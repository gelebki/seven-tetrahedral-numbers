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
private theorem uniformPeriodProductionBinary26R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary26R050 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R050P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R050P01Shot13,residueSplitUniformBenchRoot26R050P01Shot14,residueSplitUniformBenchRoot26R050P01Shot15,residueSplitUniformBenchRoot26R050P01Shot1,residueSplitUniformBenchRoot26R050P01Shot5,residueSplitUniformBenchRoot26R050P01Shot6,residueSplitUniformBenchRoot26R050P01Shot19,residueSplitUniformBenchRoot26R050P01Shot32,residueSplitUniformBenchRoot26R050P01Shot22,residueSplitUniformBenchRoot26R050P01Shot23,residueSplitUniformBenchRoot26R050P01Shot29,residueSplitUniformBenchRoot26R050P01Shot0,residueSplitUniformBenchRoot26R050P01Shot2,residueSplitUniformBenchRoot26R050P01Shot3,residueSplitUniformBenchRoot26R050P01Shot4,residueSplitUniformBenchRoot26R050P01Shot7,residueSplitUniformBenchRoot26R050P01Shot8,residueSplitUniformBenchRoot26R050P01Shot10,residueSplitUniformBenchRoot26R050P01Shot11,residueSplitUniformBenchRoot26R050P01Shot12,residueSplitUniformBenchRoot26R050P01Shot24,residueSplitUniformBenchRoot26R050P01Shot27,residueSplitUniformBenchRoot26R050P01Shot20,residueSplitUniformBenchRoot26R050P01Shot21,residueSplitUniformBenchRoot26R050P01Shot53,residueSplitUniformBenchRoot26R050P01Shot30,residueSplitUniformBenchRoot26R050P01Shot31,residueSplitUniformBenchRoot26R050P01Shot9,residueSplitUniformBenchRoot26R050P01Shot18,residueSplitUniformBenchRoot26R050P01Shot63,residueSplitUniformBenchRoot26R050P01Shot64,residueSplitUniformBenchRoot26R050P01Shot37,residueSplitUniformBenchRoot26R050P01Shot44,residueSplitUniformBenchRoot26R050P01Shot65,residueSplitUniformBenchRoot26R050P01Shot16,residueSplitUniformBenchRoot26R050P01Shot17,residueSplitUniformBenchRoot26R050P01Shot25,residueSplitUniformBenchRoot26R050P01Shot33,residueSplitUniformBenchRoot26R050P01Shot35,residueSplitUniformBenchRoot26R050P01Shot28,residueSplitUniformBenchRoot26R050P01Shot36,residueSplitUniformBenchRoot26R050P01Shot38,residueSplitUniformBenchRoot26R050P01Shot39,residueSplitUniformBenchRoot26R050P01Shot41,residueSplitUniformBenchRoot26R050P01Shot42,residueSplitUniformBenchRoot26R050P01Shot45,residueSplitUniformBenchRoot26R050P01Shot47,residueSplitUniformBenchRoot26R050P01Shot52,residueSplitUniformBenchRoot26R050P01Shot54,residueSplitUniformBenchRoot26R050P01Shot69,residueSplitUniformBenchRoot26R050P01Shot70,residueSplitUniformBenchRoot26R050P01Shot26,residueSplitUniformBenchRoot26R050P01Shot34,residueSplitUniformBenchRoot26R050P01Shot46,residueSplitUniformBenchRoot26R050P01Shot48,residueSplitUniformBenchRoot26R050P01Shot49,residueSplitUniformBenchRoot26R050P01Shot51,residueSplitUniformBenchRoot26R050P01Shot55,residueSplitUniformBenchRoot26R050P01Shot58,residueSplitUniformBenchRoot26R050P01Shot62,residueSplitUniformBenchRoot26R050P01Shot71,residueSplitUniformBenchRoot26R050P01Shot74]
def residueSplitUniformBenchRoot26R050P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot26R050P01Same : residueSplitUniformBenchRoot26R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R050P01HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,14,19] (.node 1101524901890 [21] (.node 1101524893698 [29,30] (.node 1101524893697 [27,21] (.node 1101524893696 [11,12,13,14,19] .empty .empty) .empty) (.node 1101524901889 [27,36] (.node 1101524901888 [11,12,13,14,19] .empty .empty) .empty)) (.node 1101524910082 [11,12,13,14,37,38,29,30] (.node 1101524910081 [27,21] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002560 [29,30] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010753 [27,19] (.node 1101592010752 [11,12,13,14,37,38,29,30,50] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [36] (.node 1101592018945 [11,12,13,14,19] .empty .empty) .empty) (.node 1101659111425 [27,29,30,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [11,12,13,14,37,38,29,30] (.node 1101659119618 [11,12,13,14,19] (.node 1101659119617 [27,21] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127808 [21] .empty .empty)) (.node 1101726220289 [27,21] (.node 1101726220288 [11,12,13,14,19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [29,30] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [11,12,13,14,19] (.node 1101726228482 [11,12,13,14,37,38,29,30] (.node 1101726228481 [27,21] .empty .empty) .empty) (.node 1101726236673 [27,36] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [11,12,13,14,19] (.node 1101793329152 [29,30] .empty .empty) .empty) (.node 1101793337344 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk2 : LaneHints := .node 1101659111426 [11,12,13,14,19] residueSplitUniformBenchRoot26R050P01HintChunk0 residueSplitUniformBenchRoot26R050P01HintChunk1
private def residueSplitUniformBenchRoot26R050P01HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [21] (.node 1101793345537 [27,19] (.node 1101793345536 [11,12,13,14,37,38,29,30,50] (.node 1101793337346 [36] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [11,12,13,14,19] (.node 1101860438017 [27,29,30,50] .empty .empty) .empty) (.node 1101860446209 [11,12,13,14,37,38,29,30] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [11,12,13,14,19] (.node 1101860454401 [27,21] (.node 1101860454400 [36] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [5] (.node 2201036521480 [16,0] .empty .empty) .empty) (.node 2201036537864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562440 [4] (.node 2201036562434 [5] (.node 2201036546056 [16,0] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570632 [16,0] (.node 2201036570629 [5] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [31,43,44,32,46,24,33] (.node 2201103630336 [0] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [1] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103654915 [31,43,44,32,46,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk5 : LaneHints := .node 2201036546050 [4] residueSplitUniformBenchRoot26R050P01HintChunk3 residueSplitUniformBenchRoot26R050P01HintChunk4
private def residueSplitUniformBenchRoot26R050P01HintChunk6 : LaneHints := .node 1101793337345 [11,12,13,14,19] residueSplitUniformBenchRoot26R050P01HintChunk2 residueSplitUniformBenchRoot26R050P01HintChunk5
private def residueSplitUniformBenchRoot26R050P01HintChunk7 : LaneHints := (.node 2201170739207 [34] (.node 2201103679494 [1] (.node 2201103663110 [1] (.node 2201103663107 [59,60] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679491 [10] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201103687686 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763780 [0] (.node 2201170755591 [3] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] (.node 2201170763783 [34] .empty .empty) .empty) (.node 2201170780167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk8 : LaneHints := (.node 2201237856261 [53,54,48,49] (.node 2201170804743 [3] (.node 2201170804737 [1] (.node 2201170788359 [34] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848072 [16,1] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [5] .empty .empty))) (.node 2201237880834 [5] (.node 2201237872645 [5] (.node 2201237872642 [4] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237872648 [16,1] .empty .empty)) (.node 2201237897218 [4] (.node 2201237880840 [4] (.node 2201237880837 [57] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk9 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot26R050P01HintChunk7 residueSplitUniformBenchRoot26R050P01HintChunk8
private def residueSplitUniformBenchRoot26R050P01HintChunk10 : LaneHints := (.node 2201304981504 [1] (.node 2201304956931 [0] (.node 2201237905416 [4] (.node 2201237905413 [10] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304956934 [40,42,24] .empty .empty) .empty) (.node 2201304973318 [31,32] .empty .empty))) (.node 2201304997894 [31,32] (.node 2201304997888 [1] (.node 2201304981510 [10] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006086 [24,61] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk11 : LaneHints := (.node 2201372090375 [0] (.node 2201372073985 [35] (.node 2201372065796 [1] (.node 2201372065793 [3] (.node 2201305022470 [10] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372090369 [3] (.node 2201372073991 [3] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372114948 [1] (.node 2201372098567 [3] (.node 2201372098564 [1] (.node 2201372098561 [10] .empty .empty) .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [39] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot26R050P01HintChunk10 residueSplitUniformBenchRoot26R050P01HintChunk11
private def residueSplitUniformBenchRoot26R050P01HintChunk13 : LaneHints := .node 2201237897224 [16,1] residueSplitUniformBenchRoot26R050P01HintChunk9 residueSplitUniformBenchRoot26R050P01HintChunk12
private def residueSplitUniformBenchRoot26R050P01HintChunk14 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot26R050P01HintChunk6 residueSplitUniformBenchRoot26R050P01HintChunk13
private def residueSplitUniformBenchRoot26R050P01HintChunk15 : LaneHints := (.node 2201439215624 [4] (.node 2201439199234 [4] (.node 2201439191042 [5] (.node 2201439174664 [16,24,58] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439191048 [4] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439215618 [5] (.node 2201439199240 [16,24,48] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))) (.node 2201439240197 [0] (.node 2201439223816 [16,10] (.node 2201439223813 [5] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [24,49] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk16 : LaneHints := (.node 2201506332675 [1] (.node 2201506308102 [0] (.node 2201506308096 [40,42,24] (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [33] .empty .empty) .empty) (.node 2201506332672 [10] .empty .empty))) (.node 2201573392385 [3] (.node 2201506340867 [1] (.node 2201506340864 [33] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201573408769 [0] (.node 2201573392391 [1] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573408772 [55,56] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk17 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot26R050P01HintChunk15 residueSplitUniformBenchRoot26R050P01HintChunk16
private def residueSplitUniformBenchRoot26R050P01HintChunk18 : LaneHints := (.node 2201573457921 [0] (.node 2201573433348 [35] (.node 2201573416967 [1] (.node 2201573416964 [35] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573441540 [51] (.node 2201573441537 [3] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201640501256 [16,0] (.node 2201640501250 [4] (.node 2201573457927 [3] (.node 2201573457924 [39] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [1] (.node 2201640509442 [5] .empty .empty) .empty) (.node 2201640525826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk19 : LaneHints := (.node 2201640558600 [4] (.node 2201640550402 [4] (.node 2201640534021 [1] (.node 2201640534018 [5] (.node 2201640525832 [16,0] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640558594 [5] (.node 2201640550408 [16,0] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707626502 [1] (.node 2201707610118 [1] (.node 2201707610115 [31,43,44,32,46,24,33] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk20 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot26R050P01HintChunk18 residueSplitUniformBenchRoot26R050P01HintChunk19
private def residueSplitUniformBenchRoot26R050P01HintChunk21 : LaneHints := .node 2201573408775 [3] residueSplitUniformBenchRoot26R050P01HintChunk17 residueSplitUniformBenchRoot26R050P01HintChunk20
private def residueSplitUniformBenchRoot26R050P01HintChunk22 : LaneHints := (.node 2201774727169 [1] (.node 2201707675651 [10] (.node 2201707659267 [31,43,44,32,46,24,33] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [3] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718983 [34] .empty .empty))) (.node 2201774743559 [34] (.node 2201774743553 [3] (.node 2201774727175 [3] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774768129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk23 : LaneHints := (.node 2201841844232 [4] (.node 2201841827842 [4] (.node 2201774776324 [0] (.node 2201774776321 [1] (.node 2201774768135 [34] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty)) (.node 2201841844226 [5] (.node 2201841827848 [16,1] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841844229 [10] .empty .empty))) (.node 2201841868805 [57] (.node 2201841852424 [16,1] (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876994 [4] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [16,1] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk24 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot26R050P01HintChunk22 residueSplitUniformBenchRoot26R050P01HintChunk23
private def residueSplitUniformBenchRoot26R050P01HintChunk25 : LaneHints := (.node 2201908961283 [0] (.node 2201908936710 [40,42,24] (.node 2201908936704 [1] (.node 2201841893384 [4] (.node 2201841893381 [53,54,48,49] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944902 [10] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908969475 [0] (.node 2201908969472 [1] (.node 2201908961286 [24,61] .empty .empty) .empty) (.node 2201908969478 [31,32] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [10] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk26 : LaneHints := (.node 2201976086529 [10] (.node 2201976061956 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976061953 [39] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [3] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [3] (.node 2201976086535 [3] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976111111 [3] (.node 2201976111108 [1] (.node 2201976111105 [35] .empty .empty) .empty) (.node 2202043154434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk27 : LaneHints := .node 2201908994054 [31,32] residueSplitUniformBenchRoot26R050P01HintChunk25 residueSplitUniformBenchRoot26R050P01HintChunk26
private def residueSplitUniformBenchRoot26R050P01HintChunk28 : LaneHints := .node 2201841893378 [5] residueSplitUniformBenchRoot26R050P01HintChunk24 residueSplitUniformBenchRoot26R050P01HintChunk27
private def residueSplitUniformBenchRoot26R050P01HintChunk29 : LaneHints := .node 2201707651075 [59,60] residueSplitUniformBenchRoot26R050P01HintChunk21 residueSplitUniformBenchRoot26R050P01HintChunk28
private def residueSplitUniformBenchRoot26R050P01HintChunk30 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot26R050P01HintChunk14 residueSplitUniformBenchRoot26R050P01HintChunk29
private def residueSplitUniformBenchRoot26R050P01HintChunk31 : LaneHints := (.node 2202043203586 [4] (.node 2202043179013 [5] (.node 2202043162629 [0] (.node 2202043162626 [5] (.node 2202043154440 [16,24,58] .empty .empty) .empty) (.node 2202043179010 [4] (.node 2202043162632 [4] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043187202 [5] (.node 2202043179016 [16,10] .empty .empty) .empty) (.node 2202043187208 [4] .empty .empty))) (.node 2202043211784 [4] (.node 2202043211778 [5] (.node 2202043203592 [16,24,48] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [24,49] .empty .empty) .empty) (.node 2202110279680 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk32 : LaneHints := (.node 2202110312454 [0] (.node 2202110304256 [33] (.node 2202110287875 [1] (.node 2202110287872 [10] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110312448 [40,42,24] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202177372164 [10] (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328832 [10] .empty .empty) .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177380356 [39] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk33 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot26R050P01HintChunk31 residueSplitUniformBenchRoot26R050P01HintChunk32
private def residueSplitUniformBenchRoot26R050P01HintChunk34 : LaneHints := (.node 2202177429508 [55,56] (.node 2202177404935 [3] (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [51] .empty .empty) .empty) (.node 2202177404932 [35] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [35] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty))) (.node 3300615315459 [25] (.node 3300615290892 [6] (.node 3300615290883 [8,7] (.node 2202177429511 [3] .empty .empty) .empty) (.node 3300615290901 [2] .empty .empty)) (.node 3300615364611 [7] (.node 3300615315477 [2] (.node 3300615315468 [6,20] .empty .empty) .empty) (.node 3300615364620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk35 : LaneHints := (.node 3300749508613 [2] (.node 3300615438348 [6] (.node 3300615389205 [2] (.node 3300615389196 [6,20] (.node 3300615389187 [26] .empty .empty) .empty) (.node 3300615438339 [9,7] .empty .empty)) (.node 3300615462924 [6,20] (.node 3300615462915 [7] (.node 3300615438357 [2] .empty .empty) .empty) (.node 3300615462933 [2] .empty .empty))) (.node 3300749582359 [28] (.node 3300749582341 [2] (.node 3300749508631 [28] (.node 3300749508622 [15] .empty .empty) .empty) (.node 3300749582350 [15] .empty .empty)) (.node 3300749656087 [28] (.node 3300749656078 [15] (.node 3300749656069 [2] .empty .empty) .empty) (.node 3300816633862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk36 : LaneHints := .node 3300615364629 [2] residueSplitUniformBenchRoot26R050P01HintChunk34 residueSplitUniformBenchRoot26R050P01HintChunk35
private def residueSplitUniformBenchRoot26R050P01HintChunk37 : LaneHints := .node 2202177396737 [3] residueSplitUniformBenchRoot26R050P01HintChunk33 residueSplitUniformBenchRoot26R050P01HintChunk36
private def residueSplitUniformBenchRoot26R050P01HintChunk38 : LaneHints := (.node 3301017985024 [2] (.node 3300816781327 [18] (.node 3300816707599 [18] (.node 3300816707590 [17] (.node 3300816633880 [2] .empty .empty) .empty) (.node 3300816781318 [17] (.node 3300816707608 [2] .empty .empty) .empty)) (.node 3301017911305 [25] (.node 3301017911296 [2] (.node 3300816781336 [2] .empty .empty) .empty) (.node 3301017911314 [23,9] .empty .empty))) (.node 3301018058770 [22,8] (.node 3301018058752 [2] (.node 3301017985042 [25] (.node 3301017985033 [22,8] .empty .empty) .empty) (.node 3301018058761 [23,9] .empty .empty)) (.node 3301219254293 [6,20] (.node 3301219254284 [7] (.node 3301219254275 [2] .empty .empty) .empty) (.node 3301219278851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk39 : LaneHints := (.node 3301219401749 [6,20] (.node 3301219352579 [2] (.node 3301219328012 [26] (.node 3301219328003 [2] (.node 3301219278869 [6] .empty .empty) .empty) (.node 3301219328021 [6,20] .empty .empty)) (.node 3301219401731 [2] (.node 3301219352597 [6] (.node 3301219352588 [8,7] .empty .empty) .empty) (.node 3301219401740 [25] .empty .empty))) (.node 3301353496590 [15] (.node 3301219426325 [6] (.node 3301219426316 [9,7] (.node 3301219426307 [2] .empty .empty) .empty) (.node 3301353496581 [7] .empty .empty)) (.node 3301353570318 [15] (.node 3301353570309 [26] (.node 3301353496599 [28] .empty .empty) .empty) (.node 3301353570327 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk40 : LaneHints := .node 3301219278860 [7] residueSplitUniformBenchRoot26R050P01HintChunk38 residueSplitUniformBenchRoot26R050P01HintChunk39
private def residueSplitUniformBenchRoot26R050P01HintChunk41 : LaneHints := (.node 3301420736527 [18] (.node 3301420589080 [47] (.node 3301420589062 [17] (.node 3301353644055 [28] (.node 3301353644046 [15] .empty .empty) .empty) (.node 3301420589071 [18] .empty .empty)) (.node 3301420662808 [22,8] (.node 3301420662799 [18] (.node 3301420662790 [17] .empty .empty) .empty) (.node 3301420736518 [17] .empty .empty))) (.node 3301621964800 [23,9] (.node 3301621891081 [2] (.node 3301621891072 [26] (.node 3301420736536 [23,9] .empty .empty) .empty) (.node 3301621891090 [22,8] .empty .empty)) (.node 3301622038528 [22,8] (.node 3301621964818 [26] (.node 3301621964809 [2] .empty .empty) .empty) (.node 3301622038537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk42 : LaneHints := (.node 3301823348739 [6,20] (.node 3301823275020 [2] (.node 3301823250453 [7] (.node 3301823250444 [2] (.node 3301823250435 [6] .empty .empty) .empty) (.node 3301823275011 [6,20] .empty .empty)) (.node 3301823324172 [2] (.node 3301823324163 [6] (.node 3301823275029 [25] .empty .empty) .empty) (.node 3301823324181 [9,7] .empty .empty))) (.node 3301823397909 [8,7] (.node 3301823397891 [6] (.node 3301823348757 [26] (.node 3301823348748 [2] .empty .empty) .empty) (.node 3301823397900 [2] .empty .empty)) (.node 3301823422485 [7] (.node 3301823422476 [2] (.node 3301823422467 [6,20] .empty .empty) .empty) (.node 3301957468165 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk43 : LaneHints := .node 3301622038546 [23,9] residueSplitUniformBenchRoot26R050P01HintChunk41 residueSplitUniformBenchRoot26R050P01HintChunk42
private def residueSplitUniformBenchRoot26R050P01HintChunk44 : LaneHints := .node 3301353644037 [25] residueSplitUniformBenchRoot26R050P01HintChunk40 residueSplitUniformBenchRoot26R050P01HintChunk43
private def residueSplitUniformBenchRoot26R050P01HintChunk45 : LaneHints := .node 3300816633871 [18] residueSplitUniformBenchRoot26R050P01HintChunk37 residueSplitUniformBenchRoot26R050P01HintChunk44
private def residueSplitUniformBenchRoot26R050P01HintChunk46 : LaneHints := (.node 3302024667142 [17] (.node 3301957615630 [15] (.node 3301957541902 [15] (.node 3301957541893 [25] (.node 3301957468183 [2] .empty .empty) .empty) (.node 3301957615621 [26] (.node 3301957541911 [2] .empty .empty) .empty)) (.node 3302024593423 [18] (.node 3302024593414 [17] (.node 3301957615639 [2] .empty .empty) .empty) (.node 3302024593432 [22,8] .empty .empty))) (.node 3302024740888 [23,9] (.node 3302024740870 [17] (.node 3302024667160 [47] (.node 3302024667151 [18] .empty .empty) .empty) (.node 3302024740879 [18] .empty .empty)) (.node 3302225870866 [2] (.node 3302225870857 [22,8] (.node 3302225870848 [23,9] .empty .empty) .empty) (.node 3302225944576 [41,45] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk47 : LaneHints := (.node 3302427238421 [2] (.node 3302427213827 [7] (.node 3302226018313 [41,45] (.node 3302226018304 [22,8] (.node 3302225944594 [2] .empty .empty) .empty) (.node 3302226018322 [2] .empty .empty)) (.node 3302427238403 [9,7] (.node 3302427213845 [2] (.node 3302427213836 [6,20] .empty .empty) .empty) (.node 3302427238412 [6] .empty .empty))) (.node 3302427312140 [6] (.node 3302427287573 [2] (.node 3302427287564 [6,20] (.node 3302427287555 [26] .empty .empty) .empty) (.node 3302427312131 [7] .empty .empty)) (.node 3302427361292 [6,20] (.node 3302427361283 [25] (.node 3302427312149 [2] .empty .empty) .empty) (.node 3302427361301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk48 : LaneHints := .node 3302225944585 [23,9] residueSplitUniformBenchRoot26R050P01HintChunk46 residueSplitUniformBenchRoot26R050P01HintChunk47
private def residueSplitUniformBenchRoot26R050P01HintChunk49 : LaneHints := (.node 3302561603598 [15] (.node 3302561456151 [28] (.node 3302561456133 [2] (.node 3302427385877 [2] (.node 3302427385868 [6] .empty .empty) .empty) (.node 3302561456142 [15] .empty .empty)) (.node 3302561529879 [28] (.node 3302561529870 [15] (.node 3302561529861 [2] .empty .empty) .empty) (.node 3302561603589 [2] .empty .empty))) (.node 3302628622342 [17] (.node 3302628548623 [18] (.node 3302628548614 [17] (.node 3302561603607 [28] .empty .empty) .empty) (.node 3302628548632 [2] .empty .empty)) (.node 3302628696070 [17] (.node 3302628622360 [2] (.node 3302628622351 [18] .empty .empty) .empty) (.node 3302628696079 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk50 : LaneHints := (.node 3303031209987 [2] (.node 3302829924361 [23,9] (.node 3302829850642 [23,9] (.node 3302829850633 [25] (.node 3302829850624 [2] .empty .empty) .empty) (.node 3302829924352 [2] .empty .empty)) (.node 3302829998089 [22,8] (.node 3302829998080 [2] (.node 3302829924370 [22,8] .empty .empty) .empty) (.node 3302829998098 [25] .empty .empty))) (.node 3303031234581 [6,20] (.node 3303031234563 [2] (.node 3303031210005 [6] (.node 3303031209996 [9,7] .empty .empty) .empty) (.node 3303031234572 [25] .empty .empty)) (.node 3303031283733 [6] (.node 3303031283724 [8,7] (.node 3303031283715 [2] .empty .empty) .empty) (.node 3303031308291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk51 : LaneHints := .node 3302628696088 [2] residueSplitUniformBenchRoot26R050P01HintChunk49 residueSplitUniformBenchRoot26R050P01HintChunk50
private def residueSplitUniformBenchRoot26R050P01HintChunk52 : LaneHints := .node 3302427385859 [8,7] residueSplitUniformBenchRoot26R050P01HintChunk48 residueSplitUniformBenchRoot26R050P01HintChunk51
private def residueSplitUniformBenchRoot26R050P01HintChunk53 : LaneHints := (.node 3303165427735 [28] (.node 3303031382019 [2] (.node 3303031357452 [7] (.node 3303031357443 [2] (.node 3303031308309 [6,20] .empty .empty) .empty) (.node 3303031357461 [6] .empty .empty)) (.node 3303165427717 [25] (.node 3303031382037 [6,20] (.node 3303031382028 [7] .empty .empty) .empty) (.node 3303165427726 [15] .empty .empty))) (.node 3303165575182 [15] (.node 3303165501463 [28] (.node 3303165501454 [15] (.node 3303165501445 [26] .empty .empty) .empty) (.node 3303165575173 [7] .empty .empty)) (.node 3303232552975 [18] (.node 3303232552966 [17] (.node 3303165575191 [28] .empty .empty) .empty) (.node 3303232552984 [23,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk54 : LaneHints := (.node 3303433904137 [2] (.node 3303232700440 [47] (.node 3303232700422 [17] (.node 3303232626712 [22,8] (.node 3303232626703 [18] .empty .empty) .empty) (.node 3303232700431 [18] .empty .empty)) (.node 3303433830418 [22,8] (.node 3303433830409 [2] (.node 3303433830400 [26] .empty .empty) .empty) (.node 3303433904128 [22,8] .empty .empty))) (.node 3303635173379 [6,20] (.node 3303433977865 [2] (.node 3303433977856 [23,9] (.node 3303433904146 [23,9] .empty .empty) .empty) (.node 3303433977874 [26] .empty .empty)) (.node 3303635197955 [6] (.node 3303635173397 [7] (.node 3303635173388 [2] .empty .empty) .empty) (.node 3303635197964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk55 : LaneHints := .node 3303232626694 [17] residueSplitUniformBenchRoot26R050P01HintChunk53 residueSplitUniformBenchRoot26R050P01HintChunk54
private def residueSplitUniformBenchRoot26R050P01HintChunk56 : LaneHints := (.node 3303635345411 [6] (.node 3303635271692 [2] (.node 3303635247125 [26] (.node 3303635247116 [2] (.node 3303635247107 [6,20] .empty .empty) .empty) (.node 3303635271683 [6] .empty .empty)) (.node 3303635320844 [2] (.node 3303635320835 [6,20] (.node 3303635271701 [9,7] .empty .empty) .empty) (.node 3303635320853 [25] .empty .empty))) (.node 3303769415703 [2] (.node 3303769415685 [26] (.node 3303635345429 [7] (.node 3303635345420 [2] .empty .empty) .empty) (.node 3303769415694 [15] .empty .empty)) (.node 3303769489431 [2] (.node 3303769489422 [15] (.node 3303769489413 [25] .empty .empty) .empty) (.node 3303769563141 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk57 : LaneHints := (.node 3303836655640 [22,8] (.node 3303836581894 [17] (.node 3303836508175 [18] (.node 3303836508166 [17] (.node 3303769563159 [2] .empty .empty) .empty) (.node 3303836508184 [23,9] .empty .empty)) (.node 3303836655622 [17] (.node 3303836581912 [47] (.node 3303836581903 [18] .empty .empty) .empty) (.node 3303836655631 [18] .empty .empty))) (.node 3304037883913 [41,45] (.node 3304037810194 [2] (.node 3304037810185 [22,8] (.node 3304037810176 [23,9] .empty .empty) .empty) (.node 3304037883904 [22,8] .empty .empty)) (.node 3304037957641 [23,9] (.node 3304037957632 [41,45] (.node 3304037883922 [2] .empty .empty) .empty) (.node 3304037957650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R050P01HintChunk58 : LaneHints := .node 3303769563150 [15] residueSplitUniformBenchRoot26R050P01HintChunk56 residueSplitUniformBenchRoot26R050P01HintChunk57
private def residueSplitUniformBenchRoot26R050P01HintChunk59 : LaneHints := .node 3303635197973 [8,7] residueSplitUniformBenchRoot26R050P01HintChunk55 residueSplitUniformBenchRoot26R050P01HintChunk58
private def residueSplitUniformBenchRoot26R050P01HintChunk60 : LaneHints := .node 3303031308300 [26] residueSplitUniformBenchRoot26R050P01HintChunk52 residueSplitUniformBenchRoot26R050P01HintChunk59
private def residueSplitUniformBenchRoot26R050P01HintChunk61 : LaneHints := .node 3301957468174 [15] residueSplitUniformBenchRoot26R050P01HintChunk45 residueSplitUniformBenchRoot26R050P01HintChunk60
private def residueSplitUniformBenchRoot26R050P01HintChunk62 : LaneHints := .node 2202043154437 [5] residueSplitUniformBenchRoot26R050P01HintChunk30 residueSplitUniformBenchRoot26R050P01HintChunk61
def residueSplitUniformBenchRoot26R050P01Hints : LaneHints := residueSplitUniformBenchRoot26R050P01HintChunk62
theorem residueSplitUniformBenchRoot26R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R050P01Atoms residueSplitUniformBenchRoot26R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R050P01Atoms residueSplitUniformBenchRoot26R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R050P01Boxes : List Rect := [⟨53248,55296,135168,137216⟩]
theorem residueSplitUniformBenchRoot26R050P01Packet : PacketClaim residueSplitUniformBenchRoot26R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R050P01Shots residueSplitUniformBenchRoot26R050P01Atoms residueSplitUniformBenchRoot26R050P01Same residueSplitUniformBenchRoot26R050P01Hints 3
    residueSplitUniformBenchRoot26R050P01Even residueSplitUniformBenchRoot26R050P01Odd residueSplitUniformBenchRoot26R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,135168,137216⟩)
  | _ => false
private theorem rootShard26R050leaf (p : Nat) (box : Rect) (h : rootShard26R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R050restrict _ _ residueSplitUniformBenchRoot26R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R050tree : GridQuad := (.leaf 0)
theorem rootShard26R050Sound (i j : Nat) (h : (gridSquare 53248 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R050leaf p box h) a b hin)
    rootShard26R050tree (by decide +kernel) h
#print axioms rootShard26R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R050 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254047336902133952754812638472007999082091440298003521612038208
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 71304256 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254047336902133952754812638472007999082091440298003521612038208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary00R050 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427747516364403752030347967381060153054432479962063699968
    binary := by exact uniformPeriodProductionBinary00R050 _ 32 79228238072128063512430772224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26959946673427747516364403752030347967381060153054432479962063699968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397503364189287360519769079649551399181639566965108954365968
    binary := by exact uniformPeriodProductionBinary00R050 _ 32 20282428946464784259113558212624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6901746348397503364189287360519769079649551399181639566965108954365968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R050P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot00R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R050P01Shot0,residueSplitUniformBenchRoot00R050P01Shot1,residueSplitUniformBenchRoot00R050P01Shot2,residueSplitUniformBenchRoot00R050P01Shot12,residueSplitUniformBenchRoot00R050P01Shot13,residueSplitUniformBenchRoot00R050P01Shot10,residueSplitUniformBenchRoot00R050P01Shot23,residueSplitUniformBenchRoot00R050P01Shot14,residueSplitUniformBenchRoot00R050P01Shot22,residueSplitUniformBenchRoot00R050P01Shot11,residueSplitUniformBenchRoot00R050P01Shot18,residueSplitUniformBenchRoot00R050P01Shot20,residueSplitUniformBenchRoot00R050P01Shot3,residueSplitUniformBenchRoot00R050P01Shot4,residueSplitUniformBenchRoot00R050P01Shot5,residueSplitUniformBenchRoot00R050P01Shot6,residueSplitUniformBenchRoot00R050P01Shot7,residueSplitUniformBenchRoot00R050P01Shot8,residueSplitUniformBenchRoot00R050P01Shot9,residueSplitUniformBenchRoot00R050P01Shot15,residueSplitUniformBenchRoot00R050P01Shot16,residueSplitUniformBenchRoot00R050P01Shot17,residueSplitUniformBenchRoot00R050P01Shot19,residueSplitUniformBenchRoot00R050P01Shot24]
def residueSplitUniformBenchRoot00R050P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),4889,29,3,2,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),4889,29,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(7),4889,29,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(7),4889,29,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot00R050P01Same : residueSplitUniformBenchRoot00R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R050P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [12,13,14,15,16,17,18] (.node 2013265920 [12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [10,11,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [21,22,6] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot00R050P01HintChunk0 residueSplitUniformBenchRoot00R050P01HintChunk1
private def residueSplitUniformBenchRoot00R050P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [10,11,6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [10,11,23] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk5 : LaneHints := .node 1101793337345 [21,22,6] residueSplitUniformBenchRoot00R050P01HintChunk3 residueSplitUniformBenchRoot00R050P01HintChunk4
private def residueSplitUniformBenchRoot00R050P01HintChunk6 : LaneHints := .node 1101659127810 [10,11,23] residueSplitUniformBenchRoot00R050P01HintChunk2 residueSplitUniformBenchRoot00R050P01HintChunk5
private def residueSplitUniformBenchRoot00R050P01HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [4] (.node 2201103646728 [4] (.node 2201103646725 [8] .empty .empty) (.node 2201103671298 [19,20,8] .empty .empty)) (.node 2201103695874 [4] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [3] (.node 2201103695880 [8] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [4] (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [4] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [3] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk9 : LaneHints := .node 2201304989704 [7] residueSplitUniformBenchRoot00R050P01HintChunk7 residueSplitUniformBenchRoot00R050P01HintChunk8
private def residueSplitUniformBenchRoot00R050P01HintChunk10 : LaneHints := (.node 2201707667461 [8] (.node 2201707642885 [4] (.node 2201707618312 [8] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [19,20,8] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [7] (.node 2201707667464 [4] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [1] (.node 2201909002245 [7] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P01HintChunk12 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot00R050P01HintChunk10 residueSplitUniformBenchRoot00R050P01HintChunk11
private def residueSplitUniformBenchRoot00R050P01HintChunk13 : LaneHints := .node 2201707618306 [4] residueSplitUniformBenchRoot00R050P01HintChunk9 residueSplitUniformBenchRoot00R050P01HintChunk12
private def residueSplitUniformBenchRoot00R050P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot00R050P01HintChunk6 residueSplitUniformBenchRoot00R050P01HintChunk13
def residueSplitUniformBenchRoot00R050P01Hints : LaneHints := residueSplitUniformBenchRoot00R050P01HintChunk14
theorem residueSplitUniformBenchRoot00R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P01Atoms residueSplitUniformBenchRoot00R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P01Atoms residueSplitUniformBenchRoot00R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R050P01Shot1,residueSplitUniformBenchRoot00R050P01Shot2,residueSplitUniformBenchRoot00R050P02Shot9,residueSplitUniformBenchRoot00R050P02Shot10,residueSplitUniformBenchRoot00R050P02Shot11,residueSplitUniformBenchRoot00R050P01Shot12,residueSplitUniformBenchRoot00R050P01Shot13,residueSplitUniformBenchRoot00R050P01Shot22,residueSplitUniformBenchRoot00R050P01Shot23,residueSplitUniformBenchRoot00R050P01Shot3,residueSplitUniformBenchRoot00R050P01Shot4,residueSplitUniformBenchRoot00R050P01Shot5,residueSplitUniformBenchRoot00R050P01Shot6,residueSplitUniformBenchRoot00R050P01Shot7,residueSplitUniformBenchRoot00R050P01Shot8,residueSplitUniformBenchRoot00R050P01Shot9,residueSplitUniformBenchRoot00R050P01Shot11,residueSplitUniformBenchRoot00R050P02Shot15,residueSplitUniformBenchRoot00R050P01Shot24]
def residueSplitUniformBenchRoot00R050P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot00R050P02Same : residueSplitUniformBenchRoot00R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R050P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,15] (.node 2013265920 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot00R050P02HintChunk0 residueSplitUniformBenchRoot00R050P02HintChunk1
private def residueSplitUniformBenchRoot00R050P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R050P02HintChunk3 residueSplitUniformBenchRoot00R050P02HintChunk4
private def residueSplitUniformBenchRoot00R050P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R050P02HintChunk2 residueSplitUniformBenchRoot00R050P02HintChunk5
private def residueSplitUniformBenchRoot00R050P02HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [6] (.node 2201103646728 [6] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [17,7] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [5] (.node 2201103695880 [7] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk8 : LaneHints := (.node 2201506324482 [5] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [5] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot00R050P02HintChunk7 residueSplitUniformBenchRoot00R050P02HintChunk8
private def residueSplitUniformBenchRoot00R050P02HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [6] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [17,7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [5] (.node 2201908953090 [4] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P02HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot00R050P02HintChunk10 residueSplitUniformBenchRoot00R050P02HintChunk11
private def residueSplitUniformBenchRoot00R050P02HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot00R050P02HintChunk9 residueSplitUniformBenchRoot00R050P02HintChunk12
private def residueSplitUniformBenchRoot00R050P02HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot00R050P02HintChunk6 residueSplitUniformBenchRoot00R050P02HintChunk13
def residueSplitUniformBenchRoot00R050P02Hints : LaneHints := residueSplitUniformBenchRoot00R050P02HintChunk14
theorem residueSplitUniformBenchRoot00R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P02Atoms residueSplitUniformBenchRoot00R050P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P02Atoms residueSplitUniformBenchRoot00R050P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R050P01Shot0,residueSplitUniformBenchRoot00R050P01Shot12,residueSplitUniformBenchRoot00R050P01Shot13,residueSplitUniformBenchRoot00R050P03Shot15,residueSplitUniformBenchRoot00R050P01Shot2,residueSplitUniformBenchRoot00R050P03Shot19,residueSplitUniformBenchRoot00R050P03Shot21,residueSplitUniformBenchRoot00R050P01Shot10,residueSplitUniformBenchRoot00R050P01Shot23,residueSplitUniformBenchRoot00R050P03Shot16,residueSplitUniformBenchRoot00R050P01Shot11,residueSplitUniformBenchRoot00R050P03Shot20,residueSplitUniformBenchRoot00R050P03Shot22,residueSplitUniformBenchRoot00R050P03Shot23,residueSplitUniformBenchRoot00R050P03Shot24,residueSplitUniformBenchRoot00R050P01Shot22,residueSplitUniformBenchRoot00R050P01Shot3,residueSplitUniformBenchRoot00R050P01Shot4,residueSplitUniformBenchRoot00R050P01Shot5,residueSplitUniformBenchRoot00R050P01Shot6,residueSplitUniformBenchRoot00R050P01Shot7,residueSplitUniformBenchRoot00R050P01Shot8,residueSplitUniformBenchRoot00R050P01Shot9,residueSplitUniformBenchRoot00R050P03Shot9,residueSplitUniformBenchRoot00R050P03Shot10,residueSplitUniformBenchRoot00R050P03Shot17,residueSplitUniformBenchRoot00R050P03Shot18,residueSplitUniformBenchRoot00R050P03Shot25,residueSplitUniformBenchRoot00R050P03Shot26,residueSplitUniformBenchRoot00R050P01Shot24,residueSplitUniformBenchRoot00R050P03Shot30]
def residueSplitUniformBenchRoot00R050P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(51),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),66,6,1,0,1,0,1816346497840254047336902133952754812638472007999082091440298003521612038208⟩,⟨1,0,2,1,(2),66,6,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),66,6,1,0,1,0,26959946673427747516364403752030347967381060153054432479962063699968⟩,⟨1,0,2,1,(2),66,6,1,0,1,0,6901746348397503364189287360519769079649551399181639566965108954365968⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R050P03Same : residueSplitUniformBenchRoot00R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R050P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [7] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [4] (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [0] (.node 1101659119617 [7] (.node 1101659119616 [0] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [29] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [8] (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot00R050P03HintChunk0 residueSplitUniformBenchRoot00R050P03HintChunk1
private def residueSplitUniformBenchRoot00R050P03HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [4] (.node 1101793345537 [8] (.node 1101793345536 [0] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [0] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty))) (.node 2201103646728 [2] (.node 2201103646722 [1] (.node 1101860454402 [4] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103646725 [11,15] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [2] (.node 2201103671298 [14] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk4 : LaneHints := (.node 2201305014280 [1] (.node 2201304989698 [2] (.node 2201304965125 [9] (.node 2201304965122 [1] (.node 2201103695880 [15] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201305014274 [9] (.node 2201304989704 [9] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty))) (.node 2201506324485 [30] (.node 2201506299912 [14] (.node 2201506299909 [1] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506324482 [1] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349058 [11] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk5 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot00R050P03HintChunk3 residueSplitUniformBenchRoot00R050P03HintChunk4
private def residueSplitUniformBenchRoot00R050P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot00R050P03HintChunk2 residueSplitUniformBenchRoot00R050P03HintChunk5
private def residueSplitUniformBenchRoot00R050P03HintChunk7 : LaneHints := (.node 2201908953096 [1] (.node 2201707667458 [1] (.node 2201707642882 [14] (.node 2201707618312 [15] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [2] .empty .empty) .empty)) (.node 2201908953090 [9] (.node 2201707667464 [2] (.node 2201707667461 [11,15] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty))) (.node 2201909002245 [9] (.node 2201908977672 [9] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [11] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk8 : LaneHints := (.node 3301018050571 [6] (.node 2202110320648 [14] (.node 2202110320642 [2] (.node 2202110296072 [2] (.node 2202110296069 [30] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 3301017976852 [6] (.node 3301017976843 [27] (.node 3301017976834 [3] .empty .empty) .empty) (.node 3301018050562 [5] .empty .empty))) (.node 3301621899266 [3] (.node 3301018124299 [3] (.node 3301018124290 [5] (.node 3301018050580 [3] .empty .empty) .empty) (.node 3301018124308 [12] .empty .empty)) (.node 3301621972994 [5] (.node 3301621899284 [6] (.node 3301621899275 [12] .empty .empty) .empty) (.node 3301621973003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk9 : LaneHints := .node 2202110296066 [1] residueSplitUniformBenchRoot00R050P03HintChunk7 residueSplitUniformBenchRoot00R050P03HintChunk8
private def residueSplitUniformBenchRoot00R050P03HintChunk10 : LaneHints := (.node 3302226083842 [5] (.node 3302225936395 [3] (.node 3301622046740 [3] (.node 3301622046731 [6] (.node 3301622046722 [5] .empty .empty) .empty) (.node 3302225936386 [5] .empty .empty)) (.node 3302226010123 [28] (.node 3302226010114 [3] (.node 3302225936404 [13] .empty .empty) .empty) (.node 3302226010132 [6] .empty .empty))) (.node 3302829858836 [12] (.node 3302829858818 [5] (.node 3302226083860 [3] (.node 3302226083851 [6] .empty .empty) .empty) (.node 3302829858827 [3] .empty .empty)) (.node 3302829932564 [3] (.node 3302829932555 [6] (.node 3302829932546 [5] .empty .empty) .empty) (.node 3302830006274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk11 : LaneHints := (.node 3303434043412 [6] (.node 3303433969666 [5] (.node 3303433895947 [6] (.node 3303433895938 [5] (.node 3302830006292 [6] .empty .empty) .empty) (.node 3303433895956 [3] .empty .empty)) (.node 3303434043394 [3] (.node 3303433969684 [13] (.node 3303433969675 [3] .empty .empty) .empty) (.node 3303434043403 [12] .empty .empty))) (.node 3304037892107 [28] (.node 3304037818388 [3] (.node 3304037818379 [6] (.node 3304037818370 [5] .empty .empty) .empty) (.node 3304037892098 [3] .empty .empty)) (.node 3304037965835 [3] (.node 3304037965826 [5] (.node 3304037892116 [6] .empty .empty) .empty) (.node 3304037965844 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R050P03HintChunk12 : LaneHints := .node 3302830006283 [27] residueSplitUniformBenchRoot00R050P03HintChunk10 residueSplitUniformBenchRoot00R050P03HintChunk11
private def residueSplitUniformBenchRoot00R050P03HintChunk13 : LaneHints := .node 3301621973012 [13] residueSplitUniformBenchRoot00R050P03HintChunk9 residueSplitUniformBenchRoot00R050P03HintChunk12
private def residueSplitUniformBenchRoot00R050P03HintChunk14 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot00R050P03HintChunk6 residueSplitUniformBenchRoot00R050P03HintChunk13
def residueSplitUniformBenchRoot00R050P03Hints : LaneHints := residueSplitUniformBenchRoot00R050P03HintChunk14
theorem residueSplitUniformBenchRoot00R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P03Atoms residueSplitUniformBenchRoot00R050P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P03Atoms residueSplitUniformBenchRoot00R050P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R050P01Shot1,residueSplitUniformBenchRoot00R050P01Shot2,residueSplitUniformBenchRoot00R050P02Shot9,residueSplitUniformBenchRoot00R050P02Shot10,residueSplitUniformBenchRoot00R050P02Shot11,residueSplitUniformBenchRoot00R050P01Shot12,residueSplitUniformBenchRoot00R050P01Shot13,residueSplitUniformBenchRoot00R050P01Shot22,residueSplitUniformBenchRoot00R050P01Shot23,residueSplitUniformBenchRoot00R050P01Shot3,residueSplitUniformBenchRoot00R050P01Shot4,residueSplitUniformBenchRoot00R050P01Shot5,residueSplitUniformBenchRoot00R050P01Shot6,residueSplitUniformBenchRoot00R050P01Shot7,residueSplitUniformBenchRoot00R050P01Shot8,residueSplitUniformBenchRoot00R050P01Shot9,residueSplitUniformBenchRoot00R050P01Shot11,residueSplitUniformBenchRoot00R050P03Shot20,residueSplitUniformBenchRoot00R050P02Shot15,residueSplitUniformBenchRoot00R050P01Shot24]
def residueSplitUniformBenchRoot00R050P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot00R050P04Same : residueSplitUniformBenchRoot00R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R050P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,15] (.node 2013265920 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot00R050P04HintChunk0 residueSplitUniformBenchRoot00R050P04HintChunk1
private def residueSplitUniformBenchRoot00R050P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R050P04HintChunk3 residueSplitUniformBenchRoot00R050P04HintChunk4
private def residueSplitUniformBenchRoot00R050P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R050P04HintChunk2 residueSplitUniformBenchRoot00R050P04HintChunk5
private def residueSplitUniformBenchRoot00R050P04HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [6] (.node 2201103646728 [6] (.node 2201103646725 [17,7] .empty .empty) (.node 2201103671298 [18,7] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [5] (.node 2201103695880 [7] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk8 : LaneHints := (.node 2201506324482 [5] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [5] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot00R050P04HintChunk7 residueSplitUniformBenchRoot00R050P04HintChunk8
private def residueSplitUniformBenchRoot00R050P04HintChunk10 : LaneHints := (.node 2201707667461 [17,7] (.node 2201707642885 [6] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [18,7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [5] (.node 2201908953090 [4] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R050P04HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot00R050P04HintChunk10 residueSplitUniformBenchRoot00R050P04HintChunk11
private def residueSplitUniformBenchRoot00R050P04HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot00R050P04HintChunk9 residueSplitUniformBenchRoot00R050P04HintChunk12
private def residueSplitUniformBenchRoot00R050P04HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot00R050P04HintChunk6 residueSplitUniformBenchRoot00R050P04HintChunk13
def residueSplitUniformBenchRoot00R050P04Hints : LaneHints := residueSplitUniformBenchRoot00R050P04HintChunk14
theorem residueSplitUniformBenchRoot00R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P04Atoms residueSplitUniformBenchRoot00R050P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R050P04Atoms residueSplitUniformBenchRoot00R050P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P01Boxes : List Rect := [⟨0,1024,135168,136192⟩]
theorem residueSplitUniformBenchRoot00R050P01Packet : PacketClaim residueSplitUniformBenchRoot00R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R050P01Shots residueSplitUniformBenchRoot00R050P01Atoms residueSplitUniformBenchRoot00R050P01Same residueSplitUniformBenchRoot00R050P01Hints 2
    residueSplitUniformBenchRoot00R050P01Even residueSplitUniformBenchRoot00R050P01Odd residueSplitUniformBenchRoot00R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P02Boxes : List Rect := [⟨1024,2048,135168,136192⟩]
theorem residueSplitUniformBenchRoot00R050P02Packet : PacketClaim residueSplitUniformBenchRoot00R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R050P02Shots residueSplitUniformBenchRoot00R050P02Atoms residueSplitUniformBenchRoot00R050P02Same residueSplitUniformBenchRoot00R050P02Hints 2
    residueSplitUniformBenchRoot00R050P02Even residueSplitUniformBenchRoot00R050P02Odd residueSplitUniformBenchRoot00R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P03Boxes : List Rect := [⟨0,1024,136192,137216⟩]
theorem residueSplitUniformBenchRoot00R050P03Packet : PacketClaim residueSplitUniformBenchRoot00R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R050P03Shots residueSplitUniformBenchRoot00R050P03Atoms residueSplitUniformBenchRoot00R050P03Same residueSplitUniformBenchRoot00R050P03Hints 3
    residueSplitUniformBenchRoot00R050P03Even residueSplitUniformBenchRoot00R050P03Odd residueSplitUniformBenchRoot00R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R050P04Boxes : List Rect := [⟨1024,2048,136192,137216⟩]
theorem residueSplitUniformBenchRoot00R050P04Packet : PacketClaim residueSplitUniformBenchRoot00R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R050P04Shots residueSplitUniformBenchRoot00R050P04Atoms residueSplitUniformBenchRoot00R050P04Same residueSplitUniformBenchRoot00R050P04Hints 2
    residueSplitUniformBenchRoot00R050P04Even residueSplitUniformBenchRoot00R050P04Odd residueSplitUniformBenchRoot00R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,135168,136192⟩)
  | 1 => decide (r = ⟨1024,2048,135168,136192⟩)
  | 2 => decide (r = ⟨0,1024,136192,137216⟩)
  | 3 => decide (r = ⟨1024,2048,136192,137216⟩)
  | _ => false
private theorem rootShard00R050leaf (p : Nat) (box : Rect) (h : rootShard00R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R050restrict _ _ residueSplitUniformBenchRoot00R050P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R050restrict _ _ residueSplitUniformBenchRoot00R050P02Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R050restrict _ _ residueSplitUniformBenchRoot00R050P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R050restrict _ _ residueSplitUniformBenchRoot00R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R050tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard00R050Sound (i j : Nat) (h : (gridSquare 0 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R050leaf p box h) a b hin)
    rootShard00R050tree (by decide +kernel) h
#print axioms rootShard00R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R050 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R050 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R050P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R050P01Shot0,residueSplitUniformBenchRoot13R050P01Shot15,residueSplitUniformBenchRoot13R050P01Shot2,residueSplitUniformBenchRoot13R050P01Shot12,residueSplitUniformBenchRoot13R050P01Shot13,residueSplitUniformBenchRoot13R050P01Shot14,residueSplitUniformBenchRoot13R050P01Shot11,residueSplitUniformBenchRoot13R050P01Shot18,residueSplitUniformBenchRoot13R050P01Shot19,residueSplitUniformBenchRoot13R050P01Shot9,residueSplitUniformBenchRoot13R050P01Shot10,residueSplitUniformBenchRoot13R050P01Shot20,residueSplitUniformBenchRoot13R050P01Shot24,residueSplitUniformBenchRoot13R050P01Shot27,residueSplitUniformBenchRoot13R050P01Shot31,residueSplitUniformBenchRoot13R050P01Shot33,residueSplitUniformBenchRoot13R050P01Shot17,residueSplitUniformBenchRoot13R050P01Shot57,residueSplitUniformBenchRoot13R050P01Shot16,residueSplitUniformBenchRoot13R050P01Shot49,residueSplitUniformBenchRoot13R050P01Shot56,residueSplitUniformBenchRoot13R050P01Shot21,residueSplitUniformBenchRoot13R050P01Shot25,residueSplitUniformBenchRoot13R050P01Shot26,residueSplitUniformBenchRoot13R050P01Shot35,residueSplitUniformBenchRoot13R050P01Shot41,residueSplitUniformBenchRoot13R050P01Shot22,residueSplitUniformBenchRoot13R050P01Shot28,residueSplitUniformBenchRoot13R050P01Shot29,residueSplitUniformBenchRoot13R050P01Shot37,residueSplitUniformBenchRoot13R050P01Shot38,residueSplitUniformBenchRoot13R050P01Shot39,residueSplitUniformBenchRoot13R050P01Shot42,residueSplitUniformBenchRoot13R050P01Shot45,residueSplitUniformBenchRoot13R050P01Shot1,residueSplitUniformBenchRoot13R050P01Shot3,residueSplitUniformBenchRoot13R050P01Shot4,residueSplitUniformBenchRoot13R050P01Shot5,residueSplitUniformBenchRoot13R050P01Shot6,residueSplitUniformBenchRoot13R050P01Shot7,residueSplitUniformBenchRoot13R050P01Shot8,residueSplitUniformBenchRoot13R050P01Shot30,residueSplitUniformBenchRoot13R050P01Shot32,residueSplitUniformBenchRoot13R050P01Shot34,residueSplitUniformBenchRoot13R050P01Shot36,residueSplitUniformBenchRoot13R050P01Shot43,residueSplitUniformBenchRoot13R050P01Shot50,residueSplitUniformBenchRoot13R050P01Shot53,residueSplitUniformBenchRoot13R050P01Shot58]
def residueSplitUniformBenchRoot13R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R050P01Same : residueSplitUniformBenchRoot13R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R050P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [17] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13,19] (.node 1101524893698 [12,13] .empty .empty) .empty)) (.node 1101524910082 [12,13] (.node 1101524910080 [6] (.node 1101524901890 [12,20] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [12,20] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk1 : LaneHints := (.node 1101659119616 [12,20] (.node 1101659111424 [6] (.node 1101592018944 [17] (.node 1101592010753 [12,20] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [13,19] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [13,19] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot13R050P01HintChunk0 residueSplitUniformBenchRoot13R050P01HintChunk1
private def residueSplitUniformBenchRoot13R050P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [17] (.node 1101726220290 [12,13] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [13,19] (.node 1101726228482 [12,13] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329152 [6] (.node 1101726236674 [12,20] .empty .empty) (.node 1101793329153 [12,20] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk4 : LaneHints := (.node 1101860454400 [12,20] (.node 1101860446208 [6] (.node 1101860438017 [13,19] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [13,19] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [13,19] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630344 [5] (.node 2201103630341 [22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk5 : LaneHints := .node 1101793345537 [12,20] residueSplitUniformBenchRoot13R050P01HintChunk3 residueSplitUniformBenchRoot13R050P01HintChunk4
private def residueSplitUniformBenchRoot13R050P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot13R050P01HintChunk2 residueSplitUniformBenchRoot13R050P01HintChunk5
private def residueSplitUniformBenchRoot13R050P01HintChunk7 : LaneHints := (.node 2201103654917 [4] (.node 2201103646725 [0] (.node 2201103638536 [4] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [27,29] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [10] .empty .empty) .empty)) (.node 2201103663112 [23,25,33] (.node 2201103663106 [5] (.node 2201103654920 [23] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk8 : LaneHints := (.node 2201103695874 [18] (.node 2201103687682 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [10] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk9 : LaneHints := .node 2201103671304 [10] residueSplitUniformBenchRoot13R050P01HintChunk7 residueSplitUniformBenchRoot13R050P01HintChunk8
private def residueSplitUniformBenchRoot13R050P01HintChunk10 : LaneHints := (.node 2201304981509 [5] (.node 2201304973317 [0] (.node 2201304965128 [28,24,30] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304989704 [18] (.node 2201304989698 [9] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk11 : LaneHints := (.node 2201305022466 [22,47] (.node 2201305014274 [9] (.node 2201305006085 [4] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [26] .empty .empty)) (.node 2201305014280 [28,24,30] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283525 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk12 : LaneHints := .node 2201304997896 [24] residueSplitUniformBenchRoot13R050P01HintChunk10 residueSplitUniformBenchRoot13R050P01HintChunk11
private def residueSplitUniformBenchRoot13R050P01HintChunk13 : LaneHints := .node 2201304965122 [9] residueSplitUniformBenchRoot13R050P01HintChunk9 residueSplitUniformBenchRoot13R050P01HintChunk12
private def residueSplitUniformBenchRoot13R050P01HintChunk14 : LaneHints := .node 2201103638530 [33] residueSplitUniformBenchRoot13R050P01HintChunk6 residueSplitUniformBenchRoot13R050P01HintChunk13
private def residueSplitUniformBenchRoot13R050P01HintChunk15 : LaneHints := (.node 2201506308101 [4] (.node 2201506299909 [0] (.node 2201506291720 [4] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [10] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [9] .empty .empty) .empty)) (.node 2201506316296 [22,48] (.node 2201506316290 [5] (.node 2201506308104 [18] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk16 : LaneHints := (.node 2201506349058 [10] (.node 2201506340866 [4] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201506349064 [9] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk17 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot13R050P01HintChunk15 residueSplitUniformBenchRoot13R050P01HintChunk16
private def residueSplitUniformBenchRoot13R050P01HintChunk18 : LaneHints := (.node 2201707634693 [5] (.node 2201707626501 [0] (.node 2201707618312 [10] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707642888 [10] (.node 2201707642882 [27,29] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk19 : LaneHints := (.node 2201707675650 [33] (.node 2201707667458 [27,29] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [23] .empty .empty)) (.node 2201707667464 [10] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [4] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936712 [5] (.node 2201908936709 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk20 : LaneHints := .node 2201707651080 [23,25,33] residueSplitUniformBenchRoot13R050P01HintChunk18 residueSplitUniformBenchRoot13R050P01HintChunk19
private def residueSplitUniformBenchRoot13R050P01HintChunk21 : LaneHints := .node 2201707618306 [18] residueSplitUniformBenchRoot13R050P01HintChunk17 residueSplitUniformBenchRoot13R050P01HintChunk20
private def residueSplitUniformBenchRoot13R050P01HintChunk22 : LaneHints := (.node 2201908961285 [4] (.node 2201908953093 [0] (.node 2201908944904 [4] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [9] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [28,24,30] .empty .empty) .empty)) (.node 2201908969480 [24] (.node 2201908969474 [5] (.node 2201908961288 [26] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk23 : LaneHints := (.node 2201909002242 [9] (.node 2201908994050 [4] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [4] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2201909002248 [28,24,30] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263304 [5] (.node 2202110263301 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk24 : LaneHints := .node 2201908977672 [18] residueSplitUniformBenchRoot13R050P01HintChunk22 residueSplitUniformBenchRoot13R050P01HintChunk23
private def residueSplitUniformBenchRoot13R050P01HintChunk25 : LaneHints := (.node 2202110287877 [5] (.node 2202110279685 [0] (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [10] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110304258 [5] (.node 2202110296072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk26 : LaneHints := (.node 2202110320648 [9] (.node 2202110312456 [18] (.node 2202110312450 [0] (.node 2202110304264 [22,48] .empty .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [10] .empty .empty) .empty)) (.node 2202110328840 [4] (.node 2202110328837 [0] (.node 2202110328834 [23,25] .empty .empty) .empty) (.node 3300615258126 [2] (.node 3300615258117 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk27 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot13R050P01HintChunk25 residueSplitUniformBenchRoot13R050P01HintChunk26
private def residueSplitUniformBenchRoot13R050P01HintChunk28 : LaneHints := .node 2202110271490 [10] residueSplitUniformBenchRoot13R050P01HintChunk24 residueSplitUniformBenchRoot13R050P01HintChunk27
private def residueSplitUniformBenchRoot13R050P01HintChunk29 : LaneHints := .node 2201908944898 [22,47] residueSplitUniformBenchRoot13R050P01HintChunk21 residueSplitUniformBenchRoot13R050P01HintChunk28
private def residueSplitUniformBenchRoot13R050P01HintChunk30 : LaneHints := .node 2201506291714 [23,25] residueSplitUniformBenchRoot13R050P01HintChunk14 residueSplitUniformBenchRoot13R050P01HintChunk29
private def residueSplitUniformBenchRoot13R050P01HintChunk31 : LaneHints := (.node 3300615356424 [11] (.node 3300615331845 [1] (.node 3300615282705 [3] (.node 3300615282696 [2] .empty .empty) (.node 3300615282714 [11] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [7] .empty .empty) .empty)) (.node 3300615405582 [1] (.node 3300615356442 [1] (.node 3300615356433 [2] .empty .empty) (.node 3300615405573 [2] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk32 : LaneHints := (.node 3300816699418 [1] (.node 3300816625690 [8] (.node 3300816625672 [7] (.node 3300615430170 [2] .empty .empty) (.node 3300816625681 [1] .empty .empty)) (.node 3300816699409 [15] (.node 3300816699400 [7] .empty .empty) .empty)) (.node 3300816773146 [8] (.node 3300816773137 [15] (.node 3300816773128 [1] .empty .empty) .empty) (.node 3301017919499 [3] (.node 3301017919490 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk33 : LaneHints := .node 3300615430161 [3] residueSplitUniformBenchRoot13R050P01HintChunk31 residueSplitUniformBenchRoot13R050P01HintChunk32
private def residueSplitUniformBenchRoot13R050P01HintChunk34 : LaneHints := (.node 3301219237893 [16] (.node 3301018066946 [1] (.node 3301017993227 [3] (.node 3301017993218 [31] .empty .empty) (.node 3301017993236 [14] .empty .empty)) (.node 3301018066964 [14] (.node 3301018066955 [3] .empty .empty) .empty)) (.node 3301219287057 [3] (.node 3301219237911 [2] (.node 3301219237902 [7] .empty .empty) (.node 3301219287048 [2] .empty .empty)) (.node 3301219311621 [8] (.node 3301219287066 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk35 : LaneHints := (.node 3301219385367 [11] (.node 3301219360794 [2] (.node 3301219360776 [16] (.node 3301219311639 [16] .empty .empty) (.node 3301219360785 [3] .empty .empty)) (.node 3301219385358 [16] (.node 3301219385349 [2] .empty .empty) .empty)) (.node 3301219434522 [16] (.node 3301219434513 [2] (.node 3301219434504 [11] .empty .empty) .empty) (.node 3301420597265 [15] (.node 3301420597256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk36 : LaneHints := .node 3301219311630 [2] residueSplitUniformBenchRoot13R050P01HintChunk34 residueSplitUniformBenchRoot13R050P01HintChunk35
private def residueSplitUniformBenchRoot13R050P01HintChunk37 : LaneHints := .node 3301017919508 [1] residueSplitUniformBenchRoot13R050P01HintChunk33 residueSplitUniformBenchRoot13R050P01HintChunk36
private def residueSplitUniformBenchRoot13R050P01HintChunk38 : LaneHints := (.node 3301621956610 [1] (.node 3301420744712 [7] (.node 3301420670993 [15] (.node 3301420670984 [7] .empty .empty) (.node 3301420671002 [1] .empty .empty)) (.node 3301420744730 [8] (.node 3301420744721 [1] .empty .empty) .empty)) (.node 3301622030347 [3] (.node 3301621956628 [14] (.node 3301621956619 [3] .empty .empty) (.node 3301622030338 [32] .empty .empty)) (.node 3301622104066 [32] (.node 3301622030356 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk39 : LaneHints := (.node 3301823242266 [2] (.node 3301823217687 [1] (.node 3301823217669 [2] (.node 3301622104084 [1] .empty .empty) (.node 3301823217678 [7] .empty .empty)) (.node 3301823242257 [3] (.node 3301823242248 [21] .empty .empty) .empty)) (.node 3301823291415 [21] (.node 3301823291406 [2] (.node 3301823291397 [1] .empty .empty) .empty) (.node 3301823315985 [3] (.node 3301823315976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk40 : LaneHints := .node 3301622104075 [3] residueSplitUniformBenchRoot13R050P01HintChunk38 residueSplitUniformBenchRoot13R050P01HintChunk39
private def residueSplitUniformBenchRoot13R050P01HintChunk41 : LaneHints := (.node 3302024585224 [7] (.node 3301823389704 [1] (.node 3301823365134 [1] (.node 3301823365125 [8] .empty .empty) (.node 3301823365143 [2] .empty .empty)) (.node 3301823389722 [21] (.node 3301823389713 [2] .empty .empty) .empty)) (.node 3302024658952 [7] (.node 3302024585242 [8] (.node 3302024585233 [1] .empty .empty) .empty) (.node 3302024658970 [1] (.node 3302024658961 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk42 : LaneHints := (.node 3302225952779 [3] (.node 3302225879051 [3] (.node 3302024732698 [8] (.node 3302024732689 [15] .empty .empty) (.node 3302225879042 [46] .empty .empty)) (.node 3302225952770 [45] (.node 3302225879060 [1] .empty .empty) .empty)) (.node 3302226026507 [3] (.node 3302226026498 [1] (.node 3302225952788 [14] .empty .empty) .empty) (.node 3302427197445 [8] (.node 3302226026516 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk43 : LaneHints := .node 3302024732680 [1] residueSplitUniformBenchRoot13R050P01HintChunk41 residueSplitUniformBenchRoot13R050P01HintChunk42
private def residueSplitUniformBenchRoot13R050P01HintChunk44 : LaneHints := .node 3301823315994 [1] residueSplitUniformBenchRoot13R050P01HintChunk40 residueSplitUniformBenchRoot13R050P01HintChunk43
private def residueSplitUniformBenchRoot13R050P01HintChunk45 : LaneHints := .node 3301420597274 [8] residueSplitUniformBenchRoot13R050P01HintChunk37 residueSplitUniformBenchRoot13R050P01HintChunk44
private def residueSplitUniformBenchRoot13R050P01HintChunk46 : LaneHints := (.node 3302427271191 [11] (.node 3302427246618 [2] (.node 3302427246600 [1] (.node 3302427197463 [1] .empty .empty) (.node 3302427246609 [3] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [2] .empty .empty) .empty)) (.node 3302427344901 [1] (.node 3302427320337 [2] (.node 3302427320328 [11] .empty .empty) (.node 3302427320346 [1] .empty .empty)) (.node 3302427344919 [2] (.node 3302427344910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk47 : LaneHints := (.node 3302628630545 [15] (.node 3302628556817 [15] (.node 3302427394074 [11] (.node 3302427394065 [3] .empty .empty) (.node 3302628556808 [1] .empty .empty)) (.node 3302628630536 [7] (.node 3302628556826 [8] .empty .empty) .empty)) (.node 3302628704273 [1] (.node 3302628704264 [7] (.node 3302628630554 [1] .empty .empty) .empty) (.node 3302829916162 [1] (.node 3302628704282 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk48 : LaneHints := .node 3302427394056 [2] residueSplitUniformBenchRoot13R050P01HintChunk46 residueSplitUniformBenchRoot13R050P01HintChunk47
private def residueSplitUniformBenchRoot13R050P01HintChunk49 : LaneHints := (.node 3302830063636 [1] (.node 3302829989908 [14] (.node 3302829989890 [31] (.node 3302829916180 [14] .empty .empty) (.node 3302829989899 [3] .empty .empty)) (.node 3302830063627 [3] (.node 3302830063618 [31] .empty .empty) .empty)) (.node 3303031201800 [11] (.node 3303031177230 [7] (.node 3303031177221 [16] .empty .empty) (.node 3303031177239 [2] .empty .empty)) (.node 3303031201818 [16] (.node 3303031201809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk50 : LaneHints := (.node 3303031324686 [2] (.node 3303031275537 [3] (.node 3303031250967 [11] (.node 3303031250958 [16] .empty .empty) (.node 3303031275528 [16] .empty .empty)) (.node 3303031324677 [8] (.node 3303031275546 [2] .empty .empty) .empty)) (.node 3303031349265 [3] (.node 3303031349256 [2] (.node 3303031324695 [16] .empty .empty) .empty) (.node 3303232544776 [7] (.node 3303031349274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk51 : LaneHints := .node 3303031250949 [2] residueSplitUniformBenchRoot13R050P01HintChunk49 residueSplitUniformBenchRoot13R050P01HintChunk50
private def residueSplitUniformBenchRoot13R050P01HintChunk52 : LaneHints := .node 3302829916171 [3] residueSplitUniformBenchRoot13R050P01HintChunk48 residueSplitUniformBenchRoot13R050P01HintChunk51
private def residueSplitUniformBenchRoot13R050P01HintChunk53 : LaneHints := (.node 3303232692250 [8] (.node 3303232618522 [1] (.node 3303232618504 [7] (.node 3303232544794 [8] .empty .empty) (.node 3303232618513 [15] .empty .empty)) (.node 3303232692241 [15] (.node 3303232692232 [1] .empty .empty) .empty)) (.node 3303433912322 [32] (.node 3303433838603 [3] (.node 3303433838594 [32] .empty .empty) (.node 3303433838612 [1] .empty .empty)) (.node 3303433912340 [14] (.node 3303433912331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk54 : LaneHints := (.node 3303635206161 [2] (.node 3303635157006 [7] (.node 3303433986068 [14] (.node 3303433986059 [3] .empty .empty) (.node 3303635156997 [2] .empty .empty)) (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) .empty)) (.node 3303635230734 [1] (.node 3303635230725 [8] (.node 3303635206170 [21] .empty .empty) .empty) (.node 3303635279880 [2] (.node 3303635230743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk55 : LaneHints := .node 3303433986050 [1] residueSplitUniformBenchRoot13R050P01HintChunk53 residueSplitUniformBenchRoot13R050P01HintChunk54
private def residueSplitUniformBenchRoot13R050P01HintChunk56 : LaneHints := (.node 3303635353626 [2] (.node 3303635304471 [21] (.node 3303635304453 [1] (.node 3303635279898 [1] .empty .empty) (.node 3303635304462 [2] .empty .empty)) (.node 3303635353617 [3] (.node 3303635353608 [21] .empty .empty) .empty)) (.node 3303836516378 [8] (.node 3303836516369 [15] (.node 3303836516360 [1] .empty .empty) .empty) (.node 3303836590097 [15] (.node 3303836590088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk57 : LaneHints := (.node 3304037949442 [45] (.node 3304037875714 [1] (.node 3303836663825 [1] (.node 3303836663816 [7] .empty .empty) (.node 3303836663834 [8] .empty .empty)) (.node 3304037875732 [14] (.node 3304037875723 [3] .empty .empty) .empty)) (.node 3304038023170 [46] (.node 3304037949460 [14] (.node 3304037949451 [3] .empty .empty) .empty) (.node 3304038023188 [1] (.node 3304038023179 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R050P01HintChunk58 : LaneHints := .node 3303836590106 [1] residueSplitUniformBenchRoot13R050P01HintChunk56 residueSplitUniformBenchRoot13R050P01HintChunk57
private def residueSplitUniformBenchRoot13R050P01HintChunk59 : LaneHints := .node 3303635279889 [3] residueSplitUniformBenchRoot13R050P01HintChunk55 residueSplitUniformBenchRoot13R050P01HintChunk58
private def residueSplitUniformBenchRoot13R050P01HintChunk60 : LaneHints := .node 3303232544785 [1] residueSplitUniformBenchRoot13R050P01HintChunk52 residueSplitUniformBenchRoot13R050P01HintChunk59
private def residueSplitUniformBenchRoot13R050P01HintChunk61 : LaneHints := .node 3302427197454 [2] residueSplitUniformBenchRoot13R050P01HintChunk45 residueSplitUniformBenchRoot13R050P01HintChunk60
private def residueSplitUniformBenchRoot13R050P01HintChunk62 : LaneHints := .node 3300615258135 [1] residueSplitUniformBenchRoot13R050P01HintChunk30 residueSplitUniformBenchRoot13R050P01HintChunk61
def residueSplitUniformBenchRoot13R050P01Hints : LaneHints := residueSplitUniformBenchRoot13R050P01HintChunk62
theorem residueSplitUniformBenchRoot13R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R050P01Atoms residueSplitUniformBenchRoot13R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R050P01Atoms residueSplitUniformBenchRoot13R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R050P01Boxes : List Rect := [⟨26624,28672,135168,137216⟩]
theorem residueSplitUniformBenchRoot13R050P01Packet : PacketClaim residueSplitUniformBenchRoot13R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R050P01Shots residueSplitUniformBenchRoot13R050P01Atoms residueSplitUniformBenchRoot13R050P01Same residueSplitUniformBenchRoot13R050P01Hints 3
    residueSplitUniformBenchRoot13R050P01Even residueSplitUniformBenchRoot13R050P01Odd residueSplitUniformBenchRoot13R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,135168,137216⟩)
  | _ => false
private theorem rootShard13R050leaf (p : Nat) (box : Rect) (h : rootShard13R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R050restrict _ _ residueSplitUniformBenchRoot13R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R050tree : GridQuad := (.leaf 0)
theorem rootShard13R050Sound (i j : Nat) (h : (gridSquare 26624 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R050leaf p box h) a b hin)
    rootShard13R050tree (by decide +kernel) h
#print axioms rootShard13R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R050 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R050 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R050P01Shot1,residueSplitUniformBenchRoot15R050P01Shot13,residueSplitUniformBenchRoot15R050P01Shot16,residueSplitUniformBenchRoot15R050P01Shot14,residueSplitUniformBenchRoot15R050P01Shot15,residueSplitUniformBenchRoot15R050P01Shot20,residueSplitUniformBenchRoot15R050P01Shot21,residueSplitUniformBenchRoot15R050P01Shot29,residueSplitUniformBenchRoot15R050P01Shot0,residueSplitUniformBenchRoot15R050P01Shot3,residueSplitUniformBenchRoot15R050P01Shot10,residueSplitUniformBenchRoot15R050P01Shot11,residueSplitUniformBenchRoot15R050P01Shot18,residueSplitUniformBenchRoot15R050P01Shot19,residueSplitUniformBenchRoot15R050P01Shot25,residueSplitUniformBenchRoot15R050P01Shot17,residueSplitUniformBenchRoot15R050P01Shot23,residueSplitUniformBenchRoot15R050P01Shot46,residueSplitUniformBenchRoot15R050P01Shot48,residueSplitUniformBenchRoot15R050P01Shot49,residueSplitUniformBenchRoot15R050P01Shot22,residueSplitUniformBenchRoot15R050P01Shot24,residueSplitUniformBenchRoot15R050P01Shot26,residueSplitUniformBenchRoot15R050P01Shot39,residueSplitUniformBenchRoot15R050P01Shot41,residueSplitUniformBenchRoot15R050P01Shot2,residueSplitUniformBenchRoot15R050P01Shot4,residueSplitUniformBenchRoot15R050P01Shot5,residueSplitUniformBenchRoot15R050P01Shot6,residueSplitUniformBenchRoot15R050P01Shot7,residueSplitUniformBenchRoot15R050P01Shot8,residueSplitUniformBenchRoot15R050P01Shot9,residueSplitUniformBenchRoot15R050P01Shot27,residueSplitUniformBenchRoot15R050P01Shot28,residueSplitUniformBenchRoot15R050P01Shot31,residueSplitUniformBenchRoot15R050P01Shot32,residueSplitUniformBenchRoot15R050P01Shot34,residueSplitUniformBenchRoot15R050P01Shot47]
def residueSplitUniformBenchRoot15R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R050P01Same : residueSplitUniformBenchRoot15R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R050P01HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [17,18] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [18] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [17,18] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010753 [9] (.node 1101592010752 [8] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [9] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [19] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [17,19] (.node 1101659119617 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [19] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [17,18] (.node 1101726220289 [9] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [17,18] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337345 [9] (.node 1101793337344 [8] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [19] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot15R050P01HintChunk0 residueSplitUniformBenchRoot15R050P01HintChunk1
private def residueSplitUniformBenchRoot15R050P01HintChunk3 : LaneHints := (.node 2201103654914 [0] (.node 2201103630344 [4] (.node 1101860454402 [17,19] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630341 [16] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [0] (.node 2201103638530 [23] .empty .empty) .empty) (.node 2201103646728 [11] (.node 2201103646725 [0] .empty .empty) .empty))) (.node 2201103671298 [37] (.node 2201103663106 [4] (.node 2201103654920 [16] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663112 [23] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [11] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk4 : LaneHints := (.node 2201304965128 [21,22,24] (.node 2201103695880 [11] (.node 2201103687688 [4] (.node 2201103687685 [0] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [15] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [20] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [0] (.node 2201304965122 [10] .empty .empty) .empty))) (.node 2201304981512 [3] (.node 2201304973320 [4] (.node 2201304973317 [0] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [15] (.node 2201304989701 [0] (.node 2201304989698 [10] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk5 : LaneHints := .node 2201103679496 [3] residueSplitUniformBenchRoot15R050P01HintChunk3 residueSplitUniformBenchRoot15R050P01HintChunk4
private def residueSplitUniformBenchRoot15R050P01HintChunk6 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot15R050P01HintChunk2 residueSplitUniformBenchRoot15R050P01HintChunk5
private def residueSplitUniformBenchRoot15R050P01HintChunk7 : LaneHints := (.node 2201506283525 [15] (.node 2201305014277 [0] (.node 2201305006085 [3] (.node 2201305006082 [0] (.node 2201304997896 [16] .empty .empty) .empty) (.node 2201305014274 [10] (.node 2201305006088 [20] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [16] (.node 2201305014280 [21,22,24] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201305022472 [3] .empty .empty) .empty))) (.node 2201506299912 [10] (.node 2201506291720 [3] (.node 2201506291717 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [11] .empty .empty) .empty)) (.node 2201506308104 [15] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk8 : LaneHints := (.node 2201506349064 [10] (.node 2201506332680 [3] (.node 2201506324488 [10] (.node 2201506324485 [0] (.node 2201506324482 [11] .empty .empty) .empty) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340872 [4] (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [11] .empty .empty) .empty))) (.node 2201707618312 [11] (.node 2201707610120 [4] (.node 2201707610117 [16] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) .empty)) (.node 2201707626504 [4] (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk9 : LaneHints := .node 2201506316296 [36] residueSplitUniformBenchRoot15R050P01HintChunk7 residueSplitUniformBenchRoot15R050P01HintChunk8
private def residueSplitUniformBenchRoot15R050P01HintChunk10 : LaneHints := (.node 2201707667464 [11] (.node 2201707651077 [0] (.node 2201707642885 [0] (.node 2201707642882 [37] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651074 [4] (.node 2201707642888 [11] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [0] (.node 2201707651080 [23] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707659272 [16] .empty .empty) .empty))) (.node 2201908936712 [4] (.node 2201707675656 [3] (.node 2201707675653 [0] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201908936709 [20] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [3] (.node 2201908944901 [0] (.node 2201908944898 [16] .empty .empty) .empty) (.node 2201908953090 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk11 : LaneHints := (.node 2201908985861 [4] (.node 2201908969477 [0] (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908953096 [21,22,24] .empty .empty) .empty) (.node 2201908969474 [4] (.node 2201908961288 [20] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [10] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [15] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994053 [0] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201909002242 [10] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2202110263301 [15] (.node 2202110263298 [0] (.node 2201909002248 [21,22,24] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk12 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot15R050P01HintChunk10 residueSplitUniformBenchRoot15R050P01HintChunk11
private def residueSplitUniformBenchRoot15R050P01HintChunk13 : LaneHints := .node 2201707634693 [4] residueSplitUniformBenchRoot15R050P01HintChunk9 residueSplitUniformBenchRoot15R050P01HintChunk12
private def residueSplitUniformBenchRoot15R050P01HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot15R050P01HintChunk6 residueSplitUniformBenchRoot15R050P01HintChunk13
private def residueSplitUniformBenchRoot15R050P01HintChunk15 : LaneHints := (.node 2202110304258 [4] (.node 2202110287874 [0] (.node 2202110279682 [3] (.node 2202110271496 [10] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296066 [11] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296072 [10] (.node 2202110296069 [0] .empty .empty) .empty))) (.node 2202110320642 [11] (.node 2202110312450 [0] (.node 2202110304264 [36] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [15] (.node 2202110312453 [3] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110320648 [10] (.node 2202110320645 [0] .empty .empty) .empty) (.node 3300615274498 [1] (.node 2202110328840 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk16 : LaneHints := (.node 3301017944081 [2] (.node 3300615421963 [13] (.node 3300615348235 [14] (.node 3300615348226 [1] (.node 3300615274516 [14] .empty .empty) .empty) (.node 3300615421954 [1] (.node 3300615348244 [13] .empty .empty) .empty)) (.node 3301017919499 [1] (.node 3301017919490 [7] (.node 3300615421972 [12] .empty .empty) .empty) (.node 3301017944072 [6] (.node 3301017919508 [2] .empty .empty) .empty))) (.node 3301018017809 [7] (.node 3301017993227 [1] (.node 3301017993218 [6] (.node 3301017944090 [7] .empty .empty) .empty) (.node 3301018017800 [2] (.node 3301017993236 [7] .empty .empty) .empty)) (.node 3301018066955 [1] (.node 3301018066946 [2] (.node 3301018017818 [6] .empty .empty) .empty) (.node 3301018066964 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk17 : LaneHints := .node 3300615274507 [12] residueSplitUniformBenchRoot15R050P01HintChunk15 residueSplitUniformBenchRoot15R050P01HintChunk16
private def residueSplitUniformBenchRoot15R050P01HintChunk18 : LaneHints := (.node 3301621932040 [6] (.node 3301219368962 [1] (.node 3301219295234 [1] (.node 3301018091546 [2] (.node 3301018091537 [6] .empty .empty) .empty) (.node 3301219295252 [13] (.node 3301219295243 [14] .empty .empty) .empty)) (.node 3301219442690 [1] (.node 3301219368980 [14] (.node 3301219368971 [12] .empty .empty) .empty) (.node 3301219442708 [12] (.node 3301219442699 [13] .empty .empty) .empty))) (.node 3301622005768 [2] (.node 3301621956610 [2] (.node 3301621932058 [2] (.node 3301621932049 [5] .empty .empty) .empty) (.node 3301621956628 [5] (.node 3301621956619 [1] .empty .empty) .empty)) (.node 3301622030338 [5] (.node 3301622005786 [5] (.node 3301622005777 [6] .empty .empty) .empty) (.node 3301622030347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk19 : LaneHints := (.node 3301823307796 [12] (.node 3301622104084 [2] (.node 3301622079514 [6] (.node 3301622079505 [2] (.node 3301622079496 [5] .empty .empty) .empty) (.node 3301622104075 [1] (.node 3301622104066 [6] .empty .empty) .empty)) (.node 3301823234068 [13] (.node 3301823234059 [14] (.node 3301823234050 [1] .empty .empty) .empty) (.node 3301823307787 [13] (.node 3301823307778 [1] .empty .empty) .empty))) (.node 3302225879060 [2] (.node 3301823381524 [14] (.node 3301823381515 [12] (.node 3301823381506 [1] .empty .empty) .empty) (.node 3302225879051 [1] (.node 3302225879042 [5] .empty .empty) .empty)) (.node 3302225903642 [5] (.node 3302225903633 [2] (.node 3302225903624 [7] .empty .empty) .empty) (.node 3302225952770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk20 : LaneHints := .node 3301622030356 [6] residueSplitUniformBenchRoot15R050P01HintChunk18 residueSplitUniformBenchRoot15R050P01HintChunk19
private def residueSplitUniformBenchRoot15R050P01HintChunk21 : LaneHints := .node 3301018091528 [7] residueSplitUniformBenchRoot15R050P01HintChunk17 residueSplitUniformBenchRoot15R050P01HintChunk20
private def residueSplitUniformBenchRoot15R050P01HintChunk22 : LaneHints := (.node 3302427254795 [13] (.node 3302226026507 [1] (.node 3302225977361 [5] (.node 3302225977352 [2] (.node 3302225952788 [5] .empty .empty) .empty) (.node 3302226026498 [2] (.node 3302225977370 [7] .empty .empty) .empty)) (.node 3302226051089 [7] (.node 3302226051080 [5] (.node 3302226026516 [7] .empty .empty) .empty) (.node 3302427254786 [1] (.node 3302226051098 [2] .empty .empty) .empty))) (.node 3302427402251 [12] (.node 3302427328523 [14] (.node 3302427328514 [1] (.node 3302427254804 [12] .empty .empty) .empty) (.node 3302427402242 [1] (.node 3302427328532 [13] .empty .empty) .empty)) (.node 3302829891601 [6] (.node 3302829891592 [7] (.node 3302427402260 [14] .empty .empty) .empty) (.node 3302829891610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk23 : LaneHints := (.node 3302830063618 [7] (.node 3302829989890 [6] (.node 3302829965320 [2] (.node 3302829916180 [6] (.node 3302829916171 [1] .empty .empty) .empty) (.node 3302829965338 [6] (.node 3302829965329 [7] .empty .empty) .empty)) (.node 3302830039048 [6] (.node 3302829989908 [7] (.node 3302829989899 [1] .empty .empty) .empty) (.node 3302830039066 [7] (.node 3302830039057 [2] .empty .empty) .empty))) (.node 3303031267330 [1] (.node 3303031193602 [1] (.node 3302830063636 [2] (.node 3302830063627 [1] .empty .empty) .empty) (.node 3303031193620 [12] (.node 3303031193611 [13] .empty .empty) .empty)) (.node 3303031341058 [1] (.node 3303031267348 [14] (.node 3303031267339 [12] .empty .empty) .empty) (.node 3303031341067 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk24 : LaneHints := .node 3302829916162 [2] residueSplitUniformBenchRoot15R050P01HintChunk22 residueSplitUniformBenchRoot15R050P01HintChunk23
private def residueSplitUniformBenchRoot15R050P01HintChunk25 : LaneHints := (.node 3303433936922 [5] (.node 3303433863194 [6] (.node 3303433838612 [2] (.node 3303433838603 [1] (.node 3303433838594 [6] .empty .empty) .empty) (.node 3303433863185 [2] (.node 3303433863176 [5] .empty .empty) .empty)) (.node 3303433912340 [6] (.node 3303433912331 [1] (.node 3303433912322 [5] .empty .empty) .empty) (.node 3303433936913 [6] (.node 3303433936904 [2] .empty .empty) .empty))) (.node 3303434010650 [2] (.node 3303433986068 [5] (.node 3303433986059 [1] (.node 3303433986050 [2] .empty .empty) .empty) (.node 3303434010641 [5] (.node 3303434010632 [6] .empty .empty) .empty)) (.node 3303635214356 [14] (.node 3303635214347 [12] (.node 3303635214338 [1] .empty .empty) .empty) (.node 3303635288066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk26 : LaneHints := (.node 3304037924881 [5] (.node 3304037851153 [7] (.node 3303635361803 [14] (.node 3303635361794 [1] (.node 3303635288084 [12] .empty .empty) .empty) (.node 3304037851144 [5] (.node 3303635361812 [13] .empty .empty) .empty)) (.node 3304037875723 [1] (.node 3304037875714 [2] (.node 3304037851162 [2] .empty .empty) .empty) (.node 3304037924872 [2] (.node 3304037875732 [7] .empty .empty) .empty))) (.node 3304037998609 [2] (.node 3304037949451 [1] (.node 3304037949442 [7] (.node 3304037924890 [7] .empty .empty) .empty) (.node 3304037998600 [7] (.node 3304037949460 [5] .empty .empty) .empty)) (.node 3304038023179 [1] (.node 3304038023170 [5] (.node 3304037998618 [5] .empty .empty) .empty) (.node 3304038023188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R050P01HintChunk27 : LaneHints := .node 3303635288075 [13] residueSplitUniformBenchRoot15R050P01HintChunk25 residueSplitUniformBenchRoot15R050P01HintChunk26
private def residueSplitUniformBenchRoot15R050P01HintChunk28 : LaneHints := .node 3303031341076 [13] residueSplitUniformBenchRoot15R050P01HintChunk24 residueSplitUniformBenchRoot15R050P01HintChunk27
private def residueSplitUniformBenchRoot15R050P01HintChunk29 : LaneHints := .node 3302225952779 [1] residueSplitUniformBenchRoot15R050P01HintChunk21 residueSplitUniformBenchRoot15R050P01HintChunk28
private def residueSplitUniformBenchRoot15R050P01HintChunk30 : LaneHints := .node 2202110271490 [11] residueSplitUniformBenchRoot15R050P01HintChunk14 residueSplitUniformBenchRoot15R050P01HintChunk29
def residueSplitUniformBenchRoot15R050P01Hints : LaneHints := residueSplitUniformBenchRoot15R050P01HintChunk30
theorem residueSplitUniformBenchRoot15R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R050P01Atoms residueSplitUniformBenchRoot15R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R050P01Atoms residueSplitUniformBenchRoot15R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R050P01Boxes : List Rect := [⟨30720,32768,135168,137216⟩]
theorem residueSplitUniformBenchRoot15R050P01Packet : PacketClaim residueSplitUniformBenchRoot15R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R050P01Shots residueSplitUniformBenchRoot15R050P01Atoms residueSplitUniformBenchRoot15R050P01Same residueSplitUniformBenchRoot15R050P01Hints 3
    residueSplitUniformBenchRoot15R050P01Even residueSplitUniformBenchRoot15R050P01Odd residueSplitUniformBenchRoot15R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,135168,137216⟩)
  | _ => false
private theorem rootShard15R050leaf (p : Nat) (box : Rect) (h : rootShard15R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R050restrict _ _ residueSplitUniformBenchRoot15R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R050tree : GridQuad := (.leaf 0)
theorem rootShard15R050Sound (i j : Nat) (h : (gridSquare 30720 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R050leaf p box h) a b hin)
    rootShard15R050tree (by decide +kernel) h
#print axioms rootShard15R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R050 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R050P01Shot0,residueSplitUniformBenchRoot01R050P01Shot1,residueSplitUniformBenchRoot01R050P01Shot3,residueSplitUniformBenchRoot01R050P01Shot10,residueSplitUniformBenchRoot01R050P01Shot11,residueSplitUniformBenchRoot01R050P01Shot12,residueSplitUniformBenchRoot01R050P01Shot13,residueSplitUniformBenchRoot01R050P01Shot14,residueSplitUniformBenchRoot01R050P01Shot15,residueSplitUniformBenchRoot01R050P01Shot17,residueSplitUniformBenchRoot01R050P01Shot20,residueSplitUniformBenchRoot01R050P01Shot19,residueSplitUniformBenchRoot01R050P01Shot24,residueSplitUniformBenchRoot01R050P01Shot16,residueSplitUniformBenchRoot01R050P01Shot18,residueSplitUniformBenchRoot01R050P01Shot21,residueSplitUniformBenchRoot01R050P01Shot22,residueSplitUniformBenchRoot01R050P01Shot23,residueSplitUniformBenchRoot01R050P01Shot25,residueSplitUniformBenchRoot01R050P01Shot2,residueSplitUniformBenchRoot01R050P01Shot4,residueSplitUniformBenchRoot01R050P01Shot5,residueSplitUniformBenchRoot01R050P01Shot6,residueSplitUniformBenchRoot01R050P01Shot7,residueSplitUniformBenchRoot01R050P01Shot8,residueSplitUniformBenchRoot01R050P01Shot9,residueSplitUniformBenchRoot01R050P01Shot27,residueSplitUniformBenchRoot01R050P01Shot28]
def residueSplitUniformBenchRoot01R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R050P01Same : residueSplitUniformBenchRoot01R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R050P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [1] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [12] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [13,14,18] .empty .empty))) (.node 1101592010753 [13,14,12] (.node 1101592002562 [1] (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [6] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [13,14,18] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [6] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot01R050P01HintChunk0 residueSplitUniformBenchRoot01R050P01HintChunk1
private def residueSplitUniformBenchRoot01R050P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [6] (.node 1101793345537 [13,14,12] (.node 1101793345536 [5] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [18] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103646725 [3] (.node 1101860454402 [1] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [3] (.node 2201103671298 [11,10] .empty .empty) .empty) (.node 2201103695874 [11,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk4 : LaneHints := (.node 2201305014280 [17] (.node 2201304989698 [0] (.node 2201304965125 [7] (.node 2201304965122 [3] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201305014274 [3] (.node 2201304989704 [7] (.node 2201304989701 [11,17] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [0] (.node 2201506299909 [10] (.node 2201506299906 [7] .empty .empty) .empty) (.node 2201506324482 [10] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [0] (.node 2201506324488 [3] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot01R050P01HintChunk3 residueSplitUniformBenchRoot01R050P01HintChunk4
private def residueSplitUniformBenchRoot01R050P01HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot01R050P01HintChunk2 residueSplitUniformBenchRoot01R050P01HintChunk5
private def residueSplitUniformBenchRoot01R050P01HintChunk7 : LaneHints := (.node 2201908953096 [17] (.node 2201707642888 [0] (.node 2201707642882 [11,10] (.node 2201707618312 [10] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201908953090 [3] (.node 2201707667461 [3] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [7] (.node 2201908977672 [7] (.node 2201908977669 [11,17] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [3] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk8 : LaneHints := (.node 3300615348241 [2] (.node 2202110320648 [0] (.node 2202110320642 [7] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [10] .empty .empty)) (.node 3300615274522 [8] (.node 3300615274513 [2] (.node 3300615274504 [4] .empty .empty) .empty) (.node 3300615348232 [4] .empty .empty))) (.node 3301219295240 [16] (.node 3300615421969 [2] (.node 3300615421960 [4] (.node 3300615348250 [9] .empty .empty) .empty) (.node 3300615421978 [15] .empty .empty)) (.node 3301219368968 [9] (.node 3301219295258 [4] (.node 3301219295249 [2] .empty .empty) .empty) (.node 3301219368977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk9 : LaneHints := .node 2202110296066 [10] residueSplitUniformBenchRoot01R050P01HintChunk7 residueSplitUniformBenchRoot01R050P01HintChunk8
private def residueSplitUniformBenchRoot01R050P01HintChunk10 : LaneHints := (.node 3301823381512 [9] (.node 3301823234065 [2] (.node 3301219442714 [4] (.node 3301219442705 [2] (.node 3301219442696 [8] .empty .empty) .empty) (.node 3301823234056 [15] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [8] (.node 3301823234074 [9] .empty .empty) .empty) (.node 3301823307802 [16] .empty .empty))) (.node 3302427254810 [15] (.node 3302427254792 [4] (.node 3301823381530 [8] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [2] .empty .empty)) (.node 3302427328538 [9] (.node 3302427328529 [2] (.node 3302427328520 [4] .empty .empty) .empty) (.node 3302427402248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk11 : LaneHints := (.node 3303031341082 [4] (.node 3303031267336 [9] (.node 3303031193617 [2] (.node 3303031193608 [8] (.node 3302427402266 [8] .empty .empty) .empty) (.node 3303031193626 [4] .empty .empty)) (.node 3303031341064 [16] (.node 3303031267354 [4] (.node 3303031267345 [2] .empty .empty) .empty) (.node 3303031341073 [2] .empty .empty))) (.node 3303635288081 [2] (.node 3303635214362 [8] (.node 3303635214353 [2] (.node 3303635214344 [9] .empty .empty) .empty) (.node 3303635288072 [8] .empty .empty)) (.node 3303635361809 [2] (.node 3303635361800 [15] (.node 3303635288090 [16] .empty .empty) .empty) (.node 3303635361818 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R050P01HintChunk12 : LaneHints := .node 3302427402257 [2] residueSplitUniformBenchRoot01R050P01HintChunk10 residueSplitUniformBenchRoot01R050P01HintChunk11
private def residueSplitUniformBenchRoot01R050P01HintChunk13 : LaneHints := .node 3301219368986 [4] residueSplitUniformBenchRoot01R050P01HintChunk9 residueSplitUniformBenchRoot01R050P01HintChunk12
private def residueSplitUniformBenchRoot01R050P01HintChunk14 : LaneHints := .node 2201707618306 [11,26,27] residueSplitUniformBenchRoot01R050P01HintChunk6 residueSplitUniformBenchRoot01R050P01HintChunk13
def residueSplitUniformBenchRoot01R050P01Hints : LaneHints := residueSplitUniformBenchRoot01R050P01HintChunk14
theorem residueSplitUniformBenchRoot01R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R050P01Atoms residueSplitUniformBenchRoot01R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R050P01Atoms residueSplitUniformBenchRoot01R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R050P01Boxes : List Rect := [⟨2048,4096,135168,137216⟩]
theorem residueSplitUniformBenchRoot01R050P01Packet : PacketClaim residueSplitUniformBenchRoot01R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R050P01Shots residueSplitUniformBenchRoot01R050P01Atoms residueSplitUniformBenchRoot01R050P01Same residueSplitUniformBenchRoot01R050P01Hints 3
    residueSplitUniformBenchRoot01R050P01Even residueSplitUniformBenchRoot01R050P01Odd residueSplitUniformBenchRoot01R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,135168,137216⟩)
  | _ => false
private theorem rootShard01R050leaf (p : Nat) (box : Rect) (h : rootShard01R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R050restrict _ _ residueSplitUniformBenchRoot01R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R050tree : GridQuad := (.leaf 0)
theorem rootShard01R050Sound (i j : Nat) (h : (gridSquare 2048 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R050leaf p box h) a b hin)
    rootShard01R050tree (by decide +kernel) h
#print axioms rootShard01R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R050P01Shot0,residueSplitUniformBenchRoot04R050P01Shot1,residueSplitUniformBenchRoot04R050P01Shot9,residueSplitUniformBenchRoot04R050P01Shot10,residueSplitUniformBenchRoot04R050P01Shot11,residueSplitUniformBenchRoot04R050P01Shot12,residueSplitUniformBenchRoot04R050P01Shot15,residueSplitUniformBenchRoot04R050P01Shot14,residueSplitUniformBenchRoot04R050P01Shot16,residueSplitUniformBenchRoot04R050P01Shot13,residueSplitUniformBenchRoot04R050P01Shot2,residueSplitUniformBenchRoot04R050P01Shot3,residueSplitUniformBenchRoot04R050P01Shot4,residueSplitUniformBenchRoot04R050P01Shot5,residueSplitUniformBenchRoot04R050P01Shot6,residueSplitUniformBenchRoot04R050P01Shot7,residueSplitUniformBenchRoot04R050P01Shot8]
def residueSplitUniformBenchRoot04R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot04R050P01Same : residueSplitUniformBenchRoot04R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R050P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot04R050P01HintChunk0 residueSplitUniformBenchRoot04R050P01HintChunk1
private def residueSplitUniformBenchRoot04R050P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R050P01HintChunk3 residueSplitUniformBenchRoot04R050P01HintChunk4
private def residueSplitUniformBenchRoot04R050P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R050P01HintChunk2 residueSplitUniformBenchRoot04R050P01HintChunk5
private def residueSplitUniformBenchRoot04R050P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [5] (.node 2201103646728 [5] (.node 2201103646725 [7,6] .empty .empty) (.node 2201103671298 [7,6] .empty .empty)) (.node 2201103695874 [5] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [6] (.node 2201103695880 [7,6] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk8 : LaneHints := (.node 2201506324482 [5] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot04R050P01HintChunk7 residueSplitUniformBenchRoot04R050P01HintChunk8
private def residueSplitUniformBenchRoot04R050P01HintChunk10 : LaneHints := (.node 2201707667461 [7,6] (.node 2201707642885 [5] (.node 2201707618312 [7,6] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [7,6] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953090 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R050P01HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot04R050P01HintChunk10 residueSplitUniformBenchRoot04R050P01HintChunk11
private def residueSplitUniformBenchRoot04R050P01HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot04R050P01HintChunk9 residueSplitUniformBenchRoot04R050P01HintChunk12
private def residueSplitUniformBenchRoot04R050P01HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot04R050P01HintChunk6 residueSplitUniformBenchRoot04R050P01HintChunk13
def residueSplitUniformBenchRoot04R050P01Hints : LaneHints := residueSplitUniformBenchRoot04R050P01HintChunk14
theorem residueSplitUniformBenchRoot04R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R050P01Atoms residueSplitUniformBenchRoot04R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R050P01Atoms residueSplitUniformBenchRoot04R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R050P01Boxes : List Rect := [⟨8192,10240,135168,137216⟩]
theorem residueSplitUniformBenchRoot04R050P01Packet : PacketClaim residueSplitUniformBenchRoot04R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R050P01Shots residueSplitUniformBenchRoot04R050P01Atoms residueSplitUniformBenchRoot04R050P01Same residueSplitUniformBenchRoot04R050P01Hints 2
    residueSplitUniformBenchRoot04R050P01Even residueSplitUniformBenchRoot04R050P01Odd residueSplitUniformBenchRoot04R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,135168,137216⟩)
  | _ => false
private theorem rootShard04R050leaf (p : Nat) (box : Rect) (h : rootShard04R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R050restrict _ _ residueSplitUniformBenchRoot04R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R050tree : GridQuad := (.leaf 0)
theorem rootShard04R050Sound (i j : Nat) (h : (gridSquare 8192 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R050leaf p box h) a b hin)
    rootShard04R050tree (by decide +kernel) h
#print axioms rootShard04R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R050 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R050 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R050 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R050 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R050 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R050 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R050 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R050P01Shot1,residueSplitUniformBenchRoot08R050P01Shot11,residueSplitUniformBenchRoot08R050P01Shot12,residueSplitUniformBenchRoot08R050P01Shot3,residueSplitUniformBenchRoot08R050P01Shot17,residueSplitUniformBenchRoot08R050P01Shot18,residueSplitUniformBenchRoot08R050P01Shot24,residueSplitUniformBenchRoot08R050P01Shot25,residueSplitUniformBenchRoot08R050P01Shot13,residueSplitUniformBenchRoot08R050P01Shot16,residueSplitUniformBenchRoot08R050P01Shot19,residueSplitUniformBenchRoot08R050P01Shot20,residueSplitUniformBenchRoot08R050P01Shot23,residueSplitUniformBenchRoot08R050P01Shot21,residueSplitUniformBenchRoot08R050P01Shot0,residueSplitUniformBenchRoot08R050P01Shot2,residueSplitUniformBenchRoot08R050P01Shot4,residueSplitUniformBenchRoot08R050P01Shot5,residueSplitUniformBenchRoot08R050P01Shot6,residueSplitUniformBenchRoot08R050P01Shot7,residueSplitUniformBenchRoot08R050P01Shot8,residueSplitUniformBenchRoot08R050P01Shot9,residueSplitUniformBenchRoot08R050P01Shot10,residueSplitUniformBenchRoot08R050P01Shot14,residueSplitUniformBenchRoot08R050P01Shot15,residueSplitUniformBenchRoot08R050P01Shot22]
def residueSplitUniformBenchRoot08R050P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot08R050P01Same : residueSplitUniformBenchRoot08R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R050P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [7] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [10,11,6] .empty .empty) .empty)) (.node 1101524910082 [10,11,6] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [4,5,6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4,5,6] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [4,5] (.node 1101592018945 [10,11,13] .empty .empty) .empty)) (.node 1101659119617 [13,25] (.node 1101659111426 [4,5,7] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot08R050P01HintChunk0 residueSplitUniformBenchRoot08R050P01HintChunk1
private def residueSplitUniformBenchRoot08R050P01HintChunk3 : LaneHints := (.node 1101726228482 [10,11,6] (.node 1101726220290 [10,11,6] (.node 1101726220288 [0] (.node 1101659127810 [4,5,7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [4,5,6] (.node 1101793337346 [4,5] (.node 1101793337345 [10,11,13] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [4,5,7] (.node 1101860446208 [0] (.node 1101860438018 [4,5,7] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [13,25] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R050P01HintChunk3 residueSplitUniformBenchRoot08R050P01HintChunk4
private def residueSplitUniformBenchRoot08R050P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot08R050P01HintChunk2 residueSplitUniformBenchRoot08R050P01HintChunk5
private def residueSplitUniformBenchRoot08R050P01HintChunk7 : LaneHints := (.node 2201103695874 [8] (.node 2201103671298 [12] (.node 2201103646725 [1] (.node 2201103646722 [9] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [12] (.node 2201305014274 [1] (.node 2201304989704 [8] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324485 [9] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk9 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot08R050P01HintChunk7 residueSplitUniformBenchRoot08R050P01HintChunk8
private def residueSplitUniformBenchRoot08R050P01HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707667458 [9] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [12] (.node 2201908953090 [1] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [2] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [9] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [12] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [1] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R050P01HintChunk12 : LaneHints := .node 2201908977672 [8] residueSplitUniformBenchRoot08R050P01HintChunk10 residueSplitUniformBenchRoot08R050P01HintChunk11
private def residueSplitUniformBenchRoot08R050P01HintChunk13 : LaneHints := .node 2201707618306 [8] residueSplitUniformBenchRoot08R050P01HintChunk9 residueSplitUniformBenchRoot08R050P01HintChunk12
private def residueSplitUniformBenchRoot08R050P01HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot08R050P01HintChunk6 residueSplitUniformBenchRoot08R050P01HintChunk13
def residueSplitUniformBenchRoot08R050P01Hints : LaneHints := residueSplitUniformBenchRoot08R050P01HintChunk14
theorem residueSplitUniformBenchRoot08R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R050P01Atoms residueSplitUniformBenchRoot08R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R050P01Atoms residueSplitUniformBenchRoot08R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R050P01Boxes : List Rect := [⟨16384,18432,135168,137216⟩]
theorem residueSplitUniformBenchRoot08R050P01Packet : PacketClaim residueSplitUniformBenchRoot08R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R050P01Shots residueSplitUniformBenchRoot08R050P01Atoms residueSplitUniformBenchRoot08R050P01Same residueSplitUniformBenchRoot08R050P01Hints 2
    residueSplitUniformBenchRoot08R050P01Even residueSplitUniformBenchRoot08R050P01Odd residueSplitUniformBenchRoot08R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,135168,137216⟩)
  | _ => false
private theorem rootShard08R050leaf (p : Nat) (box : Rect) (h : rootShard08R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R050restrict _ _ residueSplitUniformBenchRoot08R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R050tree : GridQuad := (.leaf 0)
theorem rootShard08R050Sound (i j : Nat) (h : (gridSquare 16384 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R050leaf p box h) a b hin)
    rootShard08R050tree (by decide +kernel) h
#print axioms rootShard08R050Sound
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
def rootProdBlock281Boxes : List Rect := [⟨53248,55296,135168,137216⟩,⟨0,1024,135168,136192⟩,⟨1024,2048,135168,136192⟩,⟨0,1024,136192,137216⟩,⟨1024,2048,136192,137216⟩,⟨26624,28672,135168,137216⟩,⟨30720,32768,135168,137216⟩,⟨2048,4096,135168,137216⟩,⟨8192,10240,135168,137216⟩,⟨16384,18432,135168,137216⟩]
theorem rootProdBlock281Packet : PacketClaim rootProdBlock281Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock281Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R050P01Packet (by decide +kernel)
theorem rootProdBlock281Count : (coverageCells rootProdBlock281Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock281Boxes, rectApart]
#print axioms rootProdBlock281Packet
#print axioms rootProdBlock281Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock281Boxes = [⟨53248,55296,135168,137216⟩,⟨0,1024,135168,136192⟩,⟨1024,2048,135168,136192⟩,⟨0,1024,136192,137216⟩,⟨1024,2048,136192,137216⟩,⟨26624,28672,135168,137216⟩,⟨30720,32768,135168,137216⟩,⟨2048,4096,135168,137216⟩,⟨8192,10240,135168,137216⟩,⟨16384,18432,135168,137216⟩] := rfl
example : PacketClaim rootProdBlock281Boxes := rootProdBlock281Packet
example : (coverageCells rootProdBlock281Boxes).card = 29360128 := rootProdBlock281Count
end Tetrahedral.Stage3
