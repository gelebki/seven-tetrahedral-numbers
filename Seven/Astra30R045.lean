import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R045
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

def residueSplitUniformBenchRoot30R045P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P01Shot71 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-138)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(214)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R045P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R045P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R045P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P03Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R045P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R045P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R045P04Shot48 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R045P01Shot34,residueSplitUniformBenchRoot30R045P01Shot33,residueSplitUniformBenchRoot30R045P01Shot0,residueSplitUniformBenchRoot30R045P01Shot14,residueSplitUniformBenchRoot30R045P01Shot8,residueSplitUniformBenchRoot30R045P01Shot13,residueSplitUniformBenchRoot30R045P01Shot30,residueSplitUniformBenchRoot30R045P01Shot5,residueSplitUniformBenchRoot30R045P01Shot3,residueSplitUniformBenchRoot30R045P01Shot2,residueSplitUniformBenchRoot30R045P01Shot38,residueSplitUniformBenchRoot30R045P01Shot18,residueSplitUniformBenchRoot30R045P01Shot40,residueSplitUniformBenchRoot30R045P01Shot26,residueSplitUniformBenchRoot30R045P01Shot37,residueSplitUniformBenchRoot30R045P01Shot49,residueSplitUniformBenchRoot30R045P01Shot46,residueSplitUniformBenchRoot30R045P01Shot53,residueSplitUniformBenchRoot30R045P01Shot6,residueSplitUniformBenchRoot30R045P01Shot1,residueSplitUniformBenchRoot30R045P01Shot4,residueSplitUniformBenchRoot30R045P01Shot7,residueSplitUniformBenchRoot30R045P01Shot9,residueSplitUniformBenchRoot30R045P01Shot11,residueSplitUniformBenchRoot30R045P01Shot12,residueSplitUniformBenchRoot30R045P01Shot28,residueSplitUniformBenchRoot30R045P01Shot42,residueSplitUniformBenchRoot30R045P01Shot43,residueSplitUniformBenchRoot30R045P01Shot19,residueSplitUniformBenchRoot30R045P01Shot51,residueSplitUniformBenchRoot30R045P01Shot15,residueSplitUniformBenchRoot30R045P01Shot16,residueSplitUniformBenchRoot30R045P01Shot27,residueSplitUniformBenchRoot30R045P01Shot29,residueSplitUniformBenchRoot30R045P01Shot31,residueSplitUniformBenchRoot30R045P01Shot35,residueSplitUniformBenchRoot30R045P01Shot36,residueSplitUniformBenchRoot30R045P01Shot50,residueSplitUniformBenchRoot30R045P01Shot54,residueSplitUniformBenchRoot30R045P01Shot63,residueSplitUniformBenchRoot30R045P01Shot64,residueSplitUniformBenchRoot30R045P01Shot44,residueSplitUniformBenchRoot30R045P01Shot68,residueSplitUniformBenchRoot30R045P01Shot10,residueSplitUniformBenchRoot30R045P01Shot20,residueSplitUniformBenchRoot30R045P01Shot21,residueSplitUniformBenchRoot30R045P01Shot22,residueSplitUniformBenchRoot30R045P01Shot23,residueSplitUniformBenchRoot30R045P01Shot32,residueSplitUniformBenchRoot30R045P01Shot39,residueSplitUniformBenchRoot30R045P01Shot52,residueSplitUniformBenchRoot30R045P01Shot57,residueSplitUniformBenchRoot30R045P01Shot59,residueSplitUniformBenchRoot30R045P01Shot62,residueSplitUniformBenchRoot30R045P01Shot65,residueSplitUniformBenchRoot30R045P01Shot71,residueSplitUniformBenchRoot30R045P01Shot17,residueSplitUniformBenchRoot30R045P01Shot25,residueSplitUniformBenchRoot30R045P01Shot41,residueSplitUniformBenchRoot30R045P01Shot45,residueSplitUniformBenchRoot30R045P01Shot47,residueSplitUniformBenchRoot30R045P01Shot48,residueSplitUniformBenchRoot30R045P01Shot66,residueSplitUniformBenchRoot30R045P01Shot55,residueSplitUniformBenchRoot30R045P01Shot56,residueSplitUniformBenchRoot30R045P01Shot60,residueSplitUniformBenchRoot30R045P01Shot61,residueSplitUniformBenchRoot30R045P01Shot67,residueSplitUniformBenchRoot30R045P01Shot69,residueSplitUniformBenchRoot30R045P01Shot24,residueSplitUniformBenchRoot30R045P01Shot58]
def residueSplitUniformBenchRoot30R045P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-96),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R045P01Same : residueSplitUniformBenchRoot30R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R045P01HintChunk0 : LaneHints := (.node 1101592002561 [20,21,22,23,33,34] (.node 1101524901889 [24] (.node 1101524893698 [57,33,52] (.node 1101524893697 [24] (.node 1101524893696 [20,21,22,23,32,34] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,32,34] .empty .empty)) (.node 1101524910081 [56] (.node 1101524910080 [24] (.node 1101524901890 [57,33,52] .empty .empty) .empty) (.node 1101524910082 [20,21,22,23,33,60,61,52] .empty .empty))) (.node 1101592018945 [20,21,22,23,33,34] (.node 1101592010753 [24] (.node 1101592010752 [20,21,22,23,60,61] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592010754 [69,32] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) (.node 1101659111425 [56,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk1 : LaneHints := (.node 1101726220290 [57,33,52] (.node 1101659127809 [20,21,22,23,32,60,61] (.node 1101659119618 [20,21,22,23,34] (.node 1101659119617 [56,32] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [57,33,52] .empty .empty)) (.node 1101726220288 [20,21,22,23,32,34] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [20,21,22,23,33,60,61,52] (.node 1101726228481 [56] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [20,21,22,23,32,34] .empty .empty)) (.node 1101793329153 [20,21,22,23,33,34] (.node 1101726236674 [57,33,52] .empty .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk2 : LaneHints := .node 1101659111426 [20,21,22,23,34] residueSplitUniformBenchRoot30R045P01HintChunk0 residueSplitUniformBenchRoot30R045P01HintChunk1
private def residueSplitUniformBenchRoot30R045P01HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [24] (.node 1101793345537 [24] (.node 1101793345536 [20,21,22,23,60,61] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [69,32] .empty .empty)) (.node 1101860446208 [57,33,52] (.node 1101860438018 [20,21,22,23,34] (.node 1101860438017 [56,32] .empty .empty) .empty) (.node 1101860446209 [20,21,22,23,32,60,61] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [20,21,22,23,34] (.node 1101860454401 [56,32] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201036521474 [58] .empty .empty)) (.node 2201036529666 [65] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036537863 [6,10] (.node 2201036537860 [3] (.node 2201036537858 [26] (.node 2201036537857 [39] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [54] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [4] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [64] .empty .empty) .empty) (.node 2201036562433 [39] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [3] .empty .empty) (.node 2201036562439 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot30R045P01HintChunk3 residueSplitUniformBenchRoot30R045P01HintChunk4
private def residueSplitUniformBenchRoot30R045P01HintChunk6 : LaneHints := .node 1101793337345 [20,21,22,23,33,34] residueSplitUniformBenchRoot30R045P01HintChunk2 residueSplitUniformBenchRoot30R045P01HintChunk5
private def residueSplitUniformBenchRoot30R045P01HintChunk7 : LaneHints := (.node 2201036587013 [4] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [15] .empty .empty)) (.node 2201036587010 [14] (.node 2201036587009 [39] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [2] (.node 2201036587016 [1] (.node 2201036587015 [6,10] .empty .empty) .empty) (.node 2201103630339 [59] .empty .empty)) (.node 2201103638530 [16] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk8 : LaneHints := (.node 2201103663104 [2] (.node 2201103646726 [0] (.node 2201103646720 [2] (.node 2201103638536 [50] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646723 [27] .empty .empty)) (.node 2201103654915 [59] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [0] .empty .empty))) (.node 2201103663112 [16] (.node 2201103663109 [50] (.node 2201103663107 [27] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103663110 [0] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk9 : LaneHints := .node 2201103638533 [12] residueSplitUniformBenchRoot30R045P01HintChunk7 residueSplitUniformBenchRoot30R045P01HintChunk8
private def residueSplitUniformBenchRoot30R045P01HintChunk10 : LaneHints := (.node 2201103695872 [2] (.node 2201103687683 [27] (.node 2201103687680 [2] (.node 2201103679494 [0] (.node 2201103679491 [59] .empty .empty) .empty) (.node 2201103687682 [50] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687685 [16] .empty .empty) (.node 2201103687688 [12] .empty .empty))) (.node 2201170739207 [3,10] (.node 2201170739201 [0] (.node 2201103695878 [0] (.node 2201103695875 [27] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170747396 [4,3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk11 : LaneHints := (.node 2201170771969 [0] (.node 2201170755591 [10] (.node 2201170755588 [3,1] (.node 2201170755587 [26] (.node 2201170755585 [0] .empty .empty) .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [3,10] .empty .empty))) (.node 2201170780163 [4] (.node 2201170780160 [2] (.node 2201170771975 [10] (.node 2201170771972 [4,3] .empty .empty) .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170780166 [26] (.node 2201170780164 [3,1] .empty .empty) (.node 2201170780167 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk12 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot30R045P01HintChunk10 residueSplitUniformBenchRoot30R045P01HintChunk11
private def residueSplitUniformBenchRoot30R045P01HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot30R045P01HintChunk9 residueSplitUniformBenchRoot30R045P01HintChunk12
private def residueSplitUniformBenchRoot30R045P01HintChunk14 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot30R045P01HintChunk6 residueSplitUniformBenchRoot30R045P01HintChunk13
private def residueSplitUniformBenchRoot30R045P01HintChunk15 : LaneHints := (.node 2201170804742 [4] (.node 2201170796551 [10] (.node 2201170796545 [0] (.node 2201170788359 [3,10] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170796548 [4,3] .empty .empty)) (.node 2201170804739 [14] (.node 2201170804737 [0] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201170804740 [3,1] .empty .empty))) (.node 2201237856257 [39] (.node 2201237848069 [4] (.node 2201237848066 [1] (.node 2201170804743 [10] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [3,6,15] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk16 : LaneHints := (.node 2201237880834 [1] (.node 2201237872642 [1] (.node 2201237864453 [64] (.node 2201237864450 [1] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [62] .empty .empty) (.node 2201237880833 [39] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880839 [10] (.node 2201237880837 [14] (.node 2201237880836 [3,6,15] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [15] .empty .empty) (.node 2201237897218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk17 : LaneHints := .node 2201237856263 [10] residueSplitUniformBenchRoot30R045P01HintChunk15 residueSplitUniformBenchRoot30R045P01HintChunk16
private def residueSplitUniformBenchRoot30R045P01HintChunk18 : LaneHints := (.node 2201237913608 [0] (.node 2201237905413 [4] (.node 2201237905410 [1] (.node 2201237905409 [39] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905412 [3,6,15] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [0] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913605 [66] .empty .empty))) (.node 2201304965123 [1] (.node 2201304956934 [13,6,27] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [13,6,41] .empty .empty) (.node 2201304973314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk19 : LaneHints := (.node 2201304989702 [13,6,41] (.node 2201304981507 [1] (.node 2201304973320 [54] (.node 2201304973318 [6,15] (.node 2201304973317 [12] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [13,6,27] .empty .empty) (.node 2201304989699 [1] .empty .empty))) (.node 2201304997894 [6,15] (.node 2201304997891 [1] (.node 2201304997890 [67,42] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997893 [16] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [12] .empty .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk20 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot30R045P01HintChunk18 residueSplitUniformBenchRoot30R045P01HintChunk19
private def residueSplitUniformBenchRoot30R045P01HintChunk21 : LaneHints := .node 2201237897221 [58] residueSplitUniformBenchRoot30R045P01HintChunk17 residueSplitUniformBenchRoot30R045P01HintChunk20
private def residueSplitUniformBenchRoot30R045P01HintChunk22 : LaneHints := (.node 2201372065793 [12] (.node 2201305022466 [12] (.node 2201305014278 [13,6,41] (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022470 [6,15] (.node 2201305022469 [51,53] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022472 [16] .empty .empty))) (.node 2201372073987 [4] (.node 2201372073984 [2] (.node 2201372065799 [3,1] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073985 [12] .empty .empty)) (.node 2201372073990 [26] (.node 2201372073988 [3,0] .empty .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk23 : LaneHints := (.node 2201372098564 [3,0] (.node 2201372090375 [3,1] (.node 2201372090369 [63] (.node 2201372082183 [1] (.node 2201372082180 [3,0] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098561 [51,53] (.node 2201372098560 [2] .empty .empty) (.node 2201372098563 [26] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [4,14] (.node 2201372098567 [1] (.node 2201372098566 [14] .empty .empty) .empty) (.node 2201372106756 [3,0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [41] .empty .empty) (.node 2201372114951 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk24 : LaneHints := .node 2201372082177 [4,14] residueSplitUniformBenchRoot30R045P01HintChunk22 residueSplitUniformBenchRoot30R045P01HintChunk23
private def residueSplitUniformBenchRoot30R045P01HintChunk25 : LaneHints := (.node 2201439174658 [4] (.node 2201372123143 [1] (.node 2201372123140 [3,0] (.node 2201372123139 [14] (.node 2201372123137 [16] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty)) (.node 2201372131332 [3,0] (.node 2201372131329 [4,14] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201439182856 [15] (.node 2201439182850 [0] (.node 2201439174664 [50] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191042 [4] (.node 2201439191041 [6,15] .empty .empty) (.node 2201439191044 [3,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk26 : LaneHints := (.node 2201439215617 [6,15] (.node 2201439199240 [4] (.node 2201439199234 [0] (.node 2201439191048 [14] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [65] .empty .empty))) (.node 2201439215624 [26] (.node 2201439215621 [4] (.node 2201439215620 [3,42] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk27 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot30R045P01HintChunk25 residueSplitUniformBenchRoot30R045P01HintChunk26
private def residueSplitUniformBenchRoot30R045P01HintChunk28 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot30R045P01HintChunk24 residueSplitUniformBenchRoot30R045P01HintChunk27
private def residueSplitUniformBenchRoot30R045P01HintChunk29 : LaneHints := .node 2201305006086 [13,6,27] residueSplitUniformBenchRoot30R045P01HintChunk21 residueSplitUniformBenchRoot30R045P01HintChunk28
private def residueSplitUniformBenchRoot30R045P01HintChunk30 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot30R045P01HintChunk14 residueSplitUniformBenchRoot30R045P01HintChunk29
private def residueSplitUniformBenchRoot30R045P01HintChunk31 : LaneHints := (.node 2201506283523 [13,6,0] (.node 2201439240196 [3,42] (.node 2201439240193 [6,15] (.node 2201439232008 [54] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240199 [10] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty))) (.node 2201506291717 [16] (.node 2201506291714 [51,53] (.node 2201506291712 [2] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291715 [6,0] .empty .empty)) (.node 2201506291720 [12] (.node 2201506291718 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk32 : LaneHints := (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506308099 [13,6,0] (.node 2201506308096 [2] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316291 [6,0] (.node 2201506316290 [16] .empty .empty) (.node 2201506316293 [12] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324483 [13,6,0] (.node 2201506324480 [2] (.node 2201506316296 [54] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [13,6,0] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk33 : LaneHints := .node 2201506299907 [13,6,0] residueSplitUniformBenchRoot30R045P01HintChunk31 residueSplitUniformBenchRoot30R045P01HintChunk32
private def residueSplitUniformBenchRoot30R045P01HintChunk34 : LaneHints := (.node 2201573392391 [3,0] (.node 2201506349056 [2] (.node 2201506340870 [1] (.node 2201506340869 [67,42] (.node 2201506340867 [6,0] .empty .empty) .empty) (.node 2201506340872 [16] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349062 [1] (.node 2201506349059 [13,6,0] .empty .empty) .empty) (.node 2201573392388 [51,53] .empty .empty))) (.node 2201573408769 [1] (.node 2201573400583 [4,0] (.node 2201573400580 [3,62] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573408772 [3,66] (.node 2201573408771 [4] .empty .empty) (.node 2201573408774 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk35 : LaneHints := (.node 2201573433347 [14] (.node 2201573425156 [3,63] (.node 2201573416967 [3,0] (.node 2201573416964 [12] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573433344 [2] (.node 2201573425159 [4,0] .empty .empty) (.node 2201573433345 [1] .empty .empty))) (.node 2201573441540 [41] (.node 2201573433351 [0] (.node 2201573433350 [4] (.node 2201573433348 [3,12] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573441543 [3,0] .empty .empty) (.node 2201573449732 [3,62] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk36 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot30R045P01HintChunk34 residueSplitUniformBenchRoot30R045P01HintChunk35
private def residueSplitUniformBenchRoot30R045P01HintChunk37 : LaneHints := .node 2201506340866 [12] residueSplitUniformBenchRoot30R045P01HintChunk33 residueSplitUniformBenchRoot30R045P01HintChunk36
private def residueSplitUniformBenchRoot30R045P01HintChunk38 : LaneHints := (.node 2201640509441 [39] (.node 2201573457926 [14] (.node 2201573457923 [26] (.node 2201573457921 [1] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201573457924 [3,16] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [58] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640509448 [1] (.node 2201640509445 [4] (.node 2201640509444 [3] (.node 2201640509442 [14] .empty .empty) .empty) (.node 2201640509447 [6,10] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [15] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk39 : LaneHints := (.node 2201640542210 [64] (.node 2201640534020 [3] (.node 2201640534017 [39] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640534023 [6,10] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [1] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550402 [54] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558594 [26] (.node 2201640558593 [39] .empty .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk40 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot30R045P01HintChunk38 residueSplitUniformBenchRoot30R045P01HintChunk39
private def residueSplitUniformBenchRoot30R045P01HintChunk41 : LaneHints := (.node 2201707618304 [2] (.node 2201640566792 [1] (.node 2201640566786 [65] (.node 2201640558600 [4] (.node 2201640558599 [6,10] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610115 [59] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707626499 [27] (.node 2201707626496 [2] (.node 2201707618310 [0] (.node 2201707618307 [27] .empty .empty) .empty) (.node 2201707626498 [50] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626501 [16] .empty .empty) (.node 2201707626504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk42 : LaneHints := (.node 2201707651077 [50] (.node 2201707642886 [0] (.node 2201707642880 [2] (.node 2201707634694 [0] (.node 2201707634691 [59] .empty .empty) .empty) (.node 2201707642883 [27] .empty .empty)) (.node 2201707651074 [12] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [27] .empty .empty))) (.node 2201707659270 [0] (.node 2201707659264 [2] (.node 2201707651080 [16] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659267 [59] .empty .empty)) (.node 2201707667459 [27] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk43 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot30R045P01HintChunk41 residueSplitUniformBenchRoot30R045P01HintChunk42
private def residueSplitUniformBenchRoot30R045P01HintChunk44 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot30R045P01HintChunk40 residueSplitUniformBenchRoot30R045P01HintChunk43
private def residueSplitUniformBenchRoot30R045P01HintChunk45 : LaneHints := .node 2201573449735 [4,0] residueSplitUniformBenchRoot30R045P01HintChunk37 residueSplitUniformBenchRoot30R045P01HintChunk44
private def residueSplitUniformBenchRoot30R045P01HintChunk46 : LaneHints := (.node 2201774727169 [0] (.node 2201707675656 [50] (.node 2201707675653 [12] (.node 2201707675651 [27] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201774718983 [3,10] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201774727174 [4] (.node 2201774727172 [3,1] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774727175 [10] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [4,3] .empty .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk47 : LaneHints := (.node 2201774759940 [4,3] (.node 2201774751748 [3,1] (.node 2201774751745 [0] (.node 2201774751744 [2] (.node 2201774743559 [3,10] .empty .empty) .empty) (.node 2201774751747 [4] .empty .empty)) (.node 2201774751751 [10] (.node 2201774751750 [26] .empty .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774776320 [2] (.node 2201774768132 [1] (.node 2201774768129 [0] (.node 2201774759943 [10] .empty .empty) .empty) (.node 2201774768135 [3,10] .empty .empty)) (.node 2201774776323 [26] (.node 2201774776321 [0] .empty .empty) (.node 2201774776324 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk48 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot30R045P01HintChunk46 residueSplitUniformBenchRoot30R045P01HintChunk47
private def residueSplitUniformBenchRoot30R045P01HintChunk49 : LaneHints := (.node 2201841836037 [66] (.node 2201841827842 [1] (.node 2201774784516 [4,3] (.node 2201774784513 [0] (.node 2201774776327 [10] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841844229 [4] (.node 2201841844226 [1] (.node 2201841844225 [39] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844228 [3,6,15] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844231 [10] .empty .empty) (.node 2201841852418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk50 : LaneHints := (.node 2201841868807 [10] (.node 2201841868801 [39] (.node 2201841860613 [15] (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868804 [3,6,15] (.node 2201841868802 [1] .empty .empty) (.node 2201841868805 [14] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [62] (.node 2201841876994 [1] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [64] .empty .empty) (.node 2201841893377 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk51 : LaneHints := .node 2201841852421 [58] residueSplitUniformBenchRoot30R045P01HintChunk49 residueSplitUniformBenchRoot30R045P01HintChunk50
private def residueSplitUniformBenchRoot30R045P01HintChunk52 : LaneHints := .node 2201774776326 [14] residueSplitUniformBenchRoot30R045P01HintChunk48 residueSplitUniformBenchRoot30R045P01HintChunk51
private def residueSplitUniformBenchRoot30R045P01HintChunk53 : LaneHints := (.node 2201908944899 [1] (.node 2201908936704 [2] (.node 2201841893383 [10] (.node 2201841893381 [26] (.node 2201841893380 [3,6,15] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [13,6,27] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944898 [12] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [16] (.node 2201908944902 [6,15] (.node 2201908944901 [51,53] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [13,6,41] .empty .empty) (.node 2201908961283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk54 : LaneHints := (.node 2201908977670 [13,6,41] (.node 2201908969478 [6,15] (.node 2201908969475 [1] (.node 2201908969474 [67,42] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908969477 [16] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [12] .empty .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201908994050 [16] (.node 2201908985862 [13,6,27] (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk55 : LaneHints := .node 2201908961286 [13,6,27] residueSplitUniformBenchRoot30R045P01HintChunk53 residueSplitUniformBenchRoot30R045P01HintChunk54
private def residueSplitUniformBenchRoot30R045P01HintChunk56 : LaneHints := (.node 2201976053767 [1] (.node 2201976045572 [0] (.node 2201909002246 [13,6,41] (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976045569 [12] .empty .empty)) (.node 2201976053761 [4,14] (.node 2201976045575 [3,1] .empty .empty) (.node 2201976053764 [3,0] .empty .empty))) (.node 2201976061958 [4] (.node 2201976061955 [14] (.node 2201976061953 [16] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061956 [3,0] .empty .empty)) (.node 2201976070145 [41] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk57 : LaneHints := (.node 2201976086535 [1] (.node 2201976086529 [51,53] (.node 2201976078343 [1] (.node 2201976078340 [3,0] (.node 2201976078337 [4,14] .empty .empty) .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976086532 [3,0] (.node 2201976086531 [26] .empty .empty) (.node 2201976086534 [14] .empty .empty))) (.node 2201976102916 [3,0] (.node 2201976094727 [3,1] (.node 2201976094724 [0] (.node 2201976094721 [63] .empty .empty) .empty) (.node 2201976102913 [4,14] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [1] .empty .empty) (.node 2201976111105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk58 : LaneHints := .node 2201976070151 [3,1] residueSplitUniformBenchRoot30R045P01HintChunk56 residueSplitUniformBenchRoot30R045P01HintChunk57
private def residueSplitUniformBenchRoot30R045P01HintChunk59 : LaneHints := .node 2201908994056 [54] residueSplitUniformBenchRoot30R045P01HintChunk55 residueSplitUniformBenchRoot30R045P01HintChunk58
private def residueSplitUniformBenchRoot30R045P01HintChunk60 : LaneHints := .node 2201841893378 [4] residueSplitUniformBenchRoot30R045P01HintChunk52 residueSplitUniformBenchRoot30R045P01HintChunk59
private def residueSplitUniformBenchRoot30R045P01HintChunk61 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot30R045P01HintChunk45 residueSplitUniformBenchRoot30R045P01HintChunk60
private def residueSplitUniformBenchRoot30R045P01HintChunk62 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot30R045P01HintChunk30 residueSplitUniformBenchRoot30R045P01HintChunk61
private def residueSplitUniformBenchRoot30R045P01HintChunk63 : LaneHints := (.node 2202043162629 [1] (.node 2202043154437 [1] (.node 2201976111111 [1] (.node 2201976111110 [26] (.node 2201976111108 [3,0] .empty .empty) .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [6,15] (.node 2202043154440 [50] .empty .empty) .empty) (.node 2202043162628 [3,42] .empty .empty))) (.node 2202043170824 [54] (.node 2202043170818 [0] (.node 2202043162632 [4] (.node 2202043162631 [10] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk64 : LaneHints := (.node 2202043203586 [0] (.node 2202043187208 [26] (.node 2202043187205 [4] (.node 2202043187204 [3,42] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [65] .empty .empty))) (.node 2202043211780 [3,42] (.node 2202043211777 [6,15] (.node 2202043203592 [4] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211781 [1] .empty .empty) (.node 2202043211784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk65 : LaneHints := .node 2202043187201 [6,15] residueSplitUniformBenchRoot30R045P01HintChunk63 residueSplitUniformBenchRoot30R045P01HintChunk64
private def residueSplitUniformBenchRoot30R045P01HintChunk66 : LaneHints := (.node 2202110279682 [12] (.node 2202110263302 [1] (.node 2202110263296 [2] (.node 2202043219976 [15] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [13,6,0] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [13,6,0] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279686 [1] (.node 2202110279685 [67,42] (.node 2202110279683 [6,0] .empty .empty) .empty) (.node 2202110279688 [16] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [13,6,0] .empty .empty) (.node 2202110296064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk67 : LaneHints := (.node 2202110312451 [13,6,0] (.node 2202110304261 [12] (.node 2202110304258 [16] (.node 2202110304256 [2] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [6,0] .empty .empty)) (.node 2202110304264 [54] (.node 2202110304262 [1] .empty .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320643 [13,6,0] (.node 2202110320640 [2] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [6,0] (.node 2202110328834 [51,53] .empty .empty) (.node 2202110328837 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk68 : LaneHints := .node 2202110296067 [13,6,0] residueSplitUniformBenchRoot30R045P01HintChunk66 residueSplitUniformBenchRoot30R045P01HintChunk67
private def residueSplitUniformBenchRoot30R045P01HintChunk69 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot30R045P01HintChunk65 residueSplitUniformBenchRoot30R045P01HintChunk68
private def residueSplitUniformBenchRoot30R045P01HintChunk70 : LaneHints := (.node 2202177380359 [0] (.node 2202177380352 [2] (.node 2202177372164 [51,53] (.node 2202177372161 [1] (.node 2202110328840 [12] .empty .empty) .empty) (.node 2202177372167 [3,0] .empty .empty)) (.node 2202177380356 [3,16] (.node 2202177380355 [26] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177380358 [14] .empty .empty))) (.node 2202177396740 [41] (.node 2202177388551 [4,0] (.node 2202177388548 [3,62] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404928 [2] (.node 2202177396743 [3,0] .empty .empty) (.node 2202177404929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk71 : LaneHints := (.node 2202177421319 [3,0] (.node 2202177413124 [3,63] (.node 2202177404935 [0] (.node 2202177404934 [4] (.node 2202177404932 [3,12] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413127 [4,0] .empty .empty) (.node 2202177421316 [12] .empty .empty))) (.node 2202177429510 [26] (.node 2202177429507 [4] (.node 2202177429505 [1] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429508 [3,66] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429511 [0] .empty .empty) (.node 2202177437700 [3,62] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk72 : LaneHints := .node 2202177404931 [14] residueSplitUniformBenchRoot30R045P01HintChunk70 residueSplitUniformBenchRoot30R045P01HintChunk71
private def residueSplitUniformBenchRoot30R045P01HintChunk73 : LaneHints := (.node 3300548214806 [46] (.node 3300548190221 [5] (.node 3300548165654 [5] (.node 3300548165645 [31] (.node 3300548165636 [11] .empty .empty) .empty) (.node 3300548190212 [30] .empty .empty)) (.node 3300548214788 [5] (.node 3300548190230 [37] .empty .empty) (.node 3300548214797 [11] .empty .empty))) (.node 3300548263958 [37] (.node 3300548239382 [5] (.node 3300548239373 [48] (.node 3300548239364 [11] .empty .empty) .empty) (.node 3300548263949 [5] .empty .empty)) (.node 3300548288525 [11] (.node 3300548288516 [5] .empty .empty) (.node 3300548288534 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk74 : LaneHints := (.node 3301152137229 [37] (.node 3300548362244 [5] (.node 3300548337677 [5] (.node 3300548313110 [5] (.node 3300548313101 [44] .empty .empty) .empty) (.node 3300548337686 [30] .empty .empty)) (.node 3300548362262 [70] (.node 3300548362253 [11] .empty .empty) (.node 3301152137220 [5] .empty .empty))) (.node 3301152186372 [44] (.node 3301152161805 [5] (.node 3301152161796 [37] (.node 3301152137238 [11] .empty .empty) .empty) (.node 3301152161814 [11] .empty .empty)) (.node 3301152186390 [5] (.node 3301152186381 [11] .empty .empty) (.node 3301152210948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk75 : LaneHints := .node 3300548313092 [31] residueSplitUniformBenchRoot30R045P01HintChunk73 residueSplitUniformBenchRoot30R045P01HintChunk74
private def residueSplitUniformBenchRoot30R045P01HintChunk76 : LaneHints := .node 2202177437703 [4,0] residueSplitUniformBenchRoot30R045P01HintChunk72 residueSplitUniformBenchRoot30R045P01HintChunk75
private def residueSplitUniformBenchRoot30R045P01HintChunk77 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot30R045P01HintChunk69 residueSplitUniformBenchRoot30R045P01HintChunk76
private def residueSplitUniformBenchRoot30R045P01HintChunk78 : LaneHints := (.node 3301152284694 [11] (.node 3301152260100 [48] (.node 3301152235533 [5] (.node 3301152235524 [30] (.node 3301152210966 [11] .empty .empty) .empty) (.node 3301152235542 [11] .empty .empty)) (.node 3301152284676 [5] (.node 3301152260118 [5] (.node 3301152260109 [31] .empty .empty) .empty) (.node 3301152284685 [46] .empty .empty))) (.node 3301152333837 [11] (.node 3301152309270 [30] (.node 3301152309261 [5] (.node 3301152309252 [37] .empty .empty) .empty) (.node 3301152333828 [31] .empty .empty)) (.node 3301756125188 [44] (.node 3301152333846 [5] .empty .empty) (.node 3301756125197 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk79 : LaneHints := (.node 3301756223501 [5] (.node 3301756198916 [31] (.node 3301756174340 [5] (.node 3301756149773 [5] (.node 3301756149764 [11] .empty .empty) .empty) (.node 3301756174358 [45] .empty .empty)) (.node 3301756198934 [5] (.node 3301756198925 [44] .empty .empty) (.node 3301756223492 [11] .empty .empty))) (.node 3301756272644 [48] (.node 3301756248077 [46] (.node 3301756248068 [5] (.node 3301756223510 [30] .empty .empty) .empty) (.node 3301756248086 [37] .empty .empty)) (.node 3301756272662 [5] (.node 3301756272653 [31] .empty .empty) (.node 3301756297220 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk80 : LaneHints := .node 3301756125206 [5] residueSplitUniformBenchRoot30R045P01HintChunk78 residueSplitUniformBenchRoot30R045P01HintChunk79
private def residueSplitUniformBenchRoot30R045P01HintChunk81 : LaneHints := (.node 3302360145924 [31] (.node 3302360096781 [11] (.node 3301756321814 [46] (.node 3301756321805 [45] (.node 3301756321796 [5] .empty .empty) .empty) (.node 3302360096772 [5] .empty .empty)) (.node 3302360121357 [5] (.node 3302360096790 [70] .empty .empty) (.node 3302360121366 [30] .empty .empty))) (.node 3302360170518 [45] (.node 3302360170500 [5] (.node 3302360145942 [5] (.node 3302360145933 [44] .empty .empty) .empty) (.node 3302360170509 [11] .empty .empty)) (.node 3302360195094 [37] (.node 3302360195085 [5] .empty .empty) (.node 3302360219652 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk82 : LaneHints := (.node 3302360293389 [31] (.node 3302360268804 [30] (.node 3302360244237 [11] (.node 3302360244228 [5] (.node 3302360219670 [5] .empty .empty) .empty) (.node 3302360244246 [46] .empty .empty)) (.node 3302360268822 [37] (.node 3302360268813 [5] .empty .empty) (.node 3302360293380 [11] .empty .empty))) (.node 3302964109316 [37] (.node 3302964084749 [11] (.node 3302964084740 [31] (.node 3302360293398 [5] .empty .empty) .empty) (.node 3302964084758 [5] .empty .empty)) (.node 3302964109334 [30] (.node 3302964109325 [5] .empty .empty) (.node 3302964133892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk83 : LaneHints := .node 3302360219661 [48] residueSplitUniformBenchRoot30R045P01HintChunk81 residueSplitUniformBenchRoot30R045P01HintChunk82
private def residueSplitUniformBenchRoot30R045P01HintChunk84 : LaneHints := .node 3301756297229 [5] residueSplitUniformBenchRoot30R045P01HintChunk80 residueSplitUniformBenchRoot30R045P01HintChunk83
private def residueSplitUniformBenchRoot30R045P01HintChunk85 : LaneHints := (.node 3302964207638 [11] (.node 3302964183044 [30] (.node 3302964158477 [31] (.node 3302964158468 [48] (.node 3302964133910 [11] .empty .empty) .empty) (.node 3302964158486 [5] .empty .empty)) (.node 3302964207620 [5] (.node 3302964183062 [11] (.node 3302964183053 [5] .empty .empty) .empty) (.node 3302964207629 [45] .empty .empty))) (.node 3302964256781 [5] (.node 3302964232214 [5] (.node 3302964232205 [11] (.node 3302964232196 [44] .empty .empty) .empty) (.node 3302964256772 [37] .empty .empty)) (.node 3302964281348 [5] (.node 3302964256790 [11] .empty .empty) (.node 3302964281357 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk86 : LaneHints := (.node 3303568130052 [5] (.node 3303568080909 [5] (.node 3303568056342 [46] (.node 3303568056333 [45] (.node 3303568056324 [5] .empty .empty) .empty) (.node 3303568080900 [30] .empty .empty)) (.node 3303568105485 [31] (.node 3303568105476 [48] .empty .empty) (.node 3303568105494 [5] .empty .empty))) (.node 3303568154646 [30] (.node 3303568154628 [11] (.node 3303568130070 [37] (.node 3303568130061 [46] .empty .empty) .empty) (.node 3303568154637 [5] .empty .empty)) (.node 3303568179213 [44] (.node 3303568179204 [31] .empty .empty) (.node 3303568179222 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk87 : LaneHints := .node 3302964281366 [11] residueSplitUniformBenchRoot30R045P01HintChunk85 residueSplitUniformBenchRoot30R045P01HintChunk86
private def residueSplitUniformBenchRoot30R045P01HintChunk88 : LaneHints := (.node 4400059891770 [7] (.node 3303568252941 [48] (.node 3303568228365 [5] (.node 3303568228356 [11] (.node 3303568203798 [45] .empty .empty) .empty) (.node 3303568252932 [44] .empty .empty)) (.node 4400059891716 [17] (.node 3303568252950 [5] .empty .empty) (.node 4400059891743 [18] .empty .empty))) (.node 4400060112927 [18] (.node 4400059965498 [38] (.node 4400059965471 [7] (.node 4400059965444 [9] .empty .empty) .empty) (.node 4400060112900 [17] .empty .empty)) (.node 4400060186628 [18] (.node 4400060112954 [7] .empty .empty) (.node 4400060186655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk89 : LaneHints := (.node 4401267777612 [9] (.node 4400060407839 [7] (.node 4400060334138 [7] (.node 4400060334111 [18] (.node 4400060334084 [17] .empty .empty) .empty) (.node 4400060407812 [18] .empty .empty)) (.node 4401267777558 [8] (.node 4400060407866 [9] .empty .empty) (.node 4401267777585 [7] .empty .empty))) (.node 4401267925041 [8] (.node 4401267802179 [8] (.node 4401267802152 [49] (.node 4401267802125 [19] .empty .empty) .empty) (.node 4401267925014 [29] .empty .empty)) (.node 4401267998742 [9] (.node 4401267925068 [7] .empty .empty) (.node 4401267998769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk90 : LaneHints := .node 4400060186682 [28] residueSplitUniformBenchRoot30R045P01HintChunk88 residueSplitUniformBenchRoot30R045P01HintChunk89
private def residueSplitUniformBenchRoot30R045P01HintChunk91 : LaneHints := .node 3303568203780 [5] residueSplitUniformBenchRoot30R045P01HintChunk87 residueSplitUniformBenchRoot30R045P01HintChunk90
private def residueSplitUniformBenchRoot30R045P01HintChunk92 : LaneHints := .node 3302964133901 [46] residueSplitUniformBenchRoot30R045P01HintChunk84 residueSplitUniformBenchRoot30R045P01HintChunk91
private def residueSplitUniformBenchRoot30R045P01HintChunk93 : LaneHints := .node 3301152210957 [45] residueSplitUniformBenchRoot30R045P01HintChunk77 residueSplitUniformBenchRoot30R045P01HintChunk92
private def residueSplitUniformBenchRoot30R045P01HintChunk94 : LaneHints := (.node 4401268244493 [19] (.node 4401268146225 [8] (.node 4401268023363 [8] (.node 4401268023336 [47] (.node 4401268023309 [19] .empty .empty) .empty) (.node 4401268146198 [29] .empty .empty)) (.node 4401268219953 [9] (.node 4401268219926 [8] (.node 4401268146252 [7] .empty .empty) .empty) (.node 4401268219980 [28] .empty .empty))) (.node 4401268367436 [7] (.node 4401268367382 [29] (.node 4401268244547 [8] (.node 4401268244520 [43] .empty .empty) .empty) (.node 4401268367409 [8] .empty .empty)) (.node 4401871749151 [9] (.node 4401871749124 [18] .empty .empty) (.node 4401871749178 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk95 : LaneHints := (.node 4401872191492 [18] (.node 4401871970362 [7] (.node 4401871970308 [9] (.node 4401871822906 [68] (.node 4401871822879 [18] .empty .empty) .empty) (.node 4401871970335 [28] .empty .empty)) (.node 4401872044063 [18] (.node 4401872044036 [7] .empty .empty) (.node 4401872044090 [55] .empty .empty))) (.node 4401872265274 [55] (.node 4401872265220 [7] (.node 4401872191546 [9] (.node 4401872191519 [17] .empty .empty) .empty) (.node 4401872265247 [18] .empty .empty)) (.node 4403079708721 [8] (.node 4403079708694 [7] .empty .empty) (.node 4403079708748 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk96 : LaneHints := .node 4401871822852 [7] residueSplitUniformBenchRoot30R045P01HintChunk94 residueSplitUniformBenchRoot30R045P01HintChunk95
private def residueSplitUniformBenchRoot30R045P01HintChunk97 : LaneHints := (.node 4403080052776 [19] (.node 4403079856204 [7] (.node 4403079856150 [9] (.node 4403079831619 [8] (.node 4403079831592 [19] .empty .empty) .empty) (.node 4403079856177 [28] .empty .empty)) (.node 4403079929932 [17] (.node 4403079929905 [8] (.node 4403079929878 [7] .empty .empty) .empty) (.node 4403080052749 [47] .empty .empty))) (.node 4403080151062 [7] (.node 4403080077361 [38] (.node 4403080077334 [8] (.node 4403080052803 [8] .empty .empty) .empty) (.node 4403080077388 [9] .empty .empty)) (.node 4403080151116 [17] (.node 4403080151089 [8] .empty .empty) (.node 4403080273933 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk98 : LaneHints := (.node 4403683844127 [9] (.node 4403683770372 [55] (.node 4403080298545 [9] (.node 4403080298518 [8] (.node 4403080273987 [8] .empty .empty) .empty) (.node 4403080298572 [7] .empty .empty)) (.node 4403683770426 [17] (.node 4403683770399 [7] .empty .empty) (.node 4403683844100 [7] .empty .empty))) (.node 4403684065284 [7] (.node 4403683991583 [7] (.node 4403683991556 [68] (.node 4403683844154 [28] .empty .empty) .empty) (.node 4403683991610 [17] .empty .empty)) (.node 4403684065338 [9] (.node 4403684065311 [38] .empty .empty) (.node 4403684212740 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk99 : LaneHints := .node 4403080273960 [19] residueSplitUniformBenchRoot30R045P01HintChunk97 residueSplitUniformBenchRoot30R045P01HintChunk98
private def residueSplitUniformBenchRoot30R045P01HintChunk100 : LaneHints := .node 4403079831565 [43] residueSplitUniformBenchRoot30R045P01HintChunk96 residueSplitUniformBenchRoot30R045P01HintChunk99
private def residueSplitUniformBenchRoot30R045P01HintChunk101 : LaneHints := (.node 4404891680835 [19] (.node 4404891656214 [9] (.node 4403684286495 [28] (.node 4403684286468 [9] (.node 4403684212794 [17] .empty .empty) .empty) (.node 4403684286522 [17] .empty .empty)) (.node 4404891680781 [43] (.node 4404891656268 [29] (.node 4404891656241 [28] .empty .empty) .empty) (.node 4404891680808 [47] .empty .empty))) (.node 4404891877425 [9] (.node 4404891803724 [38] (.node 4404891803697 [8] (.node 4404891803670 [29] .empty .empty) .empty) (.node 4404891877398 [8] .empty .empty)) (.node 4404891901965 [49] (.node 4404891877452 [28] .empty .empty) (.node 4404891901992 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk102 : LaneHints := (.node 4404892246038 [29] (.node 4404892098636 [9] (.node 4404892024908 [38] (.node 4404892024881 [8] (.node 4404892024854 [29] .empty .empty) .empty) (.node 4404892098582 [8] .empty .empty)) (.node 4404892123176 [49] (.node 4404892123149 [47] .empty .empty) (.node 4404892123203 [19] .empty .empty))) (.node 4405495627834 [9] (.node 4405495627780 [18] (.node 4404892246092 [38] (.node 4404892246065 [8] .empty .empty) .empty) (.node 4405495627807 [7] .empty .empty)) (.node 4405495701535 [18] (.node 4405495701508 [17] .empty .empty) (.node 4405495701562 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk103 : LaneHints := .node 4404891902019 [19] residueSplitUniformBenchRoot30R045P01HintChunk101 residueSplitUniformBenchRoot30R045P01HintChunk102
private def residueSplitUniformBenchRoot30R045P01HintChunk104 : LaneHints := (.node 4405496143876 [17] (.node 4405495922746 [7] (.node 4405495922692 [17] (.node 4405495849018 [28] (.node 4405495848991 [9] .empty .empty) .empty) (.node 4405495922719 [18] .empty .empty)) (.node 4405496070175 [7] (.node 4405496070148 [9] .empty .empty) (.node 4405496070202 [38] .empty .empty))) (.node 4406703587404 [7] (.node 4406703587350 [29] (.node 4405496143930 [7] (.node 4405496143903 [18] .empty .empty) .empty) (.node 4406703587377 [8] .empty .empty)) (.node 4406703710248 [43] (.node 4406703710221 [19] .empty .empty) (.node 4406703710275 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk105 : LaneHints := (.node 4406703955990 [9] (.node 4406703808588 [7] (.node 4406703808534 [29] (.node 4406703734860 [28] (.node 4406703734833 [9] .empty .empty) .empty) (.node 4406703808561 [8] .empty .empty)) (.node 4406703931432 [47] (.node 4406703931405 [19] .empty .empty) (.node 4406703931459 [8] .empty .empty))) (.node 4406704029772 [7] (.node 4406704029718 [29] (.node 4406703956044 [29] (.node 4406703956017 [7] .empty .empty) .empty) (.node 4406704029745 [8] .empty .empty)) (.node 4406704152616 [49] (.node 4406704152589 [19] .empty .empty) (.node 4406704152643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk106 : LaneHints := .node 4406703734806 [8] residueSplitUniformBenchRoot30R045P01HintChunk104 residueSplitUniformBenchRoot30R045P01HintChunk105
private def residueSplitUniformBenchRoot30R045P01HintChunk107 : LaneHints := .node 4405495848964 [18] residueSplitUniformBenchRoot30R045P01HintChunk103 residueSplitUniformBenchRoot30R045P01HintChunk106
private def residueSplitUniformBenchRoot30R045P01HintChunk108 : LaneHints := .node 4403684212767 [7] residueSplitUniformBenchRoot30R045P01HintChunk100 residueSplitUniformBenchRoot30R045P01HintChunk107
private def residueSplitUniformBenchRoot30R045P01HintChunk109 : LaneHints := (.node 4407307870239 [18] (.node 4407307649082 [55] (.node 4407307649028 [7] (.node 4406704177228 [9] (.node 4406704177201 [7] .empty .empty) .empty) (.node 4407307649055 [18] .empty .empty)) (.node 4407307722810 [9] (.node 4407307722783 [17] (.node 4407307722756 [18] .empty .empty) .empty) (.node 4407307870212 [7] .empty .empty))) (.node 4407308091396 [7] (.node 4407307943967 [28] (.node 4407307943940 [9] (.node 4407307870266 [55] .empty .empty) .empty) (.node 4407307943994 [7] .empty .empty)) (.node 4407308091450 [68] (.node 4407308091423 [18] .empty .empty) (.node 4407308165124 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk110 : LaneHints := (.node 4408515682353 [8] (.node 4408515559437 [49] (.node 4408515534897 [9] (.node 4408515534870 [8] (.node 4407308165178 [7] .empty .empty) .empty) (.node 4408515534924 [7] .empty .empty)) (.node 4408515559491 [8] (.node 4408515559464 [19] .empty .empty) (.node 4408515682326 [7] .empty .empty))) (.node 4408515780621 [47] (.node 4408515756081 [38] (.node 4408515756054 [8] (.node 4408515682380 [17] .empty .empty) .empty) (.node 4408515756108 [9] .empty .empty)) (.node 4408515780675 [8] (.node 4408515780648 [19] .empty .empty) (.node 4408515903510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk111 : LaneHints := .node 4407308165151 [9] residueSplitUniformBenchRoot30R045P01HintChunk109 residueSplitUniformBenchRoot30R045P01HintChunk110
private def residueSplitUniformBenchRoot30R045P01HintChunk112 : LaneHints := (.node 4408516124721 [8] (.node 4408516001805 [43] (.node 4408515977265 [28] (.node 4408515977238 [9] (.node 4408515903564 [17] .empty .empty) .empty) (.node 4408515977292 [7] .empty .empty)) (.node 4408516001859 [8] (.node 4408516001832 [19] .empty .empty) (.node 4408516124694 [7] .empty .empty))) (.node 4409119580164 [55] (.node 4409119506463 [28] (.node 4409119506436 [9] (.node 4408516124748 [17] .empty .empty) .empty) (.node 4409119506490 [17] .empty .empty)) (.node 4409119580218 [17] (.node 4409119580191 [7] .empty .empty) (.node 4409119727620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk113 : LaneHints := (.node 4409120022559 [7] (.node 4409119948804 [7] (.node 4409119801375 [7] (.node 4409119801348 [68] (.node 4409119727674 [9] .empty .empty) .empty) (.node 4409119801402 [17] .empty .empty)) (.node 4409119948858 [28] (.node 4409119948831 [9] .empty .empty) (.node 4409120022532 [55] .empty .empty))) (.node 4410327588877 [47] (.node 4410327466033 [8] (.node 4410327466006 [29] (.node 4409120022586 [17] .empty .empty) .empty) (.node 4410327466060 [38] .empty .empty)) (.node 4410327588931 [19] (.node 4410327588904 [49] .empty .empty) (.node 4410327613462 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk114 : LaneHints := .node 4409119727647 [38] residueSplitUniformBenchRoot30R045P01HintChunk112 residueSplitUniformBenchRoot30R045P01HintChunk113
private def residueSplitUniformBenchRoot30R045P01HintChunk115 : LaneHints := .node 4408515903537 [8] residueSplitUniformBenchRoot30R045P01HintChunk111 residueSplitUniformBenchRoot30R045P01HintChunk114
private def residueSplitUniformBenchRoot30R045P01HintChunk116 : LaneHints := (.node 4410327908374 [29] (.node 4410327810088 [43] (.node 4410327687244 [38] (.node 4410327687217 [8] (.node 4410327687190 [29] .empty .empty) .empty) (.node 4410327810061 [49] .empty .empty)) (.node 4410327834673 [9] (.node 4410327834646 [8] (.node 4410327810115 [19] .empty .empty) .empty) (.node 4410327834700 [28] .empty .empty))) (.node 4410328031299 [19] (.node 4410328031245 [43] (.node 4410327908428 [38] (.node 4410327908401 [8] .empty .empty) .empty) (.node 4410328031272 [47] .empty .empty)) (.node 4410328055857 [28] (.node 4410328055830 [9] .empty .empty) (.node 4410328055884 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk117 : LaneHints := (.node 5509839241265 [25] (.node 5504404390099 [36] (.node 5504404389937 [25] (.node 5504403726547 [36] (.node 5504403726466 [40] .empty .empty) .empty) (.node 5504404390018 [40] .empty .empty)) (.node 5504405053570 [40] (.node 5504405053489 [25] .empty .empty) (.node 5504405053651 [36] .empty .empty))) (.node 5509839904979 [40] (.node 5509839904817 [25] (.node 5509839241427 [40] (.node 5509839241346 [35] .empty .empty) .empty) (.node 5509839904898 [35] .empty .empty)) (.node 5509840568450 [35] (.node 5509840568369 [25] .empty .empty) (.node 5509840568531 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk118 : LaneHints := .node 5504403726385 [25] residueSplitUniformBenchRoot30R045P01HintChunk116 residueSplitUniformBenchRoot30R045P01HintChunk117
private def residueSplitUniformBenchRoot30R045P01HintChunk119 : LaneHints := (.node 5520710877233 [25] (.node 5515276026067 [35] (.node 5515276025905 [25] (.node 5515275362515 [35] (.node 5515275362434 [36] .empty .empty) .empty) (.node 5515276025986 [36] .empty .empty)) (.node 5515276689538 [36] (.node 5515276689457 [25] .empty .empty) (.node 5515276689619 [35] .empty .empty))) (.node 5520711540947 [36] (.node 5520711540785 [25] (.node 5520710877395 [36] (.node 5520710877314 [40] .empty .empty) .empty) (.node 5520711540866 [40] .empty .empty)) (.node 5520712204418 [40] (.node 5520712204337 [25] .empty .empty) (.node 5520712204499 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk120 : LaneHints := (.node 5531582513201 [25] (.node 5526147662035 [40] (.node 5526147661873 [25] (.node 5526146998483 [40] (.node 5526146998402 [35] .empty .empty) .empty) (.node 5526147661954 [35] .empty .empty)) (.node 5526148325506 [35] (.node 5526148325425 [25] .empty .empty) (.node 5526148325587 [40] .empty .empty))) (.node 5531583176915 [35] (.node 5531583176753 [25] (.node 5531582513363 [35] (.node 5531582513282 [36] .empty .empty) .empty) (.node 5531583176834 [36] .empty .empty)) (.node 5531583840386 [36] (.node 5531583840305 [25] .empty .empty) (.node 5531583840467 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P01HintChunk121 : LaneHints := .node 5526146998321 [25] residueSplitUniformBenchRoot30R045P01HintChunk119 residueSplitUniformBenchRoot30R045P01HintChunk120
private def residueSplitUniformBenchRoot30R045P01HintChunk122 : LaneHints := .node 5515275362353 [25] residueSplitUniformBenchRoot30R045P01HintChunk118 residueSplitUniformBenchRoot30R045P01HintChunk121
private def residueSplitUniformBenchRoot30R045P01HintChunk123 : LaneHints := .node 4410327613516 [9] residueSplitUniformBenchRoot30R045P01HintChunk115 residueSplitUniformBenchRoot30R045P01HintChunk122
private def residueSplitUniformBenchRoot30R045P01HintChunk124 : LaneHints := .node 4406704177174 [8] residueSplitUniformBenchRoot30R045P01HintChunk108 residueSplitUniformBenchRoot30R045P01HintChunk123
private def residueSplitUniformBenchRoot30R045P01HintChunk125 : LaneHints := .node 4401267998796 [29] residueSplitUniformBenchRoot30R045P01HintChunk93 residueSplitUniformBenchRoot30R045P01HintChunk124
private def residueSplitUniformBenchRoot30R045P01HintChunk126 : LaneHints := .node 2201976111107 [4] residueSplitUniformBenchRoot30R045P01HintChunk62 residueSplitUniformBenchRoot30R045P01HintChunk125
def residueSplitUniformBenchRoot30R045P01Hints : LaneHints := residueSplitUniformBenchRoot30R045P01HintChunk126
theorem residueSplitUniformBenchRoot30R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P01Atoms residueSplitUniformBenchRoot30R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P01Atoms residueSplitUniformBenchRoot30R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R045P01Shot33,residueSplitUniformBenchRoot30R045P01Shot34,residueSplitUniformBenchRoot30R045P01Shot0,residueSplitUniformBenchRoot30R045P01Shot8,residueSplitUniformBenchRoot30R045P01Shot5,residueSplitUniformBenchRoot30R045P01Shot1,residueSplitUniformBenchRoot30R045P01Shot3,residueSplitUniformBenchRoot30R045P01Shot13,residueSplitUniformBenchRoot30R045P02Shot22,residueSplitUniformBenchRoot30R045P01Shot30,residueSplitUniformBenchRoot30R045P02Shot6,residueSplitUniformBenchRoot30R045P01Shot2,residueSplitUniformBenchRoot30R045P01Shot6,residueSplitUniformBenchRoot30R045P02Shot23,residueSplitUniformBenchRoot30R045P01Shot38,residueSplitUniformBenchRoot30R045P02Shot17,residueSplitUniformBenchRoot30R045P01Shot35,residueSplitUniformBenchRoot30R045P01Shot36,residueSplitUniformBenchRoot30R045P01Shot18,residueSplitUniformBenchRoot30R045P02Shot65,residueSplitUniformBenchRoot30R045P01Shot53,residueSplitUniformBenchRoot30R045P01Shot40,residueSplitUniformBenchRoot30R045P02Shot58,residueSplitUniformBenchRoot30R045P01Shot46,residueSplitUniformBenchRoot30R045P01Shot51,residueSplitUniformBenchRoot30R045P01Shot54,residueSplitUniformBenchRoot30R045P01Shot4,residueSplitUniformBenchRoot30R045P02Shot5,residueSplitUniformBenchRoot30R045P01Shot7,residueSplitUniformBenchRoot30R045P01Shot9,residueSplitUniformBenchRoot30R045P01Shot11,residueSplitUniformBenchRoot30R045P01Shot12,residueSplitUniformBenchRoot30R045P01Shot26,residueSplitUniformBenchRoot30R045P01Shot37,residueSplitUniformBenchRoot30R045P01Shot43,residueSplitUniformBenchRoot30R045P01Shot49,residueSplitUniformBenchRoot30R045P01Shot15,residueSplitUniformBenchRoot30R045P01Shot16,residueSplitUniformBenchRoot30R045P01Shot27,residueSplitUniformBenchRoot30R045P01Shot29,residueSplitUniformBenchRoot30R045P01Shot31,residueSplitUniformBenchRoot30R045P01Shot42,residueSplitUniformBenchRoot30R045P02Shot52,residueSplitUniformBenchRoot30R045P01Shot50,residueSplitUniformBenchRoot30R045P01Shot63,residueSplitUniformBenchRoot30R045P01Shot67,residueSplitUniformBenchRoot30R045P01Shot68,residueSplitUniformBenchRoot30R045P02Shot11,residueSplitUniformBenchRoot30R045P01Shot10,residueSplitUniformBenchRoot30R045P01Shot21,residueSplitUniformBenchRoot30R045P01Shot22,residueSplitUniformBenchRoot30R045P01Shot32,residueSplitUniformBenchRoot30R045P02Shot53,residueSplitUniformBenchRoot30R045P02Shot57,residueSplitUniformBenchRoot30R045P02Shot59,residueSplitUniformBenchRoot30R045P01Shot52,residueSplitUniformBenchRoot30R045P02Shot66,residueSplitUniformBenchRoot30R045P02Shot72,residueSplitUniformBenchRoot30R045P01Shot57,residueSplitUniformBenchRoot30R045P01Shot59,residueSplitUniformBenchRoot30R045P01Shot62,residueSplitUniformBenchRoot30R045P02Shot82,residueSplitUniformBenchRoot30R045P01Shot65,residueSplitUniformBenchRoot30R045P01Shot71,residueSplitUniformBenchRoot30R045P01Shot17,residueSplitUniformBenchRoot30R045P01Shot25,residueSplitUniformBenchRoot30R045P01Shot41,residueSplitUniformBenchRoot30R045P01Shot45,residueSplitUniformBenchRoot30R045P02Shot51,residueSplitUniformBenchRoot30R045P01Shot47,residueSplitUniformBenchRoot30R045P01Shot48,residueSplitUniformBenchRoot30R045P02Shot81,residueSplitUniformBenchRoot30R045P02Shot83,residueSplitUniformBenchRoot30R045P01Shot66,residueSplitUniformBenchRoot30R045P01Shot23,residueSplitUniformBenchRoot30R045P01Shot39,residueSplitUniformBenchRoot30R045P01Shot44,residueSplitUniformBenchRoot30R045P02Shot47,residueSplitUniformBenchRoot30R045P02Shot50,residueSplitUniformBenchRoot30R045P02Shot61,residueSplitUniformBenchRoot30R045P01Shot55,residueSplitUniformBenchRoot30R045P01Shot56,residueSplitUniformBenchRoot30R045P01Shot60,residueSplitUniformBenchRoot30R045P01Shot61,residueSplitUniformBenchRoot30R045P02Shot84,residueSplitUniformBenchRoot30R045P01Shot69,residueSplitUniformBenchRoot30R045P01Shot24,residueSplitUniformBenchRoot30R045P02Shot64,residueSplitUniformBenchRoot30R045P02Shot70,residueSplitUniformBenchRoot30R045P01Shot58,residueSplitUniformBenchRoot30R045P02Shot87]
def residueSplitUniformBenchRoot30R045P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-138),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨8,5,256,243,(73),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(214),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-103),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-103),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(5),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-219),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R045P02Same : residueSplitUniformBenchRoot30R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R045P02HintChunk0 : LaneHints := (.node 1101592010752 [26,28,29,30,69,70] (.node 1101524901890 [65,39,59] (.node 1101524893698 [65,39,59] (.node 1101524893697 [31] (.node 1101524893696 [26,28,29,30,38,40] .empty .empty) .empty) (.node 1101524901889 [31] (.node 1101524901888 [26,28,29,30,38,40] .empty .empty) .empty)) (.node 1101524910082 [26,28,29,30,39,69,70,59] (.node 1101524910081 [64] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002562 [31] (.node 1101592002561 [26,28,29,30,39,40] .empty .empty) .empty))) (.node 1101659111425 [64,38] (.node 1101592018945 [26,28,29,30,39,40] (.node 1101592010754 [86,38] (.node 1101592010753 [31] .empty .empty) .empty) (.node 1101659111424 [31] (.node 1101592018946 [31] .empty .empty) .empty)) (.node 1101659119617 [64,38] (.node 1101659119616 [31] (.node 1101659111426 [26,28,29,30,40] .empty .empty) .empty) (.node 1101659119618 [26,28,29,30,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk1 : LaneHints := (.node 1101726236674 [65,39,59] (.node 1101726228480 [31] (.node 1101726220288 [26,28,29,30,38,40] (.node 1101659127810 [31] (.node 1101659127809 [26,28,29,30,38,69,70] .empty .empty) .empty) (.node 1101726220290 [65,39,59] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [26,28,29,30,38,40] (.node 1101726228482 [26,28,29,30,39,69,70,59] (.node 1101726228481 [64] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty))) (.node 1101793345537 [31] (.node 1101793337345 [26,28,29,30,39,40] (.node 1101793329154 [31] (.node 1101793329153 [26,28,29,30,39,40] .empty .empty) .empty) (.node 1101793345536 [26,28,29,30,69,70] (.node 1101793337346 [31] .empty .empty) .empty)) (.node 1101860438017 [64,38] (.node 1101860438016 [31] (.node 1101793345538 [86,38] .empty .empty) .empty) (.node 1101860438018 [26,28,29,30,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk2 : LaneHints := .node 1101659127808 [65,39,59] residueSplitUniformBenchRoot30R045P02HintChunk0 residueSplitUniformBenchRoot30R045P02HintChunk1
private def residueSplitUniformBenchRoot30R045P02HintChunk3 : LaneHints := (.node 2201036537857 [44] (.node 2201036521474 [66] (.node 1101860454400 [31] (.node 1101860446210 [31] (.node 1101860446209 [26,28,29,30,38,69,70] .empty .empty) .empty) (.node 1101860454402 [26,28,29,30,40] (.node 1101860454401 [64,38] .empty .empty) .empty)) (.node 2201036529666 [82] (.node 2201036521480 [3] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036537863 [9,14] (.node 2201036537861 [1] (.node 2201036537858 [41] .empty .empty) .empty) (.node 2201036546050 [62] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [81] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk4 : LaneHints := (.node 2201036587009 [44] (.node 2201036570629 [1] (.node 2201036562439 [9,14] (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570626 [3] (.node 2201036562440 [0] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [35] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103630339 [67] (.node 2201036587015 [9,14] (.node 2201036587013 [3] (.node 2201036587010 [33] .empty .empty) .empty) (.node 2201103630336 [2] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103638530 [23] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk5 : LaneHints := .node 2201036562433 [44] residueSplitUniformBenchRoot30R045P02HintChunk3 residueSplitUniformBenchRoot30R045P02HintChunk4
private def residueSplitUniformBenchRoot30R045P02HintChunk6 : LaneHints := .node 1101860446208 [65,39,59] residueSplitUniformBenchRoot30R045P02HintChunk2 residueSplitUniformBenchRoot30R045P02HintChunk5
private def residueSplitUniformBenchRoot30R045P02HintChunk7 : LaneHints := (.node 2201103663109 [55] (.node 2201103654912 [2] (.node 2201103646720 [2] (.node 2201103638536 [55] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103646726 [8] (.node 2201103646723 [34] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654918 [1] (.node 2201103654915 [67] .empty .empty) .empty) (.node 2201103663107 [34] (.node 2201103663106 [21] .empty .empty) .empty))) (.node 2201103679488 [2] (.node 2201103671296 [2] (.node 2201103663112 [23] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103671302 [8] (.node 2201103671299 [34] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679494 [1] (.node 2201103679491 [67] .empty .empty) .empty) (.node 2201103687682 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk8 : LaneHints := (.node 2201170747396 [3,0] (.node 2201103695878 [8] (.node 2201103687688 [21] (.node 2201103687686 [8] (.node 2201103687685 [23] .empty .empty) .empty) (.node 2201103695875 [34] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170739207 [14] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755590 [8] (.node 2201170755585 [1] (.node 2201170755584 [2] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170755588 [0] (.node 2201170755587 [41] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [14] .empty .empty) .empty) (.node 2201170763783 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk9 : LaneHints := .node 2201103687683 [34] residueSplitUniformBenchRoot30R045P02HintChunk7 residueSplitUniformBenchRoot30R045P02HintChunk8
private def residueSplitUniformBenchRoot30R045P02HintChunk10 : LaneHints := (.node 2201170796545 [1] (.node 2201170780164 [0] (.node 2201170780160 [2] (.node 2201170771975 [14] (.node 2201170771972 [3,0] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780161 [1] .empty .empty) .empty)) (.node 2201170788353 [1] (.node 2201170780167 [14] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170788359 [14] (.node 2201170788356 [0] .empty .empty) .empty))) (.node 2201170804740 [0] (.node 2201170804736 [2] (.node 2201170796551 [14] (.node 2201170796548 [3,0] .empty .empty) .empty) (.node 2201170804739 [33] (.node 2201170804737 [1] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201170804743 [14] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk11 : LaneHints := (.node 2201237872645 [73] (.node 2201237856264 [1] (.node 2201237856260 [9,35] (.node 2201237856258 [3] (.node 2201237856257 [44] .empty .empty) .empty) (.node 2201237856263 [14] (.node 2201237856261 [41] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [81] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237880839 [14] (.node 2201237880834 [0] (.node 2201237880833 [44] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880837 [33] (.node 2201237880836 [9,35] .empty .empty) .empty)) (.node 2201237889029 [35] (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk12 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot30R045P02HintChunk10 residueSplitUniformBenchRoot30R045P02HintChunk11
private def residueSplitUniformBenchRoot30R045P02HintChunk13 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot30R045P02HintChunk9 residueSplitUniformBenchRoot30R045P02HintChunk12
private def residueSplitUniformBenchRoot30R045P02HintChunk14 : LaneHints := .node 2201103638533 [21] residueSplitUniformBenchRoot30R045P02HintChunk6 residueSplitUniformBenchRoot30R045P02HintChunk13
private def residueSplitUniformBenchRoot30R045P02HintChunk15 : LaneHints := (.node 2201304956928 [2] (.node 2201237905413 [3] (.node 2201237905409 [44] (.node 2201237897224 [1] (.node 2201237897221 [66] .empty .empty) .empty) (.node 2201237905412 [9,35] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237905416 [1] (.node 2201237905415 [14] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [83] .empty .empty) .empty))) (.node 2201304973312 [2] (.node 2201304965120 [2] (.node 2201304956934 [32,9,34] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965126 [8] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304973317 [21] (.node 2201304973315 [0] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304973318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk16 : LaneHints := (.node 2201304997894 [8] (.node 2201304989702 [8] (.node 2201304981510 [32,9,34] (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997890 [45,46] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997893 [23] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006083 [0] (.node 2201305006080 [2] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006086 [32,9,34] .empty .empty) .empty)) (.node 2201305022466 [21] (.node 2201305022464 [2] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk17 : LaneHints := .node 2201304973320 [62] residueSplitUniformBenchRoot30R045P02HintChunk15 residueSplitUniformBenchRoot30R045P02HintChunk16
private def residueSplitUniformBenchRoot30R045P02HintChunk18 : LaneHints := (.node 2201372082177 [3,33] (.node 2201372073984 [2] (.node 2201372065793 [21] (.node 2201305022472 [23] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201372073987 [3] (.node 2201372073985 [21] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073990 [8] .empty .empty) .empty))) (.node 2201372098560 [2] (.node 2201372090369 [80] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372098564 [1] (.node 2201372098563 [41] (.node 2201372098561 [58,60] .empty .empty) .empty) (.node 2201372098566 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk19 : LaneHints := (.node 2201372123142 [3] (.node 2201372114951 [0] (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [3,33] .empty .empty) .empty) (.node 2201372114948 [1] (.node 2201372114945 [76] .empty .empty) .empty)) (.node 2201372123139 [33] (.node 2201372123137 [23] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372123140 [1] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131332 [1] (.node 2201372131329 [3,33] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439174658 [3] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [55] .empty .empty) .empty) (.node 2201439182856 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk20 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot30R045P02HintChunk18 residueSplitUniformBenchRoot30R045P02HintChunk19
private def residueSplitUniformBenchRoot30R045P02HintChunk21 : LaneHints := .node 2201305022469 [58,60] residueSplitUniformBenchRoot30R045P02HintChunk17 residueSplitUniformBenchRoot30R045P02HintChunk20
private def residueSplitUniformBenchRoot30R045P02HintChunk22 : LaneHints := (.node 2201439215617 [9,35] (.node 2201439199234 [1] (.node 2201439191045 [0] (.node 2201439191044 [45,46] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439191048 [33] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199240 [3] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [82] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439223810 [1] (.node 2201439215621 [3] (.node 2201439215620 [45,46] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439215624 [41] (.node 2201439215623 [14] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [66] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk23 : LaneHints := (.node 2201506291714 [58,60] (.node 2201439240200 [3] (.node 2201439240196 [45,46] (.node 2201439240194 [1] (.node 2201439240193 [9,35] .empty .empty) .empty) (.node 2201439240199 [14] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283523 [32,9,1] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299907 [32,9,1] (.node 2201506291718 [8] (.node 2201506291717 [23] (.node 2201506291715 [9,1] .empty .empty) .empty) (.node 2201506299904 [2] (.node 2201506291720 [21] .empty .empty) .empty)) (.node 2201506308099 [32,9,1] (.node 2201506308096 [2] (.node 2201506299910 [8] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk24 : LaneHints := .node 2201439232008 [62] residueSplitUniformBenchRoot30R045P02HintChunk22 residueSplitUniformBenchRoot30R045P02HintChunk23
private def residueSplitUniformBenchRoot30R045P02HintChunk25 : LaneHints := (.node 2201506340864 [2] (.node 2201506324480 [2] (.node 2201506316293 [21] (.node 2201506316291 [9,1] (.node 2201506316290 [23] .empty .empty) .empty) (.node 2201506316296 [62] (.node 2201506316294 [8] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324486 [8] (.node 2201506324483 [32,9,1] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [32,9,1] .empty .empty) .empty))) (.node 2201506349056 [2] (.node 2201506340869 [45,46] (.node 2201506340867 [9,1] (.node 2201506340866 [21] .empty .empty) .empty) (.node 2201506340872 [23] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [8] (.node 2201506349059 [32,9,1] .empty .empty) .empty) (.node 2201573392388 [58,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk26 : LaneHints := (.node 2201573416964 [21] (.node 2201573408771 [3] (.node 2201573400583 [3,1] (.node 2201573400580 [73] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408774 [8] (.node 2201573408772 [83] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573433345 [0] (.node 2201573425156 [80] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433344 [2] (.node 2201573425159 [3,1] .empty .empty) .empty)) (.node 2201573433350 [3] (.node 2201573433348 [21] (.node 2201573433347 [33] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk27 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot30R045P02HintChunk25 residueSplitUniformBenchRoot30R045P02HintChunk26
private def residueSplitUniformBenchRoot30R045P02HintChunk28 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot30R045P02HintChunk24 residueSplitUniformBenchRoot30R045P02HintChunk27
private def residueSplitUniformBenchRoot30R045P02HintChunk29 : LaneHints := .node 2201439191041 [9,35] residueSplitUniformBenchRoot30R045P02HintChunk21 residueSplitUniformBenchRoot30R045P02HintChunk28
private def residueSplitUniformBenchRoot30R045P02HintChunk30 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot30R045P02HintChunk14 residueSplitUniformBenchRoot30R045P02HintChunk29
private def residueSplitUniformBenchRoot30R045P02HintChunk31 : LaneHints := (.node 2201640501250 [66] (.node 2201573457920 [2] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [76] .empty .empty) .empty) (.node 2201573449735 [3,1] (.node 2201573449732 [73] .empty .empty) .empty)) (.node 2201573457924 [23] (.node 2201573457923 [41] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457926 [8] .empty .empty) .empty))) (.node 2201640509447 [9,14] (.node 2201640509441 [44] (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509442 [33] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [35] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk32 : LaneHints := (.node 2201640550402 [62] (.node 2201640534023 [9,14] (.node 2201640534017 [44] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [81] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [9,14] (.node 2201640558593 [44] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558597 [1] (.node 2201640558594 [41] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [82] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk33 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot30R045P02HintChunk31 residueSplitUniformBenchRoot30R045P02HintChunk32
private def residueSplitUniformBenchRoot30R045P02HintChunk34 : LaneHints := (.node 2201707634688 [2] (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610118 [1] (.node 2201707610115 [67] .empty .empty) .empty) (.node 2201707618310 [8] (.node 2201707618307 [34] .empty .empty) .empty)) (.node 2201707626501 [23] (.node 2201707626499 [34] (.node 2201707626498 [55] .empty .empty) .empty) (.node 2201707626504 [21] (.node 2201707626502 [8] .empty .empty) .empty))) (.node 2201707651072 [2] (.node 2201707642880 [2] (.node 2201707634694 [1] (.node 2201707634691 [67] .empty .empty) .empty) (.node 2201707642886 [8] (.node 2201707642883 [34] .empty .empty) .empty)) (.node 2201707651077 [55] (.node 2201707651075 [34] (.node 2201707651074 [21] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk35 : LaneHints := (.node 2201707675654 [8] (.node 2201707667462 [8] (.node 2201707659270 [1] (.node 2201707659267 [67] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667459 [34] (.node 2201707667456 [2] .empty .empty) .empty)) (.node 2201707675651 [34] (.node 2201707675650 [23] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675653 [21] .empty .empty))) (.node 2201774727169 [1] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201707675656 [55] .empty .empty) .empty) (.node 2201774727168 [2] (.node 2201774718983 [14] .empty .empty) .empty)) (.node 2201774727174 [3] (.node 2201774727172 [0] (.node 2201774727171 [33] .empty .empty) .empty) (.node 2201774727175 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk36 : LaneHints := .node 2201707651080 [23] residueSplitUniformBenchRoot30R045P02HintChunk34 residueSplitUniformBenchRoot30R045P02HintChunk35
private def residueSplitUniformBenchRoot30R045P02HintChunk37 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot30R045P02HintChunk33 residueSplitUniformBenchRoot30R045P02HintChunk36
private def residueSplitUniformBenchRoot30R045P02HintChunk38 : LaneHints := (.node 2201774759937 [1] (.node 2201774751744 [2] (.node 2201774743553 [1] (.node 2201774735367 [14] (.node 2201774735364 [3,0] .empty .empty) .empty) (.node 2201774743559 [14] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774751748 [0] (.node 2201774751747 [3] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774751751 [14] (.node 2201774751750 [8] .empty .empty) .empty))) (.node 2201774776320 [2] (.node 2201774768129 [1] (.node 2201774759943 [14] (.node 2201774759940 [3,0] .empty .empty) .empty) (.node 2201774768135 [14] (.node 2201774768132 [0] .empty .empty) .empty)) (.node 2201774776324 [0] (.node 2201774776323 [41] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774776326 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk39 : LaneHints := (.node 2201841844226 [0] (.node 2201841827848 [1] (.node 2201774784519 [14] (.node 2201774784516 [3,0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [83] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [44] .empty .empty))) (.node 2201841852421 [66] (.node 2201841844231 [14] (.node 2201841844229 [3] (.node 2201841844228 [9,35] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) .empty)) (.node 2201841860613 [35] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk40 : LaneHints := .node 2201774776327 [14] residueSplitUniformBenchRoot30R045P02HintChunk38 residueSplitUniformBenchRoot30R045P02HintChunk39
private def residueSplitUniformBenchRoot30R045P02HintChunk41 : LaneHints := (.node 2201841893377 [44] (.node 2201841876994 [0] (.node 2201841868805 [33] (.node 2201841868804 [9,35] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [3] (.node 2201841868807 [14] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [3] (.node 2201841876997 [73] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [81] .empty .empty) .empty))) (.node 2201908936704 [2] (.node 2201841893381 [41] (.node 2201841893380 [9,35] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893384 [1] (.node 2201841893383 [14] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936710 [32,9,34] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944898 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk42 : LaneHints := (.node 2201908969474 [45,46] (.node 2201908953094 [8] (.node 2201908944904 [23] (.node 2201908944902 [8] (.node 2201908944901 [58,60] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908961286 [32,9,34] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [8] (.node 2201908969477 [23] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985856 [2] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201908985862 [32,9,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk43 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot30R045P02HintChunk41 residueSplitUniformBenchRoot30R045P02HintChunk42
private def residueSplitUniformBenchRoot30R045P02HintChunk44 : LaneHints := .node 2201841868801 [44] residueSplitUniformBenchRoot30R045P02HintChunk40 residueSplitUniformBenchRoot30R045P02HintChunk43
private def residueSplitUniformBenchRoot30R045P02HintChunk45 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R045P02HintChunk37 residueSplitUniformBenchRoot30R045P02HintChunk44
private def residueSplitUniformBenchRoot30R045P02HintChunk46 : LaneHints := (.node 2201976053761 [3,33] (.node 2201909002240 [2] (.node 2201908994053 [21] (.node 2201908994051 [0] (.node 2201908994050 [23] .empty .empty) .empty) (.node 2201908994056 [62] (.node 2201908994054 [8] .empty .empty) .empty)) (.node 2201976045569 [21] (.node 2201909002246 [8] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty))) (.node 2201976061956 [1] (.node 2201976061952 [2] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [33] (.node 2201976061953 [23] .empty .empty) .empty)) (.node 2201976070145 [76] (.node 2201976061959 [0] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk47 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [41] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [3,33] .empty .empty) .empty) (.node 2201976086529 [58,60] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086534 [8] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094721 [80] .empty .empty))) (.node 2201976111105 [21] (.node 2201976102916 [1] (.node 2201976102913 [3,33] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [8] (.node 2201976111108 [1] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk48 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot30R045P02HintChunk46 residueSplitUniformBenchRoot30R045P02HintChunk47
private def residueSplitUniformBenchRoot30R045P02HintChunk49 : LaneHints := (.node 2202043179010 [1] (.node 2202043162629 [0] (.node 2202043162625 [9,35] (.node 2202043154440 [55] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [45,46] (.node 2202043162626 [1] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162632 [3] (.node 2202043162631 [14] .empty .empty) .empty) (.node 2202043170824 [62] (.node 2202043170821 [0] .empty .empty) .empty))) (.node 2202043187205 [3] (.node 2202043187201 [9,35] (.node 2202043179016 [66] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187204 [45,46] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187208 [41] (.node 2202043187207 [14] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk50 : LaneHints := (.node 2202043219973 [0] (.node 2202043211780 [45,46] (.node 2202043203592 [3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043211777 [9,35] .empty .empty) .empty)) (.node 2202043211784 [33] (.node 2202043211783 [14] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110271491 [32,9,1] (.node 2202110263299 [32,9,1] (.node 2202110263296 [2] (.node 2202043219976 [35] .empty .empty) .empty) (.node 2202110271488 [2] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110279682 [21] (.node 2202110279680 [2] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110279683 [9,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk51 : LaneHints := .node 2202043195400 [82] residueSplitUniformBenchRoot30R045P02HintChunk49 residueSplitUniformBenchRoot30R045P02HintChunk50
private def residueSplitUniformBenchRoot30R045P02HintChunk52 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot30R045P02HintChunk48 residueSplitUniformBenchRoot30R045P02HintChunk51
private def residueSplitUniformBenchRoot30R045P02HintChunk53 : LaneHints := (.node 2202110304261 [21] (.node 2202110296064 [2] (.node 2202110287872 [2] (.node 2202110279688 [23] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [32,9,1] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296070 [8] (.node 2202110296067 [32,9,1] .empty .empty) .empty) (.node 2202110304259 [9,1] (.node 2202110304258 [23] .empty .empty) .empty))) (.node 2202110320640 [2] (.node 2202110312448 [2] (.node 2202110304264 [62] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [32,9,1] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320646 [8] (.node 2202110320643 [32,9,1] .empty .empty) .empty) (.node 2202110328834 [58,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk54 : LaneHints := (.node 2202177380358 [8] (.node 2202177372167 [1] (.node 2202110328840 [21] (.node 2202110328838 [8] (.node 2202110328837 [23] .empty .empty) .empty) (.node 2202177372164 [58,60] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380355 [41] (.node 2202177380353 [0] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177380356 [23] .empty .empty))) (.node 2202177396740 [76] (.node 2202177388548 [73] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) .empty)) (.node 2202177404929 [0] (.node 2202177404928 [2] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404931 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk55 : LaneHints := .node 2202110328835 [9,1] residueSplitUniformBenchRoot30R045P02HintChunk53 residueSplitUniformBenchRoot30R045P02HintChunk54
private def residueSplitUniformBenchRoot30R045P02HintChunk56 : LaneHints := (.node 2202177429508 [83] (.node 2202177421313 [0] (.node 2202177413121 [0] (.node 2202177404935 [1] (.node 2202177404934 [3] .empty .empty) .empty) (.node 2202177413127 [3,1] (.node 2202177413124 [80] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177421319 [1] (.node 2202177421316 [21] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429505 [0] .empty .empty) .empty))) (.node 3300548165636 [18] (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [8] .empty .empty) .empty) (.node 2202177437703 [3,1] (.node 2202177437700 [73] .empty .empty) .empty)) (.node 3300548190212 [36] (.node 3300548165654 [7] (.node 3300548165645 [37] .empty .empty) .empty) (.node 3300548190221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk57 : LaneHints := (.node 3300548288534 [49] (.node 3300548239382 [7] (.node 3300548214806 [50] (.node 3300548214797 [18] (.node 3300548214788 [7] .empty .empty) .empty) (.node 3300548239373 [51] (.node 3300548239364 [18] .empty .empty) .empty)) (.node 3300548288516 [7] (.node 3300548263958 [43] (.node 3300548263949 [7] .empty .empty) .empty) (.node 3300548288525 [18] .empty .empty))) (.node 3300548362253 [18] (.node 3300548337677 [7] (.node 3300548313110 [7] (.node 3300548313092 [37] .empty .empty) .empty) (.node 3300548362244 [7] (.node 3300548337686 [36] .empty .empty) .empty)) (.node 3301152137229 [43] (.node 3301152137220 [7] (.node 3300548362262 [52,89] .empty .empty) .empty) (.node 3301152137238 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk58 : LaneHints := .node 3300548190230 [43] residueSplitUniformBenchRoot30R045P02HintChunk56 residueSplitUniformBenchRoot30R045P02HintChunk57
private def residueSplitUniformBenchRoot30R045P02HintChunk59 : LaneHints := .node 2202177404932 [21] residueSplitUniformBenchRoot30R045P02HintChunk55 residueSplitUniformBenchRoot30R045P02HintChunk58
private def residueSplitUniformBenchRoot30R045P02HintChunk60 : LaneHints := .node 2202110279685 [45,46] residueSplitUniformBenchRoot30R045P02HintChunk52 residueSplitUniformBenchRoot30R045P02HintChunk59
private def residueSplitUniformBenchRoot30R045P02HintChunk61 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot30R045P02HintChunk45 residueSplitUniformBenchRoot30R045P02HintChunk60
private def residueSplitUniformBenchRoot30R045P02HintChunk62 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot30R045P02HintChunk30 residueSplitUniformBenchRoot30R045P02HintChunk61
private def residueSplitUniformBenchRoot30R045P02HintChunk63 : LaneHints := (.node 3301152260100 [51] (.node 3301152210948 [7] (.node 3301152186372 [52,90] (.node 3301152161814 [18] (.node 3301152161805 [7] .empty .empty) .empty) (.node 3301152186390 [7] (.node 3301152186381 [18] .empty .empty) .empty)) (.node 3301152235524 [36] (.node 3301152210966 [18] (.node 3301152210957 [49] .empty .empty) .empty) (.node 3301152235542 [18] (.node 3301152235533 [7] .empty .empty) .empty))) (.node 3301152309252 [43] (.node 3301152284676 [7] (.node 3301152260118 [7] (.node 3301152260109 [37] .empty .empty) .empty) (.node 3301152284694 [18] (.node 3301152284685 [50] .empty .empty) .empty)) (.node 3301152333828 [37] (.node 3301152309270 [36] (.node 3301152309261 [7] .empty .empty) .empty) (.node 3301152333837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk64 : LaneHints := (.node 3301756223492 [18] (.node 3301756149782 [79] (.node 3301756125206 [7] (.node 3301756125197 [51] (.node 3301756125188 [52] .empty .empty) .empty) (.node 3301756149773 [7] (.node 3301756149764 [18] .empty .empty) .empty)) (.node 3301756198916 [37] (.node 3301756174358 [49] (.node 3301756174340 [7] .empty .empty) .empty) (.node 3301756198934 [7] .empty .empty))) (.node 3301756272644 [51] (.node 3301756248068 [7] (.node 3301756223510 [36] (.node 3301756223501 [7] .empty .empty) .empty) (.node 3301756248086 [52,43] (.node 3301756248077 [50] .empty .empty) .empty)) (.node 3301756297220 [36] (.node 3301756272662 [7] (.node 3301756272653 [37] .empty .empty) .empty) (.node 3301756297229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk65 : LaneHints := .node 3301152333846 [7] residueSplitUniformBenchRoot30R045P02HintChunk63 residueSplitUniformBenchRoot30R045P02HintChunk64
private def residueSplitUniformBenchRoot30R045P02HintChunk66 : LaneHints := (.node 3302360170509 [18] (.node 3302360096790 [52,89] (.node 3301756321814 [50] (.node 3301756321805 [49] (.node 3301756321796 [7] .empty .empty) .empty) (.node 3302360096781 [18] (.node 3302360096772 [7] .empty .empty) .empty)) (.node 3302360145924 [37] (.node 3302360121366 [36] (.node 3302360121357 [7] .empty .empty) .empty) (.node 3302360170500 [7] (.node 3302360145942 [7] .empty .empty) .empty))) (.node 3302360219670 [7] (.node 3302360195094 [43] (.node 3302360195085 [7] (.node 3302360170518 [49] .empty .empty) .empty) (.node 3302360219661 [51] (.node 3302360219652 [18] .empty .empty) .empty)) (.node 3302360244246 [50] (.node 3302360244237 [18] (.node 3302360244228 [7] .empty .empty) .empty) (.node 3302360268804 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk67 : LaneHints := (.node 3302964133892 [7] (.node 3302964084749 [18] (.node 3302360293389 [37] (.node 3302360293380 [18] (.node 3302360268822 [43] .empty .empty) .empty) (.node 3302964084740 [37] (.node 3302360293398 [7] .empty .empty) .empty)) (.node 3302964109325 [7] (.node 3302964109316 [43] (.node 3302964084758 [7] .empty .empty) .empty) (.node 3302964109334 [36] .empty .empty))) (.node 3302964183044 [36] (.node 3302964158468 [51] (.node 3302964133910 [18] (.node 3302964133901 [50] .empty .empty) .empty) (.node 3302964158486 [7] (.node 3302964158477 [37] .empty .empty) .empty)) (.node 3302964207620 [7] (.node 3302964183062 [18] (.node 3302964183053 [7] .empty .empty) .empty) (.node 3302964207629 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk68 : LaneHints := .node 3302360268813 [7] residueSplitUniformBenchRoot30R045P02HintChunk66 residueSplitUniformBenchRoot30R045P02HintChunk67
private def residueSplitUniformBenchRoot30R045P02HintChunk69 : LaneHints := .node 3301756297238 [79] residueSplitUniformBenchRoot30R045P02HintChunk65 residueSplitUniformBenchRoot30R045P02HintChunk68
private def residueSplitUniformBenchRoot30R045P02HintChunk70 : LaneHints := (.node 3303568056342 [50] (.node 3302964256790 [18] (.node 3302964232214 [7] (.node 3302964232205 [18] (.node 3302964232196 [52,90] .empty .empty) .empty) (.node 3302964256781 [7] (.node 3302964256772 [43] .empty .empty) .empty)) (.node 3302964281366 [18] (.node 3302964281357 [43] (.node 3302964281348 [7] .empty .empty) .empty) (.node 3303568056333 [49] (.node 3303568056324 [7] .empty .empty) .empty))) (.node 3303568105494 [7] (.node 3303568080918 [79] (.node 3303568080909 [7] (.node 3303568080900 [36] .empty .empty) .empty) (.node 3303568105485 [37] (.node 3303568105476 [51] .empty .empty) .empty)) (.node 3303568130070 [52,43] (.node 3303568130061 [50] (.node 3303568130052 [7] .empty .empty) .empty) (.node 3303568154628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk71 : LaneHints := (.node 3303568252950 [7] (.node 3303568228356 [18] (.node 3303568179222 [7] (.node 3303568179204 [37] (.node 3303568154646 [36] .empty .empty) .empty) (.node 3303568203798 [49] (.node 3303568203780 [7] .empty .empty) .empty)) (.node 3303568252932 [52] (.node 3303568228374 [79] (.node 3303568228365 [7] .empty .empty) .empty) (.node 3303568252941 [51] .empty .empty))) (.node 4400059940931 [10] (.node 4400059891770 [4] (.node 4400059891743 [12] (.node 4400059891716 [19,20] .empty .empty) .empty) (.node 4400059940904 [56,25] (.node 4400059940877 [5] .empty .empty) .empty)) (.node 4400059965498 [22,25] (.node 4400059965471 [4] (.node 4400059965444 [11] .empty .empty) .empty) (.node 4400060112900 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk72 : LaneHints := .node 3303568154637 [7] residueSplitUniformBenchRoot30R045P02HintChunk70 residueSplitUniformBenchRoot30R045P02HintChunk71
private def residueSplitUniformBenchRoot30R045P02HintChunk73 : LaneHints := (.node 4400060383272 [10] (.node 4400060186655 [11] (.node 4400060162088 [56,25] (.node 4400060162061 [5] (.node 4400060112954 [4] .empty .empty) .empty) (.node 4400060186628 [12] (.node 4400060162115 [12] .empty .empty) .empty)) (.node 4400060334111 [12] (.node 4400060334084 [19,20] (.node 4400060186682 [22,25] .empty .empty) .empty) (.node 4400060383245 [5] (.node 4400060334138 [4] .empty .empty) .empty))) (.node 4401267752991 [10] (.node 4400060407839 [4] (.node 4400060407812 [12] (.node 4400060383299 [12] .empty .empty) .empty) (.node 4401267752964 [6] (.node 4400060407866 [11] .empty .empty) .empty)) (.node 4401267777585 [4] (.node 4401267777558 [6] (.node 4401267753018 [5] .empty .empty) .empty) (.node 4401267777612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk74 : LaneHints := (.node 4401267974202 [5] (.node 4401267925014 [22,24] (.node 4401267826701 [10] (.node 4401267802179 [6] (.node 4401267802152 [75] .empty .empty) .empty) (.node 4401267826755 [61] (.node 4401267826728 [72] .empty .empty) .empty)) (.node 4401267974148 [6] (.node 4401267925068 [4] (.node 4401267925041 [6] .empty .empty) .empty) (.node 4401267974175 [13] .empty .empty))) (.node 4401268023363 [6] (.node 4401267998796 [24] (.node 4401267998769 [4] (.node 4401267998742 [11] .empty .empty) .empty) (.node 4401268023336 [74] (.node 4401268023309 [5] .empty .empty) .empty)) (.node 4401268047939 [72] (.node 4401268047912 [10] (.node 4401268047885 [4] .empty .empty) .empty) (.node 4401268146198 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk75 : LaneHints := .node 4401267802125 [5] residueSplitUniformBenchRoot30R045P02HintChunk73 residueSplitUniformBenchRoot30R045P02HintChunk74
private def residueSplitUniformBenchRoot30R045P02HintChunk76 : LaneHints := .node 4400060112927 [12] residueSplitUniformBenchRoot30R045P02HintChunk72 residueSplitUniformBenchRoot30R045P02HintChunk75
private def residueSplitUniformBenchRoot30R045P02HintChunk77 : LaneHints := .node 3302964207638 [18] residueSplitUniformBenchRoot30R045P02HintChunk69 residueSplitUniformBenchRoot30R045P02HintChunk76
private def residueSplitUniformBenchRoot30R045P02HintChunk78 : LaneHints := (.node 4401268269096 [61] (.node 4401268219953 [11] (.node 4401268195359 [13] (.node 4401268195332 [6] (.node 4401268146252 [4] .empty .empty) .empty) (.node 4401268219926 [6] (.node 4401268195386 [5] .empty .empty) .empty)) (.node 4401268244520 [47,48] (.node 4401268244493 [5] (.node 4401268219980 [24] .empty .empty) .empty) (.node 4401268269069 [4] (.node 4401268244547 [6] .empty .empty) .empty))) (.node 4401871749151 [11] (.node 4401268367409 [6] (.node 4401268367382 [22,24] (.node 4401268269123 [10] .empty .empty) .empty) (.node 4401871749124 [12] (.node 4401268367436 [4] .empty .empty) .empty)) (.node 4401871773736 [5] (.node 4401871773709 [10] (.node 4401871749178 [4] .empty .empty) .empty) (.node 4401871773763 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk79 : LaneHints := (.node 4401872044090 [22,63] (.node 4401871994893 [19,20] (.node 4401871970308 [11] (.node 4401871822906 [22,85] (.node 4401871822879 [12] .empty .empty) .empty) (.node 4401871970362 [4] (.node 4401871970335 [19,20] .empty .empty) .empty)) (.node 4401872044036 [4] (.node 4401871994947 [10] (.node 4401871994920 [5] .empty .empty) .empty) (.node 4401872044063 [12] .empty .empty))) (.node 4401872216131 [12] (.node 4401872191546 [11] (.node 4401872191519 [19,20] (.node 4401872191492 [12] .empty .empty) .empty) (.node 4401872216104 [5] (.node 4401872216077 [19,20] .empty .empty) .empty)) (.node 4401872265274 [22,63] (.node 4401872265247 [12] (.node 4401872265220 [4] .empty .empty) .empty) (.node 4403079708694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk80 : LaneHints := .node 4401871822852 [4] residueSplitUniformBenchRoot30R045P02HintChunk78 residueSplitUniformBenchRoot30R045P02HintChunk79
private def residueSplitUniformBenchRoot30R045P02HintChunk81 : LaneHints := (.node 4403079880735 [13] (.node 4403079831592 [5] (.node 4403079807016 [10] (.node 4403079806989 [12] (.node 4403079708748 [13] .empty .empty) .empty) (.node 4403079831565 [47,48] (.node 4403079807043 [71,84] .empty .empty) .empty)) (.node 4403079856177 [13] (.node 4403079856150 [11] (.node 4403079831619 [6] .empty .empty) .empty) (.node 4403079880708 [5] (.node 4403079856204 [4] .empty .empty) .empty))) (.node 4403080028200 [4] (.node 4403079929905 [6] (.node 4403079929878 [4] (.node 4403079880762 [10] .empty .empty) .empty) (.node 4403080028173 [10] (.node 4403079929932 [13] .empty .empty) .empty)) (.node 4403080052776 [5] (.node 4403080052749 [13] (.node 4403080028227 [72] .empty .empty) .empty) (.node 4403080052803 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk82 : LaneHints := (.node 4403080249411 [10] (.node 4403080151062 [4] (.node 4403080101892 [5] (.node 4403080077388 [11] (.node 4403080077361 [13] .empty .empty) .empty) (.node 4403080101946 [25] (.node 4403080101919 [10] .empty .empty) .empty)) (.node 4403080249357 [12] (.node 4403080151116 [13] (.node 4403080151089 [6] .empty .empty) .empty) (.node 4403080249384 [4] .empty .empty))) (.node 4403080298572 [4] (.node 4403080273987 [6] (.node 4403080273960 [5] (.node 4403080273933 [13] .empty .empty) .empty) (.node 4403080298545 [11] (.node 4403080298518 [6] .empty .empty) .empty)) (.node 4403080323130 [25] (.node 4403080323103 [13] (.node 4403080323076 [5] .empty .empty) .empty) (.node 4403683770372 [22,63] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk83 : LaneHints := .node 4403080077334 [6] residueSplitUniformBenchRoot30R045P02HintChunk81 residueSplitUniformBenchRoot30R045P02HintChunk82
private def residueSplitUniformBenchRoot30R045P02HintChunk84 : LaneHints := .node 4403079708721 [6] residueSplitUniformBenchRoot30R045P02HintChunk80 residueSplitUniformBenchRoot30R045P02HintChunk83
private def residueSplitUniformBenchRoot30R045P02HintChunk85 : LaneHints := (.node 4403684040744 [10] (.node 4403683844127 [11] (.node 4403683819560 [19,20] (.node 4403683819533 [10] (.node 4403683770426 [19,20] .empty .empty) .empty) (.node 4403683844100 [4] (.node 4403683819587 [5] .empty .empty) .empty)) (.node 4403683991583 [4] (.node 4403683991556 [22,85] (.node 4403683844154 [19,20] .empty .empty) .empty) (.node 4403684040717 [56,25] (.node 4403683991610 [19,20] .empty .empty) .empty))) (.node 4403684212767 [4] (.node 4403684065311 [22,25] (.node 4403684065284 [4] (.node 4403684040771 [5] .empty .empty) .empty) (.node 4403684212740 [22,63] (.node 4403684065338 [11] .empty .empty) .empty)) (.node 4403684261928 [19,20] (.node 4403684261901 [56,25] (.node 4403684212794 [19,20] .empty .empty) .empty) (.node 4403684261955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk86 : LaneHints := (.node 4404891680835 [5] (.node 4404891656214 [11] (.node 4404891631620 [6] (.node 4403684286522 [19,20] (.node 4403684286495 [22,25] .empty .empty) .empty) (.node 4404891631674 [10] (.node 4404891631647 [5] .empty .empty) .empty)) (.node 4404891680781 [47,48] (.node 4404891656268 [24] (.node 4404891656241 [13] .empty .empty) .empty) (.node 4404891680808 [74] .empty .empty))) (.node 4404891803724 [13] (.node 4404891705411 [4] (.node 4404891705384 [10] (.node 4404891705357 [12] .empty .empty) .empty) (.node 4404891803697 [6] (.node 4404891803670 [24] .empty .empty) .empty)) (.node 4404891852858 [71] (.node 4404891852831 [5] (.node 4404891852804 [6] .empty .empty) .empty) (.node 4404891877398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk87 : LaneHints := .node 4403684286468 [11] residueSplitUniformBenchRoot30R045P02HintChunk85 residueSplitUniformBenchRoot30R045P02HintChunk86
private def residueSplitUniformBenchRoot30R045P02HintChunk88 : LaneHints := (.node 4404892074015 [5] (.node 4404891926568 [71,84] (.node 4404891901992 [47,48] (.node 4404891901965 [13] (.node 4404891877452 [24] .empty .empty) .empty) (.node 4404891926541 [12] (.node 4404891902019 [5] .empty .empty) .empty)) (.node 4404892024881 [6] (.node 4404892024854 [24] (.node 4404891926595 [10] .empty .empty) .empty) (.node 4404892073988 [6] (.node 4404892024908 [13] .empty .empty) .empty))) (.node 4404892123176 [75] (.node 4404892098609 [13] (.node 4404892098582 [6] (.node 4404892074042 [61] .empty .empty) .empty) (.node 4404892123149 [13] (.node 4404892098636 [11] .empty .empty) .empty)) (.node 4404892147752 [61] (.node 4404892147725 [10] (.node 4404892123203 [5] .empty .empty) .empty) (.node 4404892147779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk89 : LaneHints := (.node 4405495701562 [4] (.node 4405495652365 [5] (.node 4405495627780 [12] (.node 4404892246092 [13] (.node 4404892246065 [6] .empty .empty) .empty) (.node 4405495627834 [11] (.node 4405495627807 [4] .empty .empty) .empty)) (.node 4405495701508 [19,20] (.node 4405495652419 [12] (.node 4405495652392 [10] .empty .empty) .empty) (.node 4405495701535 [12] .empty .empty))) (.node 4405495873603 [12] (.node 4405495849018 [22,25] (.node 4405495848991 [11] (.node 4405495848964 [12] .empty .empty) .empty) (.node 4405495873576 [56,25] (.node 4405495873549 [5] .empty .empty) .empty)) (.node 4405495922746 [4] (.node 4405495922719 [12] (.node 4405495922692 [19,20] .empty .empty) .empty) (.node 4405496070148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk90 : LaneHints := .node 4404892246038 [24] residueSplitUniformBenchRoot30R045P02HintChunk88 residueSplitUniformBenchRoot30R045P02HintChunk89
private def residueSplitUniformBenchRoot30R045P02HintChunk91 : LaneHints := .node 4404891877425 [11] residueSplitUniformBenchRoot30R045P02HintChunk87 residueSplitUniformBenchRoot30R045P02HintChunk90
private def residueSplitUniformBenchRoot30R045P02HintChunk92 : LaneHints := .node 4403683770399 [4] residueSplitUniformBenchRoot30R045P02HintChunk84 residueSplitUniformBenchRoot30R045P02HintChunk91
private def residueSplitUniformBenchRoot30R045P02HintChunk93 : LaneHints := .node 4401268146225 [6] residueSplitUniformBenchRoot30R045P02HintChunk77 residueSplitUniformBenchRoot30R045P02HintChunk92
private def residueSplitUniformBenchRoot30R045P02HintChunk94 : LaneHints := (.node 4406703685672 [61] (.node 4405496143903 [12] (.node 4405496094760 [56,25] (.node 4405496094733 [5] (.node 4405496070202 [22,25] .empty .empty) .empty) (.node 4405496143876 [19,20] (.node 4405496094787 [10] .empty .empty) .empty)) (.node 4406703587377 [6] (.node 4406703587350 [22,24] (.node 4405496143930 [4] .empty .empty) .empty) (.node 4406703685645 [4] (.node 4406703587404 [4] .empty .empty) .empty))) (.node 4406703734833 [11] (.node 4406703710248 [47,48] (.node 4406703710221 [5] (.node 4406703685699 [10] .empty .empty) .empty) (.node 4406703734806 [6] (.node 4406703710275 [6] .empty .empty) .empty)) (.node 4406703759391 [13] (.node 4406703759364 [6] (.node 4406703734860 [24] .empty .empty) .empty) (.node 4406703759418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk95 : LaneHints := (.node 4406703956044 [24] (.node 4406703931405 [5] (.node 4406703906829 [4] (.node 4406703808588 [4] (.node 4406703808561 [6] .empty .empty) .empty) (.node 4406703906883 [72] (.node 4406703906856 [10] .empty .empty) .empty)) (.node 4406703955990 [11] (.node 4406703931459 [6] (.node 4406703931432 [74] .empty .empty) .empty) (.node 4406703956017 [4] .empty .empty))) (.node 4406704029772 [4] (.node 4406703980602 [5] (.node 4406703980575 [13] (.node 4406703980548 [6] .empty .empty) .empty) (.node 4406704029745 [6] (.node 4406704029718 [22,24] .empty .empty) .empty)) (.node 4406704128067 [61] (.node 4406704128040 [72] (.node 4406704128013 [10] .empty .empty) .empty) (.node 4406704152589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk96 : LaneHints := .node 4406703808534 [22,24] residueSplitUniformBenchRoot30R045P02HintChunk94 residueSplitUniformBenchRoot30R045P02HintChunk95
private def residueSplitUniformBenchRoot30R045P02HintChunk97 : LaneHints := (.node 4407307698216 [5] (.node 4406704201759 [10] (.node 4406704177201 [4] (.node 4406704177174 [6] (.node 4406704152643 [6] .empty .empty) .empty) (.node 4406704201732 [6] (.node 4406704177228 [11] .empty .empty) .empty)) (.node 4407307649055 [12] (.node 4407307649028 [4] (.node 4406704201786 [5] .empty .empty) .empty) (.node 4407307698189 [19,20] (.node 4407307649082 [22,63] .empty .empty) .empty))) (.node 4407307870239 [12] (.node 4407307722783 [19,20] (.node 4407307722756 [12] (.node 4407307698243 [12] .empty .empty) .empty) (.node 4407307870212 [4] (.node 4407307722810 [11] .empty .empty) .empty)) (.node 4407307919400 [5] (.node 4407307919373 [19,20] (.node 4407307870266 [22,63] .empty .empty) .empty) (.node 4407307919427 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk98 : LaneHints := (.node 4407308165178 [4] (.node 4407308140557 [10] (.node 4407308091396 [4] (.node 4407307943994 [4] (.node 4407307943967 [19,20] .empty .empty) .empty) (.node 4407308091450 [22,85] (.node 4407308091423 [12] .empty .empty) .empty)) (.node 4407308165124 [12] (.node 4407308140611 [12] (.node 4407308140584 [5] .empty .empty) .empty) (.node 4407308165151 [11] .empty .empty))) (.node 4408515534924 [4] (.node 4408515510330 [25] (.node 4408515510303 [13] (.node 4408515510276 [5] .empty .empty) .empty) (.node 4408515534897 [11] (.node 4408515534870 [6] .empty .empty) .empty)) (.node 4408515559491 [6] (.node 4408515559464 [5] (.node 4408515559437 [13] .empty .empty) .empty) (.node 4408515584013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk99 : LaneHints := .node 4407307943940 [11] residueSplitUniformBenchRoot30R045P02HintChunk97 residueSplitUniformBenchRoot30R045P02HintChunk98
private def residueSplitUniformBenchRoot30R045P02HintChunk100 : LaneHints := .node 4406704152616 [75] residueSplitUniformBenchRoot30R045P02HintChunk96 residueSplitUniformBenchRoot30R045P02HintChunk99
private def residueSplitUniformBenchRoot30R045P02HintChunk101 : LaneHints := (.node 4408515780648 [5] (.node 4408515731487 [10] (.node 4408515682353 [6] (.node 4408515682326 [4] (.node 4408515584067 [10] .empty .empty) .empty) (.node 4408515731460 [5] (.node 4408515682380 [13] .empty .empty) .empty)) (.node 4408515756081 [13] (.node 4408515756054 [6] (.node 4408515731514 [25] .empty .empty) .empty) (.node 4408515780621 [13] (.node 4408515756108 [11] .empty .empty) .empty))) (.node 4408515903537 [6] (.node 4408515805224 [4] (.node 4408515805197 [10] (.node 4408515780675 [6] .empty .empty) .empty) (.node 4408515903510 [4] (.node 4408515805251 [72] .empty .empty) .empty)) (.node 4408515952671 [13] (.node 4408515952644 [5] (.node 4408515903564 [13] .empty .empty) .empty) (.node 4408515952698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk102 : LaneHints := (.node 4408516124748 [13] (.node 4408516026381 [12] (.node 4408516001805 [47,48] (.node 4408515977292 [4] (.node 4408515977265 [13] .empty .empty) .empty) (.node 4408516001859 [6] (.node 4408516001832 [5] .empty .empty) .empty)) (.node 4408516124694 [4] (.node 4408516026435 [71,84] (.node 4408516026408 [10] .empty .empty) .empty) (.node 4408516124721 [6] .empty .empty))) (.node 4409119531075 [5] (.node 4409119506490 [19,20] (.node 4409119506463 [22,25] (.node 4409119506436 [11] .empty .empty) .empty) (.node 4409119531048 [19,20] (.node 4409119531021 [56,25] .empty .empty) .empty)) (.node 4409119580218 [19,20] (.node 4409119580191 [4] (.node 4409119580164 [22,63] .empty .empty) .empty) (.node 4409119727620 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk103 : LaneHints := .node 4408515977238 [11] residueSplitUniformBenchRoot30R045P02HintChunk101 residueSplitUniformBenchRoot30R045P02HintChunk102
private def residueSplitUniformBenchRoot30R045P02HintChunk104 : LaneHints := (.node 4409119973416 [19,20] (.node 4409119801375 [4] (.node 4409119752232 [10] (.node 4409119752205 [56,25] (.node 4409119727674 [11] .empty .empty) .empty) (.node 4409119801348 [22,85] (.node 4409119752259 [5] .empty .empty) .empty)) (.node 4409119948831 [11] (.node 4409119948804 [4] (.node 4409119801402 [19,20] .empty .empty) .empty) (.node 4409119973389 [10] (.node 4409119948858 [19,20] .empty .empty) .empty))) (.node 4410327466033 [6] (.node 4409120022559 [4] (.node 4409120022532 [22,63] (.node 4409119973443 [5] .empty .empty) .empty) (.node 4410327466006 [24] (.node 4409120022586 [19,20] .empty .empty) .empty)) (.node 4410327564328 [61] (.node 4410327564301 [10] (.node 4410327466060 [13] .empty .empty) .empty) (.node 4410327564355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk105 : LaneHints := (.node 4410327687244 [13] (.node 4410327638020 [6] (.node 4410327613462 [6] (.node 4410327588931 [5] (.node 4410327588904 [75] .empty .empty) .empty) (.node 4410327613516 [11] (.node 4410327613489 [13] .empty .empty) .empty)) (.node 4410327687190 [24] (.node 4410327638074 [61] (.node 4410327638047 [5] .empty .empty) .empty) (.node 4410327687217 [6] .empty .empty))) (.node 4410327810115 [5] (.node 4410327785539 [10] (.node 4410327785512 [71,84] (.node 4410327785485 [12] .empty .empty) .empty) (.node 4410327810088 [47,48] (.node 4410327810061 [13] .empty .empty) .empty)) (.node 4410327834700 [24] (.node 4410327834673 [11] (.node 4410327834646 [6] .empty .empty) .empty) (.node 4410327859204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk106 : LaneHints := .node 4410327588877 [13] residueSplitUniformBenchRoot30R045P02HintChunk104 residueSplitUniformBenchRoot30R045P02HintChunk105
private def residueSplitUniformBenchRoot30R045P02HintChunk107 : LaneHints := .node 4409119727647 [22,25] residueSplitUniformBenchRoot30R045P02HintChunk103 residueSplitUniformBenchRoot30R045P02HintChunk106
private def residueSplitUniformBenchRoot30R045P02HintChunk108 : LaneHints := .node 4408515584040 [4] residueSplitUniformBenchRoot30R045P02HintChunk100 residueSplitUniformBenchRoot30R045P02HintChunk107
private def residueSplitUniformBenchRoot30R045P02HintChunk109 : LaneHints := (.node 4410328055857 [13] (.node 4410328006696 [10] (.node 4410327908401 [6] (.node 4410327908374 [24] (.node 4410327859258 [71] .empty .empty) .empty) (.node 4410328006669 [12] (.node 4410327908428 [13] .empty .empty) .empty)) (.node 4410328031272 [74] (.node 4410328031245 [47,48] (.node 4410328006723 [4] .empty .empty) .empty) (.node 4410328055830 [11] (.node 4410328031299 [5] .empty .empty) .empty))) (.node 5500779454585 [57] (.node 4410328080415 [5] (.node 4410328080388 [6] (.node 4410328055884 [24] .empty .empty) .empty) (.node 5500779454504 [16] (.node 4410328080442 [10] .empty .empty) .empty)) (.node 5500779675796 [54] (.node 5500779675715 [27] (.node 5500779454666 [17] .empty .empty) .empty) (.node 5500779675877 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk110 : LaneHints := (.node 5500781002981 [15] (.node 5500780781608 [16] (.node 5500780339267 [27] (.node 5500780118218 [17] (.node 5500780118137 [42] .empty .empty) .empty) (.node 5500780339429 [15] (.node 5500780339348 [54] .empty .empty) .empty)) (.node 5500781002819 [27] (.node 5500780781770 [17] (.node 5500780781689 [57] .empty .empty) .empty) (.node 5500781002900 [42] .empty .empty))) (.node 5502592319717 [15] (.node 5502591656165 [15] (.node 5502591656084 [17] (.node 5502591656003 [88] .empty .empty) .empty) (.node 5502592319636 [17] (.node 5502592319555 [77] .empty .empty) .empty)) (.node 5502592983269 [15] (.node 5502592983188 [17] (.node 5502592983107 [78] .empty .empty) .empty) (.node 5506215534659 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk111 : LaneHints := .node 5500780118056 [16] residueSplitUniformBenchRoot30R045P02HintChunk109 residueSplitUniformBenchRoot30R045P02HintChunk110
private def residueSplitUniformBenchRoot30R045P02HintChunk112 : LaneHints := (.node 5506216861844 [27] (.node 5506216198292 [27] (.node 5506215755897 [16] (.node 5506215755816 [17] (.node 5506215534821 [15] .empty .empty) .empty) (.node 5506216198211 [53] (.node 5506215755978 [68] .empty .empty) .empty)) (.node 5506216419449 [16] (.node 5506216419368 [17] (.node 5506216198373 [15] .empty .empty) .empty) (.node 5506216861763 [53] (.node 5506216419530 [68] .empty .empty) .empty))) (.node 5508027433108 [77] (.node 5506217083001 [16] (.node 5506217082920 [17] (.node 5506216861925 [15] .empty .empty) .empty) (.node 5508027433027 [16] (.node 5506217083082 [68] .empty .empty) .empty)) (.node 5508028096660 [87] (.node 5508028096579 [16] (.node 5508027433189 [15] .empty .empty) .empty) (.node 5508028096741 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk113 : LaneHints := (.node 5511651754186 [16] (.node 5511651311683 [42] (.node 5511651090472 [57] (.node 5508028760293 [15] (.node 5508028760212 [78] .empty .empty) .empty) (.node 5511651090634 [16] (.node 5511651090553 [17] .empty .empty) .empty)) (.node 5511651754024 [57] (.node 5511651311845 [27] (.node 5511651311764 [53] .empty .empty) .empty) (.node 5511651754105 [17] .empty .empty))) (.node 5511652417738 [16] (.node 5511651975397 [27] (.node 5511651975316 [42] (.node 5511651975235 [54] .empty .empty) .empty) (.node 5511652417657 [17] (.node 5511652417576 [42] .empty .empty) .empty)) (.node 5511652638949 [27] (.node 5511652638868 [53] (.node 5511652638787 [54] .empty .empty) .empty) (.node 5513463291971 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk114 : LaneHints := .node 5508028760131 [16] residueSplitUniformBenchRoot30R045P02HintChunk112 residueSplitUniformBenchRoot30R045P02HintChunk113
private def residueSplitUniformBenchRoot30R045P02HintChunk115 : LaneHints := .node 5506215534740 [27] residueSplitUniformBenchRoot30R045P02HintChunk111 residueSplitUniformBenchRoot30R045P02HintChunk114
private def residueSplitUniformBenchRoot30R045P02HintChunk116 : LaneHints := (.node 5517087391865 [57] (.node 5513464619156 [16] (.node 5513463955604 [16] (.node 5513463955523 [17] (.node 5513463292133 [15] .empty .empty) .empty) (.node 5513464619075 [17] (.node 5513463955685 [15] .empty .empty) .empty)) (.node 5517087170708 [42] (.node 5517087170627 [27] (.node 5513464619237 [15] .empty .empty) .empty) (.node 5517087391784 [16] (.node 5517087170789 [15] .empty .empty) .empty))) (.node 5517088055417 [42] (.node 5517087834260 [54] (.node 5517087834179 [27] (.node 5517087391946 [17] .empty .empty) .empty) (.node 5517088055336 [16] (.node 5517087834341 [15] .empty .empty) .empty)) (.node 5517088497812 [54] (.node 5517088497731 [27] (.node 5517088055498 [17] .empty .empty) .empty) (.node 5517088497893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk117 : LaneHints := (.node 5518900396261 [15] (.node 5518899732547 [77] (.node 5518899068995 [78] (.node 5517088719050 [17] (.node 5517088718969 [57] .empty .empty) .empty) (.node 5518899069157 [15] (.node 5518899069076 [17] .empty .empty) .empty)) (.node 5518900396099 [88] (.node 5518899732709 [15] (.node 5518899732628 [17] .empty .empty) .empty) (.node 5518900396180 [17] .empty .empty))) (.node 5522522947813 [15] (.node 5522522726602 [68] (.node 5522522726521 [16] (.node 5522522726440 [17] .empty .empty) .empty) (.node 5522522947732 [27] (.node 5522522947651 [53] .empty .empty) .empty)) (.node 5522523390154 [68] (.node 5522523390073 [16] (.node 5522523389992 [17] .empty .empty) .empty) (.node 5522523611203 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk118 : LaneHints := .node 5517088718888 [16] residueSplitUniformBenchRoot30R045P02HintChunk116 residueSplitUniformBenchRoot30R045P02HintChunk117
private def residueSplitUniformBenchRoot30R045P02HintChunk119 : LaneHints := (.node 5524335591491 [16] (.node 5522524274836 [27] (.node 5522524053625 [16] (.node 5522524053544 [17] (.node 5522523611365 [15] .empty .empty) .empty) (.node 5522524274755 [42] (.node 5522524053706 [68] .empty .empty) .empty)) (.node 5524334928020 [78] (.node 5524334927939 [16] (.node 5522524274917 [15] .empty .empty) .empty) (.node 5524334928101 [15] .empty .empty))) (.node 5527958806595 [54] (.node 5524336255043 [16] (.node 5524335591653 [15] (.node 5524335591572 [87] .empty .empty) .empty) (.node 5524336255205 [15] (.node 5524336255124 [77] .empty .empty) .empty)) (.node 5527959027752 [42] (.node 5527958806757 [27] (.node 5527958806676 [53] .empty .empty) .empty) (.node 5527959027833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk120 : LaneHints := (.node 5527960354937 [17] (.node 5527959691466 [16] (.node 5527959470309 [27] (.node 5527959470228 [42] (.node 5527959470147 [54] .empty .empty) .empty) (.node 5527959691385 [17] (.node 5527959691304 [57] .empty .empty) .empty)) (.node 5527960133861 [27] (.node 5527960133780 [53] (.node 5527960133699 [42] .empty .empty) .empty) (.node 5527960354856 [57] .empty .empty))) (.node 5529771368596 [16] (.node 5529770705044 [16] (.node 5529770704963 [17] (.node 5527960355018 [16] .empty .empty) .empty) (.node 5529771368515 [17] (.node 5529770705125 [15] .empty .empty) .empty)) (.node 5529772032148 [16] (.node 5529772032067 [17] (.node 5529771368677 [15] .empty .empty) .empty) (.node 5529772032229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P02HintChunk121 : LaneHints := .node 5527959027914 [16] residueSplitUniformBenchRoot30R045P02HintChunk119 residueSplitUniformBenchRoot30R045P02HintChunk120
private def residueSplitUniformBenchRoot30R045P02HintChunk122 : LaneHints := .node 5522523611284 [27] residueSplitUniformBenchRoot30R045P02HintChunk118 residueSplitUniformBenchRoot30R045P02HintChunk121
private def residueSplitUniformBenchRoot30R045P02HintChunk123 : LaneHints := .node 5513463292052 [16] residueSplitUniformBenchRoot30R045P02HintChunk115 residueSplitUniformBenchRoot30R045P02HintChunk122
private def residueSplitUniformBenchRoot30R045P02HintChunk124 : LaneHints := .node 4410327859231 [5] residueSplitUniformBenchRoot30R045P02HintChunk108 residueSplitUniformBenchRoot30R045P02HintChunk123
private def residueSplitUniformBenchRoot30R045P02HintChunk125 : LaneHints := .node 4405496070175 [4] residueSplitUniformBenchRoot30R045P02HintChunk93 residueSplitUniformBenchRoot30R045P02HintChunk124
private def residueSplitUniformBenchRoot30R045P02HintChunk126 : LaneHints := .node 3301152161796 [43] residueSplitUniformBenchRoot30R045P02HintChunk62 residueSplitUniformBenchRoot30R045P02HintChunk125
def residueSplitUniformBenchRoot30R045P02Hints : LaneHints := residueSplitUniformBenchRoot30R045P02HintChunk126
theorem residueSplitUniformBenchRoot30R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P02Atoms residueSplitUniformBenchRoot30R045P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P02Atoms residueSplitUniformBenchRoot30R045P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R045P03Shot25,residueSplitUniformBenchRoot30R045P01Shot0,residueSplitUniformBenchRoot30R045P01Shot33,residueSplitUniformBenchRoot30R045P01Shot34,residueSplitUniformBenchRoot30R045P01Shot8,residueSplitUniformBenchRoot30R045P01Shot13,residueSplitUniformBenchRoot30R045P01Shot30,residueSplitUniformBenchRoot30R045P01Shot38,residueSplitUniformBenchRoot30R045P03Shot3,residueSplitUniformBenchRoot30R045P01Shot2,residueSplitUniformBenchRoot30R045P03Shot7,residueSplitUniformBenchRoot30R045P03Shot14,residueSplitUniformBenchRoot30R045P03Shot21,residueSplitUniformBenchRoot30R045P01Shot44,residueSplitUniformBenchRoot30R045P01Shot46,residueSplitUniformBenchRoot30R045P01Shot16,residueSplitUniformBenchRoot30R045P03Shot41,residueSplitUniformBenchRoot30R045P03Shot43,residueSplitUniformBenchRoot30R045P01Shot21,residueSplitUniformBenchRoot30R045P01Shot22,residueSplitUniformBenchRoot30R045P01Shot43,residueSplitUniformBenchRoot30R045P03Shot5,residueSplitUniformBenchRoot30R045P01Shot37,residueSplitUniformBenchRoot30R045P01Shot41,residueSplitUniformBenchRoot30R045P03Shot22,residueSplitUniformBenchRoot30R045P01Shot3,residueSplitUniformBenchRoot30R045P03Shot33,residueSplitUniformBenchRoot30R045P03Shot36,residueSplitUniformBenchRoot30R045P03Shot71,residueSplitUniformBenchRoot30R045P03Shot27,residueSplitUniformBenchRoot30R045P01Shot19,residueSplitUniformBenchRoot30R045P01Shot18,residueSplitUniformBenchRoot30R045P03Shot28,residueSplitUniformBenchRoot30R045P03Shot29,residueSplitUniformBenchRoot30R045P03Shot34,residueSplitUniformBenchRoot30R045P03Shot37,residueSplitUniformBenchRoot30R045P01Shot49,residueSplitUniformBenchRoot30R045P01Shot5,residueSplitUniformBenchRoot30R045P03Shot55,residueSplitUniformBenchRoot30R045P03Shot80,residueSplitUniformBenchRoot30R045P03Shot4,residueSplitUniformBenchRoot30R045P01Shot4,residueSplitUniformBenchRoot30R045P01Shot7,residueSplitUniformBenchRoot30R045P01Shot9,residueSplitUniformBenchRoot30R045P01Shot11,residueSplitUniformBenchRoot30R045P03Shot16,residueSplitUniformBenchRoot30R045P03Shot17,residueSplitUniformBenchRoot30R045P03Shot19,residueSplitUniformBenchRoot30R045P03Shot20,residueSplitUniformBenchRoot30R045P03Shot39,residueSplitUniformBenchRoot30R045P01Shot27,residueSplitUniformBenchRoot30R045P01Shot29,residueSplitUniformBenchRoot30R045P01Shot31,residueSplitUniformBenchRoot30R045P03Shot57,residueSplitUniformBenchRoot30R045P03Shot58,residueSplitUniformBenchRoot30R045P03Shot65,residueSplitUniformBenchRoot30R045P03Shot67,residueSplitUniformBenchRoot30R045P03Shot77,residueSplitUniformBenchRoot30R045P03Shot78,residueSplitUniformBenchRoot30R045P03Shot79,residueSplitUniformBenchRoot30R045P01Shot26,residueSplitUniformBenchRoot30R045P03Shot56,residueSplitUniformBenchRoot30R045P01Shot67,residueSplitUniformBenchRoot30R045P01Shot68,residueSplitUniformBenchRoot30R045P01Shot42,residueSplitUniformBenchRoot30R045P03Shot66,residueSplitUniformBenchRoot30R045P01Shot56,residueSplitUniformBenchRoot30R045P03Shot13,residueSplitUniformBenchRoot30R045P03Shot18,residueSplitUniformBenchRoot30R045P01Shot17,residueSplitUniformBenchRoot30R045P01Shot23,residueSplitUniformBenchRoot30R045P01Shot50,residueSplitUniformBenchRoot30R045P03Shot73,residueSplitUniformBenchRoot30R045P03Shot74,residueSplitUniformBenchRoot30R045P01Shot55,residueSplitUniformBenchRoot30R045P03Shot90,residueSplitUniformBenchRoot30R045P03Shot93,residueSplitUniformBenchRoot30R045P03Shot95,residueSplitUniformBenchRoot30R045P03Shot97,residueSplitUniformBenchRoot30R045P01Shot59,residueSplitUniformBenchRoot30R045P03Shot104,residueSplitUniformBenchRoot30R045P01Shot65,residueSplitUniformBenchRoot30R045P01Shot66,residueSplitUniformBenchRoot30R045P01Shot25,residueSplitUniformBenchRoot30R045P01Shot45,residueSplitUniformBenchRoot30R045P01Shot52,residueSplitUniformBenchRoot30R045P01Shot20,residueSplitUniformBenchRoot30R045P01Shot24,residueSplitUniformBenchRoot30R045P01Shot51,residueSplitUniformBenchRoot30R045P03Shot83,residueSplitUniformBenchRoot30R045P03Shot92,residueSplitUniformBenchRoot30R045P01Shot57,residueSplitUniformBenchRoot30R045P01Shot60,residueSplitUniformBenchRoot30R045P01Shot62,residueSplitUniformBenchRoot30R045P01Shot47,residueSplitUniformBenchRoot30R045P01Shot48,residueSplitUniformBenchRoot30R045P03Shot84,residueSplitUniformBenchRoot30R045P03Shot89,residueSplitUniformBenchRoot30R045P03Shot100,residueSplitUniformBenchRoot30R045P03Shot108,residueSplitUniformBenchRoot30R045P03Shot82,residueSplitUniformBenchRoot30R045P03Shot96,residueSplitUniformBenchRoot30R045P01Shot61,residueSplitUniformBenchRoot30R045P03Shot75,residueSplitUniformBenchRoot30R045P03Shot85,residueSplitUniformBenchRoot30R045P03Shot105,residueSplitUniformBenchRoot30R045P03Shot111]
def residueSplitUniformBenchRoot30R045P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(50),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-51),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-95),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-79),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-39),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R045P03Same : residueSplitUniformBenchRoot30R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R045P03HintChunk0 : LaneHints := (.node 1101592002561 [41,42,43,44,51,52] (.node 1101524901889 [69] (.node 1101524893698 [83,51,79] (.node 1101524893697 [69] (.node 1101524893696 [41,42,43,44,50,52] .empty .empty) .empty) (.node 1101524901888 [41,42,43,44,50,52] .empty .empty)) (.node 1101524910081 [69] (.node 1101524910080 [87,50,52] (.node 1101524901890 [83,51,79] .empty .empty) .empty) (.node 1101524910082 [41,42,43,44,51,94,95,79] .empty .empty))) (.node 1101592018945 [41,42,43,44,51,52] (.node 1101592010753 [69,51,52] (.node 1101592010752 [41,42,43,44,94,95] (.node 1101592002562 [87,50] .empty .empty) .empty) (.node 1101592010754 [87,50] .empty .empty)) (.node 1101659111424 [83,51,79] (.node 1101592018946 [87,50] .empty .empty) (.node 1101659111425 [69,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk1 : LaneHints := (.node 1101726220290 [83,51,79] (.node 1101659127809 [41,42,43,44,50,94,95] (.node 1101659119618 [41,42,43,44,52] (.node 1101659119617 [69,50] (.node 1101659119616 [83,51,79] .empty .empty) .empty) (.node 1101659127808 [83,51,79] .empty .empty)) (.node 1101726220288 [41,42,43,44,50,52] (.node 1101659127810 [52] .empty .empty) (.node 1101726220289 [69] .empty .empty))) (.node 1101726236673 [69] (.node 1101726228482 [41,42,43,44,51,94,95,79] (.node 1101726228481 [69] (.node 1101726228480 [87,50,52] .empty .empty) .empty) (.node 1101726236672 [41,42,43,44,50,52] .empty .empty)) (.node 1101793329153 [41,42,43,44,51,52] (.node 1101726236674 [83,51,79] .empty .empty) (.node 1101793329154 [87,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk2 : LaneHints := .node 1101659111426 [41,42,43,44,52] residueSplitUniformBenchRoot30R045P03HintChunk0 residueSplitUniformBenchRoot30R045P03HintChunk1
private def residueSplitUniformBenchRoot30R045P03HintChunk3 : LaneHints := (.node 1101860446210 [52] (.node 1101860438016 [83,51,79] (.node 1101793345537 [69,51,52] (.node 1101793345536 [41,42,43,44,94,95] (.node 1101793337346 [87,50] .empty .empty) .empty) (.node 1101793345538 [87,50] .empty .empty)) (.node 1101860446208 [83,51,79] (.node 1101860438018 [41,42,43,44,52] (.node 1101860438017 [69,50] .empty .empty) .empty) (.node 1101860446209 [41,42,43,44,50,94,95] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [41,42,43,44,52] (.node 1101860454401 [69,50] (.node 1101860454400 [83,51,79] .empty .empty) .empty) (.node 2201036521473 [57,59] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [80] .empty .empty) (.node 2201036521479 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk4 : LaneHints := (.node 2201036537863 [6,7] (.node 2201036529672 [0] (.node 2201036529669 [3] (.node 2201036529666 [92] (.node 2201036529665 [13] .empty .empty) .empty) (.node 2201036529671 [6,7] .empty .empty)) (.node 2201036537858 [64] (.node 2201036537857 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036546053 [4] (.node 2201036546050 [81] (.node 2201036546049 [57,59] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036546052 [80] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [6,7] .empty .empty) (.node 2201036554241 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk5 : LaneHints := .node 2201036521480 [4] residueSplitUniformBenchRoot30R045P03HintChunk3 residueSplitUniformBenchRoot30R045P03HintChunk4
private def residueSplitUniformBenchRoot30R045P03HintChunk6 : LaneHints := .node 1101793337345 [41,42,43,44,51,52] residueSplitUniformBenchRoot30R045P03HintChunk2 residueSplitUniformBenchRoot30R045P03HintChunk5
private def residueSplitUniformBenchRoot30R045P03HintChunk7 : LaneHints := (.node 2201036570626 [4] (.node 2201036562434 [4] (.node 2201036554248 [2] (.node 2201036554247 [6,7] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562439 [6,7] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570625 [57,59] .empty .empty))) (.node 2201036578817 [13] (.node 2201036570631 [6,7] (.node 2201036570629 [0] (.node 2201036570628 [74] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578820 [74] (.node 2201036578818 [36] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk8 : LaneHints := (.node 2201103630339 [84] (.node 2201036587015 [6,7] (.node 2201036587010 [22] (.node 2201036587009 [0] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [2] .empty .empty) (.node 2201103630338 [14] .empty .empty))) (.node 2201103638531 [20] (.node 2201103638528 [1] (.node 2201103630342 [0] (.node 2201103630341 [13] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [13] .empty .empty) (.node 2201103638536 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk9 : LaneHints := .node 2201036578823 [6,7] residueSplitUniformBenchRoot30R045P03HintChunk7 residueSplitUniformBenchRoot30R045P03HintChunk8
private def residueSplitUniformBenchRoot30R045P03HintChunk10 : LaneHints := (.node 2201103654917 [14] (.node 2201103646728 [4,22] (.node 2201103646725 [82] (.node 2201103646723 [0] (.node 2201103646722 [23] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654914 [81] (.node 2201103654912 [1] .empty .empty) (.node 2201103654915 [84] .empty .empty))) (.node 2201103663107 [20] (.node 2201103663104 [1] (.node 2201103654920 [13] (.node 2201103654918 [3] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663109 [85] .empty .empty) (.node 2201103663112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk11 : LaneHints := (.node 2201103679493 [91,93] (.node 2201103671304 [4,22] (.node 2201103671301 [82] (.node 2201103671299 [20] (.node 2201103671298 [23] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679490 [13] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103687683 [20] (.node 2201103687680 [1] (.node 2201103679496 [14] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687685 [14] .empty .empty) (.node 2201103687688 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk12 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot30R045P03HintChunk10 residueSplitUniformBenchRoot30R045P03HintChunk11
private def residueSplitUniformBenchRoot30R045P03HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot30R045P03HintChunk9 residueSplitUniformBenchRoot30R045P03HintChunk12
private def residueSplitUniformBenchRoot30R045P03HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot30R045P03HintChunk6 residueSplitUniformBenchRoot30R045P03HintChunk13
private def residueSplitUniformBenchRoot30R045P03HintChunk15 : LaneHints := (.node 2201170739206 [4] (.node 2201103695880 [4,22] (.node 2201103695877 [66] (.node 2201103695875 [20] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739203 [84] (.node 2201170739201 [3] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747396 [4,2] (.node 2201170747393 [3] (.node 2201170747392 [1] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170747395 [20] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747398 [92] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk16 : LaneHints := (.node 2201170763782 [23] (.node 2201170763776 [1] (.node 2201170755590 [0] (.node 2201170755588 [2] (.node 2201170755587 [64] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170771972 [4,2] (.node 2201170771969 [0] (.node 2201170771968 [1] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170771971 [20] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771974 [99] .empty .empty) (.node 2201170780160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk17 : LaneHints := .node 2201170755585 [3] residueSplitUniformBenchRoot30R045P03HintChunk15 residueSplitUniformBenchRoot30R045P03HintChunk16
private def residueSplitUniformBenchRoot30R045P03HintChunk18 : LaneHints := (.node 2201170788359 [0] (.node 2201170788352 [1] (.node 2201170780166 [0] (.node 2201170780164 [2] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788355 [23] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170788358 [20] .empty .empty))) (.node 2201170796550 [36] (.node 2201170796547 [20] (.node 2201170796545 [3] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201170796548 [4,0] .empty .empty)) (.node 2201170804736 [1] (.node 2201170796551 [7] .empty .empty) (.node 2201170804737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk19 : LaneHints := (.node 2201237848072 [3] (.node 2201237848066 [2] (.node 2201170804743 [7] (.node 2201170804742 [4] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848065 [57,59] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [6,80] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237856263 [7] (.node 2201237856260 [0] (.node 2201237856258 [4] (.node 2201237856257 [62,63] .empty .empty) .empty) (.node 2201237856261 [64] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [3] .empty .empty) (.node 2201237864452 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk20 : LaneHints := .node 2201170804739 [22] residueSplitUniformBenchRoot30R045P03HintChunk18 residueSplitUniformBenchRoot30R045P03HintChunk19
private def residueSplitUniformBenchRoot30R045P03HintChunk21 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot30R045P03HintChunk17 residueSplitUniformBenchRoot30R045P03HintChunk20
private def residueSplitUniformBenchRoot30R045P03HintChunk22 : LaneHints := (.node 2201237880834 [2] (.node 2201237872644 [6,74] (.node 2201237872641 [57,59] (.node 2201237864456 [0] (.node 2201237864455 [7] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872647 [7] (.node 2201237872645 [82] .empty .empty) .empty) (.node 2201237880833 [62,63] .empty .empty))) (.node 2201237889025 [74] (.node 2201237880839 [7] (.node 2201237880837 [22] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237889028 [6,14] (.node 2201237889026 [2] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk23 : LaneHints := (.node 2201237905410 [2] (.node 2201237897221 [23] (.node 2201237897218 [4] (.node 2201237897217 [57,59] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897220 [6,80] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897223 [7] .empty .empty) (.node 2201237905409 [62,63] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905415 [7] (.node 2201237905413 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913605 [102] (.node 2201237913604 [6,14] .empty .empty) (.node 2201237913607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk24 : LaneHints := .node 2201237889031 [7] residueSplitUniformBenchRoot30R045P03HintChunk22 residueSplitUniformBenchRoot30R045P03HintChunk23
private def residueSplitUniformBenchRoot30R045P03HintChunk25 : LaneHints := (.node 2201304965123 [2] (.node 2201304956934 [60,6,20] (.node 2201304956931 [2] (.node 2201304956930 [13] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [85] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [14] .empty .empty) (.node 2201304965122 [82] .empty .empty))) (.node 2201304973314 [14] (.node 2201304965128 [23] (.node 2201304965126 [60,6,13] (.node 2201304965125 [4,22] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304973318 [6,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk26 : LaneHints := (.node 2201304989699 [0] (.node 2201304981510 [0] (.node 2201304981507 [2] (.node 2201304981506 [85] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [14] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [13] .empty .empty) (.node 2201304989698 [82] .empty .empty))) (.node 2201304997890 [62,63] (.node 2201304989704 [23] (.node 2201304989702 [60,6,13] (.node 2201304989701 [4,22] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201304997894 [6,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk27 : LaneHints := .node 2201304973320 [81] residueSplitUniformBenchRoot30R045P03HintChunk25 residueSplitUniformBenchRoot30R045P03HintChunk26
private def residueSplitUniformBenchRoot30R045P03HintChunk28 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot30R045P03HintChunk24 residueSplitUniformBenchRoot30R045P03HintChunk27
private def residueSplitUniformBenchRoot30R045P03HintChunk29 : LaneHints := .node 2201237864453 [66] residueSplitUniformBenchRoot30R045P03HintChunk21 residueSplitUniformBenchRoot30R045P03HintChunk28
private def residueSplitUniformBenchRoot30R045P03HintChunk30 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot30R045P03HintChunk14 residueSplitUniformBenchRoot30R045P03HintChunk29
private def residueSplitUniformBenchRoot30R045P03HintChunk31 : LaneHints := (.node 2201305014277 [4,22] (.node 2201305006086 [60,6,20] (.node 2201305006083 [0] (.node 2201305006082 [14] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305006085 [13] .empty .empty)) (.node 2201305014274 [66] (.node 2201305014272 [1] (.node 2201305006088 [85] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [1] (.node 2201305014280 [23] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022470 [6,36] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk32 : LaneHints := (.node 2201372073988 [3] (.node 2201372065799 [0] (.node 2201372065796 [3] (.node 2201372065795 [4] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372065798 [23] .empty .empty)) (.node 2201372073985 [13] (.node 2201372073984 [1] .empty .empty) (.node 2201372073987 [4] .empty .empty))) (.node 2201372082179 [20] (.node 2201372082176 [1] (.node 2201372073991 [2] (.node 2201372073990 [64] .empty .empty) .empty) (.node 2201372082177 [4,22] .empty .empty)) (.node 2201372082182 [99] (.node 2201372082180 [3] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk33 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot30R045P03HintChunk31 residueSplitUniformBenchRoot30R045P03HintChunk32
private def residueSplitUniformBenchRoot30R045P03HintChunk34 : LaneHints := (.node 2201372098566 [22] (.node 2201372090375 [2] (.node 2201372090372 [3] (.node 2201372090371 [84] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098563 [64] (.node 2201372098561 [91,93] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372098564 [3] .empty .empty))) (.node 2201372106756 [0] (.node 2201372106753 [4,22] (.node 2201372106752 [1] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372106755 [20] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106758 [92] .empty .empty) (.node 2201372114944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk35 : LaneHints := (.node 2201372123142 [4] (.node 2201372123136 [1] (.node 2201372114950 [20] (.node 2201372114948 [0] (.node 2201372114947 [23] .empty .empty) .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123139 [22] (.node 2201372123137 [14] .empty .empty) (.node 2201372123140 [3] .empty .empty))) (.node 2201372131332 [3] (.node 2201372131329 [4,0] (.node 2201372131328 [1] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131331 [20] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131334 [36] .empty .empty) (.node 2201439174657 [6,57,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk36 : LaneHints := .node 2201372114945 [13] residueSplitUniformBenchRoot30R045P03HintChunk34 residueSplitUniformBenchRoot30R045P03HintChunk35
private def residueSplitUniformBenchRoot30R045P03HintChunk37 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot30R045P03HintChunk33 residueSplitUniformBenchRoot30R045P03HintChunk36
private def residueSplitUniformBenchRoot30R045P03HintChunk38 : LaneHints := (.node 2201439182856 [36] (.node 2201439182849 [6,14] (.node 2201439174663 [7] (.node 2201439174661 [2] (.node 2201439174660 [80] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182852 [13] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439182855 [7] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191044 [62,63] (.node 2201439191042 [4] (.node 2201439191041 [6,36] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199233 [6,57,59] (.node 2201439191048 [22] .empty .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk39 : LaneHints := (.node 2201439207432 [0] (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199239 [7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207425 [6,14] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207428 [13] .empty .empty) (.node 2201439207431 [7] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215620 [62,63] (.node 2201439215618 [3] (.node 2201439215617 [6,36] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223809 [6,57,59] (.node 2201439215624 [64] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk40 : LaneHints := .node 2201439199236 [80] residueSplitUniformBenchRoot30R045P03HintChunk38 residueSplitUniformBenchRoot30R045P03HintChunk39
private def residueSplitUniformBenchRoot30R045P03HintChunk41 : LaneHints := (.node 2201439232008 [81] (.node 2201439232002 [0] (.node 2201439223816 [23] (.node 2201439223815 [7] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232001 [6,14] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232004 [13] .empty .empty) (.node 2201439232007 [7] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240196 [62,63] (.node 2201439240194 [3] (.node 2201439240193 [6,36] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283520 [1] (.node 2201439240200 [4] .empty .empty) (.node 2201506283522 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk42 : LaneHints := (.node 2201506291720 [0] (.node 2201506291714 [91,93] (.node 2201506283528 [13] (.node 2201506283526 [2] (.node 2201506283525 [14] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291715 [6,3] .empty .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299907 [60,6,3] (.node 2201506299906 [4,22] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299909 [23] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299912 [81] .empty .empty) (.node 2201506308098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk43 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot30R045P03HintChunk41 residueSplitUniformBenchRoot30R045P03HintChunk42
private def residueSplitUniformBenchRoot30R045P03HintChunk44 : LaneHints := .node 2201439223812 [74] residueSplitUniformBenchRoot30R045P03HintChunk40 residueSplitUniformBenchRoot30R045P03HintChunk43
private def residueSplitUniformBenchRoot30R045P03HintChunk45 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot30R045P03HintChunk37 residueSplitUniformBenchRoot30R045P03HintChunk44
private def residueSplitUniformBenchRoot30R045P03HintChunk46 : LaneHints := (.node 2201506324480 [1] (.node 2201506316290 [14] (.node 2201506308104 [14] (.node 2201506308102 [0] (.node 2201506308101 [66] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [13] (.node 2201506316291 [6,3] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506324488 [66] (.node 2201506324485 [23] (.node 2201506324483 [60,6,3] (.node 2201506324482 [4,22] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332674 [14] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [60,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk47 : LaneHints := (.node 2201506349056 [1] (.node 2201506340867 [6,3] (.node 2201506340864 [1] (.node 2201506332680 [66] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340869 [62,63] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201506349064 [81] (.node 2201506349061 [23] (.node 2201506349059 [0] (.node 2201506349058 [4,22] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573392385 [0] (.node 2201573392384 [1] .empty .empty) (.node 2201573392387 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk48 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot30R045P03HintChunk46 residueSplitUniformBenchRoot30R045P03HintChunk47
private def residueSplitUniformBenchRoot30R045P03HintChunk49 : LaneHints := (.node 2201573408768 [1] (.node 2201573400579 [20] (.node 2201573400576 [1] (.node 2201573392391 [3] (.node 2201573392390 [20] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400582 [99] (.node 2201573400580 [0] .empty .empty) (.node 2201573400583 [4,3] .empty .empty))) (.node 2201573408775 [3] (.node 2201573408772 [102] (.node 2201573408771 [4] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573408774 [64] .empty .empty)) (.node 2201573416961 [2] (.node 2201573416960 [1] .empty .empty) (.node 2201573416963 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk50 : LaneHints := (.node 2201573433344 [1] (.node 2201573425155 [20] (.node 2201573425152 [1] (.node 2201573416967 [0] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573425158 [36] (.node 2201573425156 [74] .empty .empty) (.node 2201573425159 [4,0] .empty .empty))) (.node 2201573433351 [3] (.node 2201573433348 [13] (.node 2201573433347 [0] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573441537 [2] (.node 2201573441536 [1] .empty .empty) (.node 2201573441539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk51 : LaneHints := .node 2201573416964 [14] residueSplitUniformBenchRoot30R045P03HintChunk49 residueSplitUniformBenchRoot30R045P03HintChunk50
private def residueSplitUniformBenchRoot30R045P03HintChunk52 : LaneHints := .node 2201573392388 [91,93] residueSplitUniformBenchRoot30R045P03HintChunk48 residueSplitUniformBenchRoot30R045P03HintChunk51
private def residueSplitUniformBenchRoot30R045P03HintChunk53 : LaneHints := (.node 2201573457921 [2] (.node 2201573449731 [20] (.node 2201573449728 [1] (.node 2201573441543 [3] (.node 2201573441542 [23] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449735 [4,3] (.node 2201573449734 [92] (.node 2201573449732 [82] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201640501249 [57,59] (.node 2201573457926 [22] (.node 2201573457924 [14] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [80] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk54 : LaneHints := (.node 2201640517636 [74] (.node 2201640509447 [6,7] (.node 2201640509442 [22] (.node 2201640509441 [0] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517633 [13] (.node 2201640509448 [2] .empty .empty) (.node 2201640517634 [36] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517640 [2] (.node 2201640517639 [6,7] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525825 [57,59] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [74] .empty .empty) (.node 2201640525831 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk55 : LaneHints := .node 2201640501255 [6,7] residueSplitUniformBenchRoot30R045P03HintChunk53 residueSplitUniformBenchRoot30R045P03HintChunk54
private def residueSplitUniformBenchRoot30R045P03HintChunk56 : LaneHints := (.node 2201640542215 [6,7] (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640534018 [4] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640534023 [6,7] .empty .empty)) (.node 2201640542210 [0] (.node 2201640542209 [13] .empty .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640550405 [4] (.node 2201640550402 [81] (.node 2201640550401 [57,59] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550404 [80] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [6,7] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk57 : LaneHints := (.node 2201707610112 [1] (.node 2201640566786 [92] (.node 2201640558600 [4] (.node 2201640558599 [6,7] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566785 [13] .empty .empty)) (.node 2201640566791 [6,7] (.node 2201640566789 [3] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610117 [13] (.node 2201707610115 [84] (.node 2201707610114 [14] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618307 [20] (.node 2201707618306 [23] .empty .empty) (.node 2201707618309 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk58 : LaneHints := .node 2201640558594 [64] residueSplitUniformBenchRoot30R045P03HintChunk56 residueSplitUniformBenchRoot30R045P03HintChunk57
private def residueSplitUniformBenchRoot30R045P03HintChunk59 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot30R045P03HintChunk55 residueSplitUniformBenchRoot30R045P03HintChunk58
private def residueSplitUniformBenchRoot30R045P03HintChunk60 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot30R045P03HintChunk52 residueSplitUniformBenchRoot30R045P03HintChunk59
private def residueSplitUniformBenchRoot30R045P03HintChunk61 : LaneHints := .node 2201506308099 [60,6,3] residueSplitUniformBenchRoot30R045P03HintChunk45 residueSplitUniformBenchRoot30R045P03HintChunk60
private def residueSplitUniformBenchRoot30R045P03HintChunk62 : LaneHints := .node 2201304997896 [13] residueSplitUniformBenchRoot30R045P03HintChunk30 residueSplitUniformBenchRoot30R045P03HintChunk61
private def residueSplitUniformBenchRoot30R045P03HintChunk63 : LaneHints := (.node 2201707634691 [0] (.node 2201707626501 [14] (.node 2201707626498 [0] (.node 2201707626496 [1] (.node 2201707618312 [4,22] .empty .empty) .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626504 [13] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634690 [13] .empty .empty))) (.node 2201707642882 [23] (.node 2201707634696 [14] (.node 2201707634694 [3] (.node 2201707634693 [91,93] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642885 [82] (.node 2201707642883 [20] .empty .empty) (.node 2201707642886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk64 : LaneHints := (.node 2201707659267 [84] (.node 2201707651078 [3] (.node 2201707651075 [20] (.node 2201707651074 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [85] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [14] .empty .empty) (.node 2201707659266 [81] .empty .empty))) (.node 2201707667458 [23] (.node 2201707659272 [13] (.node 2201707659270 [3] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667461 [82] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk65 : LaneHints := .node 2201707642888 [4,22] residueSplitUniformBenchRoot30R045P03HintChunk63 residueSplitUniformBenchRoot30R045P03HintChunk64
private def residueSplitUniformBenchRoot30R045P03HintChunk66 : LaneHints := (.node 2201774718980 [0] (.node 2201707675654 [3] (.node 2201707675651 [20] (.node 2201707675650 [0] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774718977 [3] (.node 2201774718976 [1] (.node 2201707675656 [85] .empty .empty) .empty) (.node 2201774718979 [84] .empty .empty))) (.node 2201774727171 [22] (.node 2201774727168 [1] (.node 2201774718983 [7] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727172 [2] .empty .empty) (.node 2201774727175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk67 : LaneHints := (.node 2201774743556 [2] (.node 2201774735367 [7] (.node 2201774735364 [4,0] (.node 2201774735363 [20] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774735366 [36] .empty .empty)) (.node 2201774743553 [3] (.node 2201774743552 [1] .empty .empty) (.node 2201774743555 [23] .empty .empty))) (.node 2201774751747 [4] (.node 2201774751744 [1] (.node 2201774743559 [0] (.node 2201774743558 [20] .empty .empty) .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751748 [2] .empty .empty) (.node 2201774751751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk68 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot30R045P03HintChunk66 residueSplitUniformBenchRoot30R045P03HintChunk67
private def residueSplitUniformBenchRoot30R045P03HintChunk69 : LaneHints := .node 2201707667464 [4,22] residueSplitUniformBenchRoot30R045P03HintChunk65 residueSplitUniformBenchRoot30R045P03HintChunk68
private def residueSplitUniformBenchRoot30R045P03HintChunk70 : LaneHints := (.node 2201774768134 [23] (.node 2201774759943 [7] (.node 2201774759940 [4,2] (.node 2201774759939 [20] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774759942 [99] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768129 [0] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201774776324 [2] (.node 2201774776321 [3] (.node 2201774776320 [1] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776323 [64] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776326 [0] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk71 : LaneHints := (.node 2201841827847 [7] (.node 2201841827841 [57,59] (.node 2201774784518 [92] (.node 2201774784516 [4,2] (.node 2201774784515 [20] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [6,80] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841836039 [7] (.node 2201841836036 [6,14] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836037 [102] .empty .empty)) (.node 2201841844225 [62,63] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk72 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot30R045P03HintChunk70 residueSplitUniformBenchRoot30R045P03HintChunk71
private def residueSplitUniformBenchRoot30R045P03HintChunk73 : LaneHints := (.node 2201841852424 [3] (.node 2201841852418 [4] (.node 2201841844232 [3] (.node 2201841844231 [7] (.node 2201841844229 [4] .empty .empty) .empty) (.node 2201841852417 [57,59] .empty .empty)) (.node 2201841852421 [23] (.node 2201841852420 [6,80] .empty .empty) (.node 2201841852423 [7] .empty .empty))) (.node 2201841860615 [7] (.node 2201841860612 [6,14] (.node 2201841860610 [2] (.node 2201841860609 [74] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868801 [62,63] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk74 : LaneHints := (.node 2201841877000 [4] (.node 2201841876994 [2] (.node 2201841868808 [4] (.node 2201841868807 [7] (.node 2201841868805 [22] .empty .empty) .empty) (.node 2201841876993 [57,59] .empty .empty)) (.node 2201841876997 [82] (.node 2201841876996 [6,74] .empty .empty) (.node 2201841876999 [7] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885189 [66] (.node 2201841885188 [6,14] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201841893378 [4] (.node 2201841893377 [62,63] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk75 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot30R045P03HintChunk73 residueSplitUniformBenchRoot30R045P03HintChunk74
private def residueSplitUniformBenchRoot30R045P03HintChunk76 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot30R045P03HintChunk72 residueSplitUniformBenchRoot30R045P03HintChunk75
private def residueSplitUniformBenchRoot30R045P03HintChunk77 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot30R045P03HintChunk69 residueSplitUniformBenchRoot30R045P03HintChunk76
private def residueSplitUniformBenchRoot30R045P03HintChunk78 : LaneHints := (.node 2201908944898 [13] (.node 2201908936707 [2] (.node 2201908936704 [1] (.node 2201841893384 [3] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908936706 [13] .empty .empty)) (.node 2201908936712 [14] (.node 2201908936710 [60,6,20] (.node 2201908936709 [85] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [6,36] (.node 2201908944901 [0] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953090 [66] .empty .empty) (.node 2201908953093 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk79 : LaneHints := (.node 2201908969474 [62,63] (.node 2201908961285 [13] (.node 2201908961282 [14] (.node 2201908961280 [1] (.node 2201908953096 [23] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [85] (.node 2201908961286 [60,6,20] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [6,36] (.node 2201908969477 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [82] .empty .empty) (.node 2201908977669 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk80 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot30R045P03HintChunk78 residueSplitUniformBenchRoot30R045P03HintChunk79
private def residueSplitUniformBenchRoot30R045P03HintChunk81 : LaneHints := (.node 2201908994051 [2] (.node 2201908985861 [14] (.node 2201908985858 [85] (.node 2201908985856 [1] (.node 2201908977672 [23] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [13] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994050 [14] .empty .empty))) (.node 2201909002242 [82] (.node 2201908994056 [81] (.node 2201908994054 [6,36] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [4,22] (.node 2201909002243 [2] .empty .empty) (.node 2201909002246 [60,6,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk82 : LaneHints := (.node 2201976053763 [20] (.node 2201976045574 [23] (.node 2201976045571 [4] (.node 2201976045569 [14] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045575 [0] .empty .empty) (.node 2201976053761 [4,0] .empty .empty))) (.node 2201976061953 [14] (.node 2201976053767 [2] (.node 2201976053766 [36] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061955 [22] .empty .empty) (.node 2201976061958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk83 : LaneHints := .node 2201909002248 [23] residueSplitUniformBenchRoot30R045P03HintChunk81 residueSplitUniformBenchRoot30R045P03HintChunk82
private def residueSplitUniformBenchRoot30R045P03HintChunk84 : LaneHints := .node 2201908977670 [60,6,13] residueSplitUniformBenchRoot30R045P03HintChunk80 residueSplitUniformBenchRoot30R045P03HintChunk83
private def residueSplitUniformBenchRoot30R045P03HintChunk85 : LaneHints := (.node 2201976078340 [0] (.node 2201976070150 [20] (.node 2201976070147 [23] (.node 2201976070145 [13] (.node 2201976070144 [1] .empty .empty) .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078337 [4,22] (.node 2201976078336 [1] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078339 [20] .empty .empty))) (.node 2201976086531 [64] (.node 2201976086528 [1] (.node 2201976078343 [2] (.node 2201976078342 [92] .empty .empty) .empty) (.node 2201976086529 [91,93] .empty .empty)) (.node 2201976086534 [22] (.node 2201976086532 [3] .empty .empty) (.node 2201976086535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk86 : LaneHints := (.node 2201976102916 [3] (.node 2201976094727 [2] (.node 2201976094724 [3] (.node 2201976094723 [84] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2201976102913 [4,22] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [20] .empty .empty))) (.node 2201976111107 [4] (.node 2201976111104 [1] (.node 2201976102919 [0] (.node 2201976102918 [99] .empty .empty) .empty) (.node 2201976111105 [13] .empty .empty)) (.node 2201976111110 [64] (.node 2201976111108 [3] .empty .empty) (.node 2201976111111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk87 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot30R045P03HintChunk85 residueSplitUniformBenchRoot30R045P03HintChunk86
private def residueSplitUniformBenchRoot30R045P03HintChunk88 : LaneHints := (.node 2202043162629 [2] (.node 2202043154440 [0] (.node 2202043154437 [2] (.node 2202043154436 [80] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [6,36] .empty .empty) (.node 2202043162628 [62,63] .empty .empty))) (.node 2202043170820 [13] (.node 2202043170817 [6,14] (.node 2202043162632 [4] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170821 [2] .empty .empty) (.node 2202043170824 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk89 : LaneHints := (.node 2202043187205 [4] (.node 2202043179016 [23] (.node 2202043179013 [4] (.node 2202043179012 [74] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [6,36] .empty .empty) (.node 2202043187204 [62,63] .empty .empty))) (.node 2202043195396 [13] (.node 2202043195393 [6,14] (.node 2202043187208 [64] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195397 [2] .empty .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk90 : LaneHints := .node 2202043179009 [6,57,59] residueSplitUniformBenchRoot30R045P03HintChunk88 residueSplitUniformBenchRoot30R045P03HintChunk89
private def residueSplitUniformBenchRoot30R045P03HintChunk91 : LaneHints := .node 2202043154433 [6,57,59] residueSplitUniformBenchRoot30R045P03HintChunk87 residueSplitUniformBenchRoot30R045P03HintChunk90
private def residueSplitUniformBenchRoot30R045P03HintChunk92 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot30R045P03HintChunk84 residueSplitUniformBenchRoot30R045P03HintChunk91
private def residueSplitUniformBenchRoot30R045P03HintChunk93 : LaneHints := .node 2201841893381 [64] residueSplitUniformBenchRoot30R045P03HintChunk77 residueSplitUniformBenchRoot30R045P03HintChunk92
private def residueSplitUniformBenchRoot30R045P03HintChunk94 : LaneHints := (.node 2202043211783 [0] (.node 2202043203592 [4] (.node 2202043203589 [0] (.node 2202043203588 [80] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043211780 [62,63] (.node 2202043211778 [4] (.node 2202043211777 [6,36] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043219969 [6,14] (.node 2202043211784 [22] .empty .empty) .empty) (.node 2202043219972 [13] .empty .empty)) (.node 2202043219976 [36] (.node 2202043219975 [7] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk95 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [1] (.node 2202110263302 [2] (.node 2202110263301 [14] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271490 [4,22] .empty .empty) (.node 2202110271493 [23] .empty .empty))) (.node 2202110279685 [62,63] (.node 2202110279682 [13] (.node 2202110279680 [1] (.node 2202110271496 [81] .empty .empty) .empty) (.node 2202110279683 [6,3] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk96 : LaneHints := .node 2202110263298 [66] residueSplitUniformBenchRoot30R045P03HintChunk94 residueSplitUniformBenchRoot30R045P03HintChunk95
private def residueSplitUniformBenchRoot30R045P03HintChunk97 : LaneHints := (.node 2202110296072 [66] (.node 2202110296064 [1] (.node 2202110287878 [2] (.node 2202110287877 [13] (.node 2202110287875 [60,6,3] .empty .empty) .empty) (.node 2202110287880 [66] .empty .empty)) (.node 2202110296069 [23] (.node 2202110296067 [60,6,3] (.node 2202110296066 [4,22] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [6,3] (.node 2202110304258 [14] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304261 [13] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312450 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk98 : LaneHints := (.node 2202110320648 [81] (.node 2202110320642 [4,22] (.node 2202110312456 [14] (.node 2202110312454 [0] (.node 2202110312453 [66] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320645 [23] (.node 2202110320643 [60,6,3] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328835 [6,3] (.node 2202110328834 [91,93] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202110328837 [14] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328840 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk99 : LaneHints := .node 2202110312451 [60,6,3] residueSplitUniformBenchRoot30R045P03HintChunk97 residueSplitUniformBenchRoot30R045P03HintChunk98
private def residueSplitUniformBenchRoot30R045P03HintChunk100 : LaneHints := .node 2202110287874 [14] residueSplitUniformBenchRoot30R045P03HintChunk96 residueSplitUniformBenchRoot30R045P03HintChunk99
private def residueSplitUniformBenchRoot30R045P03HintChunk101 : LaneHints := (.node 2202177388544 [1] (.node 2202177380353 [2] (.node 2202177372167 [3] (.node 2202177372166 [20] (.node 2202177372164 [91,93] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177380358 [22] (.node 2202177380356 [14] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty))) (.node 2202177388551 [4,3] (.node 2202177388548 [82] (.node 2202177388547 [20] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388550 [92] .empty .empty)) (.node 2202177396737 [2] (.node 2202177396736 [1] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk102 : LaneHints := (.node 2202177413120 [1] (.node 2202177404931 [0] (.node 2202177404928 [1] (.node 2202177396743 [3] (.node 2202177396742 [23] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404932 [13] .empty .empty) (.node 2202177404935 [3] .empty .empty))) (.node 2202177413127 [4,0] (.node 2202177413124 [74] (.node 2202177413123 [20] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177413126 [36] .empty .empty)) (.node 2202177421313 [2] (.node 2202177421312 [1] .empty .empty) (.node 2202177421315 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk103 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot30R045P03HintChunk101 residueSplitUniformBenchRoot30R045P03HintChunk102
private def residueSplitUniformBenchRoot30R045P03HintChunk104 : LaneHints := (.node 2202177437696 [1] (.node 2202177429507 [4] (.node 2202177429504 [1] (.node 2202177421319 [0] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 2202177429510 [64] (.node 2202177429508 [102] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 2202177437703 [4,3] (.node 2202177437700 [0] (.node 2202177437699 [20] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437702 [99] .empty .empty)) (.node 3300548149261 [11] (.node 3300548149252 [12] .empty .empty) (.node 3300548149270 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk105 : LaneHints := (.node 3300548182020 [28] (.node 3300548165654 [5] (.node 3300548165636 [10] (.node 3300548157462 [90] (.node 3300548157453 [5] .empty .empty) .empty) (.node 3300548165645 [15] .empty .empty)) (.node 3300548173837 [15] (.node 3300548173828 [10] .empty .empty) (.node 3300548173846 [77] .empty .empty))) (.node 3300548190230 [71] (.node 3300548190212 [11] (.node 3300548182038 [5] (.node 3300548182029 [16] .empty .empty) .empty) (.node 3300548190221 [5] .empty .empty)) (.node 3300548214797 [31] (.node 3300548214788 [5] .empty .empty) (.node 3300548214806 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk106 : LaneHints := .node 3300548157444 [26] residueSplitUniformBenchRoot30R045P03HintChunk104 residueSplitUniformBenchRoot30R045P03HintChunk105
private def residueSplitUniformBenchRoot30R045P03HintChunk107 : LaneHints := .node 2202177421316 [14] residueSplitUniformBenchRoot30R045P03HintChunk103 residueSplitUniformBenchRoot30R045P03HintChunk106
private def residueSplitUniformBenchRoot30R045P03HintChunk108 : LaneHints := .node 2202177372163 [23] residueSplitUniformBenchRoot30R045P03HintChunk100 residueSplitUniformBenchRoot30R045P03HintChunk107
private def residueSplitUniformBenchRoot30R045P03HintChunk109 : LaneHints := (.node 3300548247565 [77] (.node 3300548231190 [27] (.node 3300548231172 [65] (.node 3300548222998 [12] (.node 3300548222989 [28] .empty .empty) .empty) (.node 3300548231181 [5] .empty .empty)) (.node 3300548239382 [5] (.node 3300548239373 [10] (.node 3300548239364 [31] .empty .empty) .empty) (.node 3300548247556 [15] .empty .empty))) (.node 3300548263940 [32,33,101] (.node 3300548255757 [55] (.node 3300548255748 [17] (.node 3300548247574 [10] .empty .empty) .empty) (.node 3300548255766 [5] .empty .empty)) (.node 3300548263958 [71] (.node 3300548263949 [11] .empty .empty) (.node 3300548288516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk110 : LaneHints := (.node 3300548313101 [86] (.node 3300548304900 [27] (.node 3300548296717 [12] (.node 3300548296708 [28] (.node 3300548288534 [18] .empty .empty) .empty) (.node 3300548296726 [11] .empty .empty)) (.node 3300548304918 [26] (.node 3300548304909 [5] .empty .empty) (.node 3300548313092 [15] .empty .empty))) (.node 3300548329476 [16] (.node 3300548321293 [10] (.node 3300548321284 [77] (.node 3300548313110 [10] .empty .empty) .empty) (.node 3300548321302 [15] .empty .empty)) (.node 3300548329494 [5] (.node 3300548329485 [17] .empty .empty) (.node 3300548337668 [32,33,101] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk111 : LaneHints := .node 3300548288525 [31] residueSplitUniformBenchRoot30R045P03HintChunk109 residueSplitUniformBenchRoot30R045P03HintChunk110
private def residueSplitUniformBenchRoot30R045P03HintChunk112 : LaneHints := (.node 3300615331857 [45] (.node 3300615258120 [103] (.node 3300548362253 [31] (.node 3300548362244 [5] (.node 3300548337686 [11] .empty .empty) .empty) (.node 3300548362262 [100] .empty .empty)) (.node 3300615258138 [46] (.node 3300615258129 [45] .empty .empty) (.node 3300615331848 [65] .empty .empty))) (.node 3300749475844 [27] (.node 3300615405585 [45] (.node 3300615405576 [12] (.node 3300615331866 [46] .empty .empty) .empty) (.node 3300615405594 [46] .empty .empty)) (.node 3300749475862 [15] (.node 3300749475853 [10] .empty .empty) (.node 3300749492225 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk113 : LaneHints := (.node 3300749549581 [27] (.node 3300749541377 [53] (.node 3300749525005 [28] (.node 3300749524996 [12] (.node 3300749492243 [54] .empty .empty) .empty) (.node 3300749525014 [18] .empty .empty)) (.node 3300749541395 [12] (.node 3300749541386 [65] .empty .empty) (.node 3300749549572 [15] .empty .empty))) (.node 3300749598724 [18] (.node 3300749565962 [65] (.node 3300749565953 [17] (.node 3300749549590 [10] .empty .empty) .empty) (.node 3300749565971 [16] .empty .empty)) (.node 3300749598742 [28] (.node 3300749598733 [12] .empty .empty) (.node 3300749615105 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk114 : LaneHints := .node 3300749492234 [17] residueSplitUniformBenchRoot30R045P03HintChunk112 residueSplitUniformBenchRoot30R045P03HintChunk113
private def residueSplitUniformBenchRoot30R045P03HintChunk115 : LaneHints := .node 3300548337677 [5] residueSplitUniformBenchRoot30R045P03HintChunk111 residueSplitUniformBenchRoot30R045P03HintChunk114
private def residueSplitUniformBenchRoot30R045P03HintChunk116 : LaneHints := (.node 3300749672470 [12] (.node 3300749639681 [53] (.node 3300749623309 [15] (.node 3300749623300 [10] (.node 3300749615123 [54] .empty .empty) .empty) (.node 3300749623318 [27] .empty .empty)) (.node 3300749672452 [28] (.node 3300749639699 [17] (.node 3300749639690 [16] .empty .empty) .empty) (.node 3300749672461 [18] .empty .empty))) (.node 3300950802445 [77] (.node 3300749688851 [54] (.node 3300749688842 [65] (.node 3300749688833 [12] .empty .empty) .empty) (.node 3300950802436 [19] .empty .empty)) (.node 3300950827012 [73] (.node 3300950802454 [18] .empty .empty) (.node 3300950827021 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk117 : LaneHints := (.node 3300950949910 [77] (.node 3300950900749 [11] (.node 3300950876182 [19] (.node 3300950876173 [18] (.node 3300950876164 [77] .empty .empty) .empty) (.node 3300950900740 [26] .empty .empty)) (.node 3300950949892 [18] (.node 3300950900758 [73] .empty .empty) (.node 3300950949901 [19] .empty .empty))) (.node 3301152129037 [12] (.node 3300950974486 [26] (.node 3300950974477 [73] (.node 3300950974468 [11] .empty .empty) .empty) (.node 3301152129028 [11] .empty .empty)) (.node 3301152137229 [32,33,71] (.node 3301152137220 [5] .empty .empty) (.node 3301152137238 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk118 : LaneHints := .node 3300950827030 [11] residueSplitUniformBenchRoot30R045P03HintChunk116 residueSplitUniformBenchRoot30R045P03HintChunk117
private def residueSplitUniformBenchRoot30R045P03HintChunk119 : LaneHints := (.node 3301152186372 [32,33,86] (.node 3301152170006 [5] (.node 3301152169988 [55] (.node 3301152161814 [31] (.node 3301152161805 [11] .empty .empty) .empty) (.node 3301152169997 [16] .empty .empty)) (.node 3301152178189 [15] (.node 3301152178180 [10] .empty .empty) (.node 3301152178198 [16] .empty .empty))) (.node 3301152194582 [65] (.node 3301152194564 [26] (.node 3301152186390 [5] (.node 3301152186381 [10] .empty .empty) .empty) (.node 3301152194573 [5] .empty .empty)) (.node 3301152202774 [12] (.node 3301152202765 [11] .empty .empty) (.node 3301152210948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk120 : LaneHints := (.node 3301152251917 [10] (.node 3301152243716 [16] (.node 3301152235533 [5] (.node 3301152235524 [11] (.node 3301152210966 [31] .empty .empty) .empty) (.node 3301152235542 [31] .empty .empty)) (.node 3301152243734 [5] (.node 3301152243725 [17] .empty .empty) (.node 3301152251908 [16] .empty .empty))) (.node 3301152268292 [27] (.node 3301152260109 [15] (.node 3301152260100 [10] (.node 3301152251926 [15] .empty .empty) .empty) (.node 3301152260118 [5] .empty .empty)) (.node 3301152268310 [26] (.node 3301152268301 [5] .empty .empty) (.node 3301152276484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk121 : LaneHints := .node 3301152210957 [32,33,18] residueSplitUniformBenchRoot30R045P03HintChunk119 residueSplitUniformBenchRoot30R045P03HintChunk120
private def residueSplitUniformBenchRoot30R045P03HintChunk122 : LaneHints := .node 3301152161796 [71] residueSplitUniformBenchRoot30R045P03HintChunk118 residueSplitUniformBenchRoot30R045P03HintChunk121
private def residueSplitUniformBenchRoot30R045P03HintChunk123 : LaneHints := .node 3300749615114 [12] residueSplitUniformBenchRoot30R045P03HintChunk115 residueSplitUniformBenchRoot30R045P03HintChunk122
private def residueSplitUniformBenchRoot30R045P03HintChunk124 : LaneHints := .node 3300548222980 [11] residueSplitUniformBenchRoot30R045P03HintChunk108 residueSplitUniformBenchRoot30R045P03HintChunk123
private def residueSplitUniformBenchRoot30R045P03HintChunk125 : LaneHints := .node 2202043203585 [6,57,59] residueSplitUniformBenchRoot30R045P03HintChunk93 residueSplitUniformBenchRoot30R045P03HintChunk124
private def residueSplitUniformBenchRoot30R045P03HintChunk126 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot30R045P03HintChunk62 residueSplitUniformBenchRoot30R045P03HintChunk125
private def residueSplitUniformBenchRoot30R045P03HintChunk127 : LaneHints := (.node 3301152317462 [5] (.node 3301152309252 [71] (.node 3301152284685 [32,33,19] (.node 3301152284676 [5] (.node 3301152276502 [11] .empty .empty) .empty) (.node 3301152284694 [31] .empty .empty)) (.node 3301152317444 [17] (.node 3301152309270 [11] (.node 3301152309261 [5] .empty .empty) .empty) (.node 3301152317453 [28] .empty .empty))) (.node 3301152333837 [31] (.node 3301152325654 [10] (.node 3301152325645 [16] (.node 3301152325636 [15] .empty .empty) .empty) (.node 3301152333828 [15] .empty .empty)) (.node 3301152342020 [55] (.node 3301152333846 [10] .empty .empty) (.node 3301152342029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk128 : LaneHints := (.node 3301219385370 [46] (.node 3301219311633 [45] (.node 3301219237914 [46] (.node 3301219237905 [45] (.node 3301219237896 [55] .empty .empty) .empty) (.node 3301219311624 [65] .empty .empty)) (.node 3301219385352 [12] (.node 3301219311642 [46] .empty .empty) (.node 3301219385361 [45] .empty .empty))) (.node 3301353463818 [12] (.node 3301353455638 [97] (.node 3301353455629 [15] (.node 3301353455620 [10] .empty .empty) .empty) (.node 3301353463809 [53] .empty .empty)) (.node 3301353480196 [12] (.node 3301353463827 [54] .empty .empty) (.node 3301353480205 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk129 : LaneHints := .node 3301152342038 [27] residueSplitUniformBenchRoot30R045P03HintChunk127 residueSplitUniformBenchRoot30R045P03HintChunk128
private def residueSplitUniformBenchRoot30R045P03HintChunk130 : LaneHints := (.node 3301353553933 [98] (.node 3301353529366 [10] (.node 3301353529348 [15] (.node 3301353512979 [16] (.node 3301353512970 [28] .empty .empty) .empty) (.node 3301353529357 [97] .empty .empty)) (.node 3301353537555 [12] (.node 3301353537546 [55] (.node 3301353537537 [53] .empty .empty) .empty) (.node 3301353553924 [19] .empty .empty))) (.node 3301353603076 [97] (.node 3301353586698 [17] (.node 3301353586689 [16] (.node 3301353553942 [12] .empty .empty) .empty) (.node 3301353586707 [54] .empty .empty)) (.node 3301353603094 [15] (.node 3301353603085 [10] .empty .empty) (.node 3301353611265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk131 : LaneHints := (.node 3301554782221 [18] (.node 3301353660417 [53] (.node 3301353627661 [12] (.node 3301353627652 [105] (.node 3301353611283 [54] .empty .empty) .empty) (.node 3301353627670 [19] .empty .empty)) (.node 3301353660435 [17] (.node 3301353660426 [16] .empty .empty) (.node 3301554782212 [16] .empty .empty))) (.node 3301554855940 [19] (.node 3301554831373 [27] (.node 3301554831364 [26] (.node 3301554782230 [19] .empty .empty) .empty) (.node 3301554831382 [11] .empty .empty)) (.node 3301554855958 [18] (.node 3301554855949 [16] .empty .empty) (.node 3301554905092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk132 : LaneHints := .node 3301353611274 [55] residueSplitUniformBenchRoot30R045P03HintChunk130 residueSplitUniformBenchRoot30R045P03HintChunk131
private def residueSplitUniformBenchRoot30R045P03HintChunk133 : LaneHints := .node 3301353512961 [17] residueSplitUniformBenchRoot30R045P03HintChunk129 residueSplitUniformBenchRoot30R045P03HintChunk132
private def residueSplitUniformBenchRoot30R045P03HintChunk134 : LaneHints := (.node 3301756116996 [27] (.node 3301554978820 [27] (.node 3301554929677 [19] (.node 3301554929668 [18] (.node 3301554905110 [27] .empty .empty) .empty) (.node 3301554929686 [16] .empty .empty)) (.node 3301756108813 [28] (.node 3301554978838 [26] (.node 3301554978829 [11] .empty .empty) .empty) (.node 3301756108822 [11] .empty .empty))) (.node 3301756125206 [5] (.node 3301756125188 [86] (.node 3301756117014 [26] (.node 3301756117005 [5] .empty .empty) .empty) (.node 3301756125197 [10] .empty .empty)) (.node 3301756133389 [10] (.node 3301756133380 [17] .empty .empty) (.node 3301756133398 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk135 : LaneHints := (.node 3301756182532 [28] (.node 3301756149782 [32,33] (.node 3301756149764 [31] (.node 3301756141590 [5] (.node 3301756141581 [17] .empty .empty) .empty) (.node 3301756149773 [11] .empty .empty)) (.node 3301756174349 [100] (.node 3301756174340 [5] .empty .empty) (.node 3301756174358 [32,33,18] .empty .empty))) (.node 3301756198916 [15] (.node 3301756190733 [5] (.node 3301756190724 [26] (.node 3301756182541 [11] .empty .empty) .empty) (.node 3301756190742 [55] .empty .empty)) (.node 3301756198934 [10] (.node 3301756198925 [32,33,86] .empty .empty) (.node 3301756207108 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk136 : LaneHints := .node 3301756141572 [16] residueSplitUniformBenchRoot30R045P03HintChunk134 residueSplitUniformBenchRoot30R045P03HintChunk135
private def residueSplitUniformBenchRoot30R045P03HintChunk137 : LaneHints := (.node 3301756248077 [19] (.node 3301756223492 [31] (.node 3301756215309 [16] (.node 3301756215300 [28] (.node 3301756207126 [17] .empty .empty) .empty) (.node 3301756215318 [5] .empty .empty)) (.node 3301756223510 [11] (.node 3301756223501 [5] .empty .empty) (.node 3301756248068 [5] .empty .empty))) (.node 3301756264452 [90] (.node 3301756256269 [98] (.node 3301756256260 [11] (.node 3301756248086 [32,33,71] .empty .empty) .empty) (.node 3301756256278 [28] .empty .empty)) (.node 3301756264470 [27] (.node 3301756264461 [5] .empty .empty) (.node 3301756272644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk138 : LaneHints := (.node 3301756297229 [5] (.node 3301756289028 [17] (.node 3301756280845 [17] (.node 3301756280836 [15] (.node 3301756272662 [5] .empty .empty) .empty) (.node 3301756280854 [10] .empty .empty)) (.node 3301756289046 [5] (.node 3301756289037 [28] .empty .empty) (.node 3301756297220 [11] .empty .empty))) (.node 3301823217672 [12] (.node 3301756321805 [18] (.node 3301756321796 [5] (.node 3301756297238 [32,33] .empty .empty) .empty) (.node 3301756321814 [32,33,19] .empty .empty)) (.node 3301823217690 [46] (.node 3301823217681 [45] .empty .empty) (.node 3301823291400 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk139 : LaneHints := .node 3301756272653 [15] residueSplitUniformBenchRoot30R045P03HintChunk137 residueSplitUniformBenchRoot30R045P03HintChunk138
private def residueSplitUniformBenchRoot30R045P03HintChunk140 : LaneHints := .node 3301756207117 [15] residueSplitUniformBenchRoot30R045P03HintChunk136 residueSplitUniformBenchRoot30R045P03HintChunk139
private def residueSplitUniformBenchRoot30R045P03HintChunk141 : LaneHints := .node 3301554905101 [26] residueSplitUniformBenchRoot30R045P03HintChunk133 residueSplitUniformBenchRoot30R045P03HintChunk140
private def residueSplitUniformBenchRoot30R045P03HintChunk142 : LaneHints := (.node 3301957451795 [16] (.node 3301957435396 [15] (.node 3301823365137 [45] (.node 3301823365128 [28] (.node 3301823291418 [46] .empty .empty) .empty) (.node 3301823365146 [46] .empty .empty)) (.node 3301957451777 [17] (.node 3301957435414 [10] (.node 3301957435405 [26] .empty .empty) .empty) (.node 3301957451786 [55] .empty .empty))) (.node 3301957500938 [12] (.node 3301957484566 [12] (.node 3301957484557 [19] (.node 3301957484548 [18] .empty .empty) .empty) (.node 3301957500929 [53] .empty .empty)) (.node 3301957509124 [10] (.node 3301957500947 [54] .empty .empty) (.node 3301957509133 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk143 : LaneHints := (.node 3301957574675 [54] (.node 3301957558285 [18] (.node 3301957525523 [17] (.node 3301957525514 [16] (.node 3301957525505 [53] .empty .empty) .empty) (.node 3301957558276 [12] .empty .empty)) (.node 3301957574657 [12] (.node 3301957558294 [19] .empty .empty) (.node 3301957574666 [90] .empty .empty))) (.node 3301957599242 [17] (.node 3301957582870 [15] (.node 3301957582861 [10] (.node 3301957582852 [26] .empty .empty) .empty) (.node 3301957599233 [16] .empty .empty)) (.node 3301957632004 [19] (.node 3301957599251 [54] .empty .empty) (.node 3301957632013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk144 : LaneHints := .node 3301957509142 [26] residueSplitUniformBenchRoot30R045P03HintChunk142 residueSplitUniformBenchRoot30R045P03HintChunk143
private def residueSplitUniformBenchRoot30R045P03HintChunk145 : LaneHints := (.node 3302158835716 [19] (.node 3302158761997 [19] (.node 3301957648403 [12] (.node 3301957648394 [90] (.node 3301957648385 [53] .empty .empty) .empty) (.node 3302158761988 [18] .empty .empty)) (.node 3302158786573 [27] (.node 3302158786564 [11] (.node 3302158762006 [17] .empty .empty) .empty) (.node 3302158786582 [73] .empty .empty))) (.node 3302158860310 [11] (.node 3302158860292 [27] (.node 3302158835734 [18] (.node 3302158835725 [17] .empty .empty) .empty) (.node 3302158860301 [73] .empty .empty)) (.node 3302158909453 [18] (.node 3302158909444 [17] .empty .empty) (.node 3302158909462 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk146 : LaneHints := (.node 3302360121348 [32,33,101] (.node 3302360088598 [28] (.node 3302360088580 [12] (.node 3302158934038 [27] (.node 3302158934029 [11] .empty .empty) .empty) (.node 3302360088589 [11] .empty .empty)) (.node 3302360096781 [31] (.node 3302360096772 [5] .empty .empty) (.node 3302360096790 [100] .empty .empty))) (.node 3302360129558 [5] (.node 3302360129540 [16] (.node 3302360121366 [11] (.node 3302360121357 [5] .empty .empty) .empty) (.node 3302360129549 [17] .empty .empty)) (.node 3302360137741 [10] (.node 3302360137732 [77] .empty .empty) (.node 3302360137750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk147 : LaneHints := .node 3302158934020 [73] residueSplitUniformBenchRoot30R045P03HintChunk145 residueSplitUniformBenchRoot30R045P03HintChunk146
private def residueSplitUniformBenchRoot30R045P03HintChunk148 : LaneHints := .node 3301957632022 [18] residueSplitUniformBenchRoot30R045P03HintChunk144 residueSplitUniformBenchRoot30R045P03HintChunk147
private def residueSplitUniformBenchRoot30R045P03HintChunk149 : LaneHints := (.node 3302360170509 [31] (.node 3302360154134 [26] (.node 3302360154116 [27] (.node 3302360145942 [10] (.node 3302360145933 [86] .empty .empty) .empty) (.node 3302360154125 [5] .empty .empty)) (.node 3302360162326 [11] (.node 3302360162317 [12] (.node 3302360162308 [28] .empty .empty) .empty) (.node 3302360170500 [5] .empty .empty))) (.node 3302360203268 [17] (.node 3302360195085 [11] (.node 3302360195076 [32,33,101] (.node 3302360170518 [18] .empty .empty) .empty) (.node 3302360195094 [71] .empty .empty)) (.node 3302360203286 [5] (.node 3302360203277 [55] .empty .empty) (.node 3302360211460 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk150 : LaneHints := (.node 3302360236045 [28] (.node 3302360227844 [65] (.node 3302360219661 [10] (.node 3302360219652 [31] (.node 3302360211478 [10] .empty .empty) .empty) (.node 3302360219670 [5] .empty .empty)) (.node 3302360227862 [27] (.node 3302360227853 [5] .empty .empty) (.node 3302360236036 [11] .empty .empty))) (.node 3302360268804 [11] (.node 3302360244237 [31] (.node 3302360244228 [5] (.node 3302360236054 [12] .empty .empty) .empty) (.node 3302360244246 [19] .empty .empty)) (.node 3302360268822 [71] (.node 3302360268813 [5] .empty .empty) (.node 3302360276996 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk151 : LaneHints := .node 3302360211469 [77] residueSplitUniformBenchRoot30R045P03HintChunk149 residueSplitUniformBenchRoot30R045P03HintChunk150
private def residueSplitUniformBenchRoot30R045P03HintChunk152 : LaneHints := (.node 3302360301581 [5] (.node 3302360293380 [10] (.node 3302360285197 [15] (.node 3302360285188 [10] (.node 3302360277014 [5] .empty .empty) .empty) (.node 3302360285206 [77] .empty .empty)) (.node 3302360293398 [5] (.node 3302360293389 [15] .empty .empty) (.node 3302360301572 [26] .empty .empty))) (.node 3302427271176 [12] (.node 3302427197457 [45] (.node 3302427197448 [103] (.node 3302360301590 [90] .empty .empty) .empty) (.node 3302427197466 [46] .empty .empty)) (.node 3302427271194 [46] (.node 3302427271185 [45] .empty .empty) (.node 3302427344904 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk153 : LaneHints := (.node 3302561439757 [18] (.node 3302561423361 [12] (.node 3302561415181 [10] (.node 3302561415172 [27] (.node 3302427344922 [46] .empty .empty) .empty) (.node 3302561415190 [15] .empty .empty)) (.node 3302561423379 [54] (.node 3302561423370 [65] .empty .empty) (.node 3302561439748 [28] .empty .empty))) (.node 3302561488900 [10] (.node 3302561472522 [16] (.node 3302561472513 [53] (.node 3302561439766 [12] .empty .empty) .empty) (.node 3302561472531 [17] .empty .empty)) (.node 3302561488918 [27] (.node 3302561488909 [15] .empty .empty) (.node 3302561497089 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk154 : LaneHints := .node 3302427344913 [45] residueSplitUniformBenchRoot30R045P03HintChunk152 residueSplitUniformBenchRoot30R045P03HintChunk153
private def residueSplitUniformBenchRoot30R045P03HintChunk155 : LaneHints := .node 3302360277005 [16] residueSplitUniformBenchRoot30R045P03HintChunk151 residueSplitUniformBenchRoot30R045P03HintChunk154
private def residueSplitUniformBenchRoot30R045P03HintChunk156 : LaneHints := .node 3302360145924 [15] residueSplitUniformBenchRoot30R045P03HintChunk148 residueSplitUniformBenchRoot30R045P03HintChunk155
private def residueSplitUniformBenchRoot30R045P03HintChunk157 : LaneHints := .node 3301823291409 [45] residueSplitUniformBenchRoot30R045P03HintChunk141 residueSplitUniformBenchRoot30R045P03HintChunk156
private def residueSplitUniformBenchRoot30R045P03HintChunk158 : LaneHints := (.node 3302561562646 [10] (.node 3302561546241 [17] (.node 3302561513485 [12] (.node 3302561513476 [18] (.node 3302561497107 [54] .empty .empty) .empty) (.node 3302561513494 [28] .empty .empty)) (.node 3302561562628 [15] (.node 3302561546259 [16] (.node 3302561546250 [65] .empty .empty) .empty) (.node 3302561562637 [27] .empty .empty))) (.node 3302561587213 [28] (.node 3302561570835 [12] (.node 3302561570826 [65] (.node 3302561570817 [53] .empty .empty) .empty) (.node 3302561587204 [12] .empty .empty)) (.node 3302561619969 [16] (.node 3302561587222 [18] .empty .empty) (.node 3302561619978 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk159 : LaneHints := (.node 3302762815510 [77] (.node 3302762790925 [73] (.node 3302762741782 [18] (.node 3302762741773 [77] (.node 3302762741764 [19] .empty .empty) .empty) (.node 3302762790916 [11] .empty .empty)) (.node 3302762815492 [18] (.node 3302762790934 [26] .empty .empty) (.node 3302762815501 [19] .empty .empty))) (.node 3302762889229 [18] (.node 3302762864662 [73] (.node 3302762864653 [11] (.node 3302762864644 [26] .empty .empty) .empty) (.node 3302762889220 [77] .empty .empty)) (.node 3302762938372 [73] (.node 3302762889238 [19] .empty .empty) (.node 3302762938381 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk160 : LaneHints := .node 3302561619987 [54] residueSplitUniformBenchRoot30R045P03HintChunk158 residueSplitUniformBenchRoot30R045P03HintChunk159
private def residueSplitUniformBenchRoot30R045P03HintChunk161 : LaneHints := (.node 3302964092941 [16] (.node 3302964076566 [27] (.node 3302964076548 [55] (.node 3302964068365 [12] (.node 3302964068356 [11] .empty .empty) .empty) (.node 3302964076557 [5] .empty .empty)) (.node 3302964084758 [10] (.node 3302964084749 [31] (.node 3302964084740 [15] .empty .empty) .empty) (.node 3302964092932 [15] .empty .empty))) (.node 3302964109316 [71] (.node 3302964101133 [28] (.node 3302964101124 [17] (.node 3302964092950 [10] .empty .empty) .empty) (.node 3302964101142 [5] .empty .empty)) (.node 3302964109334 [11] (.node 3302964109325 [5] .empty .empty) (.node 3302964133892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk162 : LaneHints := (.node 3302964158477 [15] (.node 3302964150276 [27] (.node 3302964142093 [98] (.node 3302964142084 [12] (.node 3302964133910 [31] .empty .empty) .empty) (.node 3302964142102 [11] .empty .empty)) (.node 3302964150294 [26] (.node 3302964150285 [5] .empty .empty) (.node 3302964158468 [10] .empty .empty))) (.node 3302964174852 [16] (.node 3302964166669 [10] (.node 3302964166660 [16] (.node 3302964158486 [5] .empty .empty) .empty) (.node 3302964166678 [15] .empty .empty)) (.node 3302964174870 [5] (.node 3302964174861 [17] .empty .empty) (.node 3302964183044 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk163 : LaneHints := .node 3302964133901 [32,33,19] residueSplitUniformBenchRoot30R045P03HintChunk161 residueSplitUniformBenchRoot30R045P03HintChunk162
private def residueSplitUniformBenchRoot30R045P03HintChunk164 : LaneHints := .node 3302762938390 [11] residueSplitUniformBenchRoot30R045P03HintChunk160 residueSplitUniformBenchRoot30R045P03HintChunk163
private def residueSplitUniformBenchRoot30R045P03HintChunk165 : LaneHints := (.node 3302964232196 [32,33,86] (.node 3302964215821 [11] (.node 3302964207629 [32,33,18] (.node 3302964207620 [5] (.node 3302964183062 [31] .empty .empty) .empty) (.node 3302964207638 [31] .empty .empty)) (.node 3302964224013 [5] (.node 3302964224004 [26] (.node 3302964215830 [12] .empty .empty) .empty) (.node 3302964224022 [65] .empty .empty))) (.node 3302964240406 [16] (.node 3302964240388 [10] (.node 3302964232214 [5] (.node 3302964232205 [10] .empty .empty) .empty) (.node 3302964240397 [15] .empty .empty)) (.node 3302964248589 [16] (.node 3302964248580 [55] .empty .empty) (.node 3302964248598 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk166 : LaneHints := (.node 3303031250952 [12] (.node 3302964281366 [31] (.node 3302964281348 [5] (.node 3302964256790 [31] (.node 3302964256781 [11] .empty .empty) .empty) (.node 3302964281357 [32,33,71] .empty .empty)) (.node 3303031177233 [45] (.node 3303031177224 [55] .empty .empty) (.node 3303031177242 [46] .empty .empty))) (.node 3303031324698 [46] (.node 3303031324680 [65] (.node 3303031250970 [46] (.node 3303031250961 [45] .empty .empty) .empty) (.node 3303031324689 [45] .empty .empty)) (.node 3303165394957 [15] (.node 3303165394948 [10] .empty .empty) (.node 3303165394966 [97] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk167 : LaneHints := .node 3302964256772 [71] residueSplitUniformBenchRoot30R045P03HintChunk165 residueSplitUniformBenchRoot30R045P03HintChunk166
private def residueSplitUniformBenchRoot30R045P03HintChunk168 : LaneHints := (.node 3303165468676 [97] (.node 3303165444118 [19] (.node 3303165444100 [105] (.node 3303165411347 [17] (.node 3303165411338 [16] .empty .empty) .empty) (.node 3303165444109 [12] .empty .empty)) (.node 3303165460490 [55] (.node 3303165460481 [12] .empty .empty) (.node 3303165460499 [54] .empty .empty))) (.node 3303165485075 [54] (.node 3303165485057 [16] (.node 3303165468694 [15] (.node 3303165468685 [10] .empty .empty) .empty) (.node 3303165485066 [17] .empty .empty)) (.node 3303165517837 [98] (.node 3303165517828 [19] .empty .empty) (.node 3303165517846 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk169 : LaneHints := (.node 3303165591556 [12] (.node 3303165542422 [10] (.node 3303165542404 [15] (.node 3303165534227 [12] (.node 3303165534218 [55] .empty .empty) .empty) (.node 3303165542413 [97] .empty .empty)) (.node 3303165558794 [28] (.node 3303165558785 [17] .empty .empty) (.node 3303165558803 [16] .empty .empty))) (.node 3303366721540 [16] (.node 3303165607946 [12] (.node 3303165607937 [53] (.node 3303165591565 [19] .empty .empty) .empty) (.node 3303165607955 [54] .empty .empty)) (.node 3303366721558 [19] (.node 3303366721549 [18] .empty .empty) (.node 3303366746116 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk170 : LaneHints := .node 3303165534209 [53] residueSplitUniformBenchRoot30R045P03HintChunk168 residueSplitUniformBenchRoot30R045P03HintChunk169
private def residueSplitUniformBenchRoot30R045P03HintChunk171 : LaneHints := .node 3303165411329 [53] residueSplitUniformBenchRoot30R045P03HintChunk167 residueSplitUniformBenchRoot30R045P03HintChunk170
private def residueSplitUniformBenchRoot30R045P03HintChunk172 : LaneHints := .node 3302964183053 [5] residueSplitUniformBenchRoot30R045P03HintChunk164 residueSplitUniformBenchRoot30R045P03HintChunk171
private def residueSplitUniformBenchRoot30R045P03HintChunk173 : LaneHints := (.node 3303366869014 [18] (.node 3303366819844 [11] (.node 3303366795277 [19] (.node 3303366795268 [18] (.node 3303366746134 [26] .empty .empty) .empty) (.node 3303366795286 [16] .empty .empty)) (.node 3303366868996 [19] (.node 3303366819862 [27] (.node 3303366819853 [26] .empty .empty) .empty) (.node 3303366869005 [16] .empty .empty))) (.node 3303568048150 [11] (.node 3303366893590 [11] (.node 3303366893581 [27] (.node 3303366893572 [26] .empty .empty) .empty) (.node 3303568048141 [28] .empty .empty)) (.node 3303568056333 [18] (.node 3303568056324 [5] .empty .empty) (.node 3303568056342 [32,33,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk174 : LaneHints := (.node 3303568105476 [10] (.node 3303568089110 [5] (.node 3303568089092 [17] (.node 3303568080918 [32,33] (.node 3303568080909 [5] .empty .empty) .empty) (.node 3303568089101 [28] .empty .empty)) (.node 3303568097293 [17] (.node 3303568097284 [15] .empty .empty) (.node 3303568097302 [10] .empty .empty))) (.node 3303568113686 [27] (.node 3303568113668 [90] (.node 3303568105494 [5] (.node 3303568105485 [15] .empty .empty) .empty) (.node 3303568113677 [5] .empty .empty)) (.node 3303568121869 [98] (.node 3303568121860 [11] .empty .empty) (.node 3303568121878 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk175 : LaneHints := .node 3303568080900 [11] residueSplitUniformBenchRoot30R045P03HintChunk173 residueSplitUniformBenchRoot30R045P03HintChunk174
private def residueSplitUniformBenchRoot30R045P03HintChunk176 : LaneHints := (.node 3303568171012 [10] (.node 3303568154646 [11] (.node 3303568154628 [31] (.node 3303568130070 [32,33,71] (.node 3303568130061 [19] .empty .empty) .empty) (.node 3303568154637 [5] .empty .empty)) (.node 3303568162829 [16] (.node 3303568162820 [28] .empty .empty) (.node 3303568162838 [5] .empty .empty))) (.node 3303568179222 [10] (.node 3303568179204 [15] (.node 3303568171030 [17] (.node 3303568171021 [15] .empty .empty) .empty) (.node 3303568179213 [32,33,86] .empty .empty)) (.node 3303568187405 [5] (.node 3303568187396 [26] .empty .empty) (.node 3303568187414 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk177 : LaneHints := (.node 3303568236557 [17] (.node 3303568228356 [31] (.node 3303568203789 [100] (.node 3303568203780 [5] (.node 3303568195597 [11] .empty .empty) .empty) (.node 3303568203798 [32,33,18] .empty .empty)) (.node 3303568228374 [32,33] (.node 3303568228365 [11] .empty .empty) (.node 3303568236548 [16] .empty .empty))) (.node 3303568252932 [86] (.node 3303568244749 [10] (.node 3303568244740 [17] (.node 3303568236566 [5] .empty .empty) .empty) (.node 3303568244758 [15] .empty .empty)) (.node 3303568252950 [5] (.node 3303568252941 [10] .empty .empty) (.node 3303568261124 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk178 : LaneHints := .node 3303568195588 [28] residueSplitUniformBenchRoot30R045P03HintChunk176 residueSplitUniformBenchRoot30R045P03HintChunk177
private def residueSplitUniformBenchRoot30R045P03HintChunk179 : LaneHints := .node 3303568130052 [5] residueSplitUniformBenchRoot30R045P03HintChunk175 residueSplitUniformBenchRoot30R045P03HintChunk178
private def residueSplitUniformBenchRoot30R045P03HintChunk180 : LaneHints := (.node 3303635304474 [46] (.node 3303635230728 [28] (.node 3303635157009 [45] (.node 3303635157000 [12] (.node 3303568261142 [26] .empty .empty) .empty) (.node 3303635157018 [46] .empty .empty)) (.node 3303635304456 [55] (.node 3303635230746 [46] (.node 3303635230737 [45] .empty .empty) .empty) (.node 3303635304465 [45] .empty .empty))) (.node 3303769382922 [90] (.node 3303769374742 [10] (.node 3303769374733 [26] (.node 3303769374724 [15] .empty .empty) .empty) (.node 3303769382913 [53] .empty .empty)) (.node 3303769399300 [19] (.node 3303769382931 [12] .empty .empty) (.node 3303769399309 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk181 : LaneHints := (.node 3303769456659 [54] (.node 3303769448461 [10] (.node 3303769432083 [54] (.node 3303769432074 [17] (.node 3303769432065 [16] .empty .empty) .empty) (.node 3303769448452 [26] .empty .empty)) (.node 3303769456641 [12] (.node 3303769448470 [15] .empty .empty) (.node 3303769456650 [90] .empty .empty))) (.node 3303769505802 [16] (.node 3303769473046 [19] (.node 3303769473037 [18] (.node 3303769473028 [12] .empty .empty) .empty) (.node 3303769505793 [53] .empty .empty)) (.node 3303769522180 [10] (.node 3303769505811 [17] .empty .empty) (.node 3303769522189 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk182 : LaneHints := .node 3303769399318 [18] residueSplitUniformBenchRoot30R045P03HintChunk180 residueSplitUniformBenchRoot30R045P03HintChunk181
private def residueSplitUniformBenchRoot30R045P03HintChunk183 : LaneHints := (.node 3303769579539 [16] (.node 3303769546765 [19] (.node 3303769530387 [54] (.node 3303769530378 [12] (.node 3303769530369 [53] .empty .empty) .empty) (.node 3303769546756 [18] .empty .empty)) (.node 3303769579521 [17] (.node 3303769546774 [12] .empty .empty) (.node 3303769579530 [55] .empty .empty))) (.node 3303970750477 [11] (.node 3303970701334 [17] (.node 3303970701325 [19] (.node 3303970701316 [18] .empty .empty) .empty) (.node 3303970750468 [73] .empty .empty)) (.node 3303970775044 [17] (.node 3303970750486 [27] .empty .empty) (.node 3303970775053 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk184 : LaneHints := (.node 3303970897942 [73] (.node 3303970848781 [17] (.node 3303970824214 [11] (.node 3303970824205 [73] (.node 3303970824196 [27] .empty .empty) .empty) (.node 3303970848772 [19] .empty .empty)) (.node 3303970897924 [11] (.node 3303970848790 [18] .empty .empty) (.node 3303970897933 [27] .empty .empty))) (.node 4400127107107 [72,104] (.node 4400126885950 [40] (.node 4400126885923 [96] (.node 4400126885896 [68] .empty .empty) .empty) (.node 4400127107080 [40] .empty .empty)) (.node 4400127328264 [68] (.node 4400127107134 [67,96] .empty .empty) (.node 4400127328291 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk185 : LaneHints := .node 3303970775062 [19] residueSplitUniformBenchRoot30R045P03HintChunk183 residueSplitUniformBenchRoot30R045P03HintChunk184
private def residueSplitUniformBenchRoot30R045P03HintChunk186 : LaneHints := .node 3303769522198 [26] residueSplitUniformBenchRoot30R045P03HintChunk182 residueSplitUniformBenchRoot30R045P03HintChunk185
private def residueSplitUniformBenchRoot30R045P03HintChunk187 : LaneHints := .node 3303568261133 [5] residueSplitUniformBenchRoot30R045P03HintChunk179 residueSplitUniformBenchRoot30R045P03HintChunk186
private def residueSplitUniformBenchRoot30R045P03HintChunk188 : LaneHints := .node 3303366746125 [11] residueSplitUniformBenchRoot30R045P03HintChunk172 residueSplitUniformBenchRoot30R045P03HintChunk187
private def residueSplitUniformBenchRoot30R045P03HintChunk189 : LaneHints := .node 3302561497098 [12] residueSplitUniformBenchRoot30R045P03HintChunk157 residueSplitUniformBenchRoot30R045P03HintChunk188
private def residueSplitUniformBenchRoot30R045P03HintChunk190 : LaneHints := (.node 4400664051716 [24] (.node 4400663830559 [8] (.node 4400663756876 [34] (.node 4400663756849 [8] (.node 4400663756822 [35] .empty .empty) .empty) (.node 4400663830532 [24] .empty .empty)) (.node 4400663978033 [39] (.node 4400663978006 [35] (.node 4400663830586 [38] .empty .empty) .empty) (.node 4400663978060 [8] .empty .empty))) (.node 4400664199244 [34] (.node 4400664199190 [8] (.node 4400664051770 [8] (.node 4400664051743 [58] .empty .empty) .empty) (.node 4400664199217 [39] .empty .empty)) (.node 4400664272927 [58] (.node 4400664272900 [8] .empty .empty) (.node 4400664272954 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk191 : LaneHints := (.node 4400865476612 [70] (.node 4400865255482 [21] (.node 4400865255428 [38] (.node 4400865108044 [29] (.node 4400865108017 [35] .empty .empty) .empty) (.node 4400865255455 [24] .empty .empty)) (.node 4400865329201 [29] (.node 4400865329174 [34] .empty .empty) (.node 4400865329228 [21] .empty .empty))) (.node 4400865550412 [39] (.node 4400865550358 [29] (.node 4400865476666 [72] (.node 4400865476639 [21] .empty .empty) .empty) (.node 4400865550385 [21] .empty .empty)) (.node 4400865697823 [24] (.node 4400865697796 [21] .empty .empty) (.node 4400865697850 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk192 : LaneHints := .node 4400865107990 [21] residueSplitUniformBenchRoot30R045P03HintChunk190 residueSplitUniformBenchRoot30R045P03HintChunk191
private def residueSplitUniformBenchRoot30R045P03HintChunk193 : LaneHints := (.node 4401267925041 [25] (.node 4401267777612 [9] (.node 4401267777558 [25] (.node 4401267736634 [8] (.node 4401267736607 [9] .empty .empty) .empty) (.node 4401267777585 [37] .empty .empty)) (.node 4401267810380 [8] (.node 4401267810353 [30] (.node 4401267810326 [9] .empty .empty) .empty) (.node 4401267925014 [61] .empty .empty))) (.node 4401267998742 [9] (.node 4401267957791 [8] (.node 4401267957764 [9] (.node 4401267925068 [37] .empty .empty) .empty) (.node 4401267957818 [38] .empty .empty)) (.node 4401267998796 [61] (.node 4401267998769 [37] .empty .empty) (.node 4401268031510 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk194 : LaneHints := (.node 4401268219953 [9] (.node 4401268178948 [8] (.node 4401268146225 [25] (.node 4401268146198 [61] (.node 4401268031564 [9] .empty .empty) .empty) (.node 4401268146252 [37] .empty .empty)) (.node 4401268179002 [9] (.node 4401268178975 [58] .empty .empty) (.node 4401268219926 [25] .empty .empty))) (.node 4401268367382 [61] (.node 4401268252721 [9] (.node 4401268252694 [8] (.node 4401268219980 [30] .empty .empty) .empty) (.node 4401268252748 [30] .empty .empty)) (.node 4401268367436 [37] (.node 4401268367409 [25] .empty .empty) (.node 4401938825224 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk195 : LaneHints := .node 4401268031537 [8] residueSplitUniformBenchRoot30R045P03HintChunk193 residueSplitUniformBenchRoot30R045P03HintChunk194
private def residueSplitUniformBenchRoot30R045P03HintChunk196 : LaneHints := .node 4401267736580 [24] residueSplitUniformBenchRoot30R045P03HintChunk192 residueSplitUniformBenchRoot30R045P03HintChunk195
private def residueSplitUniformBenchRoot30R045P03HintChunk197 : LaneHints := (.node 4402475696204 [8] (.node 4401939267592 [68] (.node 4401939046435 [106] (.node 4401939046408 [40] (.node 4401938825278 [67] .empty .empty) .empty) (.node 4401939046462 [67,29] .empty .empty)) (.node 4402475696150 [35] (.node 4401939267646 [40] (.node 4401939267619 [29] .empty .empty) .empty) (.node 4402475696177 [39] .empty .empty))) (.node 4402475917361 [8] (.node 4402475843642 [38] (.node 4402475843615 [8] (.node 4402475843588 [24] .empty .empty) .empty) (.node 4402475917334 [35] .empty .empty)) (.node 4402476064772 [8] (.node 4402475917388 [34] .empty .empty) (.node 4402476064799 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk198 : LaneHints := (.node 4402677071930 [21] (.node 4402476285983 [58] (.node 4402476138572 [34] (.node 4402476138545 [39] (.node 4402476138518 [8] .empty .empty) .empty) (.node 4402476285956 [24] .empty .empty)) (.node 4402677071876 [38] (.node 4402476286010 [8] .empty .empty) (.node 4402677071903 [24] .empty .empty))) (.node 4402677293087 [24] (.node 4402677219404 [70] (.node 4402677219377 [29] (.node 4402677219350 [21] .empty .empty) .empty) (.node 4402677293060 [21] .empty .empty)) (.node 4402677440534 [34] (.node 4402677293114 [29] .empty .empty) (.node 4402677440561 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk199 : LaneHints := .node 4402476064826 [38] residueSplitUniformBenchRoot30R045P03HintChunk197 residueSplitUniformBenchRoot30R045P03HintChunk198
private def residueSplitUniformBenchRoot30R045P03HintChunk200 : LaneHints := (.node 4403079675962 [38] (.node 4402677661745 [35] (.node 4402677514298 [58] (.node 4402677514271 [21] (.node 4402677514244 [29] .empty .empty) .empty) (.node 4402677661718 [29] .empty .empty)) (.node 4403079675908 [9] (.node 4402677661772 [21] .empty .empty) (.node 4403079675935 [30] .empty .empty))) (.node 4403079823409 [8] (.node 4403079708748 [89] (.node 4403079708721 [25] (.node 4403079708694 [37] .empty .empty) .empty) (.node 4403079823382 [9] .empty .empty)) (.node 4403079856150 [9] (.node 4403079823436 [34] .empty .empty) (.node 4403079856177 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk201 : LaneHints := (.node 4403080044620 [8] (.node 4403079929905 [25] (.node 4403079897146 [30] (.node 4403079897119 [9] (.node 4403079897092 [24] .empty .empty) .empty) (.node 4403079929878 [37] .empty .empty)) (.node 4403080044566 [35] (.node 4403079929932 [89] .empty .empty) (.node 4403080044593 [9] .empty .empty))) (.node 4403080118303 [58] (.node 4403080077388 [9] (.node 4403080077361 [89] (.node 4403080077334 [25] .empty .empty) .empty) (.node 4403080118276 [24] .empty .empty)) (.node 4403080151062 [37] (.node 4403080118330 [9] .empty .empty) (.node 4403080151089 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk202 : LaneHints := .node 4403079856204 [37] residueSplitUniformBenchRoot30R045P03HintChunk200 residueSplitUniformBenchRoot30R045P03HintChunk201
private def residueSplitUniformBenchRoot30R045P03HintChunk203 : LaneHints := .node 4402677440588 [29] residueSplitUniformBenchRoot30R045P03HintChunk199 residueSplitUniformBenchRoot30R045P03HintChunk202
private def residueSplitUniformBenchRoot30R045P03HintChunk204 : LaneHints := .node 4401938825251 [40] residueSplitUniformBenchRoot30R045P03HintChunk196 residueSplitUniformBenchRoot30R045P03HintChunk203
private def residueSplitUniformBenchRoot30R045P03HintChunk205 : LaneHints := (.node 4403750985736 [68] (.node 4403080298545 [9] (.node 4403080265804 [9] (.node 4403080265777 [39] (.node 4403080265750 [8] .empty .empty) .empty) (.node 4403080298518 [25] .empty .empty)) (.node 4403750764579 [29] (.node 4403750764552 [40] (.node 4403080298572 [37] .empty .empty) .empty) (.node 4403750764606 [67,72] .empty .empty))) (.node 4403751206974 [40] (.node 4403751206920 [68] (.node 4403750985790 [67,29] (.node 4403750985763 [40] .empty .empty) .empty) (.node 4403751206947 [72,96] .empty .empty)) (.node 4404287635505 [39] (.node 4404287635478 [8] .empty .empty) (.node 4404287635532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk206 : LaneHints := (.node 4404288077846 [35] (.node 4404287856716 [34] (.node 4404287856662 [35] (.node 4404287709242 [38] (.node 4404287709215 [58] .empty .empty) .empty) (.node 4404287856689 [8] .empty .empty)) (.node 4404287930399 [8] (.node 4404287930372 [24] .empty .empty) (.node 4404287930426 [38] .empty .empty))) (.node 4404288151610 [8] (.node 4404288151556 [24] (.node 4404288077900 [8] (.node 4404288077873 [39] .empty .empty) .empty) (.node 4404288151583 [58] .empty .empty)) (.node 4404488986673 [21] (.node 4404488986646 [34] .empty .empty) (.node 4404488986700 [72,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk207 : LaneHints := .node 4404287709188 [8] residueSplitUniformBenchRoot30R045P03HintChunk205 residueSplitUniformBenchRoot30R045P03HintChunk206
private def residueSplitUniformBenchRoot30R045P03HintChunk208 : LaneHints := (.node 4404489429014 [34] (.node 4404489207884 [70] (.node 4404489207830 [21] (.node 4404489134138 [70] (.node 4404489134111 [24] .empty .empty) .empty) (.node 4404489207857 [35] .empty .empty)) (.node 4404489355295 [24] (.node 4404489355268 [29] .empty .empty) (.node 4404489355322 [21] .empty .empty))) (.node 4404489576506 [29] (.node 4404489576452 [70] (.node 4404489429068 [21] (.node 4404489429041 [35] .empty .empty) .empty) (.node 4404489576479 [21] .empty .empty)) (.node 4404891615263 [8] (.node 4404891615236 [24] .empty .empty) (.node 4404891615290 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk209 : LaneHints := (.node 4404891836420 [8] (.node 4404891689036 [30] (.node 4404891688982 [35] (.node 4404891656268 [88] (.node 4404891656241 [30] .empty .empty) .empty) (.node 4404891689009 [9] .empty .empty)) (.node 4404891803697 [25] (.node 4404891803670 [88] .empty .empty) (.node 4404891803724 [61] .empty .empty))) (.node 4404891877452 [30] (.node 4404891877398 [25] (.node 4404891836474 [30] (.node 4404891836447 [9] .empty .empty) .empty) (.node 4404891877425 [9] .empty .empty)) (.node 4404891910193 [30] (.node 4404891910166 [9] .empty .empty) (.node 4404891910220 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk210 : LaneHints := .node 4404891656214 [9] residueSplitUniformBenchRoot30R045P03HintChunk208 residueSplitUniformBenchRoot30R045P03HintChunk209
private def residueSplitUniformBenchRoot30R045P03HintChunk211 : LaneHints := .node 4404489134084 [21] residueSplitUniformBenchRoot30R045P03HintChunk207 residueSplitUniformBenchRoot30R045P03HintChunk210
private def residueSplitUniformBenchRoot30R045P03HintChunk212 : LaneHints := (.node 4404892131377 [39] (.node 4404892057658 [8] (.node 4404892057604 [9] (.node 4404892024908 [61] (.node 4404892024881 [25] .empty .empty) .empty) (.node 4404892057631 [30] .empty .empty)) (.node 4404892098636 [9] (.node 4404892098609 [61] (.node 4404892098582 [25] .empty .empty) .empty) (.node 4404892131350 [30] .empty .empty))) (.node 4405562703880 [68] (.node 4404892246065 [25] (.node 4404892246038 [88] (.node 4404892131404 [9] .empty .empty) .empty) (.node 4404892246092 [61] .empty .empty)) (.node 4405562703934 [40] (.node 4405562703907 [96] .empty .empty) (.node 4405562925064 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk213 : LaneHints := (.node 4406099722271 [58] (.node 4406099574806 [35] (.node 4405563146275 [72,104] (.node 4405563146248 [40] (.node 4405562925118 [67,72] .empty .empty) .empty) (.node 4405563146302 [67,96] .empty .empty)) (.node 4406099574860 [34] (.node 4406099574833 [8] .empty .empty) (.node 4406099722244 [8] .empty .empty))) (.node 4406099943428 [24] (.node 4406099796017 [39] (.node 4406099795990 [8] (.node 4406099722298 [38] .empty .empty) .empty) (.node 4406099796044 [34] .empty .empty)) (.node 4406099943482 [8] (.node 4406099943455 [58] .empty .empty) (.node 4406100017174 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk214 : LaneHints := .node 4405562925091 [40] residueSplitUniformBenchRoot30R045P03HintChunk212 residueSplitUniformBenchRoot30R045P03HintChunk213
private def residueSplitUniformBenchRoot30R045P03HintChunk215 : LaneHints := (.node 4406301098033 [21] (.node 4406300950532 [21] (.node 4406100164639 [8] (.node 4406100164612 [24] (.node 4406100017228 [8] .empty .empty) .empty) (.node 4406100164666 [38] .empty .empty)) (.node 4406300950586 [70] (.node 4406300950559 [24] .empty .empty) (.node 4406301098006 [29] .empty .empty))) (.node 4406301319190 [34] (.node 4406301171743 [21] (.node 4406301171716 [70] (.node 4406301098060 [39] .empty .empty) .empty) (.node 4406301171770 [72] .empty .empty)) (.node 4406301319244 [21] (.node 4406301319217 [29] .empty .empty) (.node 4406301392900 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk216 : LaneHints := (.node 4406703587377 [25] (.node 4406703554564 [24] (.node 4406301540401 [35] (.node 4406301540374 [21] (.node 4406301392954 [21] .empty .empty) .empty) (.node 4406301540428 [29] .empty .empty)) (.node 4406703554618 [8] (.node 4406703554591 [9] .empty .empty) (.node 4406703587350 [61] .empty .empty))) (.node 4406703734806 [25] (.node 4406703702065 [9] (.node 4406703702038 [8] (.node 4406703587404 [37] .empty .empty) .empty) (.node 4406703702092 [30] .empty .empty)) (.node 4406703734860 [30] (.node 4406703734833 [9] .empty .empty) (.node 4406703775748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk217 : LaneHints := .node 4406301392927 [24] residueSplitUniformBenchRoot30R045P03HintChunk215 residueSplitUniformBenchRoot30R045P03HintChunk216
private def residueSplitUniformBenchRoot30R045P03HintChunk218 : LaneHints := .node 4406100017201 [39] residueSplitUniformBenchRoot30R045P03HintChunk214 residueSplitUniformBenchRoot30R045P03HintChunk217
private def residueSplitUniformBenchRoot30R045P03HintChunk219 : LaneHints := .node 4404892024854 [88] residueSplitUniformBenchRoot30R045P03HintChunk211 residueSplitUniformBenchRoot30R045P03HintChunk218
private def residueSplitUniformBenchRoot30R045P03HintChunk220 : LaneHints := .node 4403080151116 [89] residueSplitUniformBenchRoot30R045P03HintChunk204 residueSplitUniformBenchRoot30R045P03HintChunk219
private def residueSplitUniformBenchRoot30R045P03HintChunk221 : LaneHints := (.node 4406703956044 [61] (.node 4406703923222 [30] (.node 4406703808561 [25] (.node 4406703808534 [61] (.node 4406703775802 [9] .empty .empty) .empty) (.node 4406703808588 [37] .empty .empty)) (.node 4406703955990 [9] (.node 4406703923276 [9] (.node 4406703923249 [8] .empty .empty) .empty) (.node 4406703956017 [37] .empty .empty))) (.node 4406704029745 [25] (.node 4406703996986 [38] (.node 4406703996959 [8] (.node 4406703996932 [9] .empty .empty) .empty) (.node 4406704029718 [61] .empty .empty)) (.node 4406704144406 [9] (.node 4406704029772 [37] .empty .empty) (.node 4406704144433 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk222 : LaneHints := (.node 4407374864446 [40] (.node 4407374643235 [40] (.node 4406704177228 [9] (.node 4406704177201 [37] (.node 4406704177174 [25] .empty .empty) .empty) (.node 4407374643208 [68] .empty .empty)) (.node 4407374864392 [68] (.node 4407374643262 [67] .empty .empty) (.node 4407374864419 [29] .empty .empty))) (.node 4407911514161 [39] (.node 4407375085630 [67,29] (.node 4407375085603 [106] (.node 4407375085576 [40] .empty .empty) .empty) (.node 4407911514134 [35] .empty .empty)) (.node 4407911587844 [24] (.node 4407911514188 [8] .empty .empty) (.node 4407911587871 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk223 : LaneHints := .node 4406704144460 [8] residueSplitUniformBenchRoot30R045P03HintChunk221 residueSplitUniformBenchRoot30R045P03HintChunk222
private def residueSplitUniformBenchRoot30R045P03HintChunk224 : LaneHints := (.node 4407912030212 [24] (.node 4407911809055 [58] (.node 4407911735372 [34] (.node 4407911735345 [39] (.node 4407911735318 [8] .empty .empty) .empty) (.node 4407911809028 [8] .empty .empty)) (.node 4407911956529 [8] (.node 4407911956502 [35] (.node 4407911809082 [38] .empty .empty) .empty) (.node 4407911956556 [34] .empty .empty))) (.node 4408112865356 [21] (.node 4408112865302 [29] (.node 4407912030266 [38] (.node 4407912030239 [8] .empty .empty) .empty) (.node 4408112865329 [35] .empty .empty)) (.node 4408113012767 [21] (.node 4408113012740 [29] .empty .empty) (.node 4408113012794 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk225 : LaneHints := (.node 4408113455108 [38] (.node 4408113233978 [29] (.node 4408113233924 [21] (.node 4408113086540 [29] (.node 4408113086513 [21] .empty .empty) .empty) (.node 4408113233951 [24] .empty .empty)) (.node 4408113307697 [29] (.node 4408113307670 [21] .empty .empty) (.node 4408113307724 [70] .empty .empty))) (.node 4408515493946 [38] (.node 4408515493892 [9] (.node 4408113455162 [21] (.node 4408113455135 [24] .empty .empty) .empty) (.node 4408515493919 [30] .empty .empty)) (.node 4408515534897 [9] (.node 4408515534870 [25] .empty .empty) (.node 4408515534924 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk226 : LaneHints := .node 4408113086486 [34] residueSplitUniformBenchRoot30R045P03HintChunk224 residueSplitUniformBenchRoot30R045P03HintChunk225
private def residueSplitUniformBenchRoot30R045P03HintChunk227 : LaneHints := .node 4407911587898 [8] residueSplitUniformBenchRoot30R045P03HintChunk223 residueSplitUniformBenchRoot30R045P03HintChunk226
private def residueSplitUniformBenchRoot30R045P03HintChunk228 : LaneHints := (.node 4408515756081 [89] (.node 4408515682380 [89] (.node 4408515682326 [37] (.node 4408515567692 [9] (.node 4408515567665 [39] .empty .empty) .empty) (.node 4408515682353 [25] .empty .empty)) (.node 4408515715130 [9] (.node 4408515715103 [58] (.node 4408515715076 [24] .empty .empty) .empty) (.node 4408515756054 [25] .empty .empty))) (.node 4408515903510 [37] (.node 4408515788849 [9] (.node 4408515788822 [35] (.node 4408515756108 [9] .empty .empty) .empty) (.node 4408515788876 [8] .empty .empty)) (.node 4408515903564 [89] (.node 4408515903537 [25] .empty .empty) (.node 4408515936260 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk229 : LaneHints := (.node 4408516124721 [25] (.node 4408516010006 [9] (.node 4408515977265 [30] (.node 4408515977238 [9] (.node 4408515936314 [30] .empty .empty) .empty) (.node 4408515977292 [37] .empty .empty)) (.node 4408516010060 [34] (.node 4408516010033 [8] .empty .empty) (.node 4408516124694 [37] .empty .empty))) (.node 4409186803720 [68] (.node 4409186582563 [29] (.node 4409186582536 [40] (.node 4408516124748 [89] .empty .empty) .empty) (.node 4409186582590 [67,72] .empty .empty)) (.node 4409186803774 [40] (.node 4409186803747 [72,96] .empty .empty) (.node 4409187024904 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk230 : LaneHints := .node 4408515936287 [9] residueSplitUniformBenchRoot30R045P03HintChunk228 residueSplitUniformBenchRoot30R045P03HintChunk229
private def residueSplitUniformBenchRoot30R045P03HintChunk231 : LaneHints := (.node 4409723674673 [39] (.node 4409723600900 [24] (.node 4409723453489 [39] (.node 4409723453462 [8] (.node 4409187024958 [67,29] .empty .empty) .empty) (.node 4409723453516 [34] .empty .empty)) (.node 4409723600954 [8] (.node 4409723600927 [58] .empty .empty) (.node 4409723674646 [35] .empty .empty))) (.node 4409723895830 [35] (.node 4409723822111 [8] (.node 4409723822084 [24] (.node 4409723674700 [8] .empty .empty) .empty) (.node 4409723822138 [38] .empty .empty)) (.node 4409723895884 [34] (.node 4409723895857 [8] .empty .empty) (.node 4409724043268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk232 : LaneHints := (.node 4409925050399 [24] (.node 4409924976662 [34] (.node 4409924829215 [21] (.node 4409924829188 [70] (.node 4409724043322 [38] .empty .empty) .empty) (.node 4409924829242 [29] .empty .empty)) (.node 4409924976716 [21] (.node 4409924976689 [35] .empty .empty) (.node 4409925050372 [29] .empty .empty))) (.node 4409925271556 [21] (.node 4409925197873 [35] (.node 4409925197846 [21] (.node 4409925050426 [21] .empty .empty) .empty) (.node 4409925197900 [70] .empty .empty)) (.node 4409925271610 [70] (.node 4409925271583 [24] .empty .empty) (.node 4409925419030 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk233 : LaneHints := .node 4409724043295 [58] residueSplitUniformBenchRoot30R045P03HintChunk231 residueSplitUniformBenchRoot30R045P03HintChunk232
private def residueSplitUniformBenchRoot30R045P03HintChunk234 : LaneHints := .node 4409187024931 [40] residueSplitUniformBenchRoot30R045P03HintChunk230 residueSplitUniformBenchRoot30R045P03HintChunk233
private def residueSplitUniformBenchRoot30R045P03HintChunk235 : LaneHints := .node 4408515567638 [8] residueSplitUniformBenchRoot30R045P03HintChunk227 residueSplitUniformBenchRoot30R045P03HintChunk234
private def residueSplitUniformBenchRoot30R045P03HintChunk236 : LaneHints := (.node 4410327580748 [9] (.node 4410327466006 [88] (.node 4410327433247 [8] (.node 4410327433220 [24] (.node 4409925419084 [72,39] .empty .empty) .empty) (.node 4410327433274 [9] .empty .empty)) (.node 4410327580694 [30] (.node 4410327466060 [61] (.node 4410327466033 [25] .empty .empty) .empty) (.node 4410327580721 [39] .empty .empty))) (.node 4410327654431 [30] (.node 4410327613516 [9] (.node 4410327613489 [61] (.node 4410327613462 [25] .empty .empty) .empty) (.node 4410327654404 [9] .empty .empty)) (.node 4410327687190 [88] (.node 4410327654458 [8] .empty .empty) (.node 4410327687217 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk237 : LaneHints := (.node 4410327875642 [30] (.node 4410327834673 [9] (.node 4410327801932 [34] (.node 4410327801905 [30] (.node 4410327801878 [9] .empty .empty) .empty) (.node 4410327834646 [25] .empty .empty)) (.node 4410327875588 [8] (.node 4410327834700 [30] .empty .empty) (.node 4410327875615 [9] .empty .empty))) (.node 4410328023089 [9] (.node 4410327908428 [61] (.node 4410327908401 [25] (.node 4410327908374 [88] .empty .empty) .empty) (.node 4410328023062 [35] .empty .empty)) (.node 4410328055830 [9] (.node 4410328023116 [30] .empty .empty) (.node 4410328055857 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk238 : LaneHints := .node 4410327687244 [61] residueSplitUniformBenchRoot30R045P03HintChunk236 residueSplitUniformBenchRoot30R045P03HintChunk237
private def residueSplitUniformBenchRoot30R045P03HintChunk239 : LaneHints := (.node 5501451116768 [48] (.node 5501450674292 [75] (.node 5501450453216 [48] (.node 5501450453135 [47] (.node 5501450453054 [49] .empty .empty) .empty) (.node 5501450674211 [76] .empty .empty)) (.node 5501451116606 [49] (.node 5501450674373 [56] .empty .empty) (.node 5501451116687 [47] .empty .empty))) (.node 5501451780239 [47] (.node 5501451337925 [76] (.node 5501451337844 [56] (.node 5501451337763 [75] .empty .empty) .empty) (.node 5501451780158 [49] .empty .empty)) (.node 5501452001315 [56] (.node 5501451780320 [48] .empty .empty) (.node 5501452001396 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk240 : LaneHints := (.node 5506886934752 [48] (.node 5506886713460 [56] (.node 5506886271200 [48] (.node 5506886271119 [47] (.node 5506886271038 [49] .empty .empty) .empty) (.node 5506886713379 [78] .empty .empty)) (.node 5506886934590 [49] (.node 5506886713541 [76] .empty .empty) (.node 5506886934671 [47] .empty .empty))) (.node 5506887598223 [47] (.node 5506887377093 [56] (.node 5506887377012 [78] (.node 5506887376931 [76] .empty .empty) .empty) (.node 5506887598142 [49] .empty .empty)) (.node 5506888040483 [56] (.node 5506887598304 [48] .empty .empty) (.node 5506888040564 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk241 : LaneHints := .node 5501452001477 [75] residueSplitUniformBenchRoot30R045P03HintChunk239 residueSplitUniformBenchRoot30R045P03HintChunk240
private def residueSplitUniformBenchRoot30R045P03HintChunk242 : LaneHints := .node 4410328055884 [88] residueSplitUniformBenchRoot30R045P03HintChunk238 residueSplitUniformBenchRoot30R045P03HintChunk241
private def residueSplitUniformBenchRoot30R045P03HintChunk243 : LaneHints := (.node 5512322973731 [56] (.node 5512322310260 [56] (.node 5512322089184 [48] (.node 5512322089103 [47] (.node 5512322089022 [49] .empty .empty) .empty) (.node 5512322310179 [78] .empty .empty)) (.node 5512322752655 [47] (.node 5512322752574 [49] (.node 5512322310341 [75] .empty .empty) .empty) (.node 5512322752736 [48] .empty .empty))) (.node 5512323416288 [48] (.node 5512323416126 [49] (.node 5512322973893 [78] (.node 5512322973812 [75] .empty .empty) .empty) (.node 5512323416207 [47] .empty .empty)) (.node 5512323637364 [78] (.node 5512323637283 [75] .empty .empty) (.node 5512323637445 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk244 : LaneHints := (.node 5517759012899 [75] (.node 5517758349509 [75] (.node 5517758349347 [56] (.node 5517757907168 [48] (.node 5517757907087 [47] .empty .empty) .empty) (.node 5517758349428 [76] .empty .empty)) (.node 5517758570639 [47] (.node 5517758570558 [49] .empty .empty) (.node 5517758570720 [48] .empty .empty))) (.node 5517759234272 [48] (.node 5517759234110 [49] (.node 5517759013061 [76] (.node 5517759012980 [56] .empty .empty) .empty) (.node 5517759234191 [47] .empty .empty)) (.node 5517759676532 [75] (.node 5517759676451 [76] .empty .empty) (.node 5517759676613 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk245 : LaneHints := .node 5517757907006 [49] residueSplitUniformBenchRoot30R045P03HintChunk243 residueSplitUniformBenchRoot30R045P03HintChunk244
private def residueSplitUniformBenchRoot30R045P03HintChunk246 : LaneHints := (.node 5523194609699 [76] (.node 5523193946309 [78] (.node 5523193946147 [56] (.node 5523193725152 [48] (.node 5523193725071 [47] .empty .empty) .empty) (.node 5523193946228 [76] .empty .empty)) (.node 5523194388623 [47] (.node 5523194388542 [49] .empty .empty) (.node 5523194388704 [48] .empty .empty))) (.node 5523195052256 [48] (.node 5523195052094 [49] (.node 5523194609861 [56] (.node 5523194609780 [78] .empty .empty) .empty) (.node 5523195052175 [47] .empty .empty)) (.node 5523195273332 [56] (.node 5523195273251 [78] .empty .empty) (.node 5523195273413 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk247 : LaneHints := (.node 5528630648867 [56] (.node 5528629985477 [56] (.node 5528629985315 [75] (.node 5528629543136 [48] (.node 5528629543055 [47] .empty .empty) .empty) (.node 5528629985396 [78] .empty .empty)) (.node 5528630206607 [47] (.node 5528630206526 [49] .empty .empty) (.node 5528630206688 [48] .empty .empty))) (.node 5528630870240 [48] (.node 5528630870078 [49] (.node 5528630649029 [78] (.node 5528630648948 [75] .empty .empty) .empty) (.node 5528630870159 [47] .empty .empty)) (.node 5528631312500 [56] (.node 5528631312419 [78] .empty .empty) (.node 5528631312581 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P03HintChunk248 : LaneHints := .node 5528629542974 [49] residueSplitUniformBenchRoot30R045P03HintChunk246 residueSplitUniformBenchRoot30R045P03HintChunk247
private def residueSplitUniformBenchRoot30R045P03HintChunk249 : LaneHints := .node 5523193724990 [49] residueSplitUniformBenchRoot30R045P03HintChunk245 residueSplitUniformBenchRoot30R045P03HintChunk248
private def residueSplitUniformBenchRoot30R045P03HintChunk250 : LaneHints := .node 5506888040645 [78] residueSplitUniformBenchRoot30R045P03HintChunk242 residueSplitUniformBenchRoot30R045P03HintChunk249
private def residueSplitUniformBenchRoot30R045P03HintChunk251 : LaneHints := .node 4409925419057 [21] residueSplitUniformBenchRoot30R045P03HintChunk235 residueSplitUniformBenchRoot30R045P03HintChunk250
private def residueSplitUniformBenchRoot30R045P03HintChunk252 : LaneHints := .node 4406703775775 [58] residueSplitUniformBenchRoot30R045P03HintChunk220 residueSplitUniformBenchRoot30R045P03HintChunk251
private def residueSplitUniformBenchRoot30R045P03HintChunk253 : LaneHints := .node 4400127328318 [67,72] residueSplitUniformBenchRoot30R045P03HintChunk189 residueSplitUniformBenchRoot30R045P03HintChunk252
private def residueSplitUniformBenchRoot30R045P03HintChunk254 : LaneHints := .node 3301152276493 [98] residueSplitUniformBenchRoot30R045P03HintChunk126 residueSplitUniformBenchRoot30R045P03HintChunk253
def residueSplitUniformBenchRoot30R045P03Hints : LaneHints := residueSplitUniformBenchRoot30R045P03HintChunk254
theorem residueSplitUniformBenchRoot30R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P03Atoms residueSplitUniformBenchRoot30R045P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P03Atoms residueSplitUniformBenchRoot30R045P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R045P01Shot34,residueSplitUniformBenchRoot30R045P01Shot33,residueSplitUniformBenchRoot30R045P01Shot0,residueSplitUniformBenchRoot30R045P04Shot11,residueSplitUniformBenchRoot30R045P01Shot8,residueSplitUniformBenchRoot30R045P04Shot13,residueSplitUniformBenchRoot30R045P01Shot30,residueSplitUniformBenchRoot30R045P01Shot13,residueSplitUniformBenchRoot30R045P01Shot3,residueSplitUniformBenchRoot30R045P01Shot15,residueSplitUniformBenchRoot30R045P01Shot16,residueSplitUniformBenchRoot30R045P01Shot38,residueSplitUniformBenchRoot30R045P01Shot20,residueSplitUniformBenchRoot30R045P01Shot40,residueSplitUniformBenchRoot30R045P01Shot37,residueSplitUniformBenchRoot30R045P01Shot46,residueSplitUniformBenchRoot30R045P01Shot5,residueSplitUniformBenchRoot30R045P01Shot26,residueSplitUniformBenchRoot30R045P01Shot2,residueSplitUniformBenchRoot30R045P01Shot4,residueSplitUniformBenchRoot30R045P01Shot7,residueSplitUniformBenchRoot30R045P01Shot9,residueSplitUniformBenchRoot30R045P01Shot11,residueSplitUniformBenchRoot30R045P01Shot12,residueSplitUniformBenchRoot30R045P04Shot21,residueSplitUniformBenchRoot30R045P04Shot23,residueSplitUniformBenchRoot30R045P01Shot42,residueSplitUniformBenchRoot30R045P01Shot18,residueSplitUniformBenchRoot30R045P03Shot29,residueSplitUniformBenchRoot30R045P01Shot49,residueSplitUniformBenchRoot30R045P04Shot47,residueSplitUniformBenchRoot30R045P01Shot32,residueSplitUniformBenchRoot30R045P01Shot43,residueSplitUniformBenchRoot30R045P01Shot27,residueSplitUniformBenchRoot30R045P01Shot29,residueSplitUniformBenchRoot30R045P01Shot31,residueSplitUniformBenchRoot30R045P01Shot68,residueSplitUniformBenchRoot30R045P01Shot44,residueSplitUniformBenchRoot30R045P01Shot19,residueSplitUniformBenchRoot30R045P01Shot50,residueSplitUniformBenchRoot30R045P01Shot51,residueSplitUniformBenchRoot30R045P01Shot52,residueSplitUniformBenchRoot30R045P01Shot57,residueSplitUniformBenchRoot30R045P01Shot59,residueSplitUniformBenchRoot30R045P01Shot62,residueSplitUniformBenchRoot30R045P01Shot65,residueSplitUniformBenchRoot30R045P01Shot67,residueSplitUniformBenchRoot30R045P01Shot17,residueSplitUniformBenchRoot30R045P01Shot25,residueSplitUniformBenchRoot30R045P01Shot41,residueSplitUniformBenchRoot30R045P01Shot47,residueSplitUniformBenchRoot30R045P01Shot48,residueSplitUniformBenchRoot30R045P01Shot53,residueSplitUniformBenchRoot30R045P01Shot61,residueSplitUniformBenchRoot30R045P01Shot66,residueSplitUniformBenchRoot30R045P03Shot57,residueSplitUniformBenchRoot30R045P03Shot58,residueSplitUniformBenchRoot30R045P01Shot45,residueSplitUniformBenchRoot30R045P04Shot48,residueSplitUniformBenchRoot30R045P01Shot55,residueSplitUniformBenchRoot30R045P03Shot96,residueSplitUniformBenchRoot30R045P01Shot24,residueSplitUniformBenchRoot30R045P01Shot54,residueSplitUniformBenchRoot30R045P01Shot56]
def residueSplitUniformBenchRoot30R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R045P04Same : residueSplitUniformBenchRoot30R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R045P04HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524901888 [19,20,21,22,33,35] (.node 1101524893697 [23] (.node 1101524893696 [19,20,21,22,33,35] .empty .empty) (.node 1101524893698 [48,34,43] .empty .empty)) (.node 1101524901890 [48,34,43] (.node 1101524901889 [23] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010752 [19,20,21,22,50,51] (.node 1101592002561 [19,20,21,22,34,35] (.node 1101524910082 [19,20,21,22,34,50,51,43] .empty .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592010754 [61,33] (.node 1101592010753 [23] .empty .empty) (.node 1101592018945 [19,20,21,22,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,33,50,51] (.node 1101659119616 [23] (.node 1101659111425 [47,33] (.node 1101659111424 [23] .empty .empty) (.node 1101659111426 [19,20,21,22,35] .empty .empty)) (.node 1101659119618 [19,20,21,22,35] (.node 1101659119617 [47,33] .empty .empty) (.node 1101659127808 [48,34,43] .empty .empty))) (.node 1101726220290 [48,34,43] (.node 1101726220288 [19,20,21,22,33,35] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [47] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [19,20,21,22,34,50,51,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot30R045P04HintChunk0 residueSplitUniformBenchRoot30R045P04HintChunk1
private def residueSplitUniformBenchRoot30R045P04HintChunk3 : LaneHints := (.node 1101793345537 [23] (.node 1101793329154 [23] (.node 1101726236674 [48,34,43] (.node 1101726236673 [23] .empty .empty) (.node 1101793329153 [19,20,21,22,34,35] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [19,20,21,22,34,35] .empty .empty) (.node 1101793345536 [19,20,21,22,50,51] .empty .empty))) (.node 1101860438018 [19,20,21,22,35] (.node 1101860438016 [23] (.node 1101793345538 [61,33] .empty .empty) (.node 1101860438017 [47,33] .empty .empty)) (.node 1101860446209 [19,20,21,22,33,50,51] (.node 1101860446208 [48,34,43] .empty .empty) (.node 1101860446210 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [0] (.node 1101860454402 [19,20,21,22,35] (.node 1101860454401 [47,33] .empty .empty) (.node 2201036521474 [49] .empty .empty)) (.node 2201036529666 [5] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537860 [3] (.node 2201036537858 [26] .empty .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [45] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk5 : LaneHints := .node 1101860454400 [23] residueSplitUniformBenchRoot30R045P04HintChunk3 residueSplitUniformBenchRoot30R045P04HintChunk4
private def residueSplitUniformBenchRoot30R045P04HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,33,35] residueSplitUniformBenchRoot30R045P04HintChunk2 residueSplitUniformBenchRoot30R045P04HintChunk5
private def residueSplitUniformBenchRoot30R045P04HintChunk7 : LaneHints := (.node 2201036562439 [6,11] (.node 2201036562433 [5] (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk8 : LaneHints := (.node 2201103638528 [2] (.node 2201036587016 [1] (.node 2201036587013 [4] (.node 2201036587012 [3,5] .empty .empty) (.node 2201036587015 [6,11] .empty .empty)) (.node 2201103630339 [57] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [5] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638531 [32] (.node 2201103638530 [15] .empty .empty) (.node 2201103638533 [13] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [41] .empty .empty) (.node 2201103646723 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk9 : LaneHints := .node 2201036587010 [14] residueSplitUniformBenchRoot30R045P04HintChunk7 residueSplitUniformBenchRoot30R045P04HintChunk8
private def residueSplitUniformBenchRoot30R045P04HintChunk10 : LaneHints := (.node 2201103663110 [0] (.node 2201103663104 [2] (.node 2201103654915 [57] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663106 [13] .empty .empty) (.node 2201103663109 [41] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [15] .empty .empty) (.node 2201103671299 [32] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk11 : LaneHints := (.node 2201103695878 [0] (.node 2201103687686 [0] (.node 2201103687683 [32] (.node 2201103687682 [41] .empty .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [13] .empty .empty) (.node 2201103695875 [32] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [3,11] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [4,3] .empty .empty) (.node 2201170755584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk12 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot30R045P04HintChunk10 residueSplitUniformBenchRoot30R045P04HintChunk11
private def residueSplitUniformBenchRoot30R045P04HintChunk13 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot30R045P04HintChunk9 residueSplitUniformBenchRoot30R045P04HintChunk12
private def residueSplitUniformBenchRoot30R045P04HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot30R045P04HintChunk6 residueSplitUniformBenchRoot30R045P04HintChunk13
private def residueSplitUniformBenchRoot30R045P04HintChunk15 : LaneHints := (.node 2201170771969 [0] (.node 2201170755591 [11] (.node 2201170755588 [3,1] (.node 2201170755587 [26] .empty .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [3,11] .empty .empty))) (.node 2201170780161 [0] (.node 2201170771975 [11] (.node 2201170771972 [4,3] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170780164 [3,1] (.node 2201170780163 [4] .empty .empty) (.node 2201170780166 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk16 : LaneHints := (.node 2201170804737 [0] (.node 2201170796545 [0] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) (.node 2201170788359 [3,11] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796548 [4,3] .empty .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201170804743 [11] (.node 2201170804740 [3,1] (.node 2201170804739 [14] .empty .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk17 : LaneHints := .node 2201170780167 [11] residueSplitUniformBenchRoot30R045P04HintChunk15 residueSplitUniformBenchRoot30R045P04HintChunk16
private def residueSplitUniformBenchRoot30R045P04HintChunk18 : LaneHints := (.node 2201237864456 [5] (.node 2201237856263 [11] (.node 2201237856260 [3,6,29] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [26] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856264 [0] .empty .empty) (.node 2201237864453 [63] .empty .empty))) (.node 2201237880833 [46,36] (.node 2201237872645 [54] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880836 [3,6,29] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk19 : LaneHints := (.node 2201237905409 [46,36] (.node 2201237889032 [5] (.node 2201237889026 [1] (.node 2201237880840 [4] .empty .empty) (.node 2201237889029 [29] .empty .empty)) (.node 2201237897221 [49] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [0] .empty .empty))) (.node 2201237905415 [11] (.node 2201237905412 [3,5] (.node 2201237905410 [1] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk20 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot30R045P04HintChunk18 residueSplitUniformBenchRoot30R045P04HintChunk19
private def residueSplitUniformBenchRoot30R045P04HintChunk21 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot30R045P04HintChunk17 residueSplitUniformBenchRoot30R045P04HintChunk20
private def residueSplitUniformBenchRoot30R045P04HintChunk22 : LaneHints := (.node 2201304973314 [15] (.node 2201304965120 [2] (.node 2201304956931 [5] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [17,6,32] .empty .empty)) (.node 2201304965126 [17,6,37] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304973320 [45] (.node 2201304973317 [13] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [17,6,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk23 : LaneHints := (.node 2201304997896 [13] (.node 2201304997890 [46,36] (.node 2201304989702 [17,6,37] (.node 2201304989699 [1] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [15] (.node 2201304997891 [1] .empty .empty) (.node 2201304997894 [6,29] .empty .empty))) (.node 2201305014272 [2] (.node 2201305006083 [1] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [17,6,37] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk24 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot30R045P04HintChunk22 residueSplitUniformBenchRoot30R045P04HintChunk23
private def residueSplitUniformBenchRoot30R045P04HintChunk25 : LaneHints := (.node 2201372073984 [2] (.node 2201305022472 [15] (.node 2201305022469 [42,44] (.node 2201305022467 [5] .empty .empty) (.node 2201305022470 [6,29] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [13] .empty .empty) (.node 2201372065799 [3,1] .empty .empty))) (.node 2201372073990 [26] (.node 2201372073987 [4] (.node 2201372073985 [13] .empty .empty) (.node 2201372073988 [3,0] .empty .empty)) (.node 2201372082177 [4,14] (.node 2201372073991 [1] .empty .empty) (.node 2201372082180 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk26 : LaneHints := (.node 2201372098566 [14] (.node 2201372098560 [2] (.node 2201372090372 [0] (.node 2201372090369 [59] .empty .empty) (.node 2201372090375 [3,1] .empty .empty)) (.node 2201372098563 [26] (.node 2201372098561 [42,44] .empty .empty) (.node 2201372098564 [3,0] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [4,14] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [3,0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R045P04HintChunk27 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot30R045P04HintChunk25 residueSplitUniformBenchRoot30R045P04HintChunk26
private def residueSplitUniformBenchRoot30R045P04HintChunk28 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot30R045P04HintChunk24 residueSplitUniformBenchRoot30R045P04HintChunk27
private def residueSplitUniformBenchRoot30R045P04HintChunk29 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot30R045P04HintChunk21 residueSplitUniformBenchRoot30R045P04HintChunk28
private def residueSplitUniformBenchRoot30R045P04HintChunk30 : LaneHints := .node 2201170755585 [0] residueSplitUniformBenchRoot30R045P04HintChunk14 residueSplitUniformBenchRoot30R045P04HintChunk29
private def residueSplitUniformBenchRoot30R045P04HintChunk31 : LaneHints := (.node 2201372131332 [3,0] (.node 2201372123140 [3,0] (.node 2201372123137 [15] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [14] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123142 [4] .empty .empty) (.node 2201372131329 [4,14] .empty .empty))) (.node 2201439174664 [41] (.node 2201439174658 [4] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk32 : LaneHints := (.node 2201439199240 [4] (.node 2201439191047 [11] (.node 2201439191044 [3,36] (.node 2201439191042 [4] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [14] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215617 [6,29] (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [53] .empty .empty)) (.node 2201439215620 [3,5] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk33 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot30R045P04HintChunk31 residueSplitUniformBenchRoot30R045P04HintChunk32
private def residueSplitUniformBenchRoot30R045P04HintChunk34 : LaneHints := (.node 2201439240193 [6,29] (.node 2201439223816 [49] (.node 2201439223810 [0] (.node 2201439215624 [26] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [45] .empty .empty))) (.node 2201439240199 [5] (.node 2201439240196 [3,36] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [4] .empty .empty) (.node 2201506283523 [17,6,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk35 : LaneHints := (.node 2201506299907 [17,6,0] (.node 2201506291717 [15] (.node 2201506291714 [42,44] (.node 2201506291712 [2] .empty .empty) (.node 2201506291715 [6,0] .empty .empty)) (.node 2201506291720 [13] (.node 2201506291718 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [2] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [5] .empty .empty)) (.node 2201506316290 [15] (.node 2201506316288 [2] .empty .empty) (.node 2201506316291 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk36 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot30R045P04HintChunk34 residueSplitUniformBenchRoot30R045P04HintChunk35
private def residueSplitUniformBenchRoot30R045P04HintChunk37 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot30R045P04HintChunk33 residueSplitUniformBenchRoot30R045P04HintChunk36
private def residueSplitUniformBenchRoot30R045P04HintChunk38 : LaneHints := (.node 2201506332678 [5] (.node 2201506324483 [17,6,0] (.node 2201506316296 [45] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [17,6,0] .empty .empty))) (.node 2201506340869 [46,36] (.node 2201506340866 [13] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506340872 [15] (.node 2201506340870 [1] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk39 : LaneHints := (.node 2201573408768 [2] (.node 2201573392391 [3,0] (.node 2201573392385 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201573392388 [42,44] .empty .empty)) (.node 2201573400580 [3,54] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [4,0] .empty .empty))) (.node 2201573408774 [26] (.node 2201573408771 [4] (.node 2201573408769 [1] .empty .empty) (.node 2201573408772 [3,53] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [0] .empty .empty) (.node 2201573416964 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk40 : LaneHints := .node 2201506349059 [17,6,0] residueSplitUniformBenchRoot30R045P04HintChunk38 residueSplitUniformBenchRoot30R045P04HintChunk39
private def residueSplitUniformBenchRoot30R045P04HintChunk41 : LaneHints := (.node 2201573433350 [4] (.node 2201573433344 [2] (.node 2201573425156 [3,59] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [4,0] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433345 [1] .empty .empty) (.node 2201573433348 [3,13] .empty .empty))) (.node 2201573441543 [3,0] (.node 2201573441537 [1] (.node 2201573433351 [0] .empty .empty) (.node 2201573441540 [37] .empty .empty)) (.node 2201573449732 [3,54] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [4,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk42 : LaneHints := (.node 2201640501256 [4] (.node 2201573457926 [14] (.node 2201573457923 [26] (.node 2201573457921 [1] .empty .empty) (.node 2201573457924 [3,15] .empty .empty)) (.node 2201640501250 [49] (.node 2201573457927 [0] .empty .empty) (.node 2201640501253 [0] .empty .empty))) (.node 2201640509447 [6,11] (.node 2201640509444 [3,5] (.node 2201640509442 [14] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk43 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot30R045P04HintChunk41 residueSplitUniformBenchRoot30R045P04HintChunk42
private def residueSplitUniformBenchRoot30R045P04HintChunk44 : LaneHints := .node 2201573416967 [3,0] residueSplitUniformBenchRoot30R045P04HintChunk40 residueSplitUniformBenchRoot30R045P04HintChunk43
private def residueSplitUniformBenchRoot30R045P04HintChunk45 : LaneHints := .node 2201506316293 [13] residueSplitUniformBenchRoot30R045P04HintChunk37 residueSplitUniformBenchRoot30R045P04HintChunk44
private def residueSplitUniformBenchRoot30R045P04HintChunk46 : LaneHints := (.node 2201640534023 [6,11] (.node 2201640534017 [5] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [5] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [4] (.node 2201640550402 [45] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk47 : LaneHints := (.node 2201707610112 [2] (.node 2201640558600 [4] (.node 2201640558597 [0] (.node 2201640558596 [3] .empty .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618307 [32] (.node 2201707610118 [5] (.node 2201707610115 [57] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [0] .empty .empty) (.node 2201707626498 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk48 : LaneHints := .node 2201640558594 [26] residueSplitUniformBenchRoot30R045P04HintChunk46 residueSplitUniformBenchRoot30R045P04HintChunk47
private def residueSplitUniformBenchRoot30R045P04HintChunk49 : LaneHints := (.node 2201707642883 [32] (.node 2201707634688 [2] (.node 2201707626502 [0] (.node 2201707626501 [15] .empty .empty) (.node 2201707626504 [13] .empty .empty)) (.node 2201707634694 [0] (.node 2201707634691 [5] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201707651075 [5] (.node 2201707651072 [2] (.node 2201707642886 [0] .empty .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651077 [41] .empty .empty) (.node 2201707651080 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk50 : LaneHints := (.node 2201707675651 [32] (.node 2201707667459 [32] (.node 2201707659270 [0] (.node 2201707659267 [57] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667462 [0] .empty .empty) (.node 2201707675650 [15] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675654 [5] (.node 2201707675653 [13] .empty .empty) (.node 2201707675656 [41] .empty .empty)) (.node 2201774718983 [3,11] (.node 2201774718980 [1] .empty .empty) (.node 2201774727168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk51 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot30R045P04HintChunk49 residueSplitUniformBenchRoot30R045P04HintChunk50
private def residueSplitUniformBenchRoot30R045P04HintChunk52 : LaneHints := .node 2201707626499 [32] residueSplitUniformBenchRoot30R045P04HintChunk48 residueSplitUniformBenchRoot30R045P04HintChunk51
private def residueSplitUniformBenchRoot30R045P04HintChunk53 : LaneHints := (.node 2201774743553 [0] (.node 2201774727175 [11] (.node 2201774727172 [3,1] (.node 2201774727171 [14] .empty .empty) (.node 2201774727174 [4] .empty .empty)) (.node 2201774735364 [4,3] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [11] .empty .empty))) (.node 2201774751745 [0] (.node 2201774743559 [3,11] (.node 2201774743556 [1] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774751748 [3,1] (.node 2201774751747 [4] .empty .empty) (.node 2201774751750 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk54 : LaneHints := (.node 2201774776321 [0] (.node 2201774768129 [0] (.node 2201774759940 [4,3] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774768135 [3,11] (.node 2201774768132 [1] .empty .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201774776327 [11] (.node 2201774776324 [3,1] (.node 2201774776323 [26] .empty .empty) (.node 2201774776326 [14] .empty .empty)) (.node 2201774784516 [4,3] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk55 : LaneHints := .node 2201774751751 [11] residueSplitUniformBenchRoot30R045P04HintChunk53 residueSplitUniformBenchRoot30R045P04HintChunk54
private def residueSplitUniformBenchRoot30R045P04HintChunk56 : LaneHints := (.node 2201841844228 [3,5] (.node 2201841836037 [53] (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [46,36] (.node 2201841836040 [5] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844231 [11] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [49] .empty .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk57 : LaneHints := (.node 2201841876994 [1] (.node 2201841868804 [3,6,29] (.node 2201841868801 [46,36] (.node 2201841860616 [5] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868805 [14] .empty .empty) (.node 2201841868808 [4] .empty .empty))) (.node 2201841885189 [63] (.node 2201841877000 [4] (.node 2201841876997 [54] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R045P04HintChunk58 : LaneHints := .node 2201841860613 [29] residueSplitUniformBenchRoot30R045P04HintChunk56 residueSplitUniformBenchRoot30R045P04HintChunk57
private def residueSplitUniformBenchRoot30R045P04HintChunk59 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot30R045P04HintChunk55 residueSplitUniformBenchRoot30R045P04HintChunk58
private def residueSplitUniformBenchRoot30R045P04HintChunk60 : LaneHints := .node 2201774727169 [0] residueSplitUniformBenchRoot30R045P04HintChunk52 residueSplitUniformBenchRoot30R045P04HintChunk59
private def residueSplitUniformBenchRoot30R045P04HintChunk61 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot30R045P04HintChunk45 residueSplitUniformBenchRoot30R045P04HintChunk60
private def residueSplitUniformBenchRoot30R045P04HintChunk62 : LaneHints := .node 2201372114951 [3,1] residueSplitUniformBenchRoot30R045P04HintChunk30 residueSplitUniformBenchRoot30R045P04HintChunk61
private def residueSplitUniformBenchRoot30R045P04HintChunk63 : LaneHints := (.node 2201908944896 [2] (.node 2201841893384 [0] (.node 2201841893381 [26] (.node 2201841893380 [3,6,29] .empty .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [17,6,32] .empty .empty))) (.node 2201908944902 [6,29] (.node 2201908944899 [5] (.node 2201908944898 [13] .empty .empty) (.node 2201908944901 [42,44] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [15] .empty .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk64 : LaneHints := (.node 2201908969478 [6,29] (.node 2201908969472 [2] (.node 2201908961283 [1] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [5] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969474 [46,36] .empty .empty) (.node 2201908969477 [15] .empty .empty))) (.node 2201908977670 [17,6,37] (.node 2201908977664 [2] (.node 2201908969480 [13] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [17,6,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk65 : LaneHints := .node 2201908953094 [17,6,37] residueSplitUniformBenchRoot30R045P04HintChunk63 residueSplitUniformBenchRoot30R045P04HintChunk64
private def residueSplitUniformBenchRoot30R045P04HintChunk66 : LaneHints := (.node 2201909002246 [17,6,37] (.node 2201908994054 [5] (.node 2201908994051 [1] (.node 2201908994050 [15] .empty .empty) (.node 2201908994053 [13] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [45] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976053761 [4,14] (.node 2201976045572 [0] (.node 2201976045569 [13] .empty .empty) (.node 2201976045575 [3,1] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [3,0] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk67 : LaneHints := (.node 2201976078337 [4,14] (.node 2201976061959 [1] (.node 2201976061956 [3,0] (.node 2201976061955 [14] .empty .empty) (.node 2201976061958 [4] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [37] .empty .empty) (.node 2201976070151 [3,1] .empty .empty))) (.node 2201976086529 [42,44] (.node 2201976078343 [1] (.node 2201976078340 [3,0] .empty .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976086532 [3,0] (.node 2201976086531 [26] .empty .empty) (.node 2201976086534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk68 : LaneHints := .node 2201976061953 [15] residueSplitUniformBenchRoot30R045P04HintChunk66 residueSplitUniformBenchRoot30R045P04HintChunk67
private def residueSplitUniformBenchRoot30R045P04HintChunk69 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot30R045P04HintChunk65 residueSplitUniformBenchRoot30R045P04HintChunk68
private def residueSplitUniformBenchRoot30R045P04HintChunk70 : LaneHints := (.node 2201976111105 [13] (.node 2201976102913 [4,14] (.node 2201976094724 [0] (.node 2201976094721 [59] .empty .empty) (.node 2201976094727 [3,1] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3,0] .empty .empty) (.node 2201976111104 [2] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111108 [3,0] (.node 2201976111107 [4] .empty .empty) (.node 2201976111110 [26] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk71 : LaneHints := (.node 2202043170824 [45] (.node 2202043162631 [5] (.node 2202043162628 [3,36] (.node 2202043162626 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [4] .empty .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043187201 [6,29] (.node 2202043179013 [4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [49] .empty .empty)) (.node 2202043187204 [3,5] (.node 2202043187202 [0] .empty .empty) (.node 2202043187205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk72 : LaneHints := .node 2202043162625 [6,29] residueSplitUniformBenchRoot30R045P04HintChunk70 residueSplitUniformBenchRoot30R045P04HintChunk71
private def residueSplitUniformBenchRoot30R045P04HintChunk73 : LaneHints := (.node 2202043211777 [5] (.node 2202043195400 [53] (.node 2202043195394 [0] (.node 2202043187208 [26] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043211783 [11] (.node 2202043211780 [3,36] (.node 2202043211778 [4] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [14] .empty .empty) (.node 2202043219973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk74 : LaneHints := (.node 2202110279682 [13] (.node 2202110271488 [2] (.node 2202110263299 [17,6,0] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [17,6,0] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110279688 [15] (.node 2202110279685 [46,36] (.node 2202110279683 [5] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287875 [17,6,0] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk75 : LaneHints := .node 2202043219976 [29] residueSplitUniformBenchRoot30R045P04HintChunk73 residueSplitUniformBenchRoot30R045P04HintChunk74
private def residueSplitUniformBenchRoot30R045P04HintChunk76 : LaneHints := .node 2202043187207 [11] residueSplitUniformBenchRoot30R045P04HintChunk72 residueSplitUniformBenchRoot30R045P04HintChunk75
private def residueSplitUniformBenchRoot30R045P04HintChunk77 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot30R045P04HintChunk69 residueSplitUniformBenchRoot30R045P04HintChunk76
private def residueSplitUniformBenchRoot30R045P04HintChunk78 : LaneHints := (.node 2202110304264 [45] (.node 2202110304258 [15] (.node 2202110296070 [1] (.node 2202110296067 [17,6,0] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110304261 [13] (.node 2202110304259 [6,0] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312451 [5] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [17,6,0] .empty .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk79 : LaneHints := (.node 2202177380352 [2] (.node 2202110328840 [13] (.node 2202110328837 [15] (.node 2202110328835 [6,0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372164 [42,44] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [3,0] .empty .empty))) (.node 2202177380358 [14] (.node 2202177380355 [26] (.node 2202177380353 [1] .empty .empty) (.node 2202177380356 [3,15] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380359 [0] .empty .empty) (.node 2202177388548 [3,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk80 : LaneHints := .node 2202110328834 [42,44] residueSplitUniformBenchRoot30R045P04HintChunk78 residueSplitUniformBenchRoot30R045P04HintChunk79
private def residueSplitUniformBenchRoot30R045P04HintChunk81 : LaneHints := (.node 2202177404934 [4] (.node 2202177404928 [2] (.node 2202177396740 [37] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [3,0] .empty .empty)) (.node 2202177404931 [14] (.node 2202177404929 [1] .empty .empty) (.node 2202177404932 [3,13] .empty .empty))) (.node 2202177413127 [4,0] (.node 2202177413121 [1] (.node 2202177404935 [0] .empty .empty) (.node 2202177413124 [3,59] .empty .empty)) (.node 2202177421316 [13] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk82 : LaneHints := (.node 2202177437703 [4,0] (.node 2202177429510 [26] (.node 2202177429507 [4] (.node 2202177429505 [1] .empty .empty) (.node 2202177429508 [3,53] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429511 [0] .empty .empty) (.node 2202177437700 [3,54] .empty .empty))) (.node 3300548165645 [10] (.node 3300548165636 [27] (.node 3300548165633 [25] .empty .empty) (.node 3300548165642 [58] .empty .empty)) (.node 3300548165654 [7] (.node 3300548165651 [9] .empty .empty) (.node 3300548190212 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk83 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot30R045P04HintChunk81 residueSplitUniformBenchRoot30R045P04HintChunk82
private def residueSplitUniformBenchRoot30R045P04HintChunk84 : LaneHints := .node 2202177388551 [4,0] residueSplitUniformBenchRoot30R045P04HintChunk80 residueSplitUniformBenchRoot30R045P04HintChunk83
private def residueSplitUniformBenchRoot30R045P04HintChunk85 : LaneHints := (.node 3300548239373 [31] (.node 3300548214803 [10] (.node 3300548214785 [12] (.node 3300548190230 [39] .empty .empty) (.node 3300548214794 [25] .empty .empty)) (.node 3300548239364 [27] (.node 3300548239361 [9] .empty .empty) (.node 3300548239370 [58] .empty .empty))) (.node 3300548263949 [7] (.node 3300548239382 [7] (.node 3300548239379 [24] .empty .empty) (.node 3300548263940 [28,60] .empty .empty)) (.node 3300548288513 [10] (.node 3300548263958 [39] .empty .empty) (.node 3300548288522 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk86 : LaneHints := (.node 3300548337677 [7] (.node 3300548313101 [12] (.node 3300548313092 [10] (.node 3300548313089 [25] .empty .empty) (.node 3300548313098 [9] .empty .empty)) (.node 3300548313110 [7] (.node 3300548313107 [24] .empty .empty) (.node 3300548337668 [28,60] .empty .empty))) (.node 3300548362259 [12] (.node 3300548362241 [24] (.node 3300548337686 [9] .empty .empty) (.node 3300548362250 [10] .empty .empty)) (.node 3301152137226 [12] (.node 3301152137217 [10] .empty .empty) (.node 3301152137235 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk87 : LaneHints := .node 3300548288531 [31] residueSplitUniformBenchRoot30R045P04HintChunk85 residueSplitUniformBenchRoot30R045P04HintChunk86
private def residueSplitUniformBenchRoot30R045P04HintChunk88 : LaneHints := (.node 3301152186390 [7] (.node 3301152186372 [28,12] (.node 3301152161814 [27] (.node 3301152161805 [7] .empty .empty) (.node 3301152186369 [9] .empty .empty)) (.node 3301152186381 [27] (.node 3301152186378 [25] .empty .empty) (.node 3301152186387 [56] .empty .empty))) (.node 3301152235524 [9] (.node 3301152210954 [24] (.node 3301152210945 [12] .empty .empty) (.node 3301152210963 [10] .empty .empty)) (.node 3301152235542 [27] (.node 3301152235533 [7] .empty .empty) (.node 3301152260097 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk89 : LaneHints := (.node 3301152309252 [39] (.node 3301152260118 [7] (.node 3301152260109 [10] (.node 3301152260106 [25] .empty .empty) (.node 3301152260115 [9] .empty .empty)) (.node 3301152284682 [10] (.node 3301152284673 [31] .empty .empty) (.node 3301152284691 [12] .empty .empty))) (.node 3301152333828 [10] (.node 3301152309270 [9] (.node 3301152309261 [7] .empty .empty) (.node 3301152333825 [24] .empty .empty)) (.node 3301152333837 [27] (.node 3301152333834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R045P04HintChunk90 : LaneHints := .node 3301152260100 [28,31] residueSplitUniformBenchRoot30R045P04HintChunk88 residueSplitUniformBenchRoot30R045P04HintChunk89
private def residueSplitUniformBenchRoot30R045P04HintChunk91 : LaneHints := .node 3301152161796 [39] residueSplitUniformBenchRoot30R045P04HintChunk87 residueSplitUniformBenchRoot30R045P04HintChunk90
private def residueSplitUniformBenchRoot30R045P04HintChunk92 : LaneHints := .node 3300548190221 [7] residueSplitUniformBenchRoot30R045P04HintChunk84 residueSplitUniformBenchRoot30R045P04HintChunk91
private def residueSplitUniformBenchRoot30R045P04HintChunk93 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot30R045P04HintChunk77 residueSplitUniformBenchRoot30R045P04HintChunk92
private def residueSplitUniformBenchRoot30R045P04HintChunk94 : LaneHints := (.node 3301756149764 [27] (.node 3301756125194 [24] (.node 3301756125185 [9] (.node 3301152333846 [7] .empty .empty) (.node 3301756125188 [12] .empty .empty)) (.node 3301756125203 [25] (.node 3301756125197 [28,31] .empty .empty) (.node 3301756125206 [7] .empty .empty))) (.node 3301756174346 [12] (.node 3301756149782 [28] (.node 3301756149773 [7] .empty .empty) (.node 3301756174337 [10] .empty .empty)) (.node 3301756198913 [55] (.node 3301756174355 [24] .empty .empty) (.node 3301756198916 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk95 : LaneHints := (.node 3301756248074 [10] (.node 3301756223492 [27] (.node 3301756198931 [25] (.node 3301756198925 [28,12] .empty .empty) (.node 3301756198934 [7] .empty .empty)) (.node 3301756223510 [9] (.node 3301756223501 [7] .empty .empty) (.node 3301756248065 [25] .empty .empty))) (.node 3301756272650 [24] (.node 3301756272641 [55] (.node 3301756248083 [12] .empty .empty) (.node 3301756272644 [31] .empty .empty)) (.node 3301756272659 [9] (.node 3301756272653 [10] .empty .empty) (.node 3301756272662 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk96 : LaneHints := .node 3301756198922 [9] residueSplitUniformBenchRoot30R045P04HintChunk94 residueSplitUniformBenchRoot30R045P04HintChunk95
private def residueSplitUniformBenchRoot30R045P04HintChunk97 : LaneHints := (.node 3302360096787 [12] (.node 3301756321802 [31] (.node 3301756297238 [28] (.node 3301756297229 [7] .empty .empty) (.node 3301756321793 [12] .empty .empty)) (.node 3302360096769 [24] (.node 3301756321811 [10] .empty .empty) (.node 3302360096778 [10] .empty .empty))) (.node 3302360145921 [25] (.node 3302360121357 [7] (.node 3302360121348 [28,60] .empty .empty) (.node 3302360121366 [9] .empty .empty)) (.node 3302360145930 [9] (.node 3302360145924 [10] .empty .empty) (.node 3302360145933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk98 : LaneHints := (.node 3302360219649 [9] (.node 3302360170515 [31] (.node 3302360170497 [10] (.node 3302360145942 [7] .empty .empty) (.node 3302360170506 [12] .empty .empty)) (.node 3302360195085 [7] (.node 3302360195076 [28,60] .empty .empty) (.node 3302360195094 [39] .empty .empty))) (.node 3302360219667 [24] (.node 3302360219658 [58] (.node 3302360219652 [27] .empty .empty) (.node 3302360219661 [31] .empty .empty)) (.node 3302360244225 [12] (.node 3302360219670 [7] .empty .empty) (.node 3302360244234 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk99 : LaneHints := .node 3302360145939 [24] residueSplitUniformBenchRoot30R045P04HintChunk97 residueSplitUniformBenchRoot30R045P04HintChunk98
private def residueSplitUniformBenchRoot30R045P04HintChunk100 : LaneHints := .node 3301756297220 [9] residueSplitUniformBenchRoot30R045P04HintChunk96 residueSplitUniformBenchRoot30R045P04HintChunk99
private def residueSplitUniformBenchRoot30R045P04HintChunk101 : LaneHints := (.node 3302360293395 [9] (.node 3302360293377 [25] (.node 3302360268813 [7] (.node 3302360268804 [9] .empty .empty) (.node 3302360268822 [39] .empty .empty)) (.node 3302360293386 [58] (.node 3302360293380 [27] .empty .empty) (.node 3302360293389 [10] .empty .empty))) (.node 3302964084746 [9] (.node 3302964084737 [24] (.node 3302360293398 [7] .empty .empty) (.node 3302964084740 [10] .empty .empty)) (.node 3302964084755 [56] (.node 3302964084749 [27] .empty .empty) (.node 3302964084758 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk102 : LaneHints := (.node 3302964158474 [25] (.node 3302964133898 [10] (.node 3302964109334 [9] (.node 3302964109325 [7] .empty .empty) (.node 3302964133889 [31] .empty .empty)) (.node 3302964158465 [24] (.node 3302964133907 [12] .empty .empty) (.node 3302964158468 [28,31] .empty .empty))) (.node 3302964183044 [9] (.node 3302964158483 [9] (.node 3302964158477 [10] .empty .empty) (.node 3302964158486 [7] .empty .empty)) (.node 3302964183062 [27] (.node 3302964183053 [7] .empty .empty) (.node 3302964207617 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk103 : LaneHints := .node 3302964109316 [39] residueSplitUniformBenchRoot30R045P04HintChunk101 residueSplitUniformBenchRoot30R045P04HintChunk102
private def residueSplitUniformBenchRoot30R045P04HintChunk104 : LaneHints := (.node 3302964256772 [39] (.node 3302964232202 [25] (.node 3302964232193 [9] (.node 3302964207635 [10] .empty .empty) (.node 3302964232196 [28,12] .empty .empty)) (.node 3302964232211 [56] (.node 3302964232205 [27] .empty .empty) (.node 3302964232214 [7] .empty .empty))) (.node 3302964281354 [12] (.node 3302964256790 [27] (.node 3302964256781 [7] .empty .empty) (.node 3302964281345 [10] .empty .empty)) (.node 3303568056321 [12] (.node 3302964281363 [25] .empty .empty) (.node 3303568056330 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk105 : LaneHints := (.node 3303568105491 [9] (.node 3303568105473 [55] (.node 3303568080909 [7] (.node 3303568080900 [9] .empty .empty) (.node 3303568080918 [28] .empty .empty)) (.node 3303568105482 [24] (.node 3303568105476 [31] .empty .empty) (.node 3303568105485 [10] .empty .empty))) (.node 3303568130067 [12] (.node 3303568130049 [25] (.node 3303568105494 [7] .empty .empty) (.node 3303568130058 [10] .empty .empty)) (.node 3303568154637 [7] (.node 3303568154628 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R045P04HintChunk106 : LaneHints := .node 3303568056339 [10] residueSplitUniformBenchRoot30R045P04HintChunk104 residueSplitUniformBenchRoot30R045P04HintChunk105
private def residueSplitUniformBenchRoot30R045P04HintChunk107 : LaneHints := .node 3302964207626 [24] residueSplitUniformBenchRoot30R045P04HintChunk103 residueSplitUniformBenchRoot30R045P04HintChunk106
private def residueSplitUniformBenchRoot30R045P04HintChunk108 : LaneHints := .node 3302360244243 [10] residueSplitUniformBenchRoot30R045P04HintChunk100 residueSplitUniformBenchRoot30R045P04HintChunk107
private def residueSplitUniformBenchRoot30R045P04HintChunk109 : LaneHints := (.node 3303568203786 [12] (.node 3303568179213 [28,12] (.node 3303568179204 [10] (.node 3303568179201 [55] .empty .empty) (.node 3303568179210 [9] .empty .empty)) (.node 3303568179222 [7] (.node 3303568179219 [25] .empty .empty) (.node 3303568203777 [10] .empty .empty))) (.node 3303568228374 [28] (.node 3303568228356 [27] (.node 3303568203795 [24] .empty .empty) (.node 3303568228365 [7] .empty .empty)) (.node 3303568252932 [12] (.node 3303568252929 [9] .empty .empty) (.node 3303568252938 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk110 : LaneHints := (.node 4401267925068 [16] (.node 4401267777585 [16] (.node 3303568252950 [7] (.node 3303568252947 [25] .empty .empty) (.node 4401267777558 [8] .empty .empty)) (.node 4401267925014 [30] (.node 4401267777612 [18] .empty .empty) (.node 4401267925041 [8] .empty .empty))) (.node 4401268146198 [30] (.node 4401267998769 [16] (.node 4401267998742 [18] .empty .empty) (.node 4401267998796 [30] .empty .empty)) (.node 4401268146252 [16] (.node 4401268146225 [8] .empty .empty) (.node 4401268219926 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk111 : LaneHints := .node 3303568252941 [28,31] residueSplitUniformBenchRoot30R045P04HintChunk109 residueSplitUniformBenchRoot30R045P04HintChunk110
private def residueSplitUniformBenchRoot30R045P04HintChunk112 : LaneHints := (.node 4403079856150 [18] (.node 4401268367436 [16] (.node 4401268367382 [30] (.node 4401268219980 [38] .empty .empty) (.node 4401268367409 [8] .empty .empty)) (.node 4403079708721 [8] (.node 4403079708694 [16] .empty .empty) (.node 4403079708748 [52] .empty .empty))) (.node 4403079929905 [8] (.node 4403079856204 [16] (.node 4403079856177 [38] .empty .empty) (.node 4403079929878 [16] .empty .empty)) (.node 4403080077334 [8] (.node 4403079929932 [52] .empty .empty) (.node 4403080077361 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk113 : LaneHints := (.node 4404891656241 [38] (.node 4403080298518 [8] (.node 4403080151089 [8] (.node 4403080151062 [16] .empty .empty) (.node 4403080151116 [52] .empty .empty)) (.node 4403080298572 [16] (.node 4403080298545 [18] .empty .empty) (.node 4404891656214 [18] .empty .empty))) (.node 4404891803724 [30] (.node 4404891803670 [40] (.node 4404891656268 [40] .empty .empty) (.node 4404891803697 [8] .empty .empty)) (.node 4404891877425 [18] (.node 4404891877398 [8] .empty .empty) (.node 4404891877452 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk114 : LaneHints := .node 4403080077388 [18] residueSplitUniformBenchRoot30R045P04HintChunk112 residueSplitUniformBenchRoot30R045P04HintChunk113
private def residueSplitUniformBenchRoot30R045P04HintChunk115 : LaneHints := .node 4401268219953 [18] residueSplitUniformBenchRoot30R045P04HintChunk111 residueSplitUniformBenchRoot30R045P04HintChunk114
private def residueSplitUniformBenchRoot30R045P04HintChunk116 : LaneHints := (.node 4404892246092 [30] (.node 4404892098609 [30] (.node 4404892024908 [30] (.node 4404892024881 [8] .empty .empty) (.node 4404892098582 [8] .empty .empty)) (.node 4404892246038 [40] (.node 4404892098636 [18] .empty .empty) (.node 4404892246065 [8] .empty .empty))) (.node 4406703734806 [8] (.node 4406703587377 [8] (.node 4406703587350 [30] .empty .empty) (.node 4406703587404 [16] .empty .empty)) (.node 4406703734860 [38] (.node 4406703734833 [18] .empty .empty) (.node 4406703808534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk117 : LaneHints := (.node 4406704177174 [8] (.node 4406703956044 [30] (.node 4406703955990 [18] (.node 4406703808588 [16] .empty .empty) (.node 4406703956017 [16] .empty .empty)) (.node 4406704029745 [8] (.node 4406704029718 [30] .empty .empty) (.node 4406704029772 [16] .empty .empty))) (.node 4408515534897 [18] (.node 4406704177228 [18] (.node 4406704177201 [16] .empty .empty) (.node 4408515534870 [8] .empty .empty)) (.node 4408515682326 [16] (.node 4408515534924 [16] .empty .empty) (.node 4408515682353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk118 : LaneHints := .node 4406703808561 [8] residueSplitUniformBenchRoot30R045P04HintChunk116 residueSplitUniformBenchRoot30R045P04HintChunk117
private def residueSplitUniformBenchRoot30R045P04HintChunk119 : LaneHints := (.node 4408515977265 [38] (.node 4408515903510 [16] (.node 4408515756081 [62] (.node 4408515756054 [8] .empty .empty) (.node 4408515756108 [18] .empty .empty)) (.node 4408515903564 [52] (.node 4408515903537 [8] .empty .empty) (.node 4408515977238 [18] .empty .empty))) (.node 4408516124748 [52] (.node 4408516124694 [16] (.node 4408515977292 [16] .empty .empty) (.node 4408516124721 [8] .empty .empty)) (.node 4410327466033 [8] (.node 4410327466006 [40] .empty .empty) (.node 4410327466060 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R045P04HintChunk120 : LaneHints := (.node 4410327834700 [38] (.node 4410327687217 [8] (.node 4410327613516 [18] (.node 4410327613489 [30] .empty .empty) (.node 4410327687190 [40] .empty .empty)) (.node 4410327834646 [8] (.node 4410327687244 [30] .empty .empty) (.node 4410327834673 [18] .empty .empty))) (.node 4410328055830 [18] (.node 4410327908401 [8] (.node 4410327908374 [40] .empty .empty) (.node 4410327908428 [30] .empty .empty)) (.node 4410328055884 [40] (.node 4410328055857 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R045P04HintChunk121 : LaneHints := .node 4410327613462 [8] residueSplitUniformBenchRoot30R045P04HintChunk119 residueSplitUniformBenchRoot30R045P04HintChunk120
private def residueSplitUniformBenchRoot30R045P04HintChunk122 : LaneHints := .node 4408515682380 [52] residueSplitUniformBenchRoot30R045P04HintChunk118 residueSplitUniformBenchRoot30R045P04HintChunk121
private def residueSplitUniformBenchRoot30R045P04HintChunk123 : LaneHints := .node 4404892024854 [40] residueSplitUniformBenchRoot30R045P04HintChunk115 residueSplitUniformBenchRoot30R045P04HintChunk122
private def residueSplitUniformBenchRoot30R045P04HintChunk124 : LaneHints := .node 3303568154646 [9] residueSplitUniformBenchRoot30R045P04HintChunk108 residueSplitUniformBenchRoot30R045P04HintChunk123
private def residueSplitUniformBenchRoot30R045P04HintChunk125 : LaneHints := .node 3301152333843 [56] residueSplitUniformBenchRoot30R045P04HintChunk93 residueSplitUniformBenchRoot30R045P04HintChunk124
private def residueSplitUniformBenchRoot30R045P04HintChunk126 : LaneHints := .node 2201841893378 [4] residueSplitUniformBenchRoot30R045P04HintChunk62 residueSplitUniformBenchRoot30R045P04HintChunk125
def residueSplitUniformBenchRoot30R045P04Hints : LaneHints := residueSplitUniformBenchRoot30R045P04HintChunk126
theorem residueSplitUniformBenchRoot30R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P04Atoms residueSplitUniformBenchRoot30R045P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R045P04Atoms residueSplitUniformBenchRoot30R045P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P01Boxes : List Rect := [⟨61440,62464,124928,125952⟩]
theorem residueSplitUniformBenchRoot30R045P01Packet : PacketClaim residueSplitUniformBenchRoot30R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R045P01Shots residueSplitUniformBenchRoot30R045P01Atoms residueSplitUniformBenchRoot30R045P01Same residueSplitUniformBenchRoot30R045P01Hints 5
    residueSplitUniformBenchRoot30R045P01Even residueSplitUniformBenchRoot30R045P01Odd residueSplitUniformBenchRoot30R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R045P01Packet
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P02Boxes : List Rect := [⟨61440,62464,125952,126976⟩]
theorem residueSplitUniformBenchRoot30R045P02Packet : PacketClaim residueSplitUniformBenchRoot30R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R045P02Shots residueSplitUniformBenchRoot30R045P02Atoms residueSplitUniformBenchRoot30R045P02Same residueSplitUniformBenchRoot30R045P02Hints 5
    residueSplitUniformBenchRoot30R045P02Even residueSplitUniformBenchRoot30R045P02Odd residueSplitUniformBenchRoot30R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R045P02Packet
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P03Boxes : List Rect := [⟨62464,63488,124928,125952⟩]
theorem residueSplitUniformBenchRoot30R045P03Packet : PacketClaim residueSplitUniformBenchRoot30R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R045P03Shots residueSplitUniformBenchRoot30R045P03Atoms residueSplitUniformBenchRoot30R045P03Same residueSplitUniformBenchRoot30R045P03Hints 5
    residueSplitUniformBenchRoot30R045P03Even residueSplitUniformBenchRoot30R045P03Odd residueSplitUniformBenchRoot30R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R045P03Packet
end Tetrahedral.Stage3.Astra30R045
namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R045P04Boxes : List Rect := [⟨62464,63488,125952,126976⟩]
theorem residueSplitUniformBenchRoot30R045P04Packet : PacketClaim residueSplitUniformBenchRoot30R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R045P04Shots residueSplitUniformBenchRoot30R045P04Atoms residueSplitUniformBenchRoot30R045P04Same residueSplitUniformBenchRoot30R045P04Hints 4
    residueSplitUniformBenchRoot30R045P04Even residueSplitUniformBenchRoot30R045P04Odd residueSplitUniformBenchRoot30R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R045P04Packet
end Tetrahedral.Stage3.Astra30R045

namespace Tetrahedral.Stage3.Astra30R045
open Simplex Step2Finish
private theorem rootShard30R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,124928,125952⟩)
  | 1 => decide (r = ⟨61440,62464,125952,126976⟩)
  | 2 => decide (r = ⟨62464,63488,124928,125952⟩)
  | 3 => decide (r = ⟨62464,63488,125952,126976⟩)
  | _ => false
private theorem rootShard30R045leaf (p : Nat) (box : Rect) (h : rootShard30R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R045restrict _ _ residueSplitUniformBenchRoot30R045P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R045restrict _ _ residueSplitUniformBenchRoot30R045P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R045restrict _ _ residueSplitUniformBenchRoot30R045P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R045restrict _ _ residueSplitUniformBenchRoot30R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R045Sound (i j : Nat) (h : (gridSquare 61440 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R045leaf p box h) a b hin)
    rootShard30R045tree (by decide +kernel) h
#print axioms rootShard30R045Sound
end Tetrahedral.Stage3.Astra30R045

namespace Tetrahedral.Stage3.Astra30R045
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
def rootProdBlock8104530Boxes : List Rect := [⟨61440,62464,124928,125952⟩,⟨61440,62464,125952,126976⟩,⟨62464,63488,124928,125952⟩,⟨62464,63488,125952,126976⟩]
theorem rootProdBlock8104530Packet : PacketClaim rootProdBlock8104530Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104530Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R045P04Packet (by decide +kernel)
theorem rootProdBlock8104530Count : (coverageCells rootProdBlock8104530Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104530Boxes, rectApart]
#print axioms rootProdBlock8104530Packet
#print axioms rootProdBlock8104530Count
end Tetrahedral.Stage3.Astra30R045
