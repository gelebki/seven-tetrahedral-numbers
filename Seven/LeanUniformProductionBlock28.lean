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
private theorem uniformPeriodProductionBinary29R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R049P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R049P01Shot8,residueSplitUniformBenchRoot29R049P01Shot10,residueSplitUniformBenchRoot29R049P01Shot17,residueSplitUniformBenchRoot29R049P01Shot18,residueSplitUniformBenchRoot29R049P01Shot2,residueSplitUniformBenchRoot29R049P01Shot12,residueSplitUniformBenchRoot29R049P01Shot13,residueSplitUniformBenchRoot29R049P01Shot14,residueSplitUniformBenchRoot29R049P01Shot9,residueSplitUniformBenchRoot29R049P01Shot11,residueSplitUniformBenchRoot29R049P01Shot15,residueSplitUniformBenchRoot29R049P01Shot28,residueSplitUniformBenchRoot29R049P01Shot21,residueSplitUniformBenchRoot29R049P01Shot29,residueSplitUniformBenchRoot29R049P01Shot32,residueSplitUniformBenchRoot29R049P01Shot0,residueSplitUniformBenchRoot29R049P01Shot1,residueSplitUniformBenchRoot29R049P01Shot3,residueSplitUniformBenchRoot29R049P01Shot4,residueSplitUniformBenchRoot29R049P01Shot6,residueSplitUniformBenchRoot29R049P01Shot47,residueSplitUniformBenchRoot29R049P01Shot5,residueSplitUniformBenchRoot29R049P01Shot23,residueSplitUniformBenchRoot29R049P01Shot24,residueSplitUniformBenchRoot29R049P01Shot26,residueSplitUniformBenchRoot29R049P01Shot27,residueSplitUniformBenchRoot29R049P01Shot31,residueSplitUniformBenchRoot29R049P01Shot16,residueSplitUniformBenchRoot29R049P01Shot19,residueSplitUniformBenchRoot29R049P01Shot20,residueSplitUniformBenchRoot29R049P01Shot7,residueSplitUniformBenchRoot29R049P01Shot30,residueSplitUniformBenchRoot29R049P01Shot35,residueSplitUniformBenchRoot29R049P01Shot38,residueSplitUniformBenchRoot29R049P01Shot42,residueSplitUniformBenchRoot29R049P01Shot43,residueSplitUniformBenchRoot29R049P01Shot44,residueSplitUniformBenchRoot29R049P01Shot45,residueSplitUniformBenchRoot29R049P01Shot46,residueSplitUniformBenchRoot29R049P01Shot50,residueSplitUniformBenchRoot29R049P01Shot36,residueSplitUniformBenchRoot29R049P01Shot40,residueSplitUniformBenchRoot29R049P01Shot48,residueSplitUniformBenchRoot29R049P01Shot49]
def residueSplitUniformBenchRoot29R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(-4),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R049P01Same : residueSplitUniformBenchRoot29R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R049P01HintChunk0 : LaneHints := (.node 1101592002561 [15,16,17,18,19] (.node 1101524901890 [28] (.node 1101524893698 [28,37,38] (.node 1101524893697 [21] (.node 1101524893696 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [15,16,17,18,19] .empty .empty) .empty)) (.node 1101524910082 [15,16,17,18,19] (.node 1101524910081 [21] (.node 1101524910080 [30] .empty .empty) .empty) (.node 1101592002560 [37,38] .empty .empty))) (.node 1101592018946 [27] (.node 1101592010753 [21,30] (.node 1101592010752 [15,16,17,18,19] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592018945 [15,16,17,18,19] (.node 1101592010754 [27] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,18,19] (.node 1101659111425 [21,27] (.node 1101659111424 [28] .empty .empty) .empty) (.node 1101659119616 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk1 : LaneHints := (.node 1101726236672 [15,16,17,18,19] (.node 1101726220289 [21] (.node 1101659127809 [15,16,17,18,19] (.node 1101659127808 [28] (.node 1101659119618 [15,16,17,18,19] .empty .empty) .empty) (.node 1101726220288 [15,16,17,18,19] (.node 1101659127810 [30] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [30] (.node 1101726220290 [28,37,38] .empty .empty) .empty) (.node 1101726228482 [15,16,17,18,19] .empty .empty))) (.node 1101793337345 [15,16,17,18,19] (.node 1101793329152 [37,38] (.node 1101726236674 [28] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [27] (.node 1101793329153 [15,16,17,18,19] .empty .empty) .empty)) (.node 1101793345537 [21,30] (.node 1101793345536 [15,16,17,18,19] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk2 : LaneHints := .node 1101659119617 [21,27] residueSplitUniformBenchRoot29R049P01HintChunk0 residueSplitUniformBenchRoot29R049P01HintChunk1
private def residueSplitUniformBenchRoot29R049P01HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860454400 [28] (.node 1101860446208 [28] (.node 1101860438018 [15,16,17,18,19] (.node 1101860438017 [21,27] .empty .empty) .empty) (.node 1101860446210 [30] (.node 1101860446209 [15,16,17,18,19] .empty .empty) .empty)) (.node 2201036521473 [13,14] (.node 1101860454402 [15,16,17,18,19] (.node 1101860454401 [21,27] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty))) (.node 2201036529668 [3] (.node 2201036521480 [4,0] (.node 2201036521479 [3] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529666 [29] (.node 2201036529665 [2] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529671 [23,25,13,14] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036546055 [3] (.node 2201036546050 [29] (.node 2201036546049 [12] (.node 2201036537863 [11] .empty .empty) .empty) (.node 2201036546053 [4,1] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554242 [29] (.node 2201036554241 [2] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554244 [3] .empty .empty))) (.node 2201036570625 [13,14] (.node 2201036562433 [2] (.node 2201036554248 [0] (.node 2201036554247 [23,25,13,14] .empty .empty) .empty) (.node 2201036562439 [11] (.node 2201036562436 [3] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570628 [2] (.node 2201036570626 [4,6] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot29R049P01HintChunk3 residueSplitUniformBenchRoot29R049P01HintChunk4
private def residueSplitUniformBenchRoot29R049P01HintChunk6 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot29R049P01HintChunk2 residueSplitUniformBenchRoot29R049P01HintChunk5
private def residueSplitUniformBenchRoot29R049P01HintChunk7 : LaneHints := (.node 2201103630339 [2] (.node 2201036578824 [0] (.node 2201036578820 [3] (.node 2201036578818 [29] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036578823 [12] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201036587015 [11] (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103654915 [2] (.node 2201103646723 [7] (.node 2201103646720 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103671299 [7] (.node 2201103671296 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk8 : LaneHints := (.node 2201170747398 [23,25,31,34] (.node 2201170739200 [5] (.node 2201103695872 [0] (.node 2201103679494 [1] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [7] .empty .empty) .empty)) (.node 2201170747392 [12] (.node 2201170739206 [4,6] (.node 2201170739203 [20] .empty .empty) .empty) (.node 2201170747395 [7] .empty .empty))) (.node 2201170763782 [5] (.node 2201170755590 [5] (.node 2201170755587 [6] (.node 2201170755584 [4,22,24,20] .empty .empty) .empty) (.node 2201170763779 [4,6] (.node 2201170763776 [39] .empty .empty) .empty)) (.node 2201170771974 [23,25,31,26] (.node 2201170771971 [7] (.node 2201170771968 [20] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot29R049P01HintChunk7 residueSplitUniformBenchRoot29R049P01HintChunk8
private def residueSplitUniformBenchRoot29R049P01HintChunk10 : LaneHints := (.node 2201237848065 [2] (.node 2201170796547 [7] (.node 2201170788355 [5] (.node 2201170788352 [4,6] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170796544 [26] (.node 2201170788358 [7] .empty .empty) .empty)) (.node 2201170804739 [5] (.node 2201170804736 [6] (.node 2201170796550 [12] .empty .empty) .empty) (.node 2201170804742 [4,22,24] .empty .empty))) (.node 2201237856257 [3] (.node 2201237848069 [4,6] (.node 2201237848068 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848071 [12] .empty .empty) .empty)) (.node 2201237864449 [3] (.node 2201237856263 [2] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk11 : LaneHints := (.node 2201237880836 [11] (.node 2201237872644 [3] (.node 2201237864456 [1] (.node 2201237864455 [2] (.node 2201237864453 [32,41] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [4,1] (.node 2201237872647 [13,14] (.node 2201237872645 [26] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty))) (.node 2201237889029 [11] (.node 2201237889026 [0] (.node 2201237889025 [3] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889028 [13,14] .empty .empty)) (.node 2201237897217 [2] (.node 2201237889032 [1] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237897218 [4,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk12 : LaneHints := .node 2201237864452 [13,14] residueSplitUniformBenchRoot29R049P01HintChunk10 residueSplitUniformBenchRoot29R049P01HintChunk11
private def residueSplitUniformBenchRoot29R049P01HintChunk13 : LaneHints := .node 2201170780163 [4,7] residueSplitUniformBenchRoot29R049P01HintChunk9 residueSplitUniformBenchRoot29R049P01HintChunk12
private def residueSplitUniformBenchRoot29R049P01HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot29R049P01HintChunk6 residueSplitUniformBenchRoot29R049P01HintChunk13
private def residueSplitUniformBenchRoot29R049P01HintChunk15 : LaneHints := (.node 2201237913607 [2] (.node 2201237905415 [2] (.node 2201237897224 [1] (.node 2201237897223 [13,14] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905412 [11] (.node 2201237905409 [3] .empty .empty) .empty)) (.node 2201237913604 [12] (.node 2201237913602 [0] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913605 [36] .empty .empty))) (.node 2201304965123 [0] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [7] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk16 : LaneHints := (.node 2201372065798 [5] (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201305006086 [7] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201372065792 [12] (.node 2201305014278 [2] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201372065795 [4,6] .empty .empty))) (.node 2201372082182 [26] (.node 2201372073990 [6] (.node 2201372073987 [4,7] (.node 2201372073984 [5] .empty .empty) .empty) (.node 2201372082179 [7] (.node 2201372082176 [12] .empty .empty) .empty)) (.node 2201372090374 [4,6] (.node 2201372090371 [12] (.node 2201372090368 [5] .empty .empty) .empty) (.node 2201372098560 [4,22,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk17 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot29R049P01HintChunk15 residueSplitUniformBenchRoot29R049P01HintChunk16
private def residueSplitUniformBenchRoot29R049P01HintChunk18 : LaneHints := (.node 2201372131328 [23,25,31,26] (.node 2201372114947 [5] (.node 2201372106755 [7] (.node 2201372106752 [23,25,11] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114944 [4,6] (.node 2201372106758 [12] .empty .empty) .empty)) (.node 2201372123139 [5] (.node 2201372123136 [6] (.node 2201372114950 [7] .empty .empty) .empty) (.node 2201372123142 [4,22,24,33] .empty .empty))) (.node 2201439174661 [0] (.node 2201439174657 [3] (.node 2201372131334 [11] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201439174660 [13,14] (.node 2201439174658 [4,1] .empty .empty) .empty)) (.node 2201439182849 [13,14] (.node 2201439174664 [26] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk19 : LaneHints := (.node 2201439199239 [2] (.node 2201439191047 [3] (.node 2201439182856 [11] (.node 2201439182855 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191041 [11] .empty .empty) .empty)) (.node 2201439199236 [13,14] (.node 2201439199234 [1] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439207431 [3] (.node 2201439207426 [1] (.node 2201439207425 [12] (.node 2201439199240 [4,6] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207428 [2] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215617 [11] (.node 2201439207432 [36] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk20 : LaneHints := .node 2201439182852 [2] residueSplitUniformBenchRoot29R049P01HintChunk18 residueSplitUniformBenchRoot29R049P01HintChunk19
private def residueSplitUniformBenchRoot29R049P01HintChunk21 : LaneHints := .node 2201372098563 [6] residueSplitUniformBenchRoot29R049P01HintChunk17 residueSplitUniformBenchRoot29R049P01HintChunk20
private def residueSplitUniformBenchRoot29R049P01HintChunk22 : LaneHints := (.node 2201439232008 [32,42,43] (.node 2201439232001 [13,14] (.node 2201439223813 [4,0] (.node 2201439223812 [12] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [5] (.node 2201439223815 [2] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232004 [2] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232007 [3] .empty .empty))) (.node 2201506283526 [0] (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [11] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [3] .empty .empty) .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [20] .empty .empty) .empty) (.node 2201506308096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk23 : LaneHints := (.node 2201573392384 [4,6] (.node 2201506332675 [1] (.node 2201506324483 [1] (.node 2201506324480 [20] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [32,20] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506349062 [0] .empty .empty))) (.node 2201573408768 [5] (.node 2201573400576 [40,34] (.node 2201573392390 [7] (.node 2201573392387 [5] .empty .empty) .empty) (.node 2201573400582 [12] (.node 2201573400579 [7] .empty .empty) .empty)) (.node 2201573416960 [5] (.node 2201573408774 [6] (.node 2201573408771 [4,7] .empty .empty) .empty) (.node 2201573416963 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk24 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot29R049P01HintChunk22 residueSplitUniformBenchRoot29R049P01HintChunk23
private def residueSplitUniformBenchRoot29R049P01HintChunk25 : LaneHints := (.node 2201573449731 [7] (.node 2201573433350 [4,22,24,35] (.node 2201573425158 [11] (.node 2201573425155 [7] (.node 2201573425152 [12] .empty .empty) .empty) (.node 2201573433347 [5] (.node 2201573433344 [6] .empty .empty) .empty)) (.node 2201573441542 [5] (.node 2201573441539 [4,6] (.node 2201573441536 [39] .empty .empty) .empty) (.node 2201573449728 [11] .empty .empty))) (.node 2201640501252 [2] (.node 2201573457926 [5] (.node 2201573457923 [6] (.node 2201573457920 [4,22,24,35] .empty .empty) .empty) (.node 2201640501250 [5] (.node 2201640501249 [13,14] .empty .empty) .empty)) (.node 2201640501256 [4,0] (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk26 : LaneHints := (.node 2201640525829 [1] (.node 2201640517639 [12] (.node 2201640517634 [29] (.node 2201640517633 [2] (.node 2201640509447 [11] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517636 [3] .empty .empty) .empty)) (.node 2201640525826 [4,6] (.node 2201640525825 [13,14] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty))) (.node 2201640534023 [11] (.node 2201640534017 [2] (.node 2201640525832 [0] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542212 [3] (.node 2201640542210 [29] (.node 2201640542209 [2] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk27 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot29R049P01HintChunk25 residueSplitUniformBenchRoot29R049P01HintChunk26
private def residueSplitUniformBenchRoot29R049P01HintChunk28 : LaneHints := .node 2201573416966 [4,6] residueSplitUniformBenchRoot29R049P01HintChunk24 residueSplitUniformBenchRoot29R049P01HintChunk27
private def residueSplitUniformBenchRoot29R049P01HintChunk29 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot29R049P01HintChunk21 residueSplitUniformBenchRoot29R049P01HintChunk28
private def residueSplitUniformBenchRoot29R049P01HintChunk30 : LaneHints := .node 2201237897220 [3] residueSplitUniformBenchRoot29R049P01HintChunk14 residueSplitUniformBenchRoot29R049P01HintChunk29
private def residueSplitUniformBenchRoot29R049P01HintChunk31 : LaneHints := (.node 2201640566785 [2] (.node 2201640550407 [3] (.node 2201640550402 [29] (.node 2201640550401 [12] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550405 [4,1] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201640558596 [3] (.node 2201640558593 [2] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [11] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566788 [3] (.node 2201640566786 [29] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566791 [23,25,13,14] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618307 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk32 : LaneHints := (.node 2201707667459 [7] (.node 2201707642886 [1] (.node 2201707634694 [1] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [7] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659270 [1] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774727171 [5] (.node 2201774718979 [20] (.node 2201774718976 [5] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774727168 [6] (.node 2201774718982 [4,6] .empty .empty) .empty)) (.node 2201774735363 [7] (.node 2201774735360 [26] (.node 2201774727174 [4,22,24] .empty .empty) .empty) (.node 2201774735366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk33 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot29R049P01HintChunk31 residueSplitUniformBenchRoot29R049P01HintChunk32
private def residueSplitUniformBenchRoot29R049P01HintChunk34 : LaneHints := (.node 2201774768134 [5] (.node 2201774759936 [20] (.node 2201774751744 [5] (.node 2201774743558 [7] (.node 2201774743555 [5] .empty .empty) .empty) (.node 2201774751750 [6] (.node 2201774751747 [4,7] .empty .empty) .empty)) (.node 2201774768128 [39] (.node 2201774759942 [23,25,31,26] (.node 2201774759939 [7] .empty .empty) .empty) (.node 2201774768131 [4,6] .empty .empty))) (.node 2201774784518 [23,25,31,34] (.node 2201774776326 [5] (.node 2201774776323 [6] (.node 2201774776320 [4,22,24,20] .empty .empty) .empty) (.node 2201774784515 [7] (.node 2201774784512 [12] .empty .empty) .empty)) (.node 2201841827844 [3] (.node 2201841827842 [0] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827845 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk35 : LaneHints := (.node 2201841852417 [2] (.node 2201841836039 [2] (.node 2201841836034 [0] (.node 2201841836033 [3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836037 [36] (.node 2201841836036 [12] .empty .empty) .empty)) (.node 2201841844228 [11] (.node 2201841844225 [3] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841860609 [3] (.node 2201841852421 [5] (.node 2201841852420 [3] (.node 2201841852418 [4,0] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852423 [13,14] .empty .empty) .empty)) (.node 2201841860613 [11] (.node 2201841860612 [13,14] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk36 : LaneHints := .node 2201841827847 [12] residueSplitUniformBenchRoot29R049P01HintChunk34 residueSplitUniformBenchRoot29R049P01HintChunk35
private def residueSplitUniformBenchRoot29R049P01HintChunk37 : LaneHints := .node 2201774743552 [4,6] residueSplitUniformBenchRoot29R049P01HintChunk33 residueSplitUniformBenchRoot29R049P01HintChunk36
private def residueSplitUniformBenchRoot29R049P01HintChunk38 : LaneHints := (.node 2201841885186 [0] (.node 2201841876996 [3] (.node 2201841868807 [2] (.node 2201841868804 [11] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841877000 [4,1] (.node 2201841876999 [13,14] (.node 2201841876997 [26] .empty .empty) .empty) (.node 2201841885185 [3] .empty .empty))) (.node 2201841893380 [11] (.node 2201841885191 [2] (.node 2201841885189 [32,41] (.node 2201841885188 [13,14] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk39 : LaneHints := (.node 2201908985862 [7] (.node 2201908977664 [1] (.node 2201908961280 [1] (.node 2201908953094 [2] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961286 [7] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201976045574 [5] (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045571 [4,6] (.node 2201976045568 [12] .empty .empty) .empty)) (.node 2201976053766 [11] (.node 2201976053763 [7] (.node 2201976053760 [23,25,31,26] .empty .empty) .empty) (.node 2201976061952 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk40 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot29R049P01HintChunk38 residueSplitUniformBenchRoot29R049P01HintChunk39
private def residueSplitUniformBenchRoot29R049P01HintChunk41 : LaneHints := (.node 2201976094720 [5] (.node 2201976078339 [7] (.node 2201976070147 [5] (.node 2201976070144 [4,6] (.node 2201976061958 [4,22,24,33] .empty .empty) .empty) (.node 2201976078336 [23,25,11] (.node 2201976070150 [7] .empty .empty) .empty)) (.node 2201976086531 [6] (.node 2201976086528 [4,22,24,33] (.node 2201976078342 [12] .empty .empty) .empty) (.node 2201976086534 [5] .empty .empty))) (.node 2201976111104 [5] (.node 2201976102912 [12] (.node 2201976094726 [4,6] (.node 2201976094723 [12] .empty .empty) .empty) (.node 2201976102918 [26] (.node 2201976102915 [7] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111110 [6] (.node 2201976111107 [4,7] .empty .empty) .empty) (.node 2202043154434 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk42 : LaneHints := (.node 2202043170823 [3] (.node 2202043162631 [3] (.node 2202043154440 [26] (.node 2202043154439 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [11] .empty .empty) .empty)) (.node 2202043170820 [2] (.node 2202043170818 [1] (.node 2202043170817 [13,14] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043179013 [4,0] (.node 2202043179010 [1] (.node 2202043179009 [3] (.node 2202043170824 [32,42,43] .empty .empty) .empty) (.node 2202043179012 [12] .empty .empty)) (.node 2202043187201 [11] (.node 2202043179016 [5] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk43 : LaneHints := .node 2202043154436 [13,14] residueSplitUniformBenchRoot29R049P01HintChunk41 residueSplitUniformBenchRoot29R049P01HintChunk42
private def residueSplitUniformBenchRoot29R049P01HintChunk44 : LaneHints := .node 2201976061955 [5] residueSplitUniformBenchRoot29R049P01HintChunk40 residueSplitUniformBenchRoot29R049P01HintChunk43
private def residueSplitUniformBenchRoot29R049P01HintChunk45 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot29R049P01HintChunk37 residueSplitUniformBenchRoot29R049P01HintChunk44
private def residueSplitUniformBenchRoot29R049P01HintChunk46 : LaneHints := (.node 2202043203591 [2] (.node 2202043195400 [36] (.node 2202043195396 [2] (.node 2202043195394 [1] (.node 2202043195393 [12] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203588 [13,14] (.node 2202043203586 [1] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211780 [2] (.node 2202043211777 [11] (.node 2202043203592 [4,6] .empty .empty) .empty) (.node 2202043219969 [13,14] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202043219975 [3] (.node 2202043219973 [0] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202043219976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk47 : LaneHints := (.node 2202110296070 [0] (.node 2202110287872 [3] (.node 2202110271488 [32,20] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110296064 [20] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320646 [0] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320640 [20] .empty .empty) .empty)) (.node 2202177372166 [7] (.node 2202177372163 [5] (.node 2202177372160 [4,6] .empty .empty) .empty) (.node 2202177380352 [4,22,24,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk48 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot29R049P01HintChunk46 residueSplitUniformBenchRoot29R049P01HintChunk47
private def residueSplitUniformBenchRoot29R049P01HintChunk49 : LaneHints := (.node 2202177413123 [7] (.node 2202177396742 [5] (.node 2202177388547 [7] (.node 2202177388544 [11] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177396739 [4,6] (.node 2202177396736 [39] .empty .empty) .empty)) (.node 2202177404934 [4,22,24,35] (.node 2202177404931 [5] (.node 2202177404928 [6] .empty .empty) .empty) (.node 2202177413120 [12] .empty .empty))) (.node 2202177429507 [4,7] (.node 2202177421315 [20] (.node 2202177421312 [5] (.node 2202177413126 [11] .empty .empty) .empty) (.node 2202177429504 [5] (.node 2202177421318 [4,6] .empty .empty) .empty)) (.node 2202177437699 [7] (.node 2202177437696 [40,34] (.node 2202177429510 [6] .empty .empty) .empty) (.node 2202177437702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk50 : LaneHints := (.node 3301085077528 [9] (.node 3300682579974 [8] (.node 3300682506246 [8] (.node 3300682432536 [9] (.node 3300682432527 [10] .empty .empty) .empty) (.node 3300682506264 [9] (.node 3300682506255 [10] .empty .empty) .empty)) (.node 3301085077510 [8] (.node 3300682579992 [9] (.node 3300682579983 [10] .empty .empty) .empty) (.node 3301085077519 [10] .empty .empty))) (.node 3301085224975 [10] (.node 3301085151256 [9] (.node 3301085151247 [10] (.node 3301085151238 [8] .empty .empty) .empty) (.node 3301085224966 [8] .empty .empty)) (.node 3301286354959 [10] (.node 3301286354950 [8] (.node 3301085224984 [9] .empty .empty) .empty) (.node 3301286354968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk51 : LaneHints := .node 3300682432518 [8] residueSplitUniformBenchRoot29R049P01HintChunk49 residueSplitUniformBenchRoot29R049P01HintChunk50
private def residueSplitUniformBenchRoot29R049P01HintChunk52 : LaneHints := .node 2202177380355 [6] residueSplitUniformBenchRoot29R049P01HintChunk48 residueSplitUniformBenchRoot29R049P01HintChunk51
private def residueSplitUniformBenchRoot29R049P01HintChunk53 : LaneHints := (.node 3301689090072 [9] (.node 3301689016326 [8] (.node 3301286502406 [8] (.node 3301286428696 [9] (.node 3301286428687 [10] .empty .empty) .empty) (.node 3301286502424 [9] (.node 3301286502415 [10] .empty .empty) .empty)) (.node 3301689090054 [8] (.node 3301689016344 [9] (.node 3301689016335 [10] .empty .empty) .empty) (.node 3301689090063 [10] .empty .empty))) (.node 3301890392088 [9] (.node 3301689163800 [9] (.node 3301689163791 [10] (.node 3301689163782 [8] .empty .empty) .empty) (.node 3301890392079 [10] (.node 3301890392070 [8] .empty .empty) .empty)) (.node 3301890465816 [9] (.node 3301890465807 [10] (.node 3301890465798 [8] .empty .empty) .empty) (.node 3301890539526 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk54 : LaneHints := (.node 3302494314502 [8] (.node 3302293110799 [10] (.node 3302293037071 [10] (.node 3302293037062 [8] (.node 3301890539544 [9] .empty .empty) .empty) (.node 3302293110790 [8] (.node 3302293037080 [9] .empty .empty) .empty)) (.node 3302293184527 [10] (.node 3302293184518 [8] (.node 3302293110808 [9] .empty .empty) .empty) (.node 3302293184536 [9] .empty .empty))) (.node 3302494461958 [8] (.node 3302494388230 [8] (.node 3302494314520 [9] (.node 3302494314511 [10] .empty .empty) .empty) (.node 3302494388248 [9] (.node 3302494388239 [10] .empty .empty) .empty)) (.node 3302896975878 [8] (.node 3302494461976 [9] (.node 3302494461967 [10] .empty .empty) .empty) (.node 3302896975887 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk55 : LaneHints := .node 3301890539535 [10] residueSplitUniformBenchRoot29R049P01HintChunk53 residueSplitUniformBenchRoot29R049P01HintChunk54
private def residueSplitUniformBenchRoot29R049P01HintChunk56 : LaneHints := (.node 3303098425359 [10] (.node 3302897123352 [9] (.node 3302897049624 [9] (.node 3302897049615 [10] (.node 3302897049606 [8] .empty .empty) .empty) (.node 3302897123343 [10] (.node 3302897123334 [8] .empty .empty) .empty)) (.node 3303098351640 [9] (.node 3303098351631 [10] (.node 3303098351622 [8] .empty .empty) .empty) (.node 3303098425350 [8] .empty .empty))) (.node 3303500996623 [10] (.node 3303098499087 [10] (.node 3303098499078 [8] (.node 3303098425368 [9] .empty .empty) .empty) (.node 3303500996614 [8] (.node 3303098499096 [9] .empty .empty) .empty)) (.node 3303501070351 [10] (.node 3303501070342 [8] (.node 3303500996632 [9] .empty .empty) .empty) (.node 3303501070360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk57 : LaneHints := (.node 3303702421528 [9] (.node 3303702347782 [8] (.node 3303702274054 [8] (.node 3303501144088 [9] (.node 3303501144079 [10] .empty .empty) .empty) (.node 3303702274072 [9] (.node 3303702274063 [10] .empty .empty) .empty)) (.node 3303702421510 [8] (.node 3303702347800 [9] (.node 3303702347791 [10] .empty .empty) .empty) (.node 3303702421519 [10] .empty .empty))) (.node 3304105009167 [10] (.node 3304104935448 [9] (.node 3304104935439 [10] (.node 3304104935430 [8] .empty .empty) .empty) (.node 3304105009158 [8] .empty .empty)) (.node 3304105082895 [10] (.node 3304105082886 [8] (.node 3304105009176 [9] .empty .empty) .empty) (.node 3304105082904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P01HintChunk58 : LaneHints := .node 3303501144070 [8] residueSplitUniformBenchRoot29R049P01HintChunk56 residueSplitUniformBenchRoot29R049P01HintChunk57
private def residueSplitUniformBenchRoot29R049P01HintChunk59 : LaneHints := .node 3302896975896 [9] residueSplitUniformBenchRoot29R049P01HintChunk55 residueSplitUniformBenchRoot29R049P01HintChunk58
private def residueSplitUniformBenchRoot29R049P01HintChunk60 : LaneHints := .node 3301286428678 [8] residueSplitUniformBenchRoot29R049P01HintChunk52 residueSplitUniformBenchRoot29R049P01HintChunk59
private def residueSplitUniformBenchRoot29R049P01HintChunk61 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot29R049P01HintChunk45 residueSplitUniformBenchRoot29R049P01HintChunk60
private def residueSplitUniformBenchRoot29R049P01HintChunk62 : LaneHints := .node 2201640542215 [23,25,13,14] residueSplitUniformBenchRoot29R049P01HintChunk30 residueSplitUniformBenchRoot29R049P01HintChunk61
def residueSplitUniformBenchRoot29R049P01Hints : LaneHints := residueSplitUniformBenchRoot29R049P01HintChunk62
theorem residueSplitUniformBenchRoot29R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P01Atoms residueSplitUniformBenchRoot29R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P01Atoms residueSplitUniformBenchRoot29R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R049P02Shot0]
def residueSplitUniformBenchRoot29R049P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R049P02Same : residueSplitUniformBenchRoot29R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R049P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R049P02Hints : LaneHints := residueSplitUniformBenchRoot29R049P02HintChunk0
theorem residueSplitUniformBenchRoot29R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P02Atoms residueSplitUniformBenchRoot29R049P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P02Atoms residueSplitUniformBenchRoot29R049P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R049P03Shot7,residueSplitUniformBenchRoot29R049P03Shot8,residueSplitUniformBenchRoot29R049P03Shot3,residueSplitUniformBenchRoot29R049P03Shot9,residueSplitUniformBenchRoot29R049P03Shot10,residueSplitUniformBenchRoot29R049P03Shot11,residueSplitUniformBenchRoot29R049P03Shot13,residueSplitUniformBenchRoot29R049P03Shot2,residueSplitUniformBenchRoot29R049P03Shot5,residueSplitUniformBenchRoot29R049P03Shot14,residueSplitUniformBenchRoot29R049P03Shot18,residueSplitUniformBenchRoot29R049P03Shot19,residueSplitUniformBenchRoot29R049P03Shot32,residueSplitUniformBenchRoot29R049P03Shot21,residueSplitUniformBenchRoot29R049P03Shot25,residueSplitUniformBenchRoot29R049P03Shot0,residueSplitUniformBenchRoot29R049P03Shot1,residueSplitUniformBenchRoot29R049P03Shot6,residueSplitUniformBenchRoot29R049P03Shot15,residueSplitUniformBenchRoot29R049P03Shot16,residueSplitUniformBenchRoot29R049P03Shot4,residueSplitUniformBenchRoot29R049P03Shot12,residueSplitUniformBenchRoot29R049P03Shot17,residueSplitUniformBenchRoot29R049P03Shot24,residueSplitUniformBenchRoot29R049P03Shot39,residueSplitUniformBenchRoot29R049P03Shot41,residueSplitUniformBenchRoot29R049P03Shot20,residueSplitUniformBenchRoot29R049P03Shot29,residueSplitUniformBenchRoot29R049P03Shot44,residueSplitUniformBenchRoot29R049P03Shot26,residueSplitUniformBenchRoot29R049P03Shot27,residueSplitUniformBenchRoot29R049P03Shot28,residueSplitUniformBenchRoot29R049P03Shot31,residueSplitUniformBenchRoot29R049P03Shot37,residueSplitUniformBenchRoot29R049P03Shot43,residueSplitUniformBenchRoot29R049P03Shot48,residueSplitUniformBenchRoot29R049P03Shot61,residueSplitUniformBenchRoot29R049P03Shot22,residueSplitUniformBenchRoot29R049P03Shot23,residueSplitUniformBenchRoot29R049P03Shot34,residueSplitUniformBenchRoot29R049P03Shot35,residueSplitUniformBenchRoot29R049P03Shot38,residueSplitUniformBenchRoot29R049P03Shot40,residueSplitUniformBenchRoot29R049P03Shot45,residueSplitUniformBenchRoot29R049P03Shot46,residueSplitUniformBenchRoot29R049P03Shot49,residueSplitUniformBenchRoot29R049P03Shot50,residueSplitUniformBenchRoot29R049P03Shot56,residueSplitUniformBenchRoot29R049P03Shot33,residueSplitUniformBenchRoot29R049P03Shot36,residueSplitUniformBenchRoot29R049P03Shot51,residueSplitUniformBenchRoot29R049P03Shot53,residueSplitUniformBenchRoot29R049P03Shot54,residueSplitUniformBenchRoot29R049P03Shot55,residueSplitUniformBenchRoot29R049P03Shot57,residueSplitUniformBenchRoot29R049P03Shot58,residueSplitUniformBenchRoot29R049P03Shot59,residueSplitUniformBenchRoot29R049P03Shot60,residueSplitUniformBenchRoot29R049P03Shot62,residueSplitUniformBenchRoot29R049P03Shot63,residueSplitUniformBenchRoot29R049P03Shot64]
def residueSplitUniformBenchRoot29R049P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R049P03Same : residueSplitUniformBenchRoot29R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R049P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [15,16,17] (.node 1101524893697 [20] (.node 1101524893696 [15,16,17] .empty .empty) (.node 1101524893698 [26,24,25] .empty .empty)) (.node 1101524901890 [26,24,25] (.node 1101524901889 [20] .empty .empty) .empty)) (.node 1101592002561 [15,16,17] (.node 1101524910082 [15,16,37,38,45,46] (.node 1101524910081 [20,24,25] .empty .empty) (.node 1101592002560 [55,56] .empty .empty)) (.node 1101592010752 [15,16,37,38,24,25] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk1 : LaneHints := (.node 1101659119616 [26,24,25] (.node 1101659111424 [26,24,25] (.node 1101592018945 [15,16,17] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [15,16,17] (.node 1101659111425 [20,22] .empty .empty) .empty)) (.node 1101659127808 [26,45,46] (.node 1101659119618 [15,16,17] (.node 1101659119617 [20,22] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [15,16,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk2 : LaneHints := .node 1101592010753 [20,17] residueSplitUniformBenchRoot29R049P03HintChunk0 residueSplitUniformBenchRoot29R049P03HintChunk1
private def residueSplitUniformBenchRoot29R049P03HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228481 [20,24,25] (.node 1101726220290 [26,24,25] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [15,16,17] (.node 1101726228482 [15,16,37,38,45,46] .empty .empty) .empty)) (.node 1101793329154 [22] (.node 1101793329152 [55,56] (.node 1101726236674 [26,24,25] .empty .empty) (.node 1101793329153 [15,16,17] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk4 : LaneHints := (.node 1101860446209 [15,16,22] (.node 1101860438017 [20,22] (.node 1101793345538 [22] (.node 1101793345537 [20,17] .empty .empty) (.node 1101860438016 [26,24,25] .empty .empty)) (.node 1101860446208 [26,45,46] (.node 1101860438018 [15,16,17] .empty .empty) .empty)) (.node 1101860454401 [20,22] (.node 1101860454400 [26,24,25] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036521473 [39,40] (.node 1101860454402 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk5 : LaneHints := .node 1101793345536 [15,16,37,38,24,25] residueSplitUniformBenchRoot29R049P03HintChunk3 residueSplitUniformBenchRoot29R049P03HintChunk4
private def residueSplitUniformBenchRoot29R049P03HintChunk6 : LaneHints := .node 1101726220288 [15,16,17] residueSplitUniformBenchRoot29R049P03HintChunk2 residueSplitUniformBenchRoot29R049P03HintChunk5
private def residueSplitUniformBenchRoot29R049P03HintChunk7 : LaneHints := (.node 2201036529668 [11] (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529666 [53,60] (.node 2201036529665 [2] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 2201036529671 [3] (.node 2201036529669 [1] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk8 : LaneHints := (.node 2201036546055 [3] (.node 2201036546050 [27] (.node 2201036537864 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036546049 [13] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554242 [44] (.node 2201036554241 [2] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk9 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot29R049P03HintChunk7 residueSplitUniformBenchRoot29R049P03HintChunk8
private def residueSplitUniformBenchRoot29R049P03HintChunk10 : LaneHints := (.node 2201036562440 [0] (.node 2201036562436 [11] (.node 2201036562433 [2] (.node 2201036554248 [0] .empty .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570626 [5] (.node 2201036570625 [39,40] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk11 : LaneHints := (.node 2201036587010 [7] (.node 2201036578823 [3] (.node 2201036578820 [11] (.node 2201036578818 [14] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587013 [1] (.node 2201036587012 [11] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk12 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot29R049P03HintChunk10 residueSplitUniformBenchRoot29R049P03HintChunk11
private def residueSplitUniformBenchRoot29R049P03HintChunk13 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot29R049P03HintChunk9 residueSplitUniformBenchRoot29R049P03HintChunk12
private def residueSplitUniformBenchRoot29R049P03HintChunk14 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot29R049P03HintChunk6 residueSplitUniformBenchRoot29R049P03HintChunk13
private def residueSplitUniformBenchRoot29R049P03HintChunk15 : LaneHints := (.node 2201103646726 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654915 [10] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk16 : LaneHints := (.node 2201103687683 [7] (.node 2201103679491 [10] (.node 2201103671302 [1] (.node 2201103671299 [6] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty)) (.node 2201103695875 [6] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201170739200 [4] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk17 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot29R049P03HintChunk15 residueSplitUniformBenchRoot29R049P03HintChunk16
private def residueSplitUniformBenchRoot29R049P03HintChunk18 : LaneHints := (.node 2201170755590 [4] (.node 2201170747398 [31] (.node 2201170747392 [13] (.node 2201170739206 [5] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755587 [5] (.node 2201170755584 [23,34] .empty .empty) .empty)) (.node 2201170771968 [35] (.node 2201170763779 [5] (.node 2201170763776 [35] .empty .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170771974 [31] (.node 2201170771971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk19 : LaneHints := (.node 2201170796547 [6] (.node 2201170788355 [4] (.node 2201170780166 [5] (.node 2201170780163 [6] .empty .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796544 [27] (.node 2201170788358 [6] .empty .empty) .empty)) (.node 2201170804739 [4] (.node 2201170804736 [5] (.node 2201170796550 [13] .empty .empty) .empty) (.node 2201237848065 [10] (.node 2201170804742 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk20 : LaneHints := .node 2201170780160 [4] residueSplitUniformBenchRoot29R049P03HintChunk18 residueSplitUniformBenchRoot29R049P03HintChunk19
private def residueSplitUniformBenchRoot29R049P03HintChunk21 : LaneHints := .node 2201170739203 [35] residueSplitUniformBenchRoot29R049P03HintChunk17 residueSplitUniformBenchRoot29R049P03HintChunk20
private def residueSplitUniformBenchRoot29R049P03HintChunk22 : LaneHints := (.node 2201237856260 [14] (.node 2201237848072 [1] (.node 2201237848069 [5] (.node 2201237848068 [2] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856258 [0] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237864449 [2] (.node 2201237856263 [3] (.node 2201237856261 [7] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237864452 [34] (.node 2201237864450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk23 : LaneHints := (.node 2201237872647 [3] (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [10] .empty .empty)) (.node 2201237872645 [27] (.node 2201237872644 [2] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237880833 [2] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880837 [7] (.node 2201237880836 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk24 : LaneHints := .node 2201237864453 [44] residueSplitUniformBenchRoot29R049P03HintChunk22 residueSplitUniformBenchRoot29R049P03HintChunk23
private def residueSplitUniformBenchRoot29R049P03HintChunk25 : LaneHints := (.node 2201237889032 [1] (.node 2201237889028 [28] (.node 2201237889025 [2] (.node 2201237880840 [1] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889029 [14] .empty .empty) .empty)) (.node 2201237897221 [4] (.node 2201237897218 [0] (.node 2201237897217 [10] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk26 : LaneHints := (.node 2201237913602 [0] (.node 2201237905415 [3] (.node 2201237905412 [14] (.node 2201237905410 [0] .empty .empty) (.node 2201237905413 [7] .empty .empty)) (.node 2201237913601 [2] (.node 2201237905416 [1] .empty .empty) .empty)) (.node 2201237913607 [3] (.node 2201237913605 [47] (.node 2201237913604 [13] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk27 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot29R049P03HintChunk25 residueSplitUniformBenchRoot29R049P03HintChunk26
private def residueSplitUniformBenchRoot29R049P03HintChunk28 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot29R049P03HintChunk24 residueSplitUniformBenchRoot29R049P03HintChunk27
private def residueSplitUniformBenchRoot29R049P03HintChunk29 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot29R049P03HintChunk21 residueSplitUniformBenchRoot29R049P03HintChunk28
private def residueSplitUniformBenchRoot29R049P03HintChunk30 : LaneHints := .node 2201103630339 [10] residueSplitUniformBenchRoot29R049P03HintChunk14 residueSplitUniformBenchRoot29R049P03HintChunk29
private def residueSplitUniformBenchRoot29R049P03HintChunk31 : LaneHints := (.node 2201304973318 [7] (.node 2201304965126 [10] (.node 2201304965120 [1] (.node 2201304956934 [6] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [6] .empty .empty)) (.node 2201304989702 [10] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk32 : LaneHints := (.node 2201305014275 [0] (.node 2201305006083 [0] (.node 2201304997894 [7] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [6] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [10] .empty .empty) .empty) (.node 2201372065792 [13] (.node 2201305022470 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk33 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot29R049P03HintChunk31 residueSplitUniformBenchRoot29R049P03HintChunk32
private def residueSplitUniformBenchRoot29R049P03HintChunk34 : LaneHints := (.node 2201372082182 [27] (.node 2201372073990 [5] (.node 2201372073984 [4] (.node 2201372065798 [4] .empty .empty) (.node 2201372073987 [6] .empty .empty)) (.node 2201372082179 [6] (.node 2201372082176 [13] .empty .empty) .empty)) (.node 2201372098560 [23,42] (.node 2201372090371 [13] (.node 2201372090368 [4] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098563 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk35 : LaneHints := (.node 2201372123139 [4] (.node 2201372114947 [4] (.node 2201372106758 [13] (.node 2201372106755 [6] .empty .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372123136 [5] (.node 2201372114950 [6] .empty .empty) .empty)) (.node 2201372131331 [6] (.node 2201372131328 [31] (.node 2201372123142 [23,42] .empty .empty) .empty) (.node 2201439174657 [11] (.node 2201372131334 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk36 : LaneHints := .node 2201372106752 [14] residueSplitUniformBenchRoot29R049P03HintChunk34 residueSplitUniformBenchRoot29R049P03HintChunk35
private def residueSplitUniformBenchRoot29R049P03HintChunk37 : LaneHints := .node 2201372065795 [5] residueSplitUniformBenchRoot29R049P03HintChunk33 residueSplitUniformBenchRoot29R049P03HintChunk36
private def residueSplitUniformBenchRoot29R049P03HintChunk38 : LaneHints := (.node 2201439182852 [10] (.node 2201439174664 [27] (.node 2201439174661 [0] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [2] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182855 [3] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439191044 [10] (.node 2201439191042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk39 : LaneHints := (.node 2201439199239 [3] (.node 2201439199234 [1] (.node 2201439191048 [7] (.node 2201439191047 [3] .empty .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439207425 [2] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207428 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk40 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot29R049P03HintChunk38 residueSplitUniformBenchRoot29R049P03HintChunk39
private def residueSplitUniformBenchRoot29R049P03HintChunk41 : LaneHints := (.node 2201439215624 [7] (.node 2201439215620 [10] (.node 2201439215617 [2] (.node 2201439207432 [47] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439223809 [11] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk42 : LaneHints := (.node 2201439240194 [1] (.node 2201439232007 [3] (.node 2201439232004 [10] (.node 2201439232002 [1] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [58] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240197 [0] (.node 2201439240196 [10] .empty .empty) .empty) (.node 2201506283520 [11] (.node 2201439240200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk43 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot29R049P03HintChunk41 residueSplitUniformBenchRoot29R049P03HintChunk42
private def residueSplitUniformBenchRoot29R049P03HintChunk44 : LaneHints := .node 2201439207431 [3] residueSplitUniformBenchRoot29R049P03HintChunk40 residueSplitUniformBenchRoot29R049P03HintChunk43
private def residueSplitUniformBenchRoot29R049P03HintChunk45 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot29R049P03HintChunk37 residueSplitUniformBenchRoot29R049P03HintChunk44
private def residueSplitUniformBenchRoot29R049P03HintChunk46 : LaneHints := (.node 2201506299910 [0] (.node 2201506291718 [0] (.node 2201506291712 [7] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [28] .empty .empty) .empty)) (.node 2201506316288 [7] (.node 2201506308099 [1] (.node 2201506308096 [11] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk47 : LaneHints := (.node 2201506340867 [1] (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [11] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [28] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201573392384 [5] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk48 : LaneHints := .node 2201506324480 [28] residueSplitUniformBenchRoot29R049P03HintChunk46 residueSplitUniformBenchRoot29R049P03HintChunk47
private def residueSplitUniformBenchRoot29R049P03HintChunk49 : LaneHints := (.node 2201573408774 [5] (.node 2201573400582 [13] (.node 2201573400576 [49] (.node 2201573392390 [6] .empty .empty) (.node 2201573400579 [6] .empty .empty)) (.node 2201573408771 [6] (.node 2201573408768 [4] .empty .empty) .empty)) (.node 2201573425152 [13] (.node 2201573416963 [57] (.node 2201573416960 [4] .empty .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573425158 [14] (.node 2201573425155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk50 : LaneHints := (.node 2201573449731 [6] (.node 2201573441539 [5] (.node 2201573433350 [23,52] (.node 2201573433347 [4] .empty .empty) (.node 2201573441536 [59] .empty .empty)) (.node 2201573449728 [14] (.node 2201573441542 [4] .empty .empty) .empty)) (.node 2201573457926 [4] (.node 2201573457923 [5] (.node 2201573457920 [23,34] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201640501249 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk51 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot29R049P03HintChunk49 residueSplitUniformBenchRoot29R049P03HintChunk50
private def residueSplitUniformBenchRoot29R049P03HintChunk52 : LaneHints := .node 2201573392387 [4] residueSplitUniformBenchRoot29R049P03HintChunk48 residueSplitUniformBenchRoot29R049P03HintChunk51
private def residueSplitUniformBenchRoot29R049P03HintChunk53 : LaneHints := (.node 2201640509445 [1] (.node 2201640509441 [2] (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509444 [11] (.node 2201640509442 [7] .empty .empty) .empty)) (.node 2201640517634 [14] (.node 2201640509448 [0] (.node 2201640509447 [3] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517636 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk54 : LaneHints := (.node 2201640525832 [0] (.node 2201640525828 [2] (.node 2201640525825 [39,40] (.node 2201640517640 [0] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640534020 [11] (.node 2201640534018 [7] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [3] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk55 : LaneHints := .node 2201640517639 [3] residueSplitUniformBenchRoot29R049P03HintChunk53 residueSplitUniformBenchRoot29R049P03HintChunk54
private def residueSplitUniformBenchRoot29R049P03HintChunk56 : LaneHints := (.node 2201640550401 [13] (.node 2201640542213 [1] (.node 2201640542210 [44] (.node 2201640542209 [2] .empty .empty) (.node 2201640542212 [11] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542215 [3] .empty .empty) .empty)) (.node 2201640550405 [1] (.node 2201640550404 [2] (.node 2201640550402 [27] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk57 : LaneHints := (.node 2201640566786 [53,60] (.node 2201640558599 [3] (.node 2201640558596 [11] (.node 2201640558594 [7] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566785 [2] (.node 2201640558600 [0] .empty .empty) .empty)) (.node 2201640566791 [3] (.node 2201640566789 [1] (.node 2201640566788 [11] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk58 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot29R049P03HintChunk56 residueSplitUniformBenchRoot29R049P03HintChunk57
private def residueSplitUniformBenchRoot29R049P03HintChunk59 : LaneHints := .node 2201640534024 [0] residueSplitUniformBenchRoot29R049P03HintChunk55 residueSplitUniformBenchRoot29R049P03HintChunk58
private def residueSplitUniformBenchRoot29R049P03HintChunk60 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot29R049P03HintChunk52 residueSplitUniformBenchRoot29R049P03HintChunk59
private def residueSplitUniformBenchRoot29R049P03HintChunk61 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot29R049P03HintChunk45 residueSplitUniformBenchRoot29R049P03HintChunk60
private def residueSplitUniformBenchRoot29R049P03HintChunk62 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot29R049P03HintChunk30 residueSplitUniformBenchRoot29R049P03HintChunk61
private def residueSplitUniformBenchRoot29R049P03HintChunk63 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk64 : LaneHints := (.node 2201707667459 [6] (.node 2201707659267 [10] (.node 2201707651078 [1] (.node 2201707651075 [7] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707675651 [7] (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk65 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot29R049P03HintChunk63 residueSplitUniformBenchRoot29R049P03HintChunk64
private def residueSplitUniformBenchRoot29R049P03HintChunk66 : LaneHints := (.node 2201774735366 [13] (.node 2201774727174 [23] (.node 2201774727168 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774735363 [6] (.node 2201774735360 [27] .empty .empty) .empty)) (.node 2201774751744 [4] (.node 2201774743555 [4] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [6] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk67 : LaneHints := (.node 2201774776323 [5] (.node 2201774768131 [5] (.node 2201774759942 [31] (.node 2201774759939 [6] .empty .empty) (.node 2201774768128 [35] .empty .empty)) (.node 2201774776320 [23,34] (.node 2201774768134 [4] .empty .empty) .empty)) (.node 2201774784515 [6] (.node 2201774784512 [13] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201841827841 [10] (.node 2201774784518 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk68 : LaneHints := .node 2201774759936 [35] residueSplitUniformBenchRoot29R049P03HintChunk66 residueSplitUniformBenchRoot29R049P03HintChunk67
private def residueSplitUniformBenchRoot29R049P03HintChunk69 : LaneHints := .node 2201774718979 [35] residueSplitUniformBenchRoot29R049P03HintChunk65 residueSplitUniformBenchRoot29R049P03HintChunk68
private def residueSplitUniformBenchRoot29R049P03HintChunk70 : LaneHints := (.node 2201841836036 [13] (.node 2201841827848 [1] (.node 2201841827845 [5] (.node 2201841827844 [2] .empty .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836034 [0] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836039 [3] (.node 2201841836037 [47] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844228 [14] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk71 : LaneHints := (.node 2201841852423 [3] (.node 2201841852418 [0] (.node 2201841844232 [1] (.node 2201841844231 [3] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841860609 [2] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860613 [14] (.node 2201841860612 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk72 : LaneHints := .node 2201841844229 [7] residueSplitUniformBenchRoot29R049P03HintChunk70 residueSplitUniformBenchRoot29R049P03HintChunk71
private def residueSplitUniformBenchRoot29R049P03HintChunk73 : LaneHints := (.node 2201841868808 [1] (.node 2201841868804 [14] (.node 2201841868801 [2] (.node 2201841860616 [1] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [7] .empty .empty) .empty)) (.node 2201841876997 [27] (.node 2201841876994 [0] (.node 2201841876993 [10] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk74 : LaneHints := (.node 2201841893378 [0] (.node 2201841885191 [3] (.node 2201841885188 [34] (.node 2201841885186 [0] .empty .empty) (.node 2201841885189 [44] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201841893383 [3] (.node 2201841893381 [7] (.node 2201841893380 [14] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk75 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot29R049P03HintChunk73 residueSplitUniformBenchRoot29R049P03HintChunk74
private def residueSplitUniformBenchRoot29R049P03HintChunk76 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot29R049P03HintChunk72 residueSplitUniformBenchRoot29R049P03HintChunk75
private def residueSplitUniformBenchRoot29R049P03HintChunk77 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot29R049P03HintChunk69 residueSplitUniformBenchRoot29R049P03HintChunk76
private def residueSplitUniformBenchRoot29R049P03HintChunk78 : LaneHints := (.node 2201908953094 [10] (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [6] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908969478 [7] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk79 : LaneHints := (.node 2201908994051 [0] (.node 2201908985859 [0] (.node 2201908977670 [10] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [6] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994054 [7] .empty .empty) .empty) (.node 2201976045568 [13] (.node 2201909002246 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk80 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot29R049P03HintChunk78 residueSplitUniformBenchRoot29R049P03HintChunk79
private def residueSplitUniformBenchRoot29R049P03HintChunk81 : LaneHints := (.node 2201976061958 [23,42] (.node 2201976053766 [14] (.node 2201976053760 [31] (.node 2201976045574 [4] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [5] .empty .empty) .empty)) (.node 2201976078336 [14] (.node 2201976070147 [4] (.node 2201976070144 [5] .empty .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976078342 [13] (.node 2201976078339 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk82 : LaneHints := (.node 2201976102915 [6] (.node 2201976094723 [13] (.node 2201976086534 [4] (.node 2201976086531 [5] .empty .empty) (.node 2201976094720 [4] .empty .empty)) (.node 2201976102912 [13] (.node 2201976094726 [5] .empty .empty) .empty)) (.node 2201976111107 [6] (.node 2201976111104 [4] (.node 2201976102918 [27] .empty .empty) .empty) (.node 2202043154433 [11] (.node 2201976111110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk83 : LaneHints := .node 2201976086528 [23,42] residueSplitUniformBenchRoot29R049P03HintChunk81 residueSplitUniformBenchRoot29R049P03HintChunk82
private def residueSplitUniformBenchRoot29R049P03HintChunk84 : LaneHints := .node 2201976045571 [5] residueSplitUniformBenchRoot29R049P03HintChunk80 residueSplitUniformBenchRoot29R049P03HintChunk83
private def residueSplitUniformBenchRoot29R049P03HintChunk85 : LaneHints := (.node 2202043162628 [10] (.node 2202043154440 [27] (.node 2202043154437 [0] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [2] .empty .empty) .empty)) (.node 2202043170817 [2] (.node 2202043162631 [3] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043170820 [10] (.node 2202043170818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk86 : LaneHints := (.node 2202043179015 [3] (.node 2202043179010 [1] (.node 2202043170824 [58] (.node 2202043170823 [3] .empty .empty) (.node 2202043179009 [11] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043187202 [1] (.node 2202043187201 [2] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk87 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot29R049P03HintChunk85 residueSplitUniformBenchRoot29R049P03HintChunk86
private def residueSplitUniformBenchRoot29R049P03HintChunk88 : LaneHints := (.node 2202043195400 [47] (.node 2202043195396 [10] (.node 2202043195393 [2] (.node 2202043187208 [7] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043195399 [3] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203586 [1] (.node 2202043203585 [11] .empty .empty) .empty) (.node 2202043203591 [3] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk89 : LaneHints := (.node 2202043219969 [2] (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043211777 [2] .empty .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219972 [10] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202043219976 [14] (.node 2202043219975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk90 : LaneHints := .node 2202043203592 [5] residueSplitUniformBenchRoot29R049P03HintChunk88 residueSplitUniformBenchRoot29R049P03HintChunk89
private def residueSplitUniformBenchRoot29R049P03HintChunk91 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot29R049P03HintChunk87 residueSplitUniformBenchRoot29R049P03HintChunk90
private def residueSplitUniformBenchRoot29R049P03HintChunk92 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot29R049P03HintChunk84 residueSplitUniformBenchRoot29R049P03HintChunk91
private def residueSplitUniformBenchRoot29R049P03HintChunk93 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot29R049P03HintChunk77 residueSplitUniformBenchRoot29R049P03HintChunk92
private def residueSplitUniformBenchRoot29R049P03HintChunk94 : LaneHints := (.node 2202110279683 [1] (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [28] .empty .empty)) (.node 2202110279680 [7] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287872 [11] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk95 : LaneHints := (.node 2202110320640 [28] (.node 2202110312448 [11] (.node 2202110304259 [1] (.node 2202110304256 [7] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328832 [7] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk96 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot29R049P03HintChunk94 residueSplitUniformBenchRoot29R049P03HintChunk95
private def residueSplitUniformBenchRoot29R049P03HintChunk97 : LaneHints := (.node 2202177388547 [6] (.node 2202177380355 [5] (.node 2202177372166 [6] (.node 2202177372163 [4] .empty .empty) (.node 2202177380352 [23,34] .empty .empty)) (.node 2202177388544 [14] (.node 2202177380358 [4] .empty .empty) .empty)) (.node 2202177404928 [5] (.node 2202177396739 [5] (.node 2202177396736 [59] .empty .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404934 [23,52] (.node 2202177404931 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk98 : LaneHints := (.node 2202177429507 [6] (.node 2202177421315 [57] (.node 2202177413126 [14] (.node 2202177413123 [6] .empty .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421318 [5] .empty .empty) .empty)) (.node 2202177437699 [6] (.node 2202177437696 [49] (.node 2202177429510 [5] .empty .empty) .empty) (.node 3300682432518 [8] (.node 2202177437702 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk99 : LaneHints := .node 2202177413120 [13] residueSplitUniformBenchRoot29R049P03HintChunk97 residueSplitUniformBenchRoot29R049P03HintChunk98
private def residueSplitUniformBenchRoot29R049P03HintChunk100 : LaneHints := .node 2202177372160 [5] residueSplitUniformBenchRoot29R049P03HintChunk96 residueSplitUniformBenchRoot29R049P03HintChunk99
private def residueSplitUniformBenchRoot29R049P03HintChunk101 : LaneHints := (.node 3300682579992 [21] (.node 3300682506264 [32] (.node 3300682506246 [8] (.node 3300682432536 [12,50] .empty .empty) (.node 3300682506255 [21] .empty .empty)) (.node 3300682579983 [9] (.node 3300682579974 [8] .empty .empty) .empty)) (.node 3301085151238 [8] (.node 3301085077519 [9] (.node 3301085077510 [8] .empty .empty) (.node 3301085077528 [12,33] .empty .empty)) (.node 3301085151256 [12,33] (.node 3301085151247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk102 : LaneHints := (.node 3301286428687 [9] (.node 3301286354959 [21] (.node 3301085224984 [12,33] (.node 3301085224975 [9] .empty .empty) (.node 3301286354950 [8] .empty .empty)) (.node 3301286428678 [8] (.node 3301286354968 [32] .empty .empty) .empty)) (.node 3301286502415 [9] (.node 3301286502406 [8] (.node 3301286428696 [12,54] .empty .empty) .empty) (.node 3301689016326 [8] (.node 3301286502424 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk103 : LaneHints := .node 3301085224966 [8] residueSplitUniformBenchRoot29R049P03HintChunk101 residueSplitUniformBenchRoot29R049P03HintChunk102
private def residueSplitUniformBenchRoot29R049P03HintChunk104 : LaneHints := (.node 3301689163800 [12,41] (.node 3301689090072 [12] (.node 3301689090054 [8] (.node 3301689016344 [12,51] .empty .empty) (.node 3301689090063 [9] .empty .empty)) (.node 3301689163791 [9] (.node 3301689163782 [8] .empty .empty) .empty)) (.node 3301890465798 [8] (.node 3301890392079 [21] (.node 3301890392070 [8] .empty .empty) (.node 3301890392088 [32] .empty .empty)) (.node 3301890465816 [21] (.node 3301890465807 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk105 : LaneHints := (.node 3302293110799 [9] (.node 3302293037071 [9] (.node 3301890539544 [12,48] (.node 3301890539535 [9] .empty .empty) (.node 3302293037062 [8] .empty .empty)) (.node 3302293110790 [8] (.node 3302293037080 [12,43] .empty .empty) .empty)) (.node 3302293184527 [9] (.node 3302293184518 [8] (.node 3302293110808 [12,43] .empty .empty) .empty) (.node 3302494314502 [8] (.node 3302293184536 [12,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk106 : LaneHints := .node 3301890539526 [8] residueSplitUniformBenchRoot29R049P03HintChunk104 residueSplitUniformBenchRoot29R049P03HintChunk105
private def residueSplitUniformBenchRoot29R049P03HintChunk107 : LaneHints := .node 3301689016335 [9] residueSplitUniformBenchRoot29R049P03HintChunk103 residueSplitUniformBenchRoot29R049P03HintChunk106
private def residueSplitUniformBenchRoot29R049P03HintChunk108 : LaneHints := .node 3300682432527 [9] residueSplitUniformBenchRoot29R049P03HintChunk100 residueSplitUniformBenchRoot29R049P03HintChunk107
private def residueSplitUniformBenchRoot29R049P03HintChunk109 : LaneHints := (.node 3302494461976 [12,50] (.node 3302494388248 [32] (.node 3302494388230 [8] (.node 3302494314520 [21] .empty .empty) (.node 3302494388239 [21] .empty .empty)) (.node 3302494461967 [9] (.node 3302494461958 [8] .empty .empty) .empty)) (.node 3302897049606 [8] (.node 3302896975887 [9] (.node 3302896975878 [8] .empty .empty) (.node 3302896975896 [12,33] .empty .empty)) (.node 3302897049624 [12,33] (.node 3302897049615 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk110 : LaneHints := (.node 3303098425359 [9] (.node 3303098351631 [9] (.node 3302897123352 [12,33] (.node 3302897123343 [9] .empty .empty) (.node 3303098351622 [8] .empty .empty)) (.node 3303098425350 [8] (.node 3303098351640 [21] .empty .empty) .empty)) (.node 3303098499087 [21] (.node 3303098499078 [8] (.node 3303098425368 [12,54] .empty .empty) .empty) (.node 3303500996614 [8] (.node 3303098499096 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk111 : LaneHints := .node 3302897123334 [8] residueSplitUniformBenchRoot29R049P03HintChunk109 residueSplitUniformBenchRoot29R049P03HintChunk110
private def residueSplitUniformBenchRoot29R049P03HintChunk112 : LaneHints := (.node 3303501144088 [12,51] (.node 3303501070360 [12] (.node 3303501070342 [8] (.node 3303500996632 [12,41] .empty .empty) (.node 3303501070351 [9] .empty .empty)) (.node 3303501144079 [9] (.node 3303501144070 [8] .empty .empty) .empty)) (.node 3303702347782 [8] (.node 3303702274063 [9] (.node 3303702274054 [8] .empty .empty) (.node 3303702274072 [12,48] .empty .empty)) (.node 3303702347800 [21] (.node 3303702347791 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk113 : LaneHints := (.node 3304105009167 [9] (.node 3304104935439 [9] (.node 3303702421528 [32] (.node 3303702421519 [21] .empty .empty) (.node 3304104935430 [8] .empty .empty)) (.node 3304105009158 [8] (.node 3304104935448 [12,41] .empty .empty) .empty)) (.node 3304105082895 [9] (.node 3304105082886 [8] (.node 3304105009176 [12,43] .empty .empty) .empty) (.node 4401200717848 [19] (.node 3304105082904 [12,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk114 : LaneHints := .node 3303702421510 [8] residueSplitUniformBenchRoot29R049P03HintChunk112 residueSplitUniformBenchRoot29R049P03HintChunk113
private def residueSplitUniformBenchRoot29R049P03HintChunk115 : LaneHints := .node 3303500996623 [9] residueSplitUniformBenchRoot29R049P03HintChunk111 residueSplitUniformBenchRoot29R049P03HintChunk114
private def residueSplitUniformBenchRoot29R049P03HintChunk116 : LaneHints := (.node 4401201160270 [36] (.node 4401200939086 [30] (.node 4401200939032 [19] (.node 4401200717902 [29] .empty .empty) (.node 4401200939059 [18] .empty .empty)) (.node 4401201160243 [18] (.node 4401201160216 [19] .empty .empty) .empty)) (.node 4403012919320 [19] (.node 4403012698163 [18] (.node 4403012698136 [19] .empty .empty) (.node 4403012698190 [30] .empty .empty)) (.node 4403012919374 [29] (.node 4403012919347 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk117 : LaneHints := (.node 4404824817715 [18] (.node 4404824596531 [18] (.node 4403013140558 [36] (.node 4403013140531 [18] .empty .empty) (.node 4404824596504 [19] .empty .empty)) (.node 4404824817688 [19] (.node 4404824596558 [30] .empty .empty) .empty)) (.node 4404825038899 [18] (.node 4404825038872 [19] (.node 4404824817742 [36] .empty .empty) .empty) (.node 4406636576792 [19] (.node 4404825038926 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk118 : LaneHints := .node 4403013140504 [19] residueSplitUniformBenchRoot29R049P03HintChunk116 residueSplitUniformBenchRoot29R049P03HintChunk117
private def residueSplitUniformBenchRoot29R049P03HintChunk119 : LaneHints := (.node 4406637019214 [29] (.node 4406636798030 [30] (.node 4406636797976 [19] (.node 4406636576846 [36] .empty .empty) (.node 4406636798003 [18] .empty .empty)) (.node 4406637019187 [18] (.node 4406637019160 [19] .empty .empty) .empty)) (.node 4408448475214 [36] (.node 4408448475187 [18] (.node 4408448475160 [19] .empty .empty) .empty) (.node 4408448696371 [18] (.node 4408448696344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk120 : LaneHints := (.node 4410260676632 [19] (.node 4410260455448 [19] (.node 4408448917555 [18] (.node 4408448917528 [19] .empty .empty) (.node 4408448917582 [30] .empty .empty)) (.node 4410260455502 [29] (.node 4410260455475 [18] .empty .empty) .empty)) (.node 4410260897816 [19] (.node 4410260676686 [36] (.node 4410260676659 [18] .empty .empty) .empty) (.node 4410260897870 [30] (.node 4410260897843 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R049P03HintChunk121 : LaneHints := .node 4408448696398 [29] residueSplitUniformBenchRoot29R049P03HintChunk119 residueSplitUniformBenchRoot29R049P03HintChunk120
private def residueSplitUniformBenchRoot29R049P03HintChunk122 : LaneHints := .node 4406636576819 [18] residueSplitUniformBenchRoot29R049P03HintChunk118 residueSplitUniformBenchRoot29R049P03HintChunk121
private def residueSplitUniformBenchRoot29R049P03HintChunk123 : LaneHints := .node 4401200717875 [18] residueSplitUniformBenchRoot29R049P03HintChunk115 residueSplitUniformBenchRoot29R049P03HintChunk122
private def residueSplitUniformBenchRoot29R049P03HintChunk124 : LaneHints := .node 3302494314511 [9] residueSplitUniformBenchRoot29R049P03HintChunk108 residueSplitUniformBenchRoot29R049P03HintChunk123
private def residueSplitUniformBenchRoot29R049P03HintChunk125 : LaneHints := .node 2202110263296 [11] residueSplitUniformBenchRoot29R049P03HintChunk93 residueSplitUniformBenchRoot29R049P03HintChunk124
private def residueSplitUniformBenchRoot29R049P03HintChunk126 : LaneHints := .node 2201707610115 [10] residueSplitUniformBenchRoot29R049P03HintChunk62 residueSplitUniformBenchRoot29R049P03HintChunk125
def residueSplitUniformBenchRoot29R049P03Hints : LaneHints := residueSplitUniformBenchRoot29R049P03HintChunk126
theorem residueSplitUniformBenchRoot29R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P03Atoms residueSplitUniformBenchRoot29R049P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P03Atoms residueSplitUniformBenchRoot29R049P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R049P04Shot10,residueSplitUniformBenchRoot29R049P04Shot11,residueSplitUniformBenchRoot29R049P04Shot2,residueSplitUniformBenchRoot29R049P04Shot3,residueSplitUniformBenchRoot29R049P04Shot13,residueSplitUniformBenchRoot29R049P04Shot17,residueSplitUniformBenchRoot29R049P04Shot22,residueSplitUniformBenchRoot29R049P04Shot16,residueSplitUniformBenchRoot29R049P04Shot19,residueSplitUniformBenchRoot29R049P04Shot7,residueSplitUniformBenchRoot29R049P04Shot15,residueSplitUniformBenchRoot29R049P04Shot9,residueSplitUniformBenchRoot29R049P04Shot12,residueSplitUniformBenchRoot29R049P04Shot20,residueSplitUniformBenchRoot29R049P04Shot4,residueSplitUniformBenchRoot29R049P04Shot40,residueSplitUniformBenchRoot29R049P04Shot26,residueSplitUniformBenchRoot29R049P04Shot27,residueSplitUniformBenchRoot29R049P04Shot0,residueSplitUniformBenchRoot29R049P04Shot1,residueSplitUniformBenchRoot29R049P04Shot6,residueSplitUniformBenchRoot29R049P04Shot8,residueSplitUniformBenchRoot29R049P04Shot23,residueSplitUniformBenchRoot29R049P04Shot24,residueSplitUniformBenchRoot29R049P04Shot56,residueSplitUniformBenchRoot29R049P04Shot41,residueSplitUniformBenchRoot29R049P04Shot64,residueSplitUniformBenchRoot29R049P04Shot5,residueSplitUniformBenchRoot29R049P04Shot14,residueSplitUniformBenchRoot29R049P04Shot18,residueSplitUniformBenchRoot29R049P04Shot25,residueSplitUniformBenchRoot29R049P04Shot45,residueSplitUniformBenchRoot29R049P04Shot58,residueSplitUniformBenchRoot29R049P04Shot60,residueSplitUniformBenchRoot29R049P04Shot81,residueSplitUniformBenchRoot29R049P04Shot82,residueSplitUniformBenchRoot29R049P04Shot37,residueSplitUniformBenchRoot29R049P04Shot38,residueSplitUniformBenchRoot29R049P04Shot57,residueSplitUniformBenchRoot29R049P04Shot66,residueSplitUniformBenchRoot29R049P04Shot67,residueSplitUniformBenchRoot29R049P04Shot73,residueSplitUniformBenchRoot29R049P04Shot28,residueSplitUniformBenchRoot29R049P04Shot31,residueSplitUniformBenchRoot29R049P04Shot34,residueSplitUniformBenchRoot29R049P04Shot48,residueSplitUniformBenchRoot29R049P04Shot59,residueSplitUniformBenchRoot29R049P04Shot69,residueSplitUniformBenchRoot29R049P04Shot74,residueSplitUniformBenchRoot29R049P04Shot78,residueSplitUniformBenchRoot29R049P04Shot79,residueSplitUniformBenchRoot29R049P04Shot21,residueSplitUniformBenchRoot29R049P04Shot49,residueSplitUniformBenchRoot29R049P04Shot50,residueSplitUniformBenchRoot29R049P04Shot54,residueSplitUniformBenchRoot29R049P04Shot55,residueSplitUniformBenchRoot29R049P04Shot65,residueSplitUniformBenchRoot29R049P04Shot68,residueSplitUniformBenchRoot29R049P04Shot71,residueSplitUniformBenchRoot29R049P04Shot72,residueSplitUniformBenchRoot29R049P04Shot83,residueSplitUniformBenchRoot29R049P04Shot89,residueSplitUniformBenchRoot29R049P04Shot94,residueSplitUniformBenchRoot29R049P04Shot29,residueSplitUniformBenchRoot29R049P04Shot30,residueSplitUniformBenchRoot29R049P04Shot32,residueSplitUniformBenchRoot29R049P04Shot33,residueSplitUniformBenchRoot29R049P04Shot35,residueSplitUniformBenchRoot29R049P04Shot36,residueSplitUniformBenchRoot29R049P04Shot39,residueSplitUniformBenchRoot29R049P04Shot42,residueSplitUniformBenchRoot29R049P04Shot44,residueSplitUniformBenchRoot29R049P04Shot62,residueSplitUniformBenchRoot29R049P04Shot63,residueSplitUniformBenchRoot29R049P04Shot70,residueSplitUniformBenchRoot29R049P04Shot84,residueSplitUniformBenchRoot29R049P04Shot87,residueSplitUniformBenchRoot29R049P04Shot95,residueSplitUniformBenchRoot29R049P04Shot52,residueSplitUniformBenchRoot29R049P04Shot76,residueSplitUniformBenchRoot29R049P04Shot85,residueSplitUniformBenchRoot29R049P04Shot86,residueSplitUniformBenchRoot29R049P04Shot91,residueSplitUniformBenchRoot29R049P04Shot92]
def residueSplitUniformBenchRoot29R049P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot29R049P04Same : residueSplitUniformBenchRoot29R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R049P04HintChunk0 : LaneHints := (.node 1101524910082 [18,19,70,71,34,35] (.node 1101524901889 [27] (.node 1101524893698 [30,42,43,44,36] (.node 1101524893697 [27] (.node 1101524893696 [18,19,21] .empty .empty) .empty) (.node 1101524901888 [18,19,21] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [30,42,43,44,36] .empty .empty) (.node 1101524910081 [27,30] .empty .empty))) (.node 1101592010753 [27,21] (.node 1101592002562 [30,42,43,44,34,35] (.node 1101592002561 [18,19,21] (.node 1101592002560 [82,83] .empty .empty) .empty) (.node 1101592010752 [18,19,70,71,57,58] .empty .empty)) (.node 1101592018946 [30,42,43,44,34,35] (.node 1101592018945 [18,19,21] .empty .empty) (.node 1101659111424 [36,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659127808 [36,34,35] (.node 1101659119617 [27,34,35] (.node 1101659119616 [36,57,58] (.node 1101659111426 [18,19,21] .empty .empty) .empty) (.node 1101659119618 [18,19,21] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [18,19,30] .empty .empty) (.node 1101726220288 [18,19,21] .empty .empty))) (.node 1101726236672 [18,19,21] (.node 1101726228481 [27,30] (.node 1101726228480 [21] (.node 1101726220290 [30,42,43,44,36] .empty .empty) .empty) (.node 1101726228482 [18,19,70,71,34,35] .empty .empty)) (.node 1101726236674 [30,42,43,44,36] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk2 : LaneHints := .node 1101659111425 [27,34,35] residueSplitUniformBenchRoot29R049P04HintChunk0 residueSplitUniformBenchRoot29R049P04HintChunk1
private def residueSplitUniformBenchRoot29R049P04HintChunk3 : LaneHints := (.node 1101860446208 [36,34,35] (.node 1101793345537 [27,21] (.node 1101793337346 [30,42,43,44,34,35] (.node 1101793337345 [18,19,21] (.node 1101793329154 [30,42,43,44,34,35] .empty .empty) .empty) (.node 1101793345536 [18,19,70,71,57,58] .empty .empty)) (.node 1101860438017 [27,34,35] (.node 1101860438016 [36,57,58] .empty .empty) (.node 1101860438018 [18,19,21] .empty .empty))) (.node 1101860454402 [18,19,21] (.node 1101860454400 [36,57,58] (.node 1101860446210 [21] (.node 1101860446209 [18,19,30] .empty .empty) .empty) (.node 1101860454401 [27,34,35] .empty .empty)) (.node 2201036521476 [25] (.node 2201036521473 [32,33] .empty .empty) (.node 2201036521479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk4 : LaneHints := (.node 2201036554241 [13] (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529671 [4] (.node 2201036529668 [15] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546052 [47,59,48] (.node 2201036546049 [25] .empty .empty) (.node 2201036546055 [4] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554247 [4] (.node 2201036554244 [15] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570625 [32,33] (.node 2201036562440 [2] .empty .empty) (.node 2201036570628 [47,59,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk5 : LaneHints := .node 2201036529665 [13] residueSplitUniformBenchRoot29R049P04HintChunk3 residueSplitUniformBenchRoot29R049P04HintChunk4
private def residueSplitUniformBenchRoot29R049P04HintChunk6 : LaneHints := .node 1101793329153 [18,19,21] residueSplitUniformBenchRoot29R049P04HintChunk2 residueSplitUniformBenchRoot29R049P04HintChunk5
private def residueSplitUniformBenchRoot29R049P04HintChunk7 : LaneHints := (.node 2201103630339 [16,63,65,67,47,48] (.node 2201036587013 [1] (.node 2201036578823 [4] (.node 2201036578820 [15] (.node 2201036578817 [13] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103638530 [3] (.node 2201103630344 [69] (.node 2201103630342 [1] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638531 [14] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk8 : LaneHints := (.node 2201103654915 [47,59,48] (.node 2201103646726 [1] (.node 2201103646723 [8] (.node 2201103646722 [3] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646725 [37] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646728 [2] .empty .empty) (.node 2201103654914 [2] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654920 [13] (.node 2201103654918 [1] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [37,15] (.node 2201103663107 [14] .empty .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk9 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot29R049P04HintChunk7 residueSplitUniformBenchRoot29R049P04HintChunk8
private def residueSplitUniformBenchRoot29R049P04HintChunk10 : LaneHints := (.node 2201103679491 [17,64,66,68,73,48] (.node 2201103671302 [1] (.node 2201103671299 [8] (.node 2201103671298 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671301 [37] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671304 [2] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679496 [10] (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [51] (.node 2201103687683 [14] .empty .empty) (.node 2201103687686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk11 : LaneHints := (.node 2201170739203 [49] (.node 2201103695878 [1] (.node 2201103695875 [8] (.node 2201103695874 [3] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695877 [37] .empty .empty)) (.node 2201170739200 [7] (.node 2201103695880 [2] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747392 [25] (.node 2201170739206 [5] (.node 2201170739204 [0] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170747395 [8] (.node 2201170747393 [1] .empty .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk12 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot29R049P04HintChunk10 residueSplitUniformBenchRoot29R049P04HintChunk11
private def residueSplitUniformBenchRoot29R049P04HintChunk13 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot29R049P04HintChunk9 residueSplitUniformBenchRoot29R049P04HintChunk12
private def residueSplitUniformBenchRoot29R049P04HintChunk14 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot29R049P04HintChunk6 residueSplitUniformBenchRoot29R049P04HintChunk13
private def residueSplitUniformBenchRoot29R049P04HintChunk15 : LaneHints := (.node 2201170763782 [7] (.node 2201170763776 [49] (.node 2201170755587 [5] (.node 2201170755584 [31,41] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170755590 [7] .empty .empty)) (.node 2201170763779 [5] (.node 2201170763777 [1] .empty .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170771968 [17] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170771971 [8] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771974 [16] .empty .empty) (.node 2201170780160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk16 : LaneHints := (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170788352 [5] (.node 2201170780166 [5] .empty .empty) .empty) (.node 2201170788355 [7] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788358 [8] .empty .empty) (.node 2201170796544 [16] .empty .empty))) (.node 2201170804736 [5] (.node 2201170796550 [25] (.node 2201170796548 [0] (.node 2201170796547 [8] .empty .empty) .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201170804742 [31] (.node 2201170804739 [7] .empty .empty) (.node 2201237848065 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk17 : LaneHints := .node 2201170780163 [8] residueSplitUniformBenchRoot29R049P04HintChunk15 residueSplitUniformBenchRoot29R049P04HintChunk16
private def residueSplitUniformBenchRoot29R049P04HintChunk18 : LaneHints := (.node 2201237872644 [41] (.node 2201237864449 [15] (.node 2201237856261 [14] (.node 2201237856258 [3] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864452 [10] .empty .empty) (.node 2201237872641 [25] .empty .empty))) (.node 2201237889025 [15] (.node 2201237880837 [14] (.node 2201237880834 [3] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237889031 [4] (.node 2201237889028 [10] .empty .empty) (.node 2201237897217 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk19 : LaneHints := (.node 2201304956930 [2] (.node 2201237913601 [15] (.node 2201237905413 [14] (.node 2201237905410 [3] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913604 [10] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304956936 [10] (.node 2201304956933 [3] (.node 2201304956931 [0] .empty .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965122 [3] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk20 : LaneHints := .node 2201237897220 [25] residueSplitUniformBenchRoot29R049P04HintChunk18 residueSplitUniformBenchRoot29R049P04HintChunk19
private def residueSplitUniformBenchRoot29R049P04HintChunk21 : LaneHints := .node 2201237848068 [49] residueSplitUniformBenchRoot29R049P04HintChunk17 residueSplitUniformBenchRoot29R049P04HintChunk20
private def residueSplitUniformBenchRoot29R049P04HintChunk22 : LaneHints := (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965128 [2] (.node 2201304965126 [13] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304973318 [14] (.node 2201304973317 [10] .empty .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304981512 [13] (.node 2201304981509 [3] (.node 2201304981507 [0] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304981510 [8] .empty .empty)) (.node 2201304989698 [3] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk23 : LaneHints := (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304989704 [2] (.node 2201304989702 [13] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201304997894 [14] (.node 2201304997893 [51] .empty .empty) (.node 2201304997896 [2] .empty .empty))) (.node 2201305006086 [8] (.node 2201305006083 [0] (.node 2201305006082 [2] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [15] .empty .empty) (.node 2201305014274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk24 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot29R049P04HintChunk22 residueSplitUniformBenchRoot29R049P04HintChunk23
private def residueSplitUniformBenchRoot29R049P04HintChunk25 : LaneHints := (.node 2201305022472 [2] (.node 2201305022466 [3] (.node 2201305014280 [2] (.node 2201305014278 [13] (.node 2201305014277 [5] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [69,15] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [14] .empty .empty))) (.node 2201372065798 [7] (.node 2201372065795 [5] (.node 2201372065793 [10] (.node 2201372065792 [17] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073984 [7] (.node 2201372065799 [0] .empty .empty) (.node 2201372073987 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk26 : LaneHints := (.node 2201372090371 [17] (.node 2201372082182 [72] (.node 2201372082179 [8] (.node 2201372082177 [5] (.node 2201372082176 [16] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090368 [7] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [15] .empty .empty))) (.node 2201372098560 [31,74] (.node 2201372090374 [5] (.node 2201372090372 [1] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098566 [7] (.node 2201372098563 [5] .empty .empty) (.node 2201372106752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk27 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot29R049P04HintChunk25 residueSplitUniformBenchRoot29R049P04HintChunk26
private def residueSplitUniformBenchRoot29R049P04HintChunk28 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot29R049P04HintChunk24 residueSplitUniformBenchRoot29R049P04HintChunk27
private def residueSplitUniformBenchRoot29R049P04HintChunk29 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot29R049P04HintChunk21 residueSplitUniformBenchRoot29R049P04HintChunk28
private def residueSplitUniformBenchRoot29R049P04HintChunk30 : LaneHints := .node 2201170747398 [17] residueSplitUniformBenchRoot29R049P04HintChunk14 residueSplitUniformBenchRoot29R049P04HintChunk29
private def residueSplitUniformBenchRoot29R049P04HintChunk31 : LaneHints := (.node 2201372114950 [8] (.node 2201372114944 [5] (.node 2201372106758 [16] (.node 2201372106756 [1] (.node 2201372106755 [8] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114947 [7] (.node 2201372114945 [13] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372131328 [78] (.node 2201372123139 [7] (.node 2201372123136 [5] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123142 [31,46,74] .empty .empty)) (.node 2201372131331 [8] (.node 2201372131329 [5] .empty .empty) (.node 2201372131332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk32 : LaneHints := (.node 2201439191045 [0] (.node 2201439182849 [10] (.node 2201439174660 [75,76] (.node 2201439174657 [25] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182855 [4] (.node 2201439182852 [13] .empty .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439207425 [10] (.node 2201439199236 [49] (.node 2201439199233 [32,33] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439207431 [4] (.node 2201439207428 [13] .empty .empty) (.node 2201439215618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk33 : LaneHints := .node 2201372131334 [17] residueSplitUniformBenchRoot29R049P04HintChunk31 residueSplitUniformBenchRoot29R049P04HintChunk32
private def residueSplitUniformBenchRoot29R049P04HintChunk34 : LaneHints := (.node 2201439240197 [0] (.node 2201439232001 [10] (.node 2201439223812 [25] (.node 2201439223809 [32,33] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232004 [13] .empty .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283525 [3] (.node 2201506283522 [2] (.node 2201506283520 [46,75,76] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk35 : LaneHints := (.node 2201506299910 [0] (.node 2201506299904 [10] (.node 2201506291718 [0] (.node 2201506291717 [51] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [7] .empty .empty))) (.node 2201506308099 [1] (.node 2201506308096 [17,64,66,68,73] (.node 2201506299912 [2] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308101 [3] .empty .empty) (.node 2201506308104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk36 : LaneHints := .node 2201506291714 [3] residueSplitUniformBenchRoot29R049P04HintChunk34 residueSplitUniformBenchRoot29R049P04HintChunk35
private def residueSplitUniformBenchRoot29R049P04HintChunk37 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot29R049P04HintChunk33 residueSplitUniformBenchRoot29R049P04HintChunk36
private def residueSplitUniformBenchRoot29R049P04HintChunk38 : LaneHints := (.node 2201506324485 [7] (.node 2201506316296 [2] (.node 2201506316293 [10] (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324482 [3] (.node 2201506324480 [10] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506332675 [1] (.node 2201506332672 [16,63,65,67] (.node 2201506324488 [2] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332677 [3] .empty .empty) (.node 2201506332680 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk39 : LaneHints := (.node 2201506349061 [7] (.node 2201506340872 [2] (.node 2201506340869 [15] (.node 2201506340867 [1] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349058 [3] (.node 2201506349056 [10] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573392385 [0] (.node 2201506349064 [2] (.node 2201506349062 [0] .empty .empty) (.node 2201573392384 [5] .empty .empty)) (.node 2201573392388 [15] (.node 2201573392387 [7] .empty .empty) (.node 2201573392390 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk40 : LaneHints := .node 2201506340864 [14] residueSplitUniformBenchRoot29R049P04HintChunk38 residueSplitUniformBenchRoot29R049P04HintChunk39
private def residueSplitUniformBenchRoot29R049P04HintChunk41 : LaneHints := (.node 2201573408774 [5] (.node 2201573400582 [17] (.node 2201573400579 [8] (.node 2201573400577 [0] (.node 2201573400576 [72] .empty .empty) .empty) (.node 2201573400580 [77] .empty .empty)) (.node 2201573408768 [7] (.node 2201573400583 [1] .empty .empty) (.node 2201573408771 [8] .empty .empty))) (.node 2201573416966 [5] (.node 2201573416963 [16] (.node 2201573416961 [0] (.node 2201573416960 [7] .empty .empty) .empty) (.node 2201573416964 [10] .empty .empty)) (.node 2201573425152 [17] (.node 2201573416967 [1] .empty .empty) (.node 2201573425153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk42 : LaneHints := (.node 2201573441539 [5] (.node 2201573433347 [7] (.node 2201573425159 [1] (.node 2201573425158 [16] (.node 2201573425156 [46,41] .empty .empty) .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573441536 [16] (.node 2201573433350 [31,81] .empty .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201573449728 [16] (.node 2201573441542 [7] (.node 2201573441540 [13] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449731 [8] (.node 2201573449729 [0] .empty .empty) (.node 2201573449732 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk43 : LaneHints := .node 2201573425155 [8] residueSplitUniformBenchRoot29R049P04HintChunk41 residueSplitUniformBenchRoot29R049P04HintChunk42
private def residueSplitUniformBenchRoot29R049P04HintChunk44 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot29R049P04HintChunk40 residueSplitUniformBenchRoot29R049P04HintChunk43
private def residueSplitUniformBenchRoot29R049P04HintChunk45 : LaneHints := .node 2201506316288 [14] residueSplitUniformBenchRoot29R049P04HintChunk37 residueSplitUniformBenchRoot29R049P04HintChunk44
private def residueSplitUniformBenchRoot29R049P04HintChunk46 : LaneHints := (.node 2201640509448 [2] (.node 2201640501252 [25] (.node 2201573457926 [7] (.node 2201573457923 [5] (.node 2201573457920 [31,46,41] .empty .empty) .empty) (.node 2201640501249 [32,33] .empty .empty)) (.node 2201640509442 [3] (.node 2201640501255 [4] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640525828 [47,59,41] (.node 2201640517639 [4] (.node 2201640517636 [15] (.node 2201640517633 [13] .empty .empty) .empty) (.node 2201640525825 [32,33] .empty .empty)) (.node 2201640534018 [3] (.node 2201640525831 [4] .empty .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk47 : LaneHints := (.node 2201640558600 [2] (.node 2201640550404 [47,59,48] (.node 2201640542215 [4] (.node 2201640542212 [15] (.node 2201640542209 [13] .empty .empty) .empty) (.node 2201640550401 [25] .empty .empty)) (.node 2201640558594 [3] (.node 2201640550407 [4] .empty .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610114 [2] (.node 2201640566791 [4] (.node 2201640566788 [15] (.node 2201640566785 [13] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610115 [16,63,65,67,47,48] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk48 : LaneHints := .node 2201640534024 [2] residueSplitUniformBenchRoot29R049P04HintChunk46 residueSplitUniformBenchRoot29R049P04HintChunk47
private def residueSplitUniformBenchRoot29R049P04HintChunk49 : LaneHints := (.node 2201707626499 [14] (.node 2201707618310 [1] (.node 2201707618307 [8] (.node 2201707618306 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618309 [37] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618312 [2] .empty .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707634690 [2] (.node 2201707626504 [2] (.node 2201707626502 [1] (.node 2201707626501 [51] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634691 [17,64,66,68,73,48] .empty .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk50 : LaneHints := (.node 2201707651075 [14] (.node 2201707642886 [1] (.node 2201707642883 [8] (.node 2201707642882 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642885 [37] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642888 [2] .empty .empty) (.node 2201707651074 [3] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [37,15] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659267 [47,59,48] (.node 2201707659266 [2] .empty .empty) (.node 2201707659269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk51 : LaneHints := .node 2201707634696 [10] residueSplitUniformBenchRoot29R049P04HintChunk49 residueSplitUniformBenchRoot29R049P04HintChunk50
private def residueSplitUniformBenchRoot29R049P04HintChunk52 : LaneHints := .node 2201707610120 [69] residueSplitUniformBenchRoot29R049P04HintChunk48 residueSplitUniformBenchRoot29R049P04HintChunk51
private def residueSplitUniformBenchRoot29R049P04HintChunk53 : LaneHints := (.node 2201707675650 [3] (.node 2201707667461 [37] (.node 2201707667458 [3] (.node 2201707667456 [0] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667462 [1] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774718976 [7] (.node 2201707675654 [1] (.node 2201707675653 [10] (.node 2201707675651 [14] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718979 [49] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk54 : LaneHints := (.node 2201774735366 [25] (.node 2201774735360 [16] (.node 2201774727171 [7] (.node 2201774727168 [5] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774727174 [31] .empty .empty)) (.node 2201774735363 [8] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774743555 [7] (.node 2201774743552 [5] (.node 2201774735367 [4] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [8] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk55 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot29R049P04HintChunk53 residueSplitUniformBenchRoot29R049P04HintChunk54
private def residueSplitUniformBenchRoot29R049P04HintChunk56 : LaneHints := (.node 2201774768128 [49] (.node 2201774759939 [8] (.node 2201774759936 [17] (.node 2201774751750 [5] (.node 2201774751747 [8] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774759942 [16] (.node 2201774759940 [0] .empty .empty) (.node 2201774759943 [4] .empty .empty))) (.node 2201774768135 [4] (.node 2201774768132 [0] (.node 2201774768131 [5] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776323 [5] (.node 2201774776320 [31,41] .empty .empty) (.node 2201774776326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk57 : LaneHints := (.node 2201841836033 [15] (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784515 [8] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201774784518 [17] .empty .empty)) (.node 2201841827844 [49] (.node 2201841827841 [32,33] .empty .empty) (.node 2201841827847 [4] .empty .empty))) (.node 2201841844229 [14] (.node 2201841836039 [4] (.node 2201841836036 [10] .empty .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852417 [32,33] (.node 2201841844232 [2] .empty .empty) (.node 2201841852420 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk58 : LaneHints := .node 2201774784512 [25] residueSplitUniformBenchRoot29R049P04HintChunk56 residueSplitUniformBenchRoot29R049P04HintChunk57
private def residueSplitUniformBenchRoot29R049P04HintChunk59 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot29R049P04HintChunk55 residueSplitUniformBenchRoot29R049P04HintChunk58
private def residueSplitUniformBenchRoot29R049P04HintChunk60 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot29R049P04HintChunk52 residueSplitUniformBenchRoot29R049P04HintChunk59
private def residueSplitUniformBenchRoot29R049P04HintChunk61 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot29R049P04HintChunk45 residueSplitUniformBenchRoot29R049P04HintChunk60
private def residueSplitUniformBenchRoot29R049P04HintChunk62 : LaneHints := .node 2201372106753 [5] residueSplitUniformBenchRoot29R049P04HintChunk30 residueSplitUniformBenchRoot29R049P04HintChunk61
private def residueSplitUniformBenchRoot29R049P04HintChunk63 : LaneHints := (.node 2201841876999 [4] (.node 2201841868805 [14] (.node 2201841860615 [4] (.node 2201841860612 [10] (.node 2201841860609 [15] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876993 [25] (.node 2201841868808 [2] .empty .empty) (.node 2201841876996 [41] .empty .empty))) (.node 2201841893381 [14] (.node 2201841885191 [4] (.node 2201841885188 [10] (.node 2201841885185 [15] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) (.node 2201908936706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk64 : LaneHints := (.node 2201908944904 [2] (.node 2201908944898 [3] (.node 2201908936712 [10] (.node 2201908936710 [8] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908944901 [69,15] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [14] .empty .empty))) (.node 2201908953094 [13] (.node 2201908953091 [0] (.node 2201908953090 [3] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953096 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk65 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot29R049P04HintChunk63 residueSplitUniformBenchRoot29R049P04HintChunk64
private def residueSplitUniformBenchRoot29R049P04HintChunk66 : LaneHints := (.node 2201908969480 [2] (.node 2201908969474 [3] (.node 2201908961288 [15] (.node 2201908961286 [8] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969477 [51] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [14] .empty .empty))) (.node 2201908977670 [13] (.node 2201908977667 [0] (.node 2201908977666 [3] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk67 : LaneHints := (.node 2201908994056 [2] (.node 2201908994050 [3] (.node 2201908985864 [13] (.node 2201908985862 [8] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [10] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [14] .empty .empty))) (.node 2201909002245 [5] (.node 2201909002242 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002246 [13] .empty .empty) (.node 2201976045568 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk68 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot29R049P04HintChunk66 residueSplitUniformBenchRoot29R049P04HintChunk67
private def residueSplitUniformBenchRoot29R049P04HintChunk69 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot29R049P04HintChunk65 residueSplitUniformBenchRoot29R049P04HintChunk68
private def residueSplitUniformBenchRoot29R049P04HintChunk70 : LaneHints := (.node 2201976053766 [17] (.node 2201976053760 [78] (.node 2201976045574 [7] (.node 2201976045572 [1] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053763 [8] (.node 2201976053761 [5] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976070144 [5] (.node 2201976061955 [7] (.node 2201976061952 [5] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061958 [31,46,74] .empty .empty)) (.node 2201976070147 [7] (.node 2201976070145 [13] .empty .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk71 : LaneHints := (.node 2201976086531 [5] (.node 2201976078340 [1] (.node 2201976078337 [5] (.node 2201976078336 [17] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078339 [8] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078342 [16] .empty .empty) (.node 2201976086528 [31,74] .empty .empty))) (.node 2201976094723 [17] (.node 2201976094720 [7] (.node 2201976086534 [7] .empty .empty) (.node 2201976094721 [15] .empty .empty)) (.node 2201976094726 [5] (.node 2201976094724 [1] .empty .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk72 : LaneHints := .node 2201976070150 [8] residueSplitUniformBenchRoot29R049P04HintChunk70 residueSplitUniformBenchRoot29R049P04HintChunk71
private def residueSplitUniformBenchRoot29R049P04HintChunk73 : LaneHints := (.node 2202043154433 [25] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102915 [8] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2201976102918 [72] .empty .empty)) (.node 2201976111107 [8] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [5] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2202043154439 [4] (.node 2202043154436 [75,76] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170820 [13] (.node 2202043170817 [10] .empty .empty) (.node 2202043170823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk74 : LaneHints := (.node 2202043203585 [32,33] (.node 2202043187208 [2] (.node 2202043187202 [3] (.node 2202043179015 [4] (.node 2202043179012 [25] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195396 [13] (.node 2202043195393 [10] .empty .empty) (.node 2202043195399 [4] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203591 [4] (.node 2202043203588 [49] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219969 [10] (.node 2202043211784 [2] .empty .empty) (.node 2202043219972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk75 : LaneHints := .node 2202043179009 [32,33] residueSplitUniformBenchRoot29R049P04HintChunk73 residueSplitUniformBenchRoot29R049P04HintChunk74
private def residueSplitUniformBenchRoot29R049P04HintChunk76 : LaneHints := .node 2201976102912 [16] residueSplitUniformBenchRoot29R049P04HintChunk72 residueSplitUniformBenchRoot29R049P04HintChunk75
private def residueSplitUniformBenchRoot29R049P04HintChunk77 : LaneHints := .node 2201976045569 [10] residueSplitUniformBenchRoot29R049P04HintChunk69 residueSplitUniformBenchRoot29R049P04HintChunk76
private def residueSplitUniformBenchRoot29R049P04HintChunk78 : LaneHints := (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263298 [2] (.node 2202110263296 [46,75,76] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271488 [10] (.node 2202110263304 [13] .empty .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279682 [3] (.node 2202110271496 [2] (.node 2202110271494 [0] (.node 2202110271493 [7] .empty .empty) .empty) (.node 2202110279680 [14] .empty .empty)) (.node 2202110279685 [15] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk79 : LaneHints := (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287874 [2] (.node 2202110287872 [16,63,65,67] .empty .empty) .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296064 [10] (.node 2202110287880 [37] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304258 [3] (.node 2202110296072 [2] (.node 2202110296070 [0] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304256 [14] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk80 : LaneHints := .node 2202110279688 [2] residueSplitUniformBenchRoot29R049P04HintChunk78 residueSplitUniformBenchRoot29R049P04HintChunk79
private def residueSplitUniformBenchRoot29R049P04HintChunk81 : LaneHints := (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312450 [2] (.node 2202110312448 [17,64,66,68,73] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320640 [10] (.node 2202110312456 [10] .empty .empty) (.node 2202110320642 [3] .empty .empty))) (.node 2202110328834 [3] (.node 2202110320648 [2] (.node 2202110320646 [0] (.node 2202110320645 [7] .empty .empty) .empty) (.node 2202110328832 [14] .empty .empty)) (.node 2202110328837 [51] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk82 : LaneHints := (.node 2202177380358 [7] (.node 2202177372166 [8] (.node 2202177372163 [7] (.node 2202177372161 [0] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177372164 [15] .empty .empty)) (.node 2202177380352 [31,46,41] (.node 2202177372167 [1] .empty .empty) (.node 2202177380355 [5] .empty .empty))) (.node 2202177388548 [77] (.node 2202177388545 [0] (.node 2202177388544 [16] .empty .empty) (.node 2202177388547 [8] .empty .empty)) (.node 2202177396736 [16] (.node 2202177388551 [1] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk83 : LaneHints := .node 2202110328840 [2] residueSplitUniformBenchRoot29R049P04HintChunk81 residueSplitUniformBenchRoot29R049P04HintChunk82
private def residueSplitUniformBenchRoot29R049P04HintChunk84 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot29R049P04HintChunk80 residueSplitUniformBenchRoot29R049P04HintChunk83
private def residueSplitUniformBenchRoot29R049P04HintChunk85 : LaneHints := (.node 2202177413123 [8] (.node 2202177404931 [7] (.node 2202177396743 [1] (.node 2202177396742 [7] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177413120 [17] (.node 2202177404934 [31,81] .empty .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413127 [1] (.node 2202177413126 [16] (.node 2202177413124 [46,41] .empty .empty) .empty) (.node 2202177421312 [7] .empty .empty)) (.node 2202177421316 [10] (.node 2202177421315 [16] .empty .empty) (.node 2202177421318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk86 : LaneHints := (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177429510 [5] (.node 2202177429507 [8] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437696 [72] .empty .empty)) (.node 2202177437700 [77] (.node 2202177437699 [8] .empty .empty) (.node 2202177437702 [17] .empty .empty))) (.node 3300682506246 [9] (.node 3300682432527 [6] (.node 3300682432518 [9] .empty .empty) (.node 3300682432536 [24,60] .empty .empty)) (.node 3300682506264 [55] (.node 3300682506255 [29] .empty .empty) (.node 3300682579974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk87 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot29R049P04HintChunk85 residueSplitUniformBenchRoot29R049P04HintChunk86
private def residueSplitUniformBenchRoot29R049P04HintChunk88 : LaneHints := (.node 3300950949901 [28] (.node 3300950876164 [45] (.node 3300950802445 [28] (.node 3300950802436 [40] (.node 3300682579992 [29] .empty .empty) .empty) (.node 3300950802454 [20] .empty .empty)) (.node 3300950876182 [40] (.node 3300950876173 [20] .empty .empty) (.node 3300950949892 [20] .empty .empty))) (.node 3301017960448 [12] (.node 3301017935881 [11] (.node 3301017935872 [12] (.node 3300950949910 [45] .empty .empty) .empty) (.node 3301017935890 [26] .empty .empty)) (.node 3301017960466 [26,60] (.node 3301017960457 [39] .empty .empty) (.node 3301018009600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk89 : LaneHints := (.node 3301018107913 [39] (.node 3301018083328 [11] (.node 3301018034185 [38] (.node 3301018034176 [12] (.node 3301018009618 [11] .empty .empty) .empty) (.node 3301018034194 [26,61] .empty .empty)) (.node 3301018083346 [54] (.node 3301018083337 [39] .empty .empty) (.node 3301018107904 [12] .empty .empty))) (.node 3301085077528 [24,56] (.node 3301085077510 [9] (.node 3301018107922 [38] .empty .empty) (.node 3301085077519 [11] .empty .empty)) (.node 3301085151247 [11] (.node 3301085151238 [9] .empty .empty) (.node 3301085151256 [24,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk90 : LaneHints := .node 3301018009609 [54] residueSplitUniformBenchRoot29R049P04HintChunk88 residueSplitUniformBenchRoot29R049P04HintChunk89
private def residueSplitUniformBenchRoot29R049P04HintChunk91 : LaneHints := .node 3300682579983 [6] residueSplitUniformBenchRoot29R049P04HintChunk87 residueSplitUniformBenchRoot29R049P04HintChunk90
private def residueSplitUniformBenchRoot29R049P04HintChunk92 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot29R049P04HintChunk84 residueSplitUniformBenchRoot29R049P04HintChunk91
private def residueSplitUniformBenchRoot29R049P04HintChunk93 : LaneHints := .node 2202043219975 [4] residueSplitUniformBenchRoot29R049P04HintChunk77 residueSplitUniformBenchRoot29R049P04HintChunk92
private def residueSplitUniformBenchRoot29R049P04HintChunk94 : LaneHints := (.node 3301286502406 [9] (.node 3301286354968 [55] (.node 3301286354950 [9] (.node 3301085224984 [24,56] (.node 3301085224975 [11] .empty .empty) .empty) (.node 3301286354959 [29] .empty .empty)) (.node 3301286428687 [6] (.node 3301286428678 [9] .empty .empty) (.node 3301286428696 [24,61] .empty .empty))) (.node 3301554782230 [50] (.node 3301554782212 [20] (.node 3301286502424 [29] (.node 3301286502415 [6] .empty .empty) .empty) (.node 3301554782221 [28] .empty .empty)) (.node 3301554855949 [20] (.node 3301554855940 [50] .empty .empty) (.node 3301554855958 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk95 : LaneHints := (.node 3301621989376 [6] (.node 3301621915666 [60] (.node 3301621915648 [6] (.node 3301554929686 [20] (.node 3301554929677 [28] .empty .empty) .empty) (.node 3301621915657 [12] .empty .empty)) (.node 3301621940233 [12] (.node 3301621940224 [6] .empty .empty) (.node 3301621940242 [11] .empty .empty))) (.node 3301622013970 [54] (.node 3301622013952 [6] (.node 3301621989394 [38] (.node 3301621989385 [12] .empty .empty) .empty) (.node 3301622013961 [11] .empty .empty)) (.node 3301622063113 [12] (.node 3301622063104 [6] .empty .empty) (.node 3301622063122 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk96 : LaneHints := .node 3301554929668 [40] residueSplitUniformBenchRoot29R049P04HintChunk94 residueSplitUniformBenchRoot29R049P04HintChunk95
private def residueSplitUniformBenchRoot29R049P04HintChunk97 : LaneHints := (.node 3301689163782 [9] (.node 3301689016344 [24,80] (.node 3301689016326 [9] (.node 3301622087698 [79] (.node 3301622087689 [12] .empty .empty) .empty) (.node 3301689016335 [6] .empty .empty)) (.node 3301689090063 [6] (.node 3301689090054 [9] .empty .empty) (.node 3301689090072 [24] .empty .empty))) (.node 3301890392088 [55] (.node 3301890392070 [9] (.node 3301689163800 [24,40] (.node 3301689163791 [6] .empty .empty) .empty) (.node 3301890392079 [29] .empty .empty)) (.node 3301890465807 [6] (.node 3301890465798 [9] .empty .empty) (.node 3301890465816 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk98 : LaneHints := (.node 3302158909444 [45] (.node 3302158762006 [45] (.node 3302158761988 [50] (.node 3301890539544 [24,38] (.node 3301890539535 [6] .empty .empty) .empty) (.node 3302158761997 [20] .empty .empty)) (.node 3302158835725 [28] (.node 3302158835716 [20] .empty .empty) (.node 3302158835734 [50] .empty .empty))) (.node 3302225895433 [26] (.node 3302158909462 [20] (.node 3302158909453 [28] .empty .empty) (.node 3302225895424 [6] .empty .empty)) (.node 3302225920000 [6] (.node 3302225895442 [11] .empty .empty) (.node 3302225920009 [26,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk99 : LaneHints := .node 3301890539526 [9] residueSplitUniformBenchRoot29R049P04HintChunk97 residueSplitUniformBenchRoot29R049P04HintChunk98
private def residueSplitUniformBenchRoot29R049P04HintChunk100 : LaneHints := .node 3301622087680 [11] residueSplitUniformBenchRoot29R049P04HintChunk96 residueSplitUniformBenchRoot29R049P04HintChunk99
private def residueSplitUniformBenchRoot29R049P04HintChunk101 : LaneHints := (.node 3302226042898 [12] (.node 3302225993737 [26,39] (.node 3302225969170 [12] (.node 3302225969161 [26] (.node 3302225969152 [11] .empty .empty) .empty) (.node 3302225993728 [6] .empty .empty)) (.node 3302226042880 [6] (.node 3302225993746 [12] .empty .empty) (.node 3302226042889 [11] .empty .empty))) (.node 3302293037071 [6] (.node 3302226067474 [12] (.node 3302226067465 [38] (.node 3302226067456 [6] .empty .empty) .empty) (.node 3302293037062 [9] .empty .empty)) (.node 3302293110790 [9] (.node 3302293037080 [11] .empty .empty) (.node 3302293110799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk102 : LaneHints := (.node 3302494388248 [55] (.node 3302494314511 [6] (.node 3302293184536 [11] (.node 3302293184527 [6] (.node 3302293184518 [9] .empty .empty) .empty) (.node 3302494314502 [9] .empty .empty)) (.node 3302494388230 [9] (.node 3302494314520 [29] .empty .empty) (.node 3302494388239 [29] .empty .empty))) (.node 3302762741764 [40] (.node 3302494461967 [6] (.node 3302494461958 [9] .empty .empty) (.node 3302494461976 [24,60] .empty .empty)) (.node 3302762741782 [20] (.node 3302762741773 [28] .empty .empty) (.node 3302762815492 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk103 : LaneHints := .node 3302293110808 [11] residueSplitUniformBenchRoot29R049P04HintChunk101 residueSplitUniformBenchRoot29R049P04HintChunk102
private def residueSplitUniformBenchRoot29R049P04HintChunk104 : LaneHints := (.node 3302829899785 [39] (.node 3302829875200 [12] (.node 3302762889229 [20] (.node 3302762889220 [45] (.node 3302762815510 [45] .empty .empty) .empty) (.node 3302762889238 [40] .empty .empty)) (.node 3302829875218 [38] (.node 3302829875209 [39] .empty .empty) (.node 3302829899776 [11] .empty .empty))) (.node 3302829973504 [12] (.node 3302829948937 [38] (.node 3302829948928 [12] (.node 3302829899794 [54] .empty .empty) .empty) (.node 3302829948946 [26,61] .empty .empty)) (.node 3302829973522 [11] (.node 3302829973513 [54] .empty .empty) (.node 3302830022656 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk105 : LaneHints := (.node 3302897049615 [11] (.node 3302896975878 [9] (.node 3302830047241 [11] (.node 3302830047232 [12] (.node 3302830022674 [26,60] .empty .empty) .empty) (.node 3302830047250 [26] .empty .empty)) (.node 3302896975896 [24,56] (.node 3302896975887 [11] .empty .empty) (.node 3302897049606 [9] .empty .empty))) (.node 3302897123352 [24,56] (.node 3302897123334 [9] (.node 3302897049624 [24,56] .empty .empty) (.node 3302897123343 [11] .empty .empty)) (.node 3303098351631 [6] (.node 3303098351622 [9] .empty .empty) (.node 3303098351640 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk106 : LaneHints := .node 3302830022665 [39] residueSplitUniformBenchRoot29R049P04HintChunk104 residueSplitUniformBenchRoot29R049P04HintChunk105
private def residueSplitUniformBenchRoot29R049P04HintChunk107 : LaneHints := .node 3302762815501 [28] residueSplitUniformBenchRoot29R049P04HintChunk103 residueSplitUniformBenchRoot29R049P04HintChunk106
private def residueSplitUniformBenchRoot29R049P04HintChunk108 : LaneHints := .node 3302225920018 [12] residueSplitUniformBenchRoot29R049P04HintChunk100 residueSplitUniformBenchRoot29R049P04HintChunk107
private def residueSplitUniformBenchRoot29R049P04HintChunk109 : LaneHints := (.node 3303366795268 [40] (.node 3303098499096 [55] (.node 3303098499078 [9] (.node 3303098425368 [24,61] (.node 3303098425359 [6] .empty .empty) .empty) (.node 3303098499087 [29] .empty .empty)) (.node 3303366721549 [28] (.node 3303366721540 [20] .empty .empty) (.node 3303366721558 [50] .empty .empty))) (.node 3303366869014 [40] (.node 3303366868996 [50] (.node 3303366795286 [20] (.node 3303366795277 [28] .empty .empty) .empty) (.node 3303366869005 [20] .empty .empty)) (.node 3303433854985 [12] (.node 3303433854976 [11] .empty .empty) (.node 3303433854994 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk110 : LaneHints := (.node 3303434002432 [6] (.node 3303433928722 [54] (.node 3303433928704 [6] (.node 3303433879570 [61] (.node 3303433879561 [12] .empty .empty) .empty) (.node 3303433928713 [11] .empty .empty)) (.node 3303433953289 [12] (.node 3303433953280 [6] .empty .empty) (.node 3303433953298 [38] .empty .empty))) (.node 3303434027026 [60] (.node 3303434027008 [6] (.node 3303434002450 [11] (.node 3303434002441 [12] .empty .empty) .empty) (.node 3303434027017 [12] .empty .empty)) (.node 3303500996623 [6] (.node 3303500996614 [9] .empty .empty) (.node 3303500996632 [24,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk111 : LaneHints := .node 3303433879552 [6] residueSplitUniformBenchRoot29R049P04HintChunk109 residueSplitUniformBenchRoot29R049P04HintChunk110
private def residueSplitUniformBenchRoot29R049P04HintChunk112 : LaneHints := (.node 3303702347782 [9] (.node 3303501144088 [24,80] (.node 3303501144070 [9] (.node 3303501070360 [24] (.node 3303501070351 [6] .empty .empty) .empty) (.node 3303501144079 [6] .empty .empty)) (.node 3303702274063 [6] (.node 3303702274054 [9] .empty .empty) (.node 3303702274072 [24,38] .empty .empty))) (.node 3303702421528 [55] (.node 3303702421510 [9] (.node 3303702347800 [29] (.node 3303702347791 [6] .empty .empty) .empty) (.node 3303702421519 [29] .empty .empty)) (.node 3303970701325 [20] (.node 3303970701316 [50] .empty .empty) (.node 3303970701334 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk113 : LaneHints := (.node 3304037859328 [6] (.node 3303970848790 [50] (.node 3303970848772 [20] (.node 3303970775062 [20] (.node 3303970775053 [28] .empty .empty) .empty) (.node 3303970848781 [28] .empty .empty)) (.node 3304037834761 [38] (.node 3304037834752 [6] .empty .empty) (.node 3304037834770 [12] .empty .empty))) (.node 3304037908489 [26,39] (.node 3304037859346 [12] (.node 3304037859337 [11] .empty .empty) (.node 3304037908480 [6] .empty .empty)) (.node 3304037933056 [11] (.node 3304037908498 [12] .empty .empty) (.node 3304037933065 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk114 : LaneHints := .node 3303970775044 [45] residueSplitUniformBenchRoot29R049P04HintChunk112 residueSplitUniformBenchRoot29R049P04HintChunk113
private def residueSplitUniformBenchRoot29R049P04HintChunk115 : LaneHints := .node 3303501070342 [9] residueSplitUniformBenchRoot29R049P04HintChunk111 residueSplitUniformBenchRoot29R049P04HintChunk114
private def residueSplitUniformBenchRoot29R049P04HintChunk116 : LaneHints := (.node 3304104935448 [11] (.node 3304038006793 [26] (.node 3304037982226 [12] (.node 3304037982217 [26,39] (.node 3304037982208 [6] .empty .empty) .empty) (.node 3304038006784 [6] .empty .empty)) (.node 3304104935430 [9] (.node 3304038006802 [11] .empty .empty) (.node 3304104935439 [6] .empty .empty))) (.node 3304105082895 [6] (.node 3304105009176 [11] (.node 3304105009167 [6] (.node 3304105009158 [9] .empty .empty) .empty) (.node 3304105082886 [9] .empty .empty)) (.node 4401200717848 [23] (.node 3304105082904 [11] .empty .empty) (.node 4401200717875 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk117 : LaneHints := (.node 4403012698190 [53] (.node 4401201160243 [22] (.node 4401200939086 [53] (.node 4401200939059 [22] (.node 4401200939032 [23] .empty .empty) .empty) (.node 4401201160216 [23] .empty .empty)) (.node 4403012698136 [23] (.node 4401201160270 [62] .empty .empty) (.node 4403012698163 [22] .empty .empty))) (.node 4403013140504 [23] (.node 4403012919347 [22] (.node 4403012919320 [23] .empty .empty) (.node 4403012919374 [52] .empty .empty)) (.node 4403013140558 [62] (.node 4403013140531 [22] .empty .empty) (.node 4404824596504 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk118 : LaneHints := .node 4401200717902 [52] residueSplitUniformBenchRoot29R049P04HintChunk116 residueSplitUniformBenchRoot29R049P04HintChunk117
private def residueSplitUniformBenchRoot29R049P04HintChunk119 : LaneHints := (.node 4406636576819 [22] (.node 4404825038872 [23] (.node 4404824817715 [22] (.node 4404824817688 [23] (.node 4404824596558 [53] .empty .empty) .empty) (.node 4404824817742 [62] .empty .empty)) (.node 4404825038926 [52] (.node 4404825038899 [22] .empty .empty) (.node 4406636576792 [23] .empty .empty))) (.node 4406637019160 [23] (.node 4406636798003 [22] (.node 4406636797976 [23] (.node 4406636576846 [62] .empty .empty) .empty) (.node 4406636798030 [53] .empty .empty)) (.node 4406637019214 [52] (.node 4406637019187 [22] .empty .empty) (.node 4408448475160 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk120 : LaneHints := (.node 4410260455475 [22] (.node 4408448917528 [23] (.node 4408448696371 [22] (.node 4408448696344 [23] (.node 4408448475214 [62] .empty .empty) .empty) (.node 4408448696398 [52] .empty .empty)) (.node 4408448917582 [53] (.node 4408448917555 [22] .empty .empty) (.node 4410260455448 [23] .empty .empty))) (.node 4410260676686 [62] (.node 4410260676632 [23] (.node 4410260455502 [52] .empty .empty) (.node 4410260676659 [22] .empty .empty)) (.node 4410260897843 [22] (.node 4410260897816 [23] .empty .empty) (.node 4410260897870 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R049P04HintChunk121 : LaneHints := .node 4408448475187 [22] residueSplitUniformBenchRoot29R049P04HintChunk119 residueSplitUniformBenchRoot29R049P04HintChunk120
private def residueSplitUniformBenchRoot29R049P04HintChunk122 : LaneHints := .node 4404824596531 [22] residueSplitUniformBenchRoot29R049P04HintChunk118 residueSplitUniformBenchRoot29R049P04HintChunk121
private def residueSplitUniformBenchRoot29R049P04HintChunk123 : LaneHints := .node 3304037933074 [12] residueSplitUniformBenchRoot29R049P04HintChunk115 residueSplitUniformBenchRoot29R049P04HintChunk122
private def residueSplitUniformBenchRoot29R049P04HintChunk124 : LaneHints := .node 3303098425350 [9] residueSplitUniformBenchRoot29R049P04HintChunk108 residueSplitUniformBenchRoot29R049P04HintChunk123
private def residueSplitUniformBenchRoot29R049P04HintChunk125 : LaneHints := .node 3301085224966 [9] residueSplitUniformBenchRoot29R049P04HintChunk93 residueSplitUniformBenchRoot29R049P04HintChunk124
private def residueSplitUniformBenchRoot29R049P04HintChunk126 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot29R049P04HintChunk62 residueSplitUniformBenchRoot29R049P04HintChunk125
def residueSplitUniformBenchRoot29R049P04Hints : LaneHints := residueSplitUniformBenchRoot29R049P04HintChunk126
theorem residueSplitUniformBenchRoot29R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P04Atoms residueSplitUniformBenchRoot29R049P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R049P04Atoms residueSplitUniformBenchRoot29R049P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P01Boxes : List Rect := [⟨59392,60416,133120,134144⟩]
theorem residueSplitUniformBenchRoot29R049P01Packet : PacketClaim residueSplitUniformBenchRoot29R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R049P01Shots residueSplitUniformBenchRoot29R049P01Atoms residueSplitUniformBenchRoot29R049P01Same residueSplitUniformBenchRoot29R049P01Hints 3
    residueSplitUniformBenchRoot29R049P01Even residueSplitUniformBenchRoot29R049P01Odd residueSplitUniformBenchRoot29R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P02Boxes : List Rect := [⟨59392,60416,134144,135168⟩]
theorem residueSplitUniformBenchRoot29R049P02Packet : PacketClaim residueSplitUniformBenchRoot29R049P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R049P02Shots residueSplitUniformBenchRoot29R049P02Atoms residueSplitUniformBenchRoot29R049P02Same residueSplitUniformBenchRoot29R049P02Hints 0
    residueSplitUniformBenchRoot29R049P02Even residueSplitUniformBenchRoot29R049P02Odd residueSplitUniformBenchRoot29R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P03Boxes : List Rect := [⟨60416,61440,133120,134144⟩]
theorem residueSplitUniformBenchRoot29R049P03Packet : PacketClaim residueSplitUniformBenchRoot29R049P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R049P03Shots residueSplitUniformBenchRoot29R049P03Atoms residueSplitUniformBenchRoot29R049P03Same residueSplitUniformBenchRoot29R049P03Hints 4
    residueSplitUniformBenchRoot29R049P03Even residueSplitUniformBenchRoot29R049P03Odd residueSplitUniformBenchRoot29R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R049P04Boxes : List Rect := [⟨60416,61440,134144,135168⟩]
theorem residueSplitUniformBenchRoot29R049P04Packet : PacketClaim residueSplitUniformBenchRoot29R049P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R049P04Shots residueSplitUniformBenchRoot29R049P04Atoms residueSplitUniformBenchRoot29R049P04Same residueSplitUniformBenchRoot29R049P04Hints 4
    residueSplitUniformBenchRoot29R049P04Even residueSplitUniformBenchRoot29R049P04Odd residueSplitUniformBenchRoot29R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,133120,134144⟩)
  | 1 => decide (r = ⟨59392,60416,134144,135168⟩)
  | 2 => decide (r = ⟨60416,61440,133120,134144⟩)
  | 3 => decide (r = ⟨60416,61440,134144,135168⟩)
  | _ => false
private theorem rootShard29R049leaf (p : Nat) (box : Rect) (h : rootShard29R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R049restrict _ _ residueSplitUniformBenchRoot29R049P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R049restrict _ _ residueSplitUniformBenchRoot29R049P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R049restrict _ _ residueSplitUniformBenchRoot29R049P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R049restrict _ _ residueSplitUniformBenchRoot29R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R049tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R049Sound (i j : Nat) (h : (gridSquare 59392 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R049leaf p box h) a b hin)
    rootShard29R049tree (by decide +kernel) h
#print axioms rootShard29R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary22R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R049 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary22R049 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R049P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R049P01Shot18,residueSplitUniformBenchRoot22R049P01Shot28,residueSplitUniformBenchRoot22R049P01Shot40,residueSplitUniformBenchRoot22R049P01Shot1,residueSplitUniformBenchRoot22R049P01Shot15,residueSplitUniformBenchRoot22R049P01Shot22,residueSplitUniformBenchRoot22R049P01Shot29,residueSplitUniformBenchRoot22R049P01Shot34,residueSplitUniformBenchRoot22R049P01Shot42,residueSplitUniformBenchRoot22R049P01Shot23,residueSplitUniformBenchRoot22R049P01Shot24,residueSplitUniformBenchRoot22R049P01Shot27,residueSplitUniformBenchRoot22R049P01Shot36,residueSplitUniformBenchRoot22R049P01Shot43,residueSplitUniformBenchRoot22R049P01Shot2,residueSplitUniformBenchRoot22R049P01Shot13,residueSplitUniformBenchRoot22R049P01Shot14,residueSplitUniformBenchRoot22R049P01Shot17,residueSplitUniformBenchRoot22R049P01Shot19,residueSplitUniformBenchRoot22R049P01Shot69,residueSplitUniformBenchRoot22R049P01Shot38,residueSplitUniformBenchRoot22R049P01Shot41,residueSplitUniformBenchRoot22R049P01Shot35,residueSplitUniformBenchRoot22R049P01Shot47,residueSplitUniformBenchRoot22R049P01Shot39,residueSplitUniformBenchRoot22R049P01Shot102,residueSplitUniformBenchRoot22R049P01Shot0,residueSplitUniformBenchRoot22R049P01Shot20,residueSplitUniformBenchRoot22R049P01Shot21,residueSplitUniformBenchRoot22R049P01Shot25,residueSplitUniformBenchRoot22R049P01Shot26,residueSplitUniformBenchRoot22R049P01Shot32,residueSplitUniformBenchRoot22R049P01Shot33,residueSplitUniformBenchRoot22R049P01Shot46,residueSplitUniformBenchRoot22R049P01Shot53,residueSplitUniformBenchRoot22R049P01Shot77,residueSplitUniformBenchRoot22R049P01Shot51,residueSplitUniformBenchRoot22R049P01Shot54,residueSplitUniformBenchRoot22R049P01Shot71,residueSplitUniformBenchRoot22R049P01Shot3,residueSplitUniformBenchRoot22R049P01Shot4,residueSplitUniformBenchRoot22R049P01Shot9,residueSplitUniformBenchRoot22R049P01Shot30,residueSplitUniformBenchRoot22R049P01Shot31,residueSplitUniformBenchRoot22R049P01Shot37,residueSplitUniformBenchRoot22R049P01Shot44,residueSplitUniformBenchRoot22R049P01Shot45,residueSplitUniformBenchRoot22R049P01Shot48,residueSplitUniformBenchRoot22R049P01Shot80,residueSplitUniformBenchRoot22R049P01Shot103,residueSplitUniformBenchRoot22R049P01Shot112,residueSplitUniformBenchRoot22R049P01Shot52,residueSplitUniformBenchRoot22R049P01Shot55,residueSplitUniformBenchRoot22R049P01Shot67,residueSplitUniformBenchRoot22R049P01Shot72,residueSplitUniformBenchRoot22R049P01Shot16,residueSplitUniformBenchRoot22R049P01Shot49,residueSplitUniformBenchRoot22R049P01Shot50,residueSplitUniformBenchRoot22R049P01Shot60,residueSplitUniformBenchRoot22R049P01Shot61,residueSplitUniformBenchRoot22R049P01Shot63,residueSplitUniformBenchRoot22R049P01Shot66,residueSplitUniformBenchRoot22R049P01Shot73,residueSplitUniformBenchRoot22R049P01Shot84,residueSplitUniformBenchRoot22R049P01Shot88,residueSplitUniformBenchRoot22R049P01Shot94,residueSplitUniformBenchRoot22R049P01Shot56,residueSplitUniformBenchRoot22R049P01Shot58,residueSplitUniformBenchRoot22R049P01Shot70,residueSplitUniformBenchRoot22R049P01Shot89,residueSplitUniformBenchRoot22R049P01Shot92,residueSplitUniformBenchRoot22R049P01Shot93,residueSplitUniformBenchRoot22R049P01Shot65,residueSplitUniformBenchRoot22R049P01Shot75,residueSplitUniformBenchRoot22R049P01Shot79,residueSplitUniformBenchRoot22R049P01Shot85,residueSplitUniformBenchRoot22R049P01Shot86,residueSplitUniformBenchRoot22R049P01Shot90,residueSplitUniformBenchRoot22R049P01Shot91,residueSplitUniformBenchRoot22R049P01Shot97,residueSplitUniformBenchRoot22R049P01Shot107,residueSplitUniformBenchRoot22R049P01Shot5,residueSplitUniformBenchRoot22R049P01Shot6,residueSplitUniformBenchRoot22R049P01Shot7,residueSplitUniformBenchRoot22R049P01Shot8,residueSplitUniformBenchRoot22R049P01Shot10,residueSplitUniformBenchRoot22R049P01Shot11,residueSplitUniformBenchRoot22R049P01Shot12,residueSplitUniformBenchRoot22R049P01Shot76,residueSplitUniformBenchRoot22R049P01Shot78,residueSplitUniformBenchRoot22R049P01Shot81,residueSplitUniformBenchRoot22R049P01Shot104,residueSplitUniformBenchRoot22R049P01Shot109]
def residueSplitUniformBenchRoot22R049P01Atoms : List PlainAtom := [⟨6,3,64,27,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(140),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(253),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(84),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(37),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-9),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-82),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(61),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,3,128,27,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-73),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(-55),34019,59,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨8,3,256,27,(113),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R049P01Same : residueSplitUniformBenchRoot22R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R049P01HintChunk0 : LaneHints := (.node 1101592002561 [39,40,41,34] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [81,82,83,84,85,86,87] (.node 2013265920 [81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [41,79] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) .empty) (.node 1101592002560 [26] (.node 1101524910082 [39,40,41,66,67,79] .empty .empty) .empty))) (.node 1101659111424 [26] (.node 1101592018944 [26] (.node 1101592010753 [41,34] (.node 1101592010752 [26] .empty .empty) .empty) (.node 1101592018946 [41,34] (.node 1101592018945 [39,40,55,66,67,70,71] .empty .empty) .empty)) (.node 1101659119616 [26] (.node 1101659111426 [39,40,55,66,67,70,71] (.node 1101659111425 [34] .empty .empty) .empty) (.node 1101659119618 [39,40,55,34] (.node 1101659119617 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk1 : LaneHints := (.node 1101793329153 [39,40,41,34] (.node 1101726228480 [26] (.node 1101726220288 [26] (.node 1101659127810 [70,71] (.node 1101659127809 [39,40,55,34] .empty .empty) .empty) (.node 1101726220290 [41,79] (.node 1101726220289 [34] .empty .empty) .empty)) (.node 1101726236672 [26] (.node 1101726228482 [39,40,41,66,67,79] (.node 1101726228481 [34] .empty .empty) .empty) (.node 1101793329152 [26] (.node 1101726236674 [34] .empty .empty) .empty))) (.node 1101860438016 [26] (.node 1101793337346 [41,34] (.node 1101793337345 [39,40,55,66,67,70,71] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345537 [41,34] (.node 1101793345536 [26] .empty .empty) .empty)) (.node 1101860446208 [26] (.node 1101860438018 [39,40,55,66,67,70,71] (.node 1101860438017 [34] .empty .empty) .empty) (.node 1101860446209 [39,40,55,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk2 : LaneHints := .node 1101659127808 [26] residueSplitUniformBenchRoot22R049P01HintChunk0 residueSplitUniformBenchRoot22R049P01HintChunk1
private def residueSplitUniformBenchRoot22R049P01HintChunk3 : LaneHints := (.node 2201036537864 [22] (.node 2201036521480 [12] (.node 1101860454402 [39,40,55,34] (.node 1101860454401 [41] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521477 [88,49] (.node 2201036521474 [7] .empty .empty) .empty)) (.node 2201036529671 [3] (.node 2201036529668 [46] (.node 2201036529665 [17] .empty .empty) .empty) (.node 2201036537861 [11] (.node 2201036537858 [12] .empty .empty) .empty))) (.node 2201036554247 [3] (.node 2201036546056 [7] (.node 2201036546053 [12] (.node 2201036546050 [47] .empty .empty) .empty) (.node 2201036554244 [17] (.node 2201036554241 [18] .empty .empty) .empty)) (.node 2201036562440 [7] (.node 2201036562437 [11] (.node 2201036562434 [47] .empty .empty) .empty) (.node 2201036570629 [7] (.node 2201036570626 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201036587016 [22] (.node 2201036578823 [3] (.node 2201036578820 [18] (.node 2201036578817 [46] .empty .empty) .empty) (.node 2201036587013 [11] (.node 2201036587010 [7] .empty .empty) .empty)) (.node 2201103630344 [23] (.node 2201103630341 [17] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [32] (.node 2201103638530 [33] .empty .empty) .empty))) (.node 2201103654920 [17] (.node 2201103646727 [11] (.node 2201103646724 [44] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [23] .empty .empty) .empty)) (.node 2201103663112 [33] (.node 2201103663109 [3] (.node 2201103663106 [32] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk5 : LaneHints := .node 2201036570632 [52,90] residueSplitUniformBenchRoot22R049P01HintChunk3 residueSplitUniformBenchRoot22R049P01HintChunk4
private def residueSplitUniformBenchRoot22R049P01HintChunk6 : LaneHints := .node 1101860446210 [70,71] residueSplitUniformBenchRoot22R049P01HintChunk2 residueSplitUniformBenchRoot22R049P01HintChunk5
private def residueSplitUniformBenchRoot22R049P01HintChunk7 : LaneHints := (.node 2201170739205 [74] (.node 2201103687685 [33] (.node 2201103679493 [23] (.node 2201103679490 [17] (.node 2201103671303 [54] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695876 [91] (.node 2201103695873 [4] (.node 2201103687688 [32] .empty .empty) .empty) (.node 2201170739202 [22] (.node 2201103695879 [44] .empty .empty) .empty))) (.node 2201170755589 [17] (.node 2201170747396 [12] (.node 2201170747393 [51] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170755586 [18] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170763781 [4] (.node 2201170763778 [47] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170771969 [51] (.node 2201170763784 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk8 : LaneHints := (.node 2201170804741 [4] (.node 2201170788357 [22] (.node 2201170780165 [17] (.node 2201170780162 [4] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170788354 [4] (.node 2201170780168 [23] .empty .empty) .empty)) (.node 2201170796548 [12] (.node 2201170796545 [51] (.node 2201170788360 [52] .empty .empty) .empty) (.node 2201170804738 [18] (.node 2201170796551 [7] .empty .empty) .empty))) (.node 2201237856261 [12] (.node 2201237848069 [12] (.node 2201237848066 [47] (.node 2201170804744 [23] .empty .empty) .empty) (.node 2201237856258 [22] (.node 2201237848072 [7] .empty .empty) .empty)) (.node 2201237864452 [3] (.node 2201237864449 [17] (.node 2201237856264 [11] .empty .empty) .empty) (.node 2201237864455 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk9 : LaneHints := .node 2201170771972 [12] residueSplitUniformBenchRoot22R049P01HintChunk7 residueSplitUniformBenchRoot22R049P01HintChunk8
private def residueSplitUniformBenchRoot22R049P01HintChunk10 : LaneHints := (.node 2201237905410 [7] (.node 2201237889025 [46] (.node 2201237880834 [22] (.node 2201237872648 [12] (.node 2201237872645 [53,49] .empty .empty) .empty) (.node 2201237880840 [11] (.node 2201237880837 [7] .empty .empty) .empty)) (.node 2201237897218 [12] (.node 2201237889031 [17] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897224 [52,49] (.node 2201237897221 [7] .empty .empty) .empty))) (.node 2201304956933 [18] (.node 2201237913604 [3] (.node 2201237913601 [18] (.node 2201237905416 [11] .empty .empty) .empty) (.node 2201304956930 [23] (.node 2201237913607 [46] .empty .empty) .empty)) (.node 2201304965124 [11] (.node 2201304965121 [44] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk11 : LaneHints := (.node 2201305006082 [3] (.node 2201304989697 [51] (.node 2201304981506 [18] (.node 2201304973320 [3] (.node 2201304973317 [32] .empty .empty) .empty) (.node 2201304981512 [23] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989703 [4] (.node 2201304989700 [44] .empty .empty) .empty) (.node 2201304997896 [32] (.node 2201304997893 [33] .empty .empty) .empty))) (.node 2201305022469 [3] (.node 2201305014273 [11] (.node 2201305006088 [18] (.node 2201305006085 [23] .empty .empty) .empty) (.node 2201305022466 [32] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201372065797 [4] (.node 2201372065794 [11] (.node 2201305022472 [33] .empty .empty) .empty) (.node 2201372065800 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk12 : LaneHints := .node 2201304973314 [33] residueSplitUniformBenchRoot22R049P01HintChunk10 residueSplitUniformBenchRoot22R049P01HintChunk11
private def residueSplitUniformBenchRoot22R049P01HintChunk13 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot22R049P01HintChunk9 residueSplitUniformBenchRoot22R049P01HintChunk12
private def residueSplitUniformBenchRoot22R049P01HintChunk14 : LaneHints := .node 2201103671300 [11] residueSplitUniformBenchRoot22R049P01HintChunk6 residueSplitUniformBenchRoot22R049P01HintChunk13
private def residueSplitUniformBenchRoot22R049P01HintChunk15 : LaneHints := (.node 2201372106753 [12] (.node 2201372090370 [47] (.node 2201372082177 [12] (.node 2201372073992 [17] (.node 2201372073989 [18] .empty .empty) .empty) (.node 2201372082183 [61,53,68,54] (.node 2201372082180 [7] .empty .empty) .empty)) (.node 2201372098562 [23] (.node 2201372090376 [4] (.node 2201372090373 [11] .empty .empty) .empty) (.node 2201372098568 [4] (.node 2201372098565 [18] .empty .empty) .empty))) (.node 2201372123138 [23] (.node 2201372114946 [4] (.node 2201372106759 [53,68,54] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372114952 [11] (.node 2201372114949 [89] .empty .empty) .empty)) (.node 2201372131329 [12] (.node 2201372123144 [17] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131335 [53,68,54] (.node 2201372131332 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk16 : LaneHints := (.node 2201439207425 [3] (.node 2201439191042 [11] (.node 2201439182849 [3] (.node 2201439174664 [52,61,53] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182855 [17] (.node 2201439182852 [18] .empty .empty) .empty)) (.node 2201439199234 [7] (.node 2201439191048 [7] (.node 2201439191045 [22] .empty .empty) .empty) (.node 2201439199240 [12] (.node 2201439199237 [61,74] .empty .empty) .empty))) (.node 2201439223810 [47] (.node 2201439215618 [11] (.node 2201439207431 [18] (.node 2201439207428 [46] .empty .empty) .empty) (.node 2201439215624 [12] (.node 2201439215621 [22] .empty .empty) .empty)) (.node 2201439232001 [3] (.node 2201439223816 [7] (.node 2201439223813 [12] .empty .empty) .empty) (.node 2201439232004 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk17 : LaneHints := .node 2201439174658 [12] residueSplitUniformBenchRoot22R049P01HintChunk15 residueSplitUniformBenchRoot22R049P01HintChunk16
private def residueSplitUniformBenchRoot22R049P01HintChunk18 : LaneHints := (.node 2201506308098 [18] (.node 2201506291714 [3] (.node 2201506283522 [17] (.node 2201439240197 [7] (.node 2201439240194 [11] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283525 [3] .empty .empty) .empty)) (.node 2201506299905 [44] (.node 2201506291720 [32] (.node 2201506291717 [33] .empty .empty) .empty) (.node 2201506299911 [54] (.node 2201506299908 [4] .empty .empty) .empty))) (.node 2201506324481 [11] (.node 2201506316290 [33] (.node 2201506308104 [3] (.node 2201506308101 [17] .empty .empty) .empty) (.node 2201506316296 [3] (.node 2201506316293 [32] .empty .empty) .empty)) (.node 2201506332674 [3] (.node 2201506324487 [44] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332677 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk19 : LaneHints := (.node 2201573400583 [12] (.node 2201506349063 [11] (.node 2201506340872 [33] (.node 2201506340869 [3] (.node 2201506340866 [32] .empty .empty) .empty) (.node 2201506349060 [4] (.node 2201506349057 [51] .empty .empty) .empty)) (.node 2201573392392 [22] (.node 2201573392389 [11] (.node 2201573392386 [4] .empty .empty) .empty) (.node 2201573400580 [61,49] (.node 2201573400577 [7] .empty .empty) .empty))) (.node 2201573416968 [4] (.node 2201573408776 [18] (.node 2201573408773 [23] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416965 [22] (.node 2201573416962 [11] .empty .empty) .empty)) (.node 2201573425159 [12] (.node 2201573425156 [49] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk20 : LaneHints := .node 2201506332680 [17] residueSplitUniformBenchRoot22R049P01HintChunk18 residueSplitUniformBenchRoot22R049P01HintChunk19
private def residueSplitUniformBenchRoot22R049P01HintChunk21 : LaneHints := .node 2201439232007 [46] residueSplitUniformBenchRoot22R049P01HintChunk17 residueSplitUniformBenchRoot22R049P01HintChunk20
private def residueSplitUniformBenchRoot22R049P01HintChunk22 : LaneHints := (.node 2201640501253 [88,49] (.node 2201573449732 [49] (.node 2201573441541 [4] (.node 2201573441538 [22] (.node 2201573433352 [18] .empty .empty) .empty) (.node 2201573449729 [7] (.node 2201573441544 [11] .empty .empty) .empty)) (.node 2201573457925 [23] (.node 2201573457922 [17] (.node 2201573449735 [12] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201573457928 [4] .empty .empty) .empty))) (.node 2201640517636 [18] (.node 2201640509445 [11] (.node 2201640509442 [7] (.node 2201640501256 [12] .empty .empty) .empty) (.node 2201640517633 [46] (.node 2201640509448 [22] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [12] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640534018 [47] (.node 2201640525832 [52,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk23 : LaneHints := (.node 2201640566788 [46] (.node 2201640550405 [12] (.node 2201640542212 [17] (.node 2201640542209 [18] (.node 2201640534024 [7] .empty .empty) .empty) (.node 2201640550402 [47] (.node 2201640542215 [3] .empty .empty) .empty)) (.node 2201640558597 [11] (.node 2201640558594 [12] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640566785 [17] (.node 2201640558600 [22] .empty .empty) .empty))) (.node 2201707618308 [91] (.node 2201707610117 [17] (.node 2201707610114 [3] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201707610120 [23] .empty .empty) .empty)) (.node 2201707626501 [33] (.node 2201707626498 [3] (.node 2201707618311 [44] .empty .empty) .empty) (.node 2201707626504 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk24 : LaneHints := .node 2201640534021 [11] residueSplitUniformBenchRoot22R049P01HintChunk22 residueSplitUniformBenchRoot22R049P01HintChunk23
private def residueSplitUniformBenchRoot22R049P01HintChunk25 : LaneHints := (.node 2201707667457 [4] (.node 2201707651074 [32] (.node 2201707642881 [4] (.node 2201707634696 [3] (.node 2201707634693 [23] .empty .empty) .empty) (.node 2201707642887 [54] (.node 2201707642884 [11] .empty .empty) .empty)) (.node 2201707659266 [23] (.node 2201707651080 [33] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659272 [17] (.node 2201707659269 [3] .empty .empty) .empty))) (.node 2201774718978 [22] (.node 2201707675650 [33] (.node 2201707667463 [11] (.node 2201707667460 [44] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675653 [32] .empty .empty) .empty)) (.node 2201774727170 [18] (.node 2201774718984 [4] (.node 2201774718981 [74] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk26 : LaneHints := (.node 2201774759943 [7] (.node 2201774743560 [52] (.node 2201774735367 [7] (.node 2201774735364 [12] (.node 2201774735361 [51] .empty .empty) .empty) (.node 2201774743557 [22] (.node 2201774743554 [4] .empty .empty) .empty)) (.node 2201774751752 [23] (.node 2201774751749 [17] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774759940 [12] (.node 2201774759937 [51] .empty .empty) .empty))) (.node 2201774776328 [4] (.node 2201774768136 [22] (.node 2201774768133 [4] (.node 2201774768130 [47] .empty .empty) .empty) (.node 2201774776325 [17] (.node 2201774776322 [18] .empty .empty) .empty)) (.node 2201774784519 [7] (.node 2201774784516 [12] (.node 2201774784513 [51] .empty .empty) .empty) (.node 2201841827842 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk27 : LaneHints := .node 2201774727176 [23] residueSplitUniformBenchRoot22R049P01HintChunk25 residueSplitUniformBenchRoot22R049P01HintChunk26
private def residueSplitUniformBenchRoot22R049P01HintChunk28 : LaneHints := .node 2201707634690 [17] residueSplitUniformBenchRoot22R049P01HintChunk24 residueSplitUniformBenchRoot22R049P01HintChunk27
private def residueSplitUniformBenchRoot22R049P01HintChunk29 : LaneHints := .node 2201573433349 [4] residueSplitUniformBenchRoot22R049P01HintChunk21 residueSplitUniformBenchRoot22R049P01HintChunk28
private def residueSplitUniformBenchRoot22R049P01HintChunk30 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot22R049P01HintChunk14 residueSplitUniformBenchRoot22R049P01HintChunk29
private def residueSplitUniformBenchRoot22R049P01HintChunk31 : LaneHints := (.node 2201841860615 [17] (.node 2201841844232 [11] (.node 2201841836036 [3] (.node 2201841836033 [18] (.node 2201841827848 [7] .empty .empty) .empty) (.node 2201841844226 [7] (.node 2201841836039 [46] .empty .empty) .empty)) (.node 2201841852424 [52,49] (.node 2201841852421 [7] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841860612 [3] (.node 2201841860609 [46] .empty .empty) .empty))) (.node 2201841877000 [12] (.node 2201841868808 [11] (.node 2201841868805 [7] (.node 2201841868802 [22] .empty .empty) .empty) (.node 2201841876997 [53,49] (.node 2201841876994 [7] .empty .empty) .empty)) (.node 2201841885191 [18] (.node 2201841885188 [3] (.node 2201841885185 [17] .empty .empty) .empty) (.node 2201841893381 [12] (.node 2201841893378 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk32 : LaneHints := (.node 2201908969474 [3] (.node 2201908944904 [33] (.node 2201908936712 [3] (.node 2201908936709 [18] (.node 2201908936706 [23] .empty .empty) .empty) (.node 2201908944901 [3] (.node 2201908944898 [32] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908953095 [4] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961288 [18] (.node 2201908961285 [23] .empty .empty) .empty))) (.node 2201908985858 [18] (.node 2201908977665 [51] (.node 2201908969480 [32] (.node 2201908969477 [33] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [44] .empty .empty) .empty)) (.node 2201908994050 [33] (.node 2201908985864 [23] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk33 : LaneHints := .node 2201841893384 [11] residueSplitUniformBenchRoot22R049P01HintChunk31 residueSplitUniformBenchRoot22R049P01HintChunk32
private def residueSplitUniformBenchRoot22R049P01HintChunk34 : LaneHints := (.node 2201976061960 [17] (.node 2201976045576 [52] (.node 2201909002247 [4] (.node 2201909002244 [11] (.node 2201909002241 [44] .empty .empty) .empty) (.node 2201976045573 [4] (.node 2201976045570 [11] .empty .empty) .empty)) (.node 2201976053767 [53,68,54] (.node 2201976053764 [7] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976061957 [4] (.node 2201976061954 [23] .empty .empty) .empty))) (.node 2201976078343 [53,68,54] (.node 2201976070152 [11] (.node 2201976070149 [89] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976078340 [7] (.node 2201976078337 [12] .empty .empty) .empty)) (.node 2201976086536 [4] (.node 2201976086533 [18] (.node 2201976086530 [23] .empty .empty) .empty) (.node 2201976094722 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk35 : LaneHints := (.node 2202043162629 [7] (.node 2201976111109 [18] (.node 2201976102916 [7] (.node 2201976102913 [12] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2201976111106 [4] (.node 2201976102919 [61,53,68,54] .empty .empty) .empty)) (.node 2202043154437 [7] (.node 2202043154434 [12] (.node 2201976111112 [17] .empty .empty) .empty) (.node 2202043162626 [11] (.node 2202043154440 [52,61,53] .empty .empty) .empty))) (.node 2202043179016 [7] (.node 2202043170823 [46] (.node 2202043170820 [17] (.node 2202043170817 [3] .empty .empty) .empty) (.node 2202043179013 [12] (.node 2202043179010 [47] .empty .empty) .empty)) (.node 2202043187208 [12] (.node 2202043187205 [22] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043195393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk36 : LaneHints := .node 2201976094725 [11] residueSplitUniformBenchRoot22R049P01HintChunk34 residueSplitUniformBenchRoot22R049P01HintChunk35
private def residueSplitUniformBenchRoot22R049P01HintChunk37 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot22R049P01HintChunk33 residueSplitUniformBenchRoot22R049P01HintChunk36
private def residueSplitUniformBenchRoot22R049P01HintChunk38 : LaneHints := (.node 2202110263301 [3] (.node 2202043211781 [22] (.node 2202043203589 [61,74] (.node 2202043203586 [7] (.node 2202043195399 [18] .empty .empty) .empty) (.node 2202043211778 [11] (.node 2202043203592 [12] .empty .empty) .empty)) (.node 2202043219972 [18] (.node 2202043219969 [3] (.node 2202043211784 [7] .empty .empty) .empty) (.node 2202110263298 [17] (.node 2202043219975 [17] .empty .empty) .empty))) (.node 2202110279685 [3] (.node 2202110271492 [4] (.node 2202110271489 [51] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110279682 [32] (.node 2202110271495 [11] .empty .empty) .empty)) (.node 2202110287877 [18] (.node 2202110287874 [3] (.node 2202110279688 [33] .empty .empty) .empty) (.node 2202110296065 [11] (.node 2202110287880 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk39 : LaneHints := (.node 2202110328837 [33] (.node 2202110312453 [17] (.node 2202110304261 [32] (.node 2202110304258 [33] (.node 2202110296071 [44] .empty .empty) .empty) (.node 2202110312450 [18] (.node 2202110304264 [3] .empty .empty) .empty)) (.node 2202110320644 [4] (.node 2202110320641 [44] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320647 [54] .empty .empty) .empty))) (.node 2202177380357 [23] (.node 2202177372165 [11] (.node 2202177372162 [4] (.node 2202110328840 [32] .empty .empty) .empty) (.node 2202177380354 [17] (.node 2202177372168 [22] .empty .empty) .empty)) (.node 2202177388548 [49] (.node 2202177388545 [7] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk40 : LaneHints := .node 2202110296068 [4] residueSplitUniformBenchRoot22R049P01HintChunk38 residueSplitUniformBenchRoot22R049P01HintChunk39
private def residueSplitUniformBenchRoot22R049P01HintChunk41 : LaneHints := (.node 2202177429506 [4] (.node 2202177413121 [7] (.node 2202177404930 [17] (.node 2202177396744 [11] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404936 [18] (.node 2202177404933 [4] .empty .empty) .empty)) (.node 2202177421314 [11] (.node 2202177413127 [12] (.node 2202177413124 [49] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [22] .empty .empty) .empty))) (.node 3300749533189 [27] (.node 2202177437697 [7] (.node 2202177429512 [18] (.node 2202177429509 [23] .empty .empty) .empty) (.node 2202177437703 [12] (.node 2202177437700 [61,49] .empty .empty) .empty)) (.node 3300749606926 [20] (.node 3300749606917 [27] (.node 3300749533207 [20] .empty .empty) .empty) (.node 3300749606935 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk42 : LaneHints := (.node 3300950867985 [24] (.node 3300816715789 [30] (.node 3300816642061 [30] (.node 3300816642052 [43] (.node 3300749680663 [59,60] .empty .empty) .empty) (.node 3300816715780 [77] (.node 3300816642070 [92] .empty .empty) .empty)) (.node 3300816789517 [30] (.node 3300816789508 [42] (.node 3300816715798 [42] .empty .empty) .empty) (.node 3300950867976 [56] (.node 3300816789526 [43] .empty .empty) .empty))) (.node 3300951015441 [20] (.node 3300950941713 [24] (.node 3300950941704 [20] (.node 3300950867994 [20] .empty .empty) .empty) (.node 3300951015432 [56] (.node 3300950941722 [62] .empty .empty) .empty)) (.node 3301353472014 [24] (.node 3301353472005 [27] (.node 3300951015450 [62] .empty .empty) .empty) (.node 3301353472023 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk43 : LaneHints := .node 3300749680645 [27] residueSplitUniformBenchRoot22R049P01HintChunk41 residueSplitUniformBenchRoot22R049P01HintChunk42
private def residueSplitUniformBenchRoot22R049P01HintChunk44 : LaneHints := .node 2202177396738 [22] residueSplitUniformBenchRoot22R049P01HintChunk40 residueSplitUniformBenchRoot22R049P01HintChunk43
private def residueSplitUniformBenchRoot22R049P01HintChunk45 : LaneHints := .node 2202043195396 [46] residueSplitUniformBenchRoot22R049P01HintChunk37 residueSplitUniformBenchRoot22R049P01HintChunk44
private def residueSplitUniformBenchRoot22R049P01HintChunk46 : LaneHints := (.node 3301420728324 [72] (.node 3301420580868 [43] (.node 3301353619461 [27] (.node 3301353545751 [59,60] (.node 3301353545742 [24] .empty .empty) .empty) (.node 3301353619479 [59,60] (.node 3301353619470 [20] .empty .empty) .empty)) (.node 3301420654596 [42] (.node 3301420580886 [77] (.node 3301420580877 [30] .empty .empty) .empty) (.node 3301420654614 [43] (.node 3301420654605 [30] .empty .empty) .empty))) (.node 3301554864136 [56] (.node 3301554790408 [20] (.node 3301420728342 [42] (.node 3301420728333 [30] .empty .empty) .empty) (.node 3301554790426 [24] (.node 3301554790417 [57] .empty .empty) .empty)) (.node 3301554937864 [56] (.node 3301554864154 [20] (.node 3301554864145 [57] .empty .empty) .empty) (.node 3301554937882 [24] (.node 3301554937873 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk47 : LaneHints := (.node 3302024675350 [72] (.node 3301957640215 [24] (.node 3301957566487 [20] (.node 3301957566469 [27] (.node 3301957492759 [24] .empty .empty) .empty) (.node 3301957640206 [20] (.node 3301957640197 [27] .empty .empty) .empty)) (.node 3302024601622 [43] (.node 3302024601613 [30] (.node 3302024601604 [42] .empty .empty) .empty) (.node 3302024675341 [30] (.node 3302024675332 [43] .empty .empty) .empty))) (.node 3302158901256 [24] (.node 3302158827528 [20] (.node 3302024749078 [42] (.node 3302024749069 [30] .empty .empty) .empty) (.node 3302158827546 [62] (.node 3302158827537 [57] .empty .empty) .empty)) (.node 3302158974984 [24] (.node 3302158901274 [62] (.node 3302158901265 [20] .empty .empty) .empty) (.node 3302158974993 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk48 : LaneHints := .node 3301957492741 [27] residueSplitUniformBenchRoot22R049P01HintChunk46 residueSplitUniformBenchRoot22R049P01HintChunk47
private def residueSplitUniformBenchRoot22R049P01HintChunk49 : LaneHints := (.node 3302628614157 [30] (.node 3302561579013 [27] (.node 3302561505285 [27] (.node 3302561431575 [59,60] (.node 3302561431557 [27] .empty .empty) .empty) (.node 3302561505303 [59,60] (.node 3302561505294 [20] .empty .empty) .empty)) (.node 3302628540429 [30] (.node 3302628540420 [42] (.node 3302561579031 [20] .empty .empty) .empty) (.node 3302628614148 [77] (.node 3302628540438 [43] .empty .empty) .empty))) (.node 3302762749969 [20] (.node 3302628687885 [30] (.node 3302628687876 [43] (.node 3302628614166 [42] .empty .empty) .empty) (.node 3302762749960 [56] (.node 3302628687894 [92] .empty .empty) .empty)) (.node 3302762823697 [24] (.node 3302762823688 [20] (.node 3302762749978 [62] .empty .empty) .empty) (.node 3302762823706 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk50 : LaneHints := (.node 3303232561156 [72] (.node 3303165526021 [27] (.node 3303165452293 [27] (.node 3302762897434 [20] (.node 3302762897425 [24] .empty .empty) .empty) (.node 3303165452311 [59,60] (.node 3303165452302 [20] .empty .empty) .empty)) (.node 3303165599749 [27] (.node 3303165526039 [59,60] (.node 3303165526030 [24] .empty .empty) .empty) (.node 3303165599767 [20] (.node 3303165599758 [24] .empty .empty) .empty))) (.node 3303232708612 [43] (.node 3303232634884 [42] (.node 3303232561174 [42] (.node 3303232561165 [30] .empty .empty) .empty) (.node 3303232634902 [43] (.node 3303232634893 [30] .empty .empty) .empty)) (.node 3303366787080 [56] (.node 3303232708630 [77] (.node 3303232708621 [30] .empty .empty) .empty) (.node 3303366787089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk51 : LaneHints := .node 3302762897416 [56] residueSplitUniformBenchRoot22R049P01HintChunk49 residueSplitUniformBenchRoot22R049P01HintChunk50
private def residueSplitUniformBenchRoot22R049P01HintChunk52 : LaneHints := .node 3302158975002 [20] residueSplitUniformBenchRoot22R049P01HintChunk48 residueSplitUniformBenchRoot22R049P01HintChunk51
private def residueSplitUniformBenchRoot22R049P01HintChunk53 : LaneHints := (.node 3303769538565 [27] (.node 3303366934554 [24] (.node 3303366860826 [20] (.node 3303366860817 [57] (.node 3303366860808 [56] .empty .empty) .empty) (.node 3303366934545 [57] (.node 3303366934536 [20] .empty .empty) .empty)) (.node 3303769391127 [24] (.node 3303769391118 [20] (.node 3303769391109 [27] .empty .empty) .empty) (.node 3303769464855 [20] (.node 3303769464837 [27] .empty .empty) .empty))) (.node 3303836573718 [72] (.node 3303836499990 [42] (.node 3303836499981 [30] (.node 3303769538583 [24] .empty .empty) .empty) (.node 3303836573709 [30] (.node 3303836573700 [43] .empty .empty) .empty)) (.node 3303836647446 [43] (.node 3303836647437 [30] (.node 3303836647428 [42] .empty .empty) .empty) (.node 3303970709521 [57] (.node 3303970709512 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk54 : LaneHints := (.node 4400261308484 [0] (.node 3303970856986 [62] (.node 3303970783258 [62] (.node 3303970783249 [20] (.node 3303970783240 [24] .empty .empty) .empty) (.node 3303970856977 [57] (.node 3303970856968 [20] .empty .empty) .empty)) (.node 4400261161028 [58,35,50] (.node 4400261161001 [21] (.node 4400261160974 [5] .empty .empty) .empty) (.node 4400261308457 [5] (.node 4400261308430 [21] .empty .empty) .empty))) (.node 4400261529668 [8] (.node 4400261382212 [1] (.node 4400261382185 [21] (.node 4400261382158 [5] .empty .empty) .empty) (.node 4400261529641 [0] (.node 4400261529614 [2] .empty .empty) .empty)) (.node 4400261603396 [58] (.node 4400261603369 [1] (.node 4400261603342 [5] .empty .empty) .empty) (.node 4400261750798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk55 : LaneHints := .node 3303970709530 [20] residueSplitUniformBenchRoot22R049P01HintChunk53 residueSplitUniformBenchRoot22R049P01HintChunk54
private def residueSplitUniformBenchRoot22R049P01HintChunk56 : LaneHints := (.node 4400462864437 [0] (.node 4400462643253 [21] (.node 4400462569525 [1] (.node 4400462569498 [13] (.node 4400261750852 [2] .empty .empty) .empty) (.node 4400462643226 [0] (.node 4400462569552 [36] .empty .empty) .empty)) (.node 4400462790709 [21] (.node 4400462790682 [13] (.node 4400462643280 [2] .empty .empty) .empty) (.node 4400462864410 [2] (.node 4400462790736 [1] .empty .empty) .empty))) (.node 4400463085621 [2] (.node 4400463011893 [21] (.node 4400463011866 [1] (.node 4400462864464 [8] .empty .empty) .empty) (.node 4400463085594 [8] (.node 4400463011920 [36] .empty .empty) .empty)) (.node 4401469120553 [0] (.node 4401469120526 [5] (.node 4400463085648 [0] .empty .empty) .empty) (.node 4401469120580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk57 : LaneHints := (.node 4401469636649 [14] (.node 4401469415438 [1] (.node 4401469341710 [0] (.node 4401469194308 [5] (.node 4401469194281 [14] .empty .empty) .empty) (.node 4401469341764 [14] (.node 4401469341737 [8] .empty .empty) .empty)) (.node 4401469562894 [5] (.node 4401469415492 [5] (.node 4401469415465 [14] .empty .empty) .empty) (.node 4401469562948 [14] (.node 4401469562921 [2] .empty .empty) .empty))) (.node 4401536598047 [31] (.node 4401536376863 [28] (.node 4401536376836 [31] (.node 4401469636676 [5] .empty .empty) .empty) (.node 4401536598020 [13] (.node 4401536376890 [13] .empty .empty) .empty)) (.node 4401536819231 [13] (.node 4401536819204 [28] (.node 4401536598074 [28] .empty .empty) .empty) (.node 4401536819258 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk58 : LaneHints := .node 4401469194254 [35,80,50] residueSplitUniformBenchRoot22R049P01HintChunk56 residueSplitUniformBenchRoot22R049P01HintChunk57
private def residueSplitUniformBenchRoot22R049P01HintChunk59 : LaneHints := .node 4400261750825 [5] residueSplitUniformBenchRoot22R049P01HintChunk55 residueSplitUniformBenchRoot22R049P01HintChunk58
private def residueSplitUniformBenchRoot22R049P01HintChunk60 : LaneHints := .node 3303366787098 [24] residueSplitUniformBenchRoot22R049P01HintChunk52 residueSplitUniformBenchRoot22R049P01HintChunk59
private def residueSplitUniformBenchRoot22R049P01HintChunk61 : LaneHints := .node 3301353545733 [27] residueSplitUniformBenchRoot22R049P01HintChunk45 residueSplitUniformBenchRoot22R049P01HintChunk60
private def residueSplitUniformBenchRoot22R049P01HintChunk62 : LaneHints := .node 2201841827845 [12] residueSplitUniformBenchRoot22R049P01HintChunk30 residueSplitUniformBenchRoot22R049P01HintChunk61
private def residueSplitUniformBenchRoot22R049P01HintChunk63 : LaneHints := (.node 4401670897690 [38] (.node 4401670676506 [38] (.node 4401670529050 [8] (.node 4401670455376 [36] (.node 4401670455349 [63] .empty .empty) .empty) (.node 4401670529104 [0] (.node 4401670529077 [2] .empty .empty) .empty)) (.node 4401670750234 [0] (.node 4401670676560 [36] (.node 4401670676533 [1] .empty .empty) .empty) (.node 4401670750288 [2] (.node 4401670750261 [8] .empty .empty) .empty))) (.node 4402073059342 [8] (.node 4401670971418 [2] (.node 4401670897744 [1] (.node 4401670897717 [35,63] .empty .empty) .empty) (.node 4401670971472 [8] (.node 4401670971445 [0] .empty .empty) .empty)) (.node 4402073206798 [5] (.node 4402073059396 [0] (.node 4402073059369 [5] .empty .empty) .empty) (.node 4402073206852 [21] (.node 4402073206825 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk64 : LaneHints := (.node 4402274377754 [2] (.node 4402073501710 [2] (.node 4402073427982 [5] (.node 4402073280580 [2] (.node 4402073280553 [5] .empty .empty) .empty) (.node 4402073428036 [21] (.node 4402073428009 [1] .empty .empty) .empty)) (.node 4402073649166 [5] (.node 4402073501764 [8] (.node 4402073501737 [0] .empty .empty) .empty) (.node 4402073649220 [1] (.node 4402073649193 [13] .empty .empty) .empty))) (.node 4402274598938 [0] (.node 4402274451482 [75] (.node 4402274377808 [21] (.node 4402274377781 [0] .empty .empty) .empty) (.node 4402274451536 [1] (.node 4402274451509 [13] .empty .empty) .empty)) (.node 4402274672666 [35,75] (.node 4402274598992 [2] (.node 4402274598965 [8] .empty .empty) .empty) (.node 4402274672693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk65 : LaneHints := .node 4402073280526 [0] residueSplitUniformBenchRoot22R049P01HintChunk63 residueSplitUniformBenchRoot22R049P01HintChunk64
private def residueSplitUniformBenchRoot22R049P01HintChunk66 : LaneHints := (.node 4403281166404 [8] (.node 4402274893904 [21] (.node 4402274820176 [0] (.node 4402274820149 [2] (.node 4402274820122 [8] .empty .empty) .empty) (.node 4402274893877 [13] (.node 4402274893850 [1] .empty .empty) .empty)) (.node 4403281092676 [14] (.node 4403281092649 [1] (.node 4403281092622 [35,65,50] .empty .empty) .empty) (.node 4403281166377 [0] (.node 4403281166350 [14] .empty .empty) .empty))) (.node 4403281387588 [0] (.node 4403281313860 [14] (.node 4403281313833 [35,80,50] (.node 4403281313806 [78,65] .empty .empty) .empty) (.node 4403281387561 [2] (.node 4403281387534 [14] .empty .empty) .empty)) (.node 4403281608718 [14] (.node 4403281535044 [14] (.node 4403281534990 [1] .empty .empty) .empty) (.node 4403281608745 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk67 : LaneHints := (.node 4403482411088 [2] (.node 4403348348986 [31] (.node 4403348127802 [13] (.node 4403348127775 [28] (.node 4403348127748 [31] .empty .empty) .empty) (.node 4403348348959 [13] (.node 4403348348932 [28] .empty .empty) .empty)) (.node 4403348570170 [28] (.node 4403348570143 [31] (.node 4403348570116 [13] .empty .empty) .empty) (.node 4403482411061 [8] (.node 4403482411034 [0] .empty .empty) .empty))) (.node 4403482632272 [0] (.node 4403482484816 [36] (.node 4403482484789 [1] (.node 4403482484762 [38] .empty .empty) .empty) (.node 4403482632245 [2] (.node 4403482632218 [8] .empty .empty) .empty)) (.node 4403482706000 [36] (.node 4403482705973 [63] (.node 4403482705946 [1] .empty .empty) .empty) (.node 4403482853402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk68 : LaneHints := .node 4403281608772 [2] residueSplitUniformBenchRoot22R049P01HintChunk66 residueSplitUniformBenchRoot22R049P01HintChunk67
private def residueSplitUniformBenchRoot22R049P01HintChunk69 : LaneHints := .node 4402274672720 [21] residueSplitUniformBenchRoot22R049P01HintChunk65 residueSplitUniformBenchRoot22R049P01HintChunk68
private def residueSplitUniformBenchRoot22R049P01HintChunk70 : LaneHints := (.node 4403885260841 [58] (.node 4403885039657 [1] (.node 4403482927157 [35,63] (.node 4403482927130 [38] (.node 4403482853456 [8] .empty .empty) .empty) (.node 4403885039630 [5] (.node 4403482927184 [1] .empty .empty) .empty)) (.node 4403885187113 [5] (.node 4403885187086 [0] (.node 4403885039684 [13] .empty .empty) .empty) (.node 4403885260814 [5] (.node 4403885187140 [2] .empty .empty) .empty))) (.node 4403885482025 [58,35,50] (.node 4403885408297 [5] (.node 4403885408270 [8] (.node 4403885260868 [13] .empty .empty) .empty) (.node 4403885481998 [5] (.node 4403885408324 [0] .empty .empty) .empty)) (.node 4403885629481 [0] (.node 4403885629454 [2] (.node 4403885482052 [1] .empty .empty) .empty) (.node 4404086448154 [21] (.node 4403885629508 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk71 : LaneHints := (.node 4404086890549 [1] (.node 4404086669365 [38] (.node 4404086521909 [0] (.node 4404086521882 [2] (.node 4404086448208 [1] .empty .empty) .empty) (.node 4404086669338 [1] (.node 4404086521936 [8] .empty .empty) .empty)) (.node 4404086743093 [2] (.node 4404086743066 [21] (.node 4404086669392 [13] .empty .empty) .empty) (.node 4404086890522 [21] (.node 4404086743120 [0] .empty .empty) .empty))) (.node 4405092999209 [14] (.node 4404086964277 [8] (.node 4404086964250 [0] (.node 4404086890576 [13] .empty .empty) .empty) (.node 4405092999182 [5] (.node 4404086964304 [2] .empty .empty) .empty)) (.node 4405093072937 [35,65,50] (.node 4405093072910 [14] (.node 4405092999236 [0] .empty .empty) .empty) (.node 4405093072964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk72 : LaneHints := .node 4404086448181 [38] residueSplitUniformBenchRoot22R049P01HintChunk70 residueSplitUniformBenchRoot22R049P01HintChunk71
private def residueSplitUniformBenchRoot22R049P01HintChunk73 : LaneHints := (.node 4405160255492 [28] (.node 4405093441550 [0] (.node 4405093294094 [14] (.node 4405093220420 [8] (.node 4405093220393 [14] .empty .empty) .empty) (.node 4405093294148 [5] (.node 4405093294121 [1] .empty .empty) .empty)) (.node 4405093515278 [14] (.node 4405093441604 [2] (.node 4405093441577 [14] .empty .empty) .empty) (.node 4405093515332 [5] (.node 4405093515305 [78,65] .empty .empty) .empty))) (.node 4405160697860 [13] (.node 4405160476676 [31] (.node 4405160255546 [31] (.node 4405160255519 [13] .empty .empty) .empty) (.node 4405160476730 [13] (.node 4405160476703 [28] .empty .empty) .empty)) (.node 4405294333978 [38] (.node 4405160697914 [28] (.node 4405160697887 [31] .empty .empty) .empty) (.node 4405294334005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk74 : LaneHints := (.node 4405294776400 [36] (.node 4405294555216 [1] (.node 4405294407760 [2] (.node 4405294407733 [8] (.node 4405294407706 [0] .empty .empty) .empty) (.node 4405294555189 [73] (.node 4405294555162 [38] .empty .empty) .empty)) (.node 4405294628944 [8] (.node 4405294628917 [0] (.node 4405294628890 [2] .empty .empty) .empty) (.node 4405294776373 [73] (.node 4405294776346 [1] .empty .empty) .empty))) (.node 4405696938052 [2] (.node 4405294850128 [0] (.node 4405294850101 [2] (.node 4405294850074 [8] .empty .empty) .empty) (.node 4405696938025 [5] (.node 4405696937998 [0] .empty .empty) .empty)) (.node 4405697085508 [58] (.node 4405697085481 [1] (.node 4405697085454 [5] .empty .empty) .empty) (.node 4405697159182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk75 : LaneHints := .node 4405294334032 [36] residueSplitUniformBenchRoot22R049P01HintChunk73 residueSplitUniformBenchRoot22R049P01HintChunk74
private def residueSplitUniformBenchRoot22R049P01HintChunk76 : LaneHints := .node 4405093220366 [5] residueSplitUniformBenchRoot22R049P01HintChunk72 residueSplitUniformBenchRoot22R049P01HintChunk75
private def residueSplitUniformBenchRoot22R049P01HintChunk77 : LaneHints := .node 4403482853429 [0] residueSplitUniformBenchRoot22R049P01HintChunk69 residueSplitUniformBenchRoot22R049P01HintChunk76
private def residueSplitUniformBenchRoot22R049P01HintChunk78 : LaneHints := (.node 4405898256437 [2] (.node 4405697380393 [5] (.node 4405697306665 [21] (.node 4405697306638 [5] (.node 4405697159236 [8] .empty .empty) .empty) (.node 4405697380366 [21] (.node 4405697306692 [1] .empty .empty) .empty)) (.node 4405697527849 [21] (.node 4405697527822 [5] (.node 4405697380420 [0] .empty .empty) .empty) (.node 4405898256410 [8] (.node 4405697527876 [58,35,50] .empty .empty) .empty))) (.node 4405898477621 [0] (.node 4405898330165 [21] (.node 4405898330138 [1] (.node 4405898256464 [0] .empty .empty) .empty) (.node 4405898477594 [2] (.node 4405898330192 [36] .empty .empty) .empty)) (.node 4405898551349 [21] (.node 4405898551322 [13] (.node 4405898477648 [8] .empty .empty) .empty) (.node 4405898698778 [0] (.node 4405898551376 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk79 : LaneHints := (.node 4406905192516 [5] (.node 4406904971332 [5] (.node 4405898772533 [1] (.node 4405898772506 [13] (.node 4405898698832 [2] .empty .empty) .empty) (.node 4406904971305 [14] (.node 4405898772560 [36] .empty .empty) .empty)) (.node 4406905045060 [14] (.node 4406905045033 [2] (.node 4406905045006 [5] .empty .empty) .empty) (.node 4406905192489 [14] (.node 4406905192462 [1] .empty .empty) .empty))) (.node 4406905413700 [5] (.node 4406905266244 [14] (.node 4406905266217 [8] (.node 4406905266190 [0] .empty .empty) .empty) (.node 4406905413673 [14] (.node 4406905413646 [35,80,50] .empty .empty) .empty)) (.node 4406905487428 [14] (.node 4406905487401 [0] (.node 4406905487374 [5] .empty .empty) .empty) (.node 4406972006404 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk80 : LaneHints := .node 4405898698805 [21] residueSplitUniformBenchRoot22R049P01HintChunk78 residueSplitUniformBenchRoot22R049P01HintChunk79
private def residueSplitUniformBenchRoot22R049P01HintChunk81 : LaneHints := (.node 4407106363445 [35,63] (.node 4406972448799 [28] (.node 4406972227615 [31] (.node 4406972227588 [13] (.node 4406972006458 [31] .empty .empty) .empty) (.node 4406972448772 [31] (.node 4406972227642 [28] .empty .empty) .empty)) (.node 4407106289717 [0] (.node 4407106289690 [2] (.node 4406972448826 [13] .empty .empty) .empty) (.node 4407106363418 [38] (.node 4407106289744 [8] .empty .empty) .empty))) (.node 4407106584629 [1] (.node 4407106510901 [8] (.node 4407106510874 [0] (.node 4407106363472 [1] .empty .empty) .empty) (.node 4407106584602 [38] (.node 4407106510928 [2] .empty .empty) .empty)) (.node 4407106732085 [2] (.node 4407106732058 [8] (.node 4407106584656 [36] .empty .empty) .empty) (.node 4407106732112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk82 : LaneHints := (.node 4407509286926 [0] (.node 4407509065742 [2] (.node 4407508918286 [5] (.node 4407106805840 [36] (.node 4407106805813 [63] .empty .empty) .empty) (.node 4407508918340 [1] (.node 4407508918313 [13] .empty .empty) .empty)) (.node 4407509139470 [5] (.node 4407509065796 [8] (.node 4407509065769 [0] .empty .empty) .empty) (.node 4407509139524 [21] (.node 4407509139497 [1] .empty .empty) .empty))) (.node 4407509508110 [8] (.node 4407509360654 [5] (.node 4407509286980 [2] (.node 4407509286953 [5] .empty .empty) .empty) (.node 4407509360708 [21] (.node 4407509360681 [13] .empty .empty) .empty)) (.node 4407710326810 [1] (.node 4407509508164 [0] (.node 4407509508137 [5] .empty .empty) .empty) (.node 4407710326837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk83 : LaneHints := .node 4407106805786 [1] residueSplitUniformBenchRoot22R049P01HintChunk81 residueSplitUniformBenchRoot22R049P01HintChunk82
private def residueSplitUniformBenchRoot22R049P01HintChunk84 : LaneHints := .node 4406972006431 [13] residueSplitUniformBenchRoot22R049P01HintChunk80 residueSplitUniformBenchRoot22R049P01HintChunk83
private def residueSplitUniformBenchRoot22R049P01HintChunk85 : LaneHints := (.node 4407710769232 [1] (.node 4407710548048 [21] (.node 4407710400592 [0] (.node 4407710400565 [2] (.node 4407710400538 [8] .empty .empty) .empty) (.node 4407710548021 [1] (.node 4407710547994 [35,75] .empty .empty) .empty)) (.node 4407710621776 [2] (.node 4407710621749 [8] (.node 4407710621722 [0] .empty .empty) .empty) (.node 4407710769205 [13] (.node 4407710769178 [75] .empty .empty) .empty))) (.node 4408716877892 [2] (.node 4407710842960 [21] (.node 4407710842933 [0] (.node 4407710842906 [2] .empty .empty) .empty) (.node 4408716877865 [8] (.node 4408716877838 [14] .empty .empty) .empty)) (.node 4408717099022 [14] (.node 4408716951620 [14] (.node 4408716951566 [1] .empty .empty) .empty) (.node 4408717099076 [0] (.node 4408717099049 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk86 : LaneHints := (.node 4408784355332 [28] (.node 4408717393934 [35,65,50] (.node 4408717320206 [14] (.node 4408717172804 [14] (.node 4408717172777 [35,80,50] .empty .empty) .empty) (.node 4408717320260 [8] (.node 4408717320233 [0] .empty .empty) .empty)) (.node 4408784134148 [13] (.node 4408717393988 [14] (.node 4408717393961 [1] .empty .empty) .empty) (.node 4408784134202 [28] (.node 4408784134175 [31] .empty .empty) .empty))) (.node 4408918212634 [38] (.node 4408784576516 [31] (.node 4408784355386 [31] (.node 4408784355359 [13] .empty .empty) .empty) (.node 4408784576570 [13] (.node 4408784576543 [28] .empty .empty) .empty)) (.node 4408918286362 [2] (.node 4408918212688 [1] (.node 4408918212661 [35,63] .empty .empty) .empty) (.node 4408918286389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk87 : LaneHints := .node 4408717172750 [78,65] residueSplitUniformBenchRoot22R049P01HintChunk85 residueSplitUniformBenchRoot22R049P01HintChunk86
private def residueSplitUniformBenchRoot22R049P01HintChunk88 : LaneHints := (.node 4408918728784 [2] (.node 4408918507600 [0] (.node 4408918433872 [36] (.node 4408918433845 [63] (.node 4408918433818 [1] .empty .empty) .empty) (.node 4408918507573 [2] (.node 4408918507546 [8] .empty .empty) .empty)) (.node 4408918655056 [36] (.node 4408918655029 [1] (.node 4408918655002 [38] .empty .empty) .empty) (.node 4408918728757 [8] (.node 4408918728730 [0] .empty .empty) .empty))) (.node 4409320964164 [1] (.node 4409320816708 [21] (.node 4409320816681 [0] (.node 4409320816654 [2] .empty .empty) .empty) (.node 4409320964137 [58,35,50] (.node 4409320964110 [5] .empty .empty) .empty)) (.node 4409321037892 [0] (.node 4409321037865 [5] (.node 4409321037838 [8] .empty .empty) .empty) (.node 4409321185294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk89 : LaneHints := (.node 4409522208821 [1] (.node 4409321406505 [1] (.node 4409321259049 [5] (.node 4409321259022 [0] (.node 4409321185348 [13] .empty .empty) .empty) (.node 4409321406478 [5] (.node 4409321259076 [2] .empty .empty) .empty)) (.node 4409522135093 [8] (.node 4409522135066 [0] (.node 4409321406532 [13] .empty .empty) .empty) (.node 4409522208794 [21] (.node 4409522135120 [2] .empty .empty) .empty))) (.node 4409522430005 [38] (.node 4409522356277 [2] (.node 4409522356250 [21] (.node 4409522208848 [13] .empty .empty) .empty) (.node 4409522429978 [1] (.node 4409522356304 [0] .empty .empty) .empty)) (.node 4409522577461 [0] (.node 4409522577434 [2] (.node 4409522430032 [13] .empty .empty) .empty) (.node 4409522577488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk90 : LaneHints := .node 4409321185321 [58] residueSplitUniformBenchRoot22R049P01HintChunk88 residueSplitUniformBenchRoot22R049P01HintChunk89
private def residueSplitUniformBenchRoot22R049P01HintChunk91 : LaneHints := .node 4408918286416 [8] residueSplitUniformBenchRoot22R049P01HintChunk87 residueSplitUniformBenchRoot22R049P01HintChunk90
private def residueSplitUniformBenchRoot22R049P01HintChunk92 : LaneHints := .node 4407710326864 [21] residueSplitUniformBenchRoot22R049P01HintChunk84 residueSplitUniformBenchRoot22R049P01HintChunk91
private def residueSplitUniformBenchRoot22R049P01HintChunk93 : LaneHints := .node 4405697159209 [0] residueSplitUniformBenchRoot22R049P01HintChunk77 residueSplitUniformBenchRoot22R049P01HintChunk92
private def residueSplitUniformBenchRoot22R049P01HintChunk94 : LaneHints := (.node 4410529144846 [5] (.node 4410528923662 [0] (.node 4410528849934 [14] (.node 4409522651216 [1] (.node 4409522651189 [38] .empty .empty) .empty) (.node 4410528849988 [5] (.node 4410528849961 [78,65] .empty .empty) .empty)) (.node 4410529071118 [14] (.node 4410528923716 [2] (.node 4410528923689 [14] .empty .empty) .empty) (.node 4410529071172 [5] (.node 4410529071145 [1] .empty .empty) .empty))) (.node 4410529366030 [5] (.node 4410529292302 [14] (.node 4410529144900 [8] (.node 4410529144873 [14] .empty .empty) .empty) (.node 4410529292356 [5] (.node 4410529292329 [35,65,50] .empty .empty) .empty)) (.node 4410595885060 [13] (.node 4410529366084 [0] (.node 4410529366057 [14] .empty .empty) .empty) (.node 4410595885114 [28] (.node 4410595885087 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk95 : LaneHints := (.node 4410730389530 [2] (.node 4410730168346 [8] (.node 4410596327428 [28] (.node 4410596106298 [13] (.node 4410596106271 [28] .empty .empty) .empty) (.node 4410596327482 [31] (.node 4410596327455 [13] .empty .empty) .empty)) (.node 4410730242074 [1] (.node 4410730168400 [0] (.node 4410730168373 [2] .empty .empty) .empty) (.node 4410730242128 [36] (.node 4410730242101 [73] .empty .empty) .empty))) (.node 4410730610714 [0] (.node 4410730463258 [38] (.node 4410730389584 [8] (.node 4410730389557 [0] .empty .empty) .empty) (.node 4410730463312 [1] (.node 4410730463285 [73] .empty .empty) .empty)) (.node 4410730684442 [38] (.node 4410730610768 [2] (.node 4410730610741 [8] .empty .empty) .empty) (.node 4410730684469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk96 : LaneHints := .node 4410596106244 [31] residueSplitUniformBenchRoot22R049P01HintChunk94 residueSplitUniformBenchRoot22R049P01HintChunk95
private def residueSplitUniformBenchRoot22R049P01HintChunk97 : LaneHints := (.node 5500981264560 [19,48] (.node 5499773894886 [29] (.node 5499773231334 [29] (.node 5499773231253 [10] (.node 5499773231172 [9] .empty .empty) .empty) (.node 5499773894805 [10] (.node 5499773894724 [9] .empty .empty) .empty)) (.node 5499774558438 [29] (.node 5499774558357 [10] (.node 5499774558276 [9] .empty .empty) .empty) (.node 5500981264479 [15] (.node 5500981264398 [16] .empty .empty) .empty))) (.node 5500982591664 [48] (.node 5500981928112 [6] (.node 5500981928031 [15] (.node 5500981927950 [16] .empty .empty) .empty) (.node 5500982591583 [15] (.node 5500982591502 [16] .empty .empty) .empty)) (.node 5502792941744 [6] (.node 5502792941663 [19] (.node 5502792941582 [48] .empty .empty) .empty) (.node 5502793162793 [19,76] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk98 : LaneHints := (.node 5502794489978 [16] (.node 5502793826426 [16] (.node 5502793605215 [25] (.node 5502793605134 [6] (.node 5502793162955 [15] .empty .empty) .empty) (.node 5502793826345 [76,25] (.node 5502793605296 [37] .empty .empty) .empty)) (.node 5502794268767 [6] (.node 5502794268686 [19] (.node 5502793826507 [15] .empty .empty) .empty) (.node 5502794489897 [6] (.node 5502794268848 [37] .empty .empty) .empty))) (.node 5503397552250 [45] (.node 5503396888698 [6] (.node 5503396888617 [19] (.node 5502794490059 [15] .empty .empty) .empty) (.node 5503397552169 [6] (.node 5503396888779 [48] .empty .empty) .empty)) (.node 5503398215802 [45] (.node 5503398215721 [25] (.node 5503397552331 [19] .empty .empty) .empty) (.node 5503398215883 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk99 : LaneHints := .node 5502793162874 [16] residueSplitUniformBenchRoot22R049P01HintChunk97 residueSplitUniformBenchRoot22R049P01HintChunk98
private def residueSplitUniformBenchRoot22R049P01HintChunk100 : LaneHints := .node 4410730684496 [36] residueSplitUniformBenchRoot22R049P01HintChunk96 residueSplitUniformBenchRoot22R049P01HintChunk99
private def residueSplitUniformBenchRoot22R049P01HintChunk101 : LaneHints := (.node 5505209376836 [9] (.node 5504606470185 [10] (.node 5504605806633 [10] (.node 5504605143243 [9] (.node 5504605143162 [69] .empty .empty) .empty) (.node 5504605806795 [9] (.node 5504605806714 [19] .empty .empty) .empty)) (.node 5505208713284 [9] (.node 5504606470347 [9] (.node 5504606470266 [6] .empty .empty) .empty) (.node 5505208713446 [29] (.node 5505208713365 [10] .empty .empty) .empty))) (.node 5506416599054 [6] (.node 5505210040388 [9] (.node 5505209376998 [29] (.node 5505209376917 [10] .empty .empty) .empty) (.node 5505210040550 [29] (.node 5505210040469 [10] .empty .empty) .empty)) (.node 5506417262606 [19,64] (.node 5506416599216 [15] (.node 5506416599135 [16] .empty .empty) .empty) (.node 5506417262768 [15] (.node 5506417262687 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk102 : LaneHints := (.node 5508229464078 [37] (.node 5508228800526 [6] (.node 5508228579369 [15] (.node 5506417926320 [15] (.node 5506417926239 [16] .empty .empty) .empty) (.node 5508228579531 [16] (.node 5508228579450 [9] .empty .empty) .empty)) (.node 5508229242921 [15] (.node 5508228800688 [19] (.node 5508228800607 [69] .empty .empty) .empty) (.node 5508229243083 [16] (.node 5508229243002 [9] .empty .empty) .empty))) (.node 5508230127630 [37] (.node 5508229906473 [15] (.node 5508229464240 [6] (.node 5508229464159 [19] .empty .empty) .empty) (.node 5508229906635 [16] (.node 5508229906554 [9] .empty .empty) .empty)) (.node 5508832813097 [19] (.node 5508230127792 [25] (.node 5508230127711 [6] .empty .empty) .empty) (.node 5508832813178 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk103 : LaneHints := .node 5506417926158 [64,25] residueSplitUniformBenchRoot22R049P01HintChunk101 residueSplitUniformBenchRoot22R049P01HintChunk102
private def residueSplitUniformBenchRoot22R049P01HintChunk104 : LaneHints := (.node 5510041141451 [9] (.node 5508834140363 [45] (.node 5508833476811 [6] (.node 5508833476730 [19] (.node 5508833476649 [25] .empty .empty) .empty) (.node 5508834140282 [25] (.node 5508834140201 [6] .empty .empty) .empty)) (.node 5510040477899 [9] (.node 5510040477818 [37] (.node 5510040477737 [10] .empty .empty) .empty) (.node 5510041141370 [6] (.node 5510041141289 [10] .empty .empty) .empty))) (.node 5510644867302 [29] (.node 5510041805003 [9] (.node 5510041804922 [37] (.node 5510041804841 [10] .empty .empty) .empty) (.node 5510644867221 [10] (.node 5510644867140 [9] .empty .empty) .empty)) (.node 5510645530854 [29] (.node 5510645530773 [10] (.node 5510645530692 [9] .empty .empty) .empty) (.node 5510646194244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk105 : LaneHints := (.node 5513664577631 [37] (.node 5511853563999 [64,25] (.node 5511852900447 [6] (.node 5511852900366 [15] (.node 5510646194406 [29] .empty .empty) .empty) (.node 5511853563918 [15] (.node 5511852900528 [16] .empty .empty) .empty)) (.node 5511854227551 [19,64] (.node 5511854227470 [15] (.node 5511853564080 [16] .empty .empty) .empty) (.node 5513664577550 [6] (.node 5511854227632 [16] .empty .empty) .empty))) (.node 5513665241183 [6] (.node 5513664798842 [15] (.node 5513664798761 [16] (.node 5513664577712 [19] .empty .empty) .empty) (.node 5513665241102 [19] (.node 5513664798923 [10] .empty .empty) .empty)) (.node 5513665462394 [15] (.node 5513665462313 [16] (.node 5513665241264 [69] .empty .empty) .empty) (.node 5513665462475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk106 : LaneHints := .node 5510646194325 [10] residueSplitUniformBenchRoot22R049P01HintChunk104 residueSplitUniformBenchRoot22R049P01HintChunk105
private def residueSplitUniformBenchRoot22R049P01HintChunk107 : LaneHints := .node 5508832813259 [45] residueSplitUniformBenchRoot22R049P01HintChunk103 residueSplitUniformBenchRoot22R049P01HintChunk106
private def residueSplitUniformBenchRoot22R049P01HintChunk108 : LaneHints := .node 5504605143081 [10] residueSplitUniformBenchRoot22R049P01HintChunk100 residueSplitUniformBenchRoot22R049P01HintChunk107
private def residueSplitUniformBenchRoot22R049P01HintChunk109 : LaneHints := (.node 5514269851689 [6] (.node 5514268524585 [45] (.node 5513666125865 [16] (.node 5513665904816 [6] (.node 5513665904735 [37] .empty .empty) .empty) (.node 5513666126027 [10] (.node 5513666125946 [15] .empty .empty) .empty)) (.node 5514269188137 [45] (.node 5514268524747 [6] (.node 5514268524666 [19] .empty .empty) .empty) (.node 5514269188299 [48] (.node 5514269188218 [6] .empty .empty) .empty))) (.node 5515477442601 [10] (.node 5515476779049 [10] (.node 5514269851851 [19] (.node 5514269851770 [25] .empty .empty) .empty) (.node 5515476779211 [9] (.node 5515476779130 [6] .empty .empty) .empty)) (.node 5515478106153 [10] (.node 5515477442763 [9] (.node 5515477442682 [25] .empty .empty) .empty) (.node 5515478106315 [9] (.node 5515478106234 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk110 : LaneHints := (.node 5517288898574 [16] (.node 5516081676356 [9] (.node 5516081012804 [9] (.node 5516080349414 [29] (.node 5516080349333 [10] .empty .empty) .empty) (.node 5516081012966 [29] (.node 5516081012885 [10] .empty .empty) .empty)) (.node 5517288235022 [16] (.node 5516081676518 [29] (.node 5516081676437 [10] .empty .empty) .empty) (.node 5517288235184 [48] (.node 5517288235103 [15] .empty .empty) .empty))) (.node 5519100215337 [6] (.node 5517289562126 [16] (.node 5517288898736 [6] (.node 5517288898655 [15] .empty .empty) .empty) (.node 5517289562288 [19,48] (.node 5517289562207 [15] .empty .empty) .empty)) (.node 5519100436494 [19] (.node 5519100215499 [15] (.node 5519100215418 [16] .empty .empty) .empty) (.node 5519100436575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk111 : LaneHints := .node 5516080349252 [9] residueSplitUniformBenchRoot22R049P01HintChunk109 residueSplitUniformBenchRoot22R049P01HintChunk110
private def residueSplitUniformBenchRoot22R049P01HintChunk112 : LaneHints := (.node 5519101763760 [6] (.node 5519101100208 [37] (.node 5519100879051 [15] (.node 5519100878970 [16] (.node 5519100878889 [76,25] .empty .empty) .empty) (.node 5519101100127 [25] (.node 5519101100046 [6] .empty .empty) .empty)) (.node 5519101542603 [15] (.node 5519101542522 [16] (.node 5519101542441 [19,76] .empty .empty) .empty) (.node 5519101763679 [19] (.node 5519101763598 [48] .empty .empty) .empty))) (.node 5519705112779 [19] (.node 5519704449227 [6] (.node 5519704449146 [45] (.node 5519704449065 [25] .empty .empty) .empty) (.node 5519705112698 [45] (.node 5519705112617 [6] .empty .empty) .empty)) (.node 5519705776331 [48] (.node 5519705776250 [6] (.node 5519705776169 [19] .empty .empty) .empty) (.node 5520912113705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk113 : LaneHints := (.node 5521517166741 [10] (.node 5520913440890 [69] (.node 5520912777338 [19] (.node 5520912777257 [10] (.node 5520912113867 [9] .empty .empty) .empty) (.node 5520913440809 [10] (.node 5520912777419 [9] .empty .empty) .empty)) (.node 5521516503189 [10] (.node 5521516503108 [9] (.node 5520913440971 [9] .empty .empty) .empty) (.node 5521517166660 [9] (.node 5521516503270 [29] .empty .empty) .empty))) (.node 5522724536415 [16] (.node 5521517830293 [10] (.node 5521517830212 [9] (.node 5521517166822 [29] .empty .empty) .empty) (.node 5522724536334 [64,25] (.node 5521517830374 [29] .empty .empty) .empty)) (.node 5522725199967 [16] (.node 5522725199886 [19,64] (.node 5522724536496 [15] .empty .empty) .empty) (.node 5522725200048 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk114 : LaneHints := .node 5520912113786 [6] residueSplitUniformBenchRoot22R049P01HintChunk112 residueSplitUniformBenchRoot22R049P01HintChunk113
private def residueSplitUniformBenchRoot22R049P01HintChunk115 : LaneHints := .node 5519100436656 [37] residueSplitUniformBenchRoot22R049P01HintChunk111 residueSplitUniformBenchRoot22R049P01HintChunk114
private def residueSplitUniformBenchRoot22R049P01HintChunk116 : LaneHints := (.node 5524537098281 [15] (.node 5524536434729 [15] (.node 5524536213518 [37] (.node 5522725863600 [15] (.node 5522725863519 [16] .empty .empty) .empty) (.node 5524536213680 [25] (.node 5524536213599 [6] .empty .empty) .empty)) (.node 5524536877070 [37] (.node 5524536434891 [16] (.node 5524536434810 [9] .empty .empty) .empty) (.node 5524536877232 [6] (.node 5524536877151 [19] .empty .empty) .empty))) (.node 5524537761833 [15] (.node 5524537540622 [6] (.node 5524537098443 [16] (.node 5524537098362 [9] .empty .empty) .empty) (.node 5524537540784 [19] (.node 5524537540703 [69] .empty .empty) .empty)) (.node 5525140160553 [6] (.node 5524537761995 [16] (.node 5524537761914 [9] .empty .empty) .empty) (.node 5525140160715 [45] (.node 5525140160634 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk117 : LaneHints := (.node 5526349742121 [10] (.node 5526348415017 [10] (.node 5525141487657 [19] (.node 5525140824267 [6] (.node 5525140824186 [19] .empty .empty) .empty) (.node 5525141487819 [45] (.node 5525141487738 [6] .empty .empty) .empty)) (.node 5526349078569 [10] (.node 5526348415179 [9] (.node 5526348415098 [37] .empty .empty) .empty) (.node 5526349078731 [9] (.node 5526349078650 [6] .empty .empty) .empty))) (.node 5526952648772 [9] (.node 5526951985220 [9] (.node 5526349742283 [9] (.node 5526349742202 [37] .empty .empty) .empty) (.node 5526951985382 [29] (.node 5526951985301 [10] .empty .empty) .empty)) (.node 5526953312324 [9] (.node 5526952648934 [29] (.node 5526952648853 [10] .empty .empty) .empty) (.node 5526953312405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk118 : LaneHints := .node 5525140824105 [25] residueSplitUniformBenchRoot22R049P01HintChunk116 residueSplitUniformBenchRoot22R049P01HintChunk117
private def residueSplitUniformBenchRoot22R049P01HintChunk119 : LaneHints := (.node 5529971851467 [10] (.node 5528160534704 [16] (.node 5528159871152 [16] (.node 5528159871071 [19,64] (.node 5528159870990 [15] .empty .empty) .empty) (.node 5528160534623 [64,25] (.node 5528160534542 [15] .empty .empty) .empty)) (.node 5528161198256 [16] (.node 5528161198175 [6] (.node 5528161198094 [15] .empty .empty) .empty) (.node 5529971851386 [15] (.node 5529971851305 [16] .empty .empty) .empty))) (.node 5529972515019 [10] (.node 5529972072624 [6] (.node 5529972072543 [37] (.node 5529972072462 [48] .empty .empty) .empty) (.node 5529972514938 [15] (.node 5529972514857 [16] .empty .empty) .empty)) (.node 5529972736176 [69] (.node 5529972736095 [6] (.node 5529972736014 [19] .empty .empty) .empty) (.node 5529973178409 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk120 : LaneHints := (.node 5530577412218 [19] (.node 5530576085114 [25] (.node 5529973399647 [37] (.node 5529973399566 [6] (.node 5529973178571 [10] .empty .empty) .empty) (.node 5530576085033 [6] (.node 5529973399728 [19] .empty .empty) .empty)) (.node 5530576748666 [6] (.node 5530576748585 [45] (.node 5530576085195 [19] .empty .empty) .empty) (.node 5530577412137 [45] (.node 5530576748747 [48] .empty .empty) .empty))) (.node 5531784413306 [25] (.node 5531783749754 [19] (.node 5531783749673 [10] (.node 5530577412299 [6] .empty .empty) .empty) (.node 5531784413225 [10] (.node 5531783749835 [9] .empty .empty) .empty)) (.node 5531785076858 [6] (.node 5531785076777 [10] (.node 5531784413387 [9] .empty .empty) .empty) (.node 5531785076939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R049P01HintChunk121 : LaneHints := .node 5529973178490 [15] residueSplitUniformBenchRoot22R049P01HintChunk119 residueSplitUniformBenchRoot22R049P01HintChunk120
private def residueSplitUniformBenchRoot22R049P01HintChunk122 : LaneHints := .node 5526953312486 [29] residueSplitUniformBenchRoot22R049P01HintChunk118 residueSplitUniformBenchRoot22R049P01HintChunk121
private def residueSplitUniformBenchRoot22R049P01HintChunk123 : LaneHints := .node 5522725863438 [6] residueSplitUniformBenchRoot22R049P01HintChunk115 residueSplitUniformBenchRoot22R049P01HintChunk122
private def residueSplitUniformBenchRoot22R049P01HintChunk124 : LaneHints := .node 5513665904654 [48] residueSplitUniformBenchRoot22R049P01HintChunk108 residueSplitUniformBenchRoot22R049P01HintChunk123
private def residueSplitUniformBenchRoot22R049P01HintChunk125 : LaneHints := .node 4409522651162 [21] residueSplitUniformBenchRoot22R049P01HintChunk93 residueSplitUniformBenchRoot22R049P01HintChunk124
private def residueSplitUniformBenchRoot22R049P01HintChunk126 : LaneHints := .node 4401670455322 [1] residueSplitUniformBenchRoot22R049P01HintChunk62 residueSplitUniformBenchRoot22R049P01HintChunk125
def residueSplitUniformBenchRoot22R049P01Hints : LaneHints := residueSplitUniformBenchRoot22R049P01HintChunk126
theorem residueSplitUniformBenchRoot22R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R049P01Atoms residueSplitUniformBenchRoot22R049P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R049P01Atoms residueSplitUniformBenchRoot22R049P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R049P01Boxes : List Rect := [⟨45056,47104,133120,135168⟩]
theorem residueSplitUniformBenchRoot22R049P01Packet : PacketClaim residueSplitUniformBenchRoot22R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R049P01Shots residueSplitUniformBenchRoot22R049P01Atoms residueSplitUniformBenchRoot22R049P01Same residueSplitUniformBenchRoot22R049P01Hints 5
    residueSplitUniformBenchRoot22R049P01Even residueSplitUniformBenchRoot22R049P01Odd residueSplitUniformBenchRoot22R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,133120,135168⟩)
  | _ => false
private theorem rootShard22R049leaf (p : Nat) (box : Rect) (h : rootShard22R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R049restrict _ _ residueSplitUniformBenchRoot22R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R049tree : GridQuad := (.leaf 0)
theorem rootShard22R049Sound (i j : Nat) (h : (gridSquare 45056 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R049leaf p box h) a b hin)
    rootShard22R049tree (by decide +kernel) h
#print axioms rootShard22R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R049P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R049P01Shot10,residueSplitUniformBenchRoot15R049P01Shot12,residueSplitUniformBenchRoot15R049P01Shot13,residueSplitUniformBenchRoot15R049P01Shot1,residueSplitUniformBenchRoot15R049P01Shot8,residueSplitUniformBenchRoot15R049P01Shot9,residueSplitUniformBenchRoot15R049P01Shot14,residueSplitUniformBenchRoot15R049P01Shot16,residueSplitUniformBenchRoot15R049P01Shot11,residueSplitUniformBenchRoot15R049P01Shot15,residueSplitUniformBenchRoot15R049P01Shot17,residueSplitUniformBenchRoot15R049P01Shot25,residueSplitUniformBenchRoot15R049P01Shot0,residueSplitUniformBenchRoot15R049P01Shot2,residueSplitUniformBenchRoot15R049P01Shot3,residueSplitUniformBenchRoot15R049P01Shot4,residueSplitUniformBenchRoot15R049P01Shot5,residueSplitUniformBenchRoot15R049P01Shot6,residueSplitUniformBenchRoot15R049P01Shot7,residueSplitUniformBenchRoot15R049P01Shot18,residueSplitUniformBenchRoot15R049P01Shot19,residueSplitUniformBenchRoot15R049P01Shot20,residueSplitUniformBenchRoot15R049P01Shot21,residueSplitUniformBenchRoot15R049P01Shot22,residueSplitUniformBenchRoot15R049P01Shot23]
def residueSplitUniformBenchRoot15R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot15R049P01Same : residueSplitUniformBenchRoot15R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R049P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [12,13,14,15,16,17,18,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,18,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [9] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [3] (.node 1101659119618 [4] (.node 1101659119617 [3] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [4] (.node 1101726228482 [5] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329153 [3] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot15R049P01HintChunk0 residueSplitUniformBenchRoot15R049P01HintChunk1
private def residueSplitUniformBenchRoot15R049P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [4] (.node 1101860438016 [8] (.node 1101793345537 [3] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103638530 [7] (.node 2201103630341 [0] (.node 2201103630338 [1] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [0] (.node 2201103663112 [7] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [2] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk5 : LaneHints := .node 2201103654920 [6] residueSplitUniformBenchRoot15R049P01HintChunk3 residueSplitUniformBenchRoot15R049P01HintChunk4
private def residueSplitUniformBenchRoot15R049P01HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot15R049P01HintChunk2 residueSplitUniformBenchRoot15R049P01HintChunk5
private def residueSplitUniformBenchRoot15R049P01HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201305022466 [6] (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201506283525 [19,20,11] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506316296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [2] (.node 2201506340866 [0] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340869 [10] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [0] (.node 2201707634690 [6] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot15R049P01HintChunk7 residueSplitUniformBenchRoot15R049P01HintChunk8
private def residueSplitUniformBenchRoot15R049P01HintChunk10 : LaneHints := (.node 2201908961282 [2] (.node 2201908936709 [7] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [6] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [2] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk11 : LaneHints := (.node 2202110287880 [1] (.node 2202110279682 [0] (.node 2202110263301 [19,20,11] (.node 2202110263298 [0] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [10] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [10] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [0] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P01HintChunk12 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot15R049P01HintChunk10 residueSplitUniformBenchRoot15R049P01HintChunk11
private def residueSplitUniformBenchRoot15R049P01HintChunk13 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot15R049P01HintChunk9 residueSplitUniformBenchRoot15R049P01HintChunk12
private def residueSplitUniformBenchRoot15R049P01HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot15R049P01HintChunk6 residueSplitUniformBenchRoot15R049P01HintChunk13
def residueSplitUniformBenchRoot15R049P01Hints : LaneHints := residueSplitUniformBenchRoot15R049P01HintChunk14
theorem residueSplitUniformBenchRoot15R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P01Atoms residueSplitUniformBenchRoot15R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P01Atoms residueSplitUniformBenchRoot15R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R049P02Shot10,residueSplitUniformBenchRoot15R049P02Shot12,residueSplitUniformBenchRoot15R049P02Shot13,residueSplitUniformBenchRoot15R049P02Shot1,residueSplitUniformBenchRoot15R049P02Shot8,residueSplitUniformBenchRoot15R049P02Shot9,residueSplitUniformBenchRoot15R049P02Shot14,residueSplitUniformBenchRoot15R049P02Shot16,residueSplitUniformBenchRoot15R049P02Shot11,residueSplitUniformBenchRoot15R049P02Shot15,residueSplitUniformBenchRoot15R049P02Shot17,residueSplitUniformBenchRoot15R049P02Shot23,residueSplitUniformBenchRoot15R049P02Shot0,residueSplitUniformBenchRoot15R049P02Shot2,residueSplitUniformBenchRoot15R049P02Shot3,residueSplitUniformBenchRoot15R049P02Shot4,residueSplitUniformBenchRoot15R049P02Shot5,residueSplitUniformBenchRoot15R049P02Shot6,residueSplitUniformBenchRoot15R049P02Shot7,residueSplitUniformBenchRoot15R049P02Shot18,residueSplitUniformBenchRoot15R049P02Shot19,residueSplitUniformBenchRoot15R049P02Shot20,residueSplitUniformBenchRoot15R049P02Shot21]
def residueSplitUniformBenchRoot15R049P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot15R049P02Same : residueSplitUniformBenchRoot15R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R049P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [9] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [3] (.node 1101659119618 [4] (.node 1101659119617 [3] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [4] (.node 1101726228482 [5] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329153 [3] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot15R049P02HintChunk0 residueSplitUniformBenchRoot15R049P02HintChunk1
private def residueSplitUniformBenchRoot15R049P02HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [4] (.node 1101860438016 [8] (.node 1101793345537 [3] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103638530 [7] (.node 2201103630341 [0] (.node 2201103630338 [1] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [0] (.node 2201103663112 [7] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [2] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk5 : LaneHints := .node 2201103654920 [6] residueSplitUniformBenchRoot15R049P02HintChunk3 residueSplitUniformBenchRoot15R049P02HintChunk4
private def residueSplitUniformBenchRoot15R049P02HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot15R049P02HintChunk2 residueSplitUniformBenchRoot15R049P02HintChunk5
private def residueSplitUniformBenchRoot15R049P02HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201305022466 [6] (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506316296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [2] (.node 2201506340866 [0] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340869 [10] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [0] (.node 2201707634690 [6] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot15R049P02HintChunk7 residueSplitUniformBenchRoot15R049P02HintChunk8
private def residueSplitUniformBenchRoot15R049P02HintChunk10 : LaneHints := (.node 2201908961282 [2] (.node 2201908936709 [7] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [6] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [2] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk11 : LaneHints := (.node 2202110287880 [1] (.node 2202110279682 [0] (.node 2202110263301 [11] (.node 2202110263298 [0] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [10] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [10] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [0] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P02HintChunk12 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot15R049P02HintChunk10 residueSplitUniformBenchRoot15R049P02HintChunk11
private def residueSplitUniformBenchRoot15R049P02HintChunk13 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot15R049P02HintChunk9 residueSplitUniformBenchRoot15R049P02HintChunk12
private def residueSplitUniformBenchRoot15R049P02HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot15R049P02HintChunk6 residueSplitUniformBenchRoot15R049P02HintChunk13
def residueSplitUniformBenchRoot15R049P02Hints : LaneHints := residueSplitUniformBenchRoot15R049P02HintChunk14
theorem residueSplitUniformBenchRoot15R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P02Atoms residueSplitUniformBenchRoot15R049P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P02Atoms residueSplitUniformBenchRoot15R049P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R049P03Shot1,residueSplitUniformBenchRoot15R049P03Shot11,residueSplitUniformBenchRoot15R049P03Shot12,residueSplitUniformBenchRoot15R049P03Shot0,residueSplitUniformBenchRoot15R049P03Shot3,residueSplitUniformBenchRoot15R049P03Shot13,residueSplitUniformBenchRoot15R049P03Shot14,residueSplitUniformBenchRoot15R049P03Shot15,residueSplitUniformBenchRoot15R049P03Shot18,residueSplitUniformBenchRoot15R049P03Shot19,residueSplitUniformBenchRoot15R049P03Shot20,residueSplitUniformBenchRoot15R049P03Shot21,residueSplitUniformBenchRoot15R049P03Shot26,residueSplitUniformBenchRoot15R049P03Shot16,residueSplitUniformBenchRoot15R049P03Shot40,residueSplitUniformBenchRoot15R049P03Shot42,residueSplitUniformBenchRoot15R049P03Shot43,residueSplitUniformBenchRoot15R049P03Shot17,residueSplitUniformBenchRoot15R049P03Shot31,residueSplitUniformBenchRoot15R049P03Shot35,residueSplitUniformBenchRoot15R049P03Shot2,residueSplitUniformBenchRoot15R049P03Shot4,residueSplitUniformBenchRoot15R049P03Shot5,residueSplitUniformBenchRoot15R049P03Shot6,residueSplitUniformBenchRoot15R049P03Shot7,residueSplitUniformBenchRoot15R049P03Shot8,residueSplitUniformBenchRoot15R049P03Shot9,residueSplitUniformBenchRoot15R049P03Shot24,residueSplitUniformBenchRoot15R049P03Shot25,residueSplitUniformBenchRoot15R049P03Shot27,residueSplitUniformBenchRoot15R049P03Shot28,residueSplitUniformBenchRoot15R049P03Shot39]
def residueSplitUniformBenchRoot15R049P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R049P03Same : residueSplitUniformBenchRoot15R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R049P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [14,15] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [14,15] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [4] (.node 1101659111426 [16] (.node 1101659111425 [4] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [14,16] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [14,15] .empty .empty)) (.node 1101726228482 [14,15] (.node 1101726228481 [4] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot15R049P03HintChunk0 residueSplitUniformBenchRoot15R049P03HintChunk1
private def residueSplitUniformBenchRoot15R049P03HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337345 [4] (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [3] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk4 : LaneHints := (.node 2201103646728 [6] (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [13] .empty .empty) (.node 2201103638530 [18,19] .empty .empty)) (.node 2201103646722 [11] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103663112 [18,19] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot15R049P03HintChunk3 residueSplitUniformBenchRoot15R049P03HintChunk4
private def residueSplitUniformBenchRoot15R049P03HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot15R049P03HintChunk2 residueSplitUniformBenchRoot15R049P03HintChunk5
private def residueSplitUniformBenchRoot15R049P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [11] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [6] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103695880 [9,10] .empty .empty) (.node 2201304956933 [17] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [9,10] .empty .empty) (.node 2201304965128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk8 : LaneHints := (.node 2201304989704 [6] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [11] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006088 [17] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk9 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot15R049P03HintChunk7 residueSplitUniformBenchRoot15R049P03HintChunk8
private def residueSplitUniformBenchRoot15R049P03HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [13] (.node 2201305014280 [9,10] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [6] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [9,10] .empty .empty) (.node 2201506299912 [11] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324488 [9,10] (.node 2201506324482 [6] (.node 2201506316296 [31] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [11] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [6] .empty .empty) (.node 2201707610117 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R049P03HintChunk10 residueSplitUniformBenchRoot15R049P03HintChunk11
private def residueSplitUniformBenchRoot15R049P03HintChunk13 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot15R049P03HintChunk9 residueSplitUniformBenchRoot15R049P03HintChunk12
private def residueSplitUniformBenchRoot15R049P03HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot15R049P03HintChunk6 residueSplitUniformBenchRoot15R049P03HintChunk13
private def residueSplitUniformBenchRoot15R049P03HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [9,10] (.node 2201707618309 [0] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642885 [0] (.node 2201707642882 [9,10] .empty .empty) (.node 2201707642888 [11] .empty .empty)) (.node 2201707651080 [18,19] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk16 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [6] (.node 2201707667458 [11] (.node 2201707659272 [13] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [18,19] .empty .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [2] (.node 2201908936709 [17] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908953090 [6] (.node 2201908944904 [1] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot15R049P03HintChunk15 residueSplitUniformBenchRoot15R049P03HintChunk16
private def residueSplitUniformBenchRoot15R049P03HintChunk18 : LaneHints := (.node 2201908977672 [6] (.node 2201908969477 [0] (.node 2201908961288 [17] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977666 [11] (.node 2201908969480 [13] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk19 : LaneHints := (.node 2202110279682 [1] (.node 2202110263304 [2] (.node 2202110263298 [0] (.node 2201909002248 [11] .empty .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [11] .empty .empty) (.node 2202110271496 [6] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296066 [6] (.node 2202110287880 [1] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk20 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot15R049P03HintChunk18 residueSplitUniformBenchRoot15R049P03HintChunk19
private def residueSplitUniformBenchRoot15R049P03HintChunk21 : LaneHints := .node 2201908953096 [9,10] residueSplitUniformBenchRoot15R049P03HintChunk17 residueSplitUniformBenchRoot15R049P03HintChunk20
private def residueSplitUniformBenchRoot15R049P03HintChunk22 : LaneHints := (.node 2202110320648 [11] (.node 2202110312453 [1] (.node 2202110304264 [31] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [9,10] (.node 2202110312456 [6] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3301017919499 [7] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3301017919490 [12] .empty .empty)) (.node 3301017993218 [7] (.node 3301017919508 [5] .empty .empty) (.node 3301017993227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk23 : LaneHints := (.node 3301622030347 [5] (.node 3301621956610 [5] (.node 3301018066955 [12] (.node 3301018066946 [5] .empty .empty) (.node 3301018066964 [7] .empty .empty)) (.node 3301621956628 [8] (.node 3301621956619 [7] .empty .empty) (.node 3301622030338 [8] .empty .empty))) (.node 3301622104084 [5] (.node 3301622104066 [7] (.node 3301622030356 [7] .empty .empty) (.node 3301622104075 [8] .empty .empty)) (.node 3302225879051 [12] (.node 3302225879042 [8] .empty .empty) (.node 3302225879060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk24 : LaneHints := .node 3301017993236 [12] residueSplitUniformBenchRoot15R049P03HintChunk22 residueSplitUniformBenchRoot15R049P03HintChunk23
private def residueSplitUniformBenchRoot15R049P03HintChunk25 : LaneHints := (.node 3302829989890 [7] (.node 3302226026516 [12] (.node 3302226026498 [5] (.node 3302225952788 [8] (.node 3302225952779 [5] .empty .empty) .empty) (.node 3302226026507 [8] .empty .empty)) (.node 3302829916171 [12] (.node 3302829916162 [5] .empty .empty) (.node 3302829916180 [7] .empty .empty))) (.node 3302830063627 [7] (.node 3302829989908 [12] (.node 3302829989899 [5] .empty .empty) (.node 3302830063618 [12] .empty .empty)) (.node 3303433838594 [7] (.node 3302830063636 [5] .empty .empty) (.node 3303433838603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk26 : LaneHints := (.node 3304037875723 [8] (.node 3303433986050 [5] (.node 3303433912331 [5] (.node 3303433912322 [8] .empty .empty) (.node 3303433912340 [7] .empty .empty)) (.node 3303433986068 [8] (.node 3303433986059 [7] .empty .empty) (.node 3304037875714 [5] .empty .empty))) (.node 3304037949460 [8] (.node 3304037949442 [12] (.node 3304037875732 [12] .empty .empty) (.node 3304037949451 [5] .empty .empty)) (.node 3304038023179 [12] (.node 3304038023170 [8] .empty .empty) (.node 3304038023188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R049P03HintChunk27 : LaneHints := .node 3303433838612 [5] residueSplitUniformBenchRoot15R049P03HintChunk25 residueSplitUniformBenchRoot15R049P03HintChunk26
private def residueSplitUniformBenchRoot15R049P03HintChunk28 : LaneHints := .node 3302225952770 [12] residueSplitUniformBenchRoot15R049P03HintChunk24 residueSplitUniformBenchRoot15R049P03HintChunk27
private def residueSplitUniformBenchRoot15R049P03HintChunk29 : LaneHints := .node 2202110296072 [9,10] residueSplitUniformBenchRoot15R049P03HintChunk21 residueSplitUniformBenchRoot15R049P03HintChunk28
private def residueSplitUniformBenchRoot15R049P03HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot15R049P03HintChunk14 residueSplitUniformBenchRoot15R049P03HintChunk29
def residueSplitUniformBenchRoot15R049P03Hints : LaneHints := residueSplitUniformBenchRoot15R049P03HintChunk30
theorem residueSplitUniformBenchRoot15R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P03Atoms residueSplitUniformBenchRoot15R049P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P03Atoms residueSplitUniformBenchRoot15R049P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R049P04Shot0,residueSplitUniformBenchRoot15R049P04Shot1,residueSplitUniformBenchRoot15R049P04Shot2,residueSplitUniformBenchRoot15R049P04Shot3,residueSplitUniformBenchRoot15R049P04Shot4,residueSplitUniformBenchRoot15R049P04Shot5,residueSplitUniformBenchRoot15R049P04Shot6,residueSplitUniformBenchRoot15R049P04Shot7]
def residueSplitUniformBenchRoot15R049P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot15R049P04Same : residueSplitUniformBenchRoot15R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R049P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R049P04Hints : LaneHints := residueSplitUniformBenchRoot15R049P04HintChunk0
theorem residueSplitUniformBenchRoot15R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P04Atoms residueSplitUniformBenchRoot15R049P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R049P04Atoms residueSplitUniformBenchRoot15R049P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P01Boxes : List Rect := [⟨30720,31744,133120,134144⟩]
theorem residueSplitUniformBenchRoot15R049P01Packet : PacketClaim residueSplitUniformBenchRoot15R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R049P01Shots residueSplitUniformBenchRoot15R049P01Atoms residueSplitUniformBenchRoot15R049P01Same residueSplitUniformBenchRoot15R049P01Hints 2
    residueSplitUniformBenchRoot15R049P01Even residueSplitUniformBenchRoot15R049P01Odd residueSplitUniformBenchRoot15R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P02Boxes : List Rect := [⟨31744,32768,133120,134144⟩]
theorem residueSplitUniformBenchRoot15R049P02Packet : PacketClaim residueSplitUniformBenchRoot15R049P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R049P02Shots residueSplitUniformBenchRoot15R049P02Atoms residueSplitUniformBenchRoot15R049P02Same residueSplitUniformBenchRoot15R049P02Hints 2
    residueSplitUniformBenchRoot15R049P02Even residueSplitUniformBenchRoot15R049P02Odd residueSplitUniformBenchRoot15R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P03Boxes : List Rect := [⟨30720,31744,134144,135168⟩]
theorem residueSplitUniformBenchRoot15R049P03Packet : PacketClaim residueSplitUniformBenchRoot15R049P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R049P03Shots residueSplitUniformBenchRoot15R049P03Atoms residueSplitUniformBenchRoot15R049P03Same residueSplitUniformBenchRoot15R049P03Hints 3
    residueSplitUniformBenchRoot15R049P03Even residueSplitUniformBenchRoot15R049P03Odd residueSplitUniformBenchRoot15R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R049P04Boxes : List Rect := [⟨31744,32768,134144,135168⟩]
theorem residueSplitUniformBenchRoot15R049P04Packet : PacketClaim residueSplitUniformBenchRoot15R049P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R049P04Shots residueSplitUniformBenchRoot15R049P04Atoms residueSplitUniformBenchRoot15R049P04Same residueSplitUniformBenchRoot15R049P04Hints 0
    residueSplitUniformBenchRoot15R049P04Even residueSplitUniformBenchRoot15R049P04Odd residueSplitUniformBenchRoot15R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,133120,134144⟩)
  | 1 => decide (r = ⟨31744,32768,133120,134144⟩)
  | 2 => decide (r = ⟨30720,31744,134144,135168⟩)
  | 3 => decide (r = ⟨31744,32768,134144,135168⟩)
  | _ => false
private theorem rootShard15R049leaf (p : Nat) (box : Rect) (h : rootShard15R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R049restrict _ _ residueSplitUniformBenchRoot15R049P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R049restrict _ _ residueSplitUniformBenchRoot15R049P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R049restrict _ _ residueSplitUniformBenchRoot15R049P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R049restrict _ _ residueSplitUniformBenchRoot15R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R049tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R049Sound (i j : Nat) (h : (gridSquare 30720 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R049leaf p box h) a b hin)
    rootShard15R049tree (by decide +kernel) h
#print axioms rootShard15R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R049 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R049 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R049 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R049 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R049 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R049 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R049 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R049 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R049P01Shot10,residueSplitUniformBenchRoot09R049P01Shot11,residueSplitUniformBenchRoot09R049P01Shot13,residueSplitUniformBenchRoot09R049P01Shot14,residueSplitUniformBenchRoot09R049P01Shot17,residueSplitUniformBenchRoot09R049P01Shot19,residueSplitUniformBenchRoot09R049P01Shot20,residueSplitUniformBenchRoot09R049P01Shot26,residueSplitUniformBenchRoot09R049P01Shot1,residueSplitUniformBenchRoot09R049P01Shot15,residueSplitUniformBenchRoot09R049P01Shot16,residueSplitUniformBenchRoot09R049P01Shot29,residueSplitUniformBenchRoot09R049P01Shot27,residueSplitUniformBenchRoot09R049P01Shot28,residueSplitUniformBenchRoot09R049P01Shot31,residueSplitUniformBenchRoot09R049P01Shot39,residueSplitUniformBenchRoot09R049P01Shot43,residueSplitUniformBenchRoot09R049P01Shot32,residueSplitUniformBenchRoot09R049P01Shot35,residueSplitUniformBenchRoot09R049P01Shot38,residueSplitUniformBenchRoot09R049P01Shot12,residueSplitUniformBenchRoot09R049P01Shot18,residueSplitUniformBenchRoot09R049P01Shot36,residueSplitUniformBenchRoot09R049P01Shot41,residueSplitUniformBenchRoot09R049P01Shot44,residueSplitUniformBenchRoot09R049P01Shot25,residueSplitUniformBenchRoot09R049P01Shot30,residueSplitUniformBenchRoot09R049P01Shot33,residueSplitUniformBenchRoot09R049P01Shot0,residueSplitUniformBenchRoot09R049P01Shot2,residueSplitUniformBenchRoot09R049P01Shot3,residueSplitUniformBenchRoot09R049P01Shot4,residueSplitUniformBenchRoot09R049P01Shot5,residueSplitUniformBenchRoot09R049P01Shot6,residueSplitUniformBenchRoot09R049P01Shot7,residueSplitUniformBenchRoot09R049P01Shot8,residueSplitUniformBenchRoot09R049P01Shot9,residueSplitUniformBenchRoot09R049P01Shot21,residueSplitUniformBenchRoot09R049P01Shot22,residueSplitUniformBenchRoot09R049P01Shot42,residueSplitUniformBenchRoot09R049P01Shot45,residueSplitUniformBenchRoot09R049P01Shot46]
def residueSplitUniformBenchRoot09R049P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R049P01Same : residueSplitUniformBenchRoot09R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R049P01HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [16] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [12,15] .empty .empty) .empty)) (.node 1101524910082 [12,15] (.node 1101524910080 [8] (.node 1101524901890 [39] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [12,14] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk1 : LaneHints := (.node 1101659111426 [26,14,16] (.node 1101592018946 [12,14] (.node 1101592018944 [8] (.node 1101592010753 [12,14] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [22,15] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [22,15,16] (.node 1101659119617 [20] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [22,15] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot09R049P01HintChunk0 residueSplitUniformBenchRoot09R049P01HintChunk1
private def residueSplitUniformBenchRoot09R049P01HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [8] (.node 1101726220289 [16] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [12,15] .empty .empty)) (.node 1101726228482 [12,15] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [12,14] (.node 1101726236674 [39] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk4 : LaneHints := (.node 1101860446209 [22,15] (.node 1101860438017 [22,15] (.node 1101793345537 [12,14] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [26,14,16] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [8] (.node 1101860446210 [26,14,16] .empty .empty) .empty) (.node 2201103630338 [2] (.node 1101860454402 [22,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk5 : LaneHints := .node 1101793337346 [12,14] residueSplitUniformBenchRoot09R049P01HintChunk3 residueSplitUniformBenchRoot09R049P01HintChunk4
private def residueSplitUniformBenchRoot09R049P01HintChunk6 : LaneHints := .node 1101659127810 [26,14,16] residueSplitUniformBenchRoot09R049P01HintChunk2 residueSplitUniformBenchRoot09R049P01HintChunk5
private def residueSplitUniformBenchRoot09R049P01HintChunk7 : LaneHints := (.node 2201103654920 [4] (.node 2201103638536 [2] (.node 2201103638530 [5] (.node 2201103630344 [3] .empty .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103679490 [4] (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk8 : LaneHints := (.node 2201170755588 [9] (.node 2201170739204 [5] (.node 2201103687688 [3] (.node 2201103687685 [5] .empty .empty) (.node 2201170739201 [13] .empty .empty)) (.node 2201170755585 [10] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170763780 [4] (.node 2201170763777 [5] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170780164 [9] (.node 2201170780161 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk9 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot09R049P01HintChunk7 residueSplitUniformBenchRoot09R049P01HintChunk8
private def residueSplitUniformBenchRoot09R049P01HintChunk10 : LaneHints := (.node 2201304956930 [2] (.node 2201170804737 [10] (.node 2201170788356 [23] (.node 2201170788353 [4] .empty .empty) (.node 2201170788359 [5] .empty .empty)) (.node 2201170804743 [23] (.node 2201170804740 [9] .empty .empty) .empty)) (.node 2201304973314 [2] (.node 2201304956936 [3] (.node 2201304956933 [21] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk11 : LaneHints := (.node 2201305006085 [2] (.node 2201304997893 [2] (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [4] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022466 [4] (.node 2201305006088 [21] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk12 : LaneHints := .node 2201304981506 [21] residueSplitUniformBenchRoot09R049P01HintChunk10 residueSplitUniformBenchRoot09R049P01HintChunk11
private def residueSplitUniformBenchRoot09R049P01HintChunk13 : LaneHints := .node 2201170780167 [5] residueSplitUniformBenchRoot09R049P01HintChunk9 residueSplitUniformBenchRoot09R049P01HintChunk12
private def residueSplitUniformBenchRoot09R049P01HintChunk14 : LaneHints := .node 2201103630341 [4] residueSplitUniformBenchRoot09R049P01HintChunk6 residueSplitUniformBenchRoot09R049P01HintChunk13
private def residueSplitUniformBenchRoot09R049P01HintChunk15 : LaneHints := (.node 2201372090375 [4] (.node 2201372073991 [9] (.node 2201372073985 [4] (.node 2201372065799 [13] .empty .empty) (.node 2201372073988 [10] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [41] .empty .empty) .empty)) (.node 2201372114945 [4] (.node 2201372098564 [10] (.node 2201372098561 [13] .empty .empty) (.node 2201372098567 [9] .empty .empty)) (.node 2201372114951 [5] (.node 2201372114948 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk16 : LaneHints := (.node 2201506291717 [3] (.node 2201506283525 [5] (.node 2201372123143 [9] (.node 2201372123140 [10] .empty .empty) (.node 2201506283522 [2] .empty .empty)) (.node 2201506291714 [13,24] (.node 2201506283528 [3] .empty .empty) .empty)) (.node 2201506308101 [2] (.node 2201506308098 [3] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk17 : LaneHints := .node 2201372123137 [5] residueSplitUniformBenchRoot09R049P01HintChunk15 residueSplitUniformBenchRoot09R049P01HintChunk16
private def residueSplitUniformBenchRoot09R049P01HintChunk18 : LaneHints := (.node 2201506340872 [3] (.node 2201506332680 [2] (.node 2201506332674 [5] (.node 2201506316296 [27,24] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [27,24] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201573392391 [5] (.node 2201573392388 [13] (.node 2201573392385 [4] .empty .empty) .empty) (.node 2201573408772 [40] (.node 2201573408769 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk19 : LaneHints := (.node 2201573441540 [4] (.node 2201573433348 [4] (.node 2201573416967 [4] (.node 2201573416964 [5] .empty .empty) (.node 2201573433345 [9] .empty .empty)) (.node 2201573441537 [5] (.node 2201573433351 [10] .empty .empty) .empty)) (.node 2201573457927 [10] (.node 2201573457924 [5] (.node 2201573457921 [9] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk20 : LaneHints := .node 2201573408775 [10] residueSplitUniformBenchRoot09R049P01HintChunk18 residueSplitUniformBenchRoot09R049P01HintChunk19
private def residueSplitUniformBenchRoot09R049P01HintChunk21 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot09R049P01HintChunk17 residueSplitUniformBenchRoot09R049P01HintChunk20
private def residueSplitUniformBenchRoot09R049P01HintChunk22 : LaneHints := (.node 2201707651074 [3] (.node 2201707634690 [4] (.node 2201707626501 [5] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707651080 [5] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707675650 [5] (.node 2201707659272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk23 : LaneHints := (.node 2201774727175 [23] (.node 2201774718983 [4] (.node 2201774718977 [13] (.node 2201707675656 [2] .empty .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727172 [9] (.node 2201774727169 [10] .empty .empty) .empty)) (.node 2201774743559 [5] (.node 2201774743556 [23] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751748 [9] (.node 2201774751745 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk24 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot09R049P01HintChunk22 residueSplitUniformBenchRoot09R049P01HintChunk23
private def residueSplitUniformBenchRoot09R049P01HintChunk25 : LaneHints := (.node 2201908936709 [21] (.node 2201774776324 [9] (.node 2201774768132 [4] (.node 2201774768129 [5] .empty .empty) (.node 2201774776321 [10] .empty .empty)) (.node 2201908936706 [2] (.node 2201774776327 [4] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [4] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908944904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk26 : LaneHints := (.node 2201908985864 [2] (.node 2201908969480 [4] (.node 2201908969474 [3] (.node 2201908961288 [21] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [21] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [4] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201976045572 [4] (.node 2201976045569 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk27 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot09R049P01HintChunk25 residueSplitUniformBenchRoot09R049P01HintChunk26
private def residueSplitUniformBenchRoot09R049P01HintChunk28 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot09R049P01HintChunk24 residueSplitUniformBenchRoot09R049P01HintChunk27
private def residueSplitUniformBenchRoot09R049P01HintChunk29 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot09R049P01HintChunk21 residueSplitUniformBenchRoot09R049P01HintChunk28
private def residueSplitUniformBenchRoot09R049P01HintChunk30 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot09R049P01HintChunk14 residueSplitUniformBenchRoot09R049P01HintChunk29
private def residueSplitUniformBenchRoot09R049P01HintChunk31 : LaneHints := (.node 2201976086529 [13] (.node 2201976070145 [4] (.node 2201976061956 [10] (.node 2201976061953 [5] .empty .empty) (.node 2201976061959 [9] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [23] .empty .empty) .empty)) (.node 2201976094724 [5] (.node 2201976086535 [9] (.node 2201976086532 [10] .empty .empty) (.node 2201976094721 [41] .empty .empty)) (.node 2201976111105 [4] (.node 2201976094727 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk32 : LaneHints := (.node 2202110279688 [3] (.node 2202110263304 [3] (.node 2202110263298 [2] (.node 2201976111111 [9] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110279685 [27,24] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk33 : LaneHints := .node 2201976111108 [10] residueSplitUniformBenchRoot09R049P01HintChunk31 residueSplitUniformBenchRoot09R049P01HintChunk32
private def residueSplitUniformBenchRoot09R049P01HintChunk34 : LaneHints := (.node 2202177372161 [4] (.node 2202110328834 [13,24] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) .empty)) (.node 2202177380353 [9] (.node 2202177372167 [5] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177380359 [10] (.node 2202177380356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk35 : LaneHints := (.node 2202177429505 [9] (.node 2202177404935 [10] (.node 2202177404929 [9] (.node 2202177396740 [4] .empty .empty) (.node 2202177404932 [4] .empty .empty)) (.node 2202177421319 [4] (.node 2202177421316 [5] .empty .empty) .empty)) (.node 3300682391559 [0] (.node 2202177429511 [10] (.node 2202177429508 [40] .empty .empty) .empty) (.node 3300682391577 [7] (.node 3300682391568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk36 : LaneHints := .node 2202177396737 [5] residueSplitUniformBenchRoot09R049P01HintChunk34 residueSplitUniformBenchRoot09R049P01HintChunk35
private def residueSplitUniformBenchRoot09R049P01HintChunk37 : LaneHints := .node 2202110304264 [27,24] residueSplitUniformBenchRoot09R049P01HintChunk33 residueSplitUniformBenchRoot09R049P01HintChunk36
private def residueSplitUniformBenchRoot09R049P01HintChunk38 : LaneHints := (.node 3301085044746 [11] (.node 3300682539024 [1] (.node 3300682465305 [6] (.node 3300682465296 [1] .empty .empty) (.node 3300682539015 [0] .empty .empty)) (.node 3301085044737 [18] (.node 3300682539033 [25] .empty .empty) .empty)) (.node 3301085069337 [7] (.node 3301085069319 [0] (.node 3301085044755 [6] .empty .empty) (.node 3301085069328 [1] .empty .empty)) (.node 3301085118474 [6] (.node 3301085118465 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk39 : LaneHints := (.node 3301085216775 [0] (.node 3301085192193 [6] (.node 3301085143056 [1] (.node 3301085143047 [0] .empty .empty) (.node 3301085143065 [6] .empty .empty)) (.node 3301085192211 [17] (.node 3301085192202 [11] .empty .empty) .empty)) (.node 3301286395911 [0] (.node 3301085216793 [7] (.node 3301085216784 [1] .empty .empty) .empty) (.node 3301286395929 [7] (.node 3301286395920 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk40 : LaneHints := .node 3301085118483 [19] residueSplitUniformBenchRoot09R049P01HintChunk38 residueSplitUniformBenchRoot09R049P01HintChunk39
private def residueSplitUniformBenchRoot09R049P01HintChunk41 : LaneHints := (.node 3301689024528 [1] (.node 3301286543376 [1] (.node 3301286469657 [7] (.node 3301286469648 [1] .empty .empty) (.node 3301286543367 [0] .empty .empty)) (.node 3301689024519 [0] (.node 3301286543385 [6] .empty .empty) .empty)) (.node 3301689049098 [11] (.node 3301689049089 [17] (.node 3301689024537 [7] .empty .empty) .empty) (.node 3301689098247 [0] (.node 3301689049107 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk42 : LaneHints := (.node 3301689171993 [6] (.node 3301689122835 [19] (.node 3301689122817 [6] (.node 3301689098265 [7] .empty .empty) (.node 3301689122826 [11] .empty .empty)) (.node 3301689171984 [1] (.node 3301689171975 [0] .empty .empty) .empty)) (.node 3301689196563 [17] (.node 3301689196554 [6] (.node 3301689196545 [18] .empty .empty) .empty) (.node 3301890351120 [1] (.node 3301890351111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk43 : LaneHints := .node 3301689098256 [1] residueSplitUniformBenchRoot09R049P01HintChunk41 residueSplitUniformBenchRoot09R049P01HintChunk42
private def residueSplitUniformBenchRoot09R049P01HintChunk44 : LaneHints := .node 3301286469639 [0] residueSplitUniformBenchRoot09R049P01HintChunk40 residueSplitUniformBenchRoot09R049P01HintChunk43
private def residueSplitUniformBenchRoot09R049P01HintChunk45 : LaneHints := .node 3300682465287 [0] residueSplitUniformBenchRoot09R049P01HintChunk37 residueSplitUniformBenchRoot09R049P01HintChunk44
private def residueSplitUniformBenchRoot09R049P01HintChunk46 : LaneHints := (.node 3302293004289 [6] (.node 3301890498567 [0] (.node 3301890424848 [1] (.node 3301890424839 [0] .empty .empty) (.node 3301890424857 [25] .empty .empty)) (.node 3301890498585 [6] (.node 3301890498576 [1] .empty .empty) .empty)) (.node 3302293028880 [1] (.node 3302293004307 [19] (.node 3302293004298 [11] .empty .empty) (.node 3302293028871 [0] .empty .empty)) (.node 3302293078017 [18] (.node 3302293028889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk47 : LaneHints := (.node 3302293151763 [19] (.node 3302293102617 [7] (.node 3302293102599 [0] (.node 3302293078035 [6] .empty .empty) (.node 3302293102608 [1] .empty .empty)) (.node 3302293151754 [6] (.node 3302293151745 [18] .empty .empty) .empty)) (.node 3302293176345 [6] (.node 3302293176336 [1] (.node 3302293176327 [0] .empty .empty) .empty) (.node 3302494355472 [1] (.node 3302494355463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk48 : LaneHints := .node 3302293078026 [11] residueSplitUniformBenchRoot09R049P01HintChunk46 residueSplitUniformBenchRoot09R049P01HintChunk47
private def residueSplitUniformBenchRoot09R049P01HintChunk49 : LaneHints := (.node 3302896984071 [0] (.node 3302494502919 [0] (.node 3302494429200 [1] (.node 3302494429191 [0] .empty .empty) (.node 3302494429209 [6] .empty .empty)) (.node 3302494502937 [7] (.node 3302494502928 [1] .empty .empty) .empty)) (.node 3302897008641 [6] (.node 3302896984089 [7] (.node 3302896984080 [1] .empty .empty) .empty) (.node 3302897008659 [17] (.node 3302897008650 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk50 : LaneHints := (.node 3302897131536 [1] (.node 3302897082378 [6] (.node 3302897057817 [6] (.node 3302897057808 [1] .empty .empty) (.node 3302897082369 [17] .empty .empty)) (.node 3302897131527 [0] (.node 3302897082387 [19] .empty .empty) .empty)) (.node 3302897156106 [11] (.node 3302897156097 [18] (.node 3302897131545 [7] .empty .empty) .empty) (.node 3303098310663 [0] (.node 3302897156115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk51 : LaneHints := .node 3302897057799 [0] residueSplitUniformBenchRoot09R049P01HintChunk49 residueSplitUniformBenchRoot09R049P01HintChunk50
private def residueSplitUniformBenchRoot09R049P01HintChunk52 : LaneHints := .node 3302494355481 [25] residueSplitUniformBenchRoot09R049P01HintChunk48 residueSplitUniformBenchRoot09R049P01HintChunk51
private def residueSplitUniformBenchRoot09R049P01HintChunk53 : LaneHints := (.node 3303098458137 [7] (.node 3303098384409 [7] (.node 3303098384391 [0] (.node 3303098310681 [6] .empty .empty) (.node 3303098384400 [1] .empty .empty)) (.node 3303098458128 [1] (.node 3303098458119 [0] .empty .empty) .empty)) (.node 3303500988423 [0] (.node 3303500963850 [6] (.node 3303500963841 [18] .empty .empty) (.node 3303500963859 [17] .empty .empty)) (.node 3303500988441 [6] (.node 3303500988432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk54 : LaneHints := (.node 3303501111306 [11] (.node 3303501062160 [1] (.node 3303501037587 [19] (.node 3303501037578 [11] .empty .empty) (.node 3303501062151 [0] .empty .empty)) (.node 3303501111297 [17] (.node 3303501062169 [7] .empty .empty) .empty)) (.node 3303501135888 [1] (.node 3303501135879 [0] (.node 3303501111315 [6] .empty .empty) .empty) (.node 3303702315015 [0] (.node 3303501135897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk55 : LaneHints := .node 3303501037569 [6] residueSplitUniformBenchRoot09R049P01HintChunk53 residueSplitUniformBenchRoot09R049P01HintChunk54
private def residueSplitUniformBenchRoot09R049P01HintChunk56 : LaneHints := (.node 3303702462489 [7] (.node 3303702388761 [25] (.node 3303702388743 [0] (.node 3303702315033 [6] .empty .empty) (.node 3303702388752 [1] .empty .empty)) (.node 3303702462480 [1] (.node 3303702462471 [0] .empty .empty) .empty)) (.node 3304104943641 [6] (.node 3304104943632 [1] (.node 3304104943623 [0] .empty .empty) .empty) (.node 3304104968202 [6] (.node 3304104968193 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk57 : LaneHints := (.node 3304105091079 [0] (.node 3304105041921 [18] (.node 3304105017360 [1] (.node 3304105017351 [0] .empty .empty) (.node 3304105017369 [7] .empty .empty)) (.node 3304105041939 [6] (.node 3304105041930 [11] .empty .empty) .empty)) (.node 3304105115649 [6] (.node 3304105091097 [7] (.node 3304105091088 [1] .empty .empty) .empty) (.node 3304105115667 [19] (.node 3304105115658 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R049P01HintChunk58 : LaneHints := .node 3304104968211 [19] residueSplitUniformBenchRoot09R049P01HintChunk56 residueSplitUniformBenchRoot09R049P01HintChunk57
private def residueSplitUniformBenchRoot09R049P01HintChunk59 : LaneHints := .node 3303702315024 [1] residueSplitUniformBenchRoot09R049P01HintChunk55 residueSplitUniformBenchRoot09R049P01HintChunk58
private def residueSplitUniformBenchRoot09R049P01HintChunk60 : LaneHints := .node 3303098310672 [1] residueSplitUniformBenchRoot09R049P01HintChunk52 residueSplitUniformBenchRoot09R049P01HintChunk59
private def residueSplitUniformBenchRoot09R049P01HintChunk61 : LaneHints := .node 3301890351129 [7] residueSplitUniformBenchRoot09R049P01HintChunk45 residueSplitUniformBenchRoot09R049P01HintChunk60
private def residueSplitUniformBenchRoot09R049P01HintChunk62 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot09R049P01HintChunk30 residueSplitUniformBenchRoot09R049P01HintChunk61
def residueSplitUniformBenchRoot09R049P01Hints : LaneHints := residueSplitUniformBenchRoot09R049P01HintChunk62
theorem residueSplitUniformBenchRoot09R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R049P01Atoms residueSplitUniformBenchRoot09R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R049P01Atoms residueSplitUniformBenchRoot09R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R049P01Boxes : List Rect := [⟨18432,20480,133120,135168⟩]
theorem residueSplitUniformBenchRoot09R049P01Packet : PacketClaim residueSplitUniformBenchRoot09R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R049P01Shots residueSplitUniformBenchRoot09R049P01Atoms residueSplitUniformBenchRoot09R049P01Same residueSplitUniformBenchRoot09R049P01Hints 3
    residueSplitUniformBenchRoot09R049P01Even residueSplitUniformBenchRoot09R049P01Odd residueSplitUniformBenchRoot09R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,133120,135168⟩)
  | _ => false
private theorem rootShard09R049leaf (p : Nat) (box : Rect) (h : rootShard09R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R049restrict _ _ residueSplitUniformBenchRoot09R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R049tree : GridQuad := (.leaf 0)
theorem rootShard09R049Sound (i j : Nat) (h : (gridSquare 18432 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R049leaf p box h) a b hin)
    rootShard09R049tree (by decide +kernel) h
#print axioms rootShard09R049Sound
end Tetrahedral.Stage3
