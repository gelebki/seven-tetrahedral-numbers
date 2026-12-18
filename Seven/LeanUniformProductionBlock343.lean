import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary30R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary30R046 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary30R046 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary30R046 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary30R046 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R046 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R046P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R046P01Shot26,residueSplitUniformBenchRoot30R046P01Shot25,residueSplitUniformBenchRoot30R046P01Shot0,residueSplitUniformBenchRoot30R046P01Shot11,residueSplitUniformBenchRoot30R046P01Shot4,residueSplitUniformBenchRoot30R046P01Shot6,residueSplitUniformBenchRoot30R046P01Shot2,residueSplitUniformBenchRoot30R046P01Shot39,residueSplitUniformBenchRoot30R046P01Shot1,residueSplitUniformBenchRoot30R046P01Shot10,residueSplitUniformBenchRoot30R046P01Shot22,residueSplitUniformBenchRoot30R046P01Shot13,residueSplitUniformBenchRoot30R046P01Shot28,residueSplitUniformBenchRoot30R046P01Shot41,residueSplitUniformBenchRoot30R046P01Shot53,residueSplitUniformBenchRoot30R046P01Shot30,residueSplitUniformBenchRoot30R046P01Shot19,residueSplitUniformBenchRoot30R046P01Shot27,residueSplitUniformBenchRoot30R046P01Shot31,residueSplitUniformBenchRoot30R046P01Shot33,residueSplitUniformBenchRoot30R046P01Shot50,residueSplitUniformBenchRoot30R046P01Shot52,residueSplitUniformBenchRoot30R046P01Shot32,residueSplitUniformBenchRoot30R046P01Shot3,residueSplitUniformBenchRoot30R046P01Shot5,residueSplitUniformBenchRoot30R046P01Shot7,residueSplitUniformBenchRoot30R046P01Shot8,residueSplitUniformBenchRoot30R046P01Shot9,residueSplitUniformBenchRoot30R046P01Shot34,residueSplitUniformBenchRoot30R046P01Shot37,residueSplitUniformBenchRoot30R046P01Shot40,residueSplitUniformBenchRoot30R046P01Shot80,residueSplitUniformBenchRoot30R046P01Shot20,residueSplitUniformBenchRoot30R046P01Shot21,residueSplitUniformBenchRoot30R046P01Shot23,residueSplitUniformBenchRoot30R046P01Shot44,residueSplitUniformBenchRoot30R046P01Shot51,residueSplitUniformBenchRoot30R046P01Shot59,residueSplitUniformBenchRoot30R046P01Shot69,residueSplitUniformBenchRoot30R046P01Shot57,residueSplitUniformBenchRoot30R046P01Shot70,residueSplitUniformBenchRoot30R046P01Shot71,residueSplitUniformBenchRoot30R046P01Shot72,residueSplitUniformBenchRoot30R046P01Shot73,residueSplitUniformBenchRoot30R046P01Shot14,residueSplitUniformBenchRoot30R046P01Shot15,residueSplitUniformBenchRoot30R046P01Shot16,residueSplitUniformBenchRoot30R046P01Shot24,residueSplitUniformBenchRoot30R046P01Shot29,residueSplitUniformBenchRoot30R046P01Shot38,residueSplitUniformBenchRoot30R046P01Shot43,residueSplitUniformBenchRoot30R046P01Shot46,residueSplitUniformBenchRoot30R046P01Shot55,residueSplitUniformBenchRoot30R046P01Shot60,residueSplitUniformBenchRoot30R046P01Shot61,residueSplitUniformBenchRoot30R046P01Shot12,residueSplitUniformBenchRoot30R046P01Shot18,residueSplitUniformBenchRoot30R046P01Shot35,residueSplitUniformBenchRoot30R046P01Shot36,residueSplitUniformBenchRoot30R046P01Shot67,residueSplitUniformBenchRoot30R046P01Shot74,residueSplitUniformBenchRoot30R046P01Shot79,residueSplitUniformBenchRoot30R046P01Shot45,residueSplitUniformBenchRoot30R046P01Shot48,residueSplitUniformBenchRoot30R046P01Shot54,residueSplitUniformBenchRoot30R046P01Shot56,residueSplitUniformBenchRoot30R046P01Shot62,residueSplitUniformBenchRoot30R046P01Shot65,residueSplitUniformBenchRoot30R046P01Shot66,residueSplitUniformBenchRoot30R046P01Shot82,residueSplitUniformBenchRoot30R046P01Shot17,residueSplitUniformBenchRoot30R046P01Shot58,residueSplitUniformBenchRoot30R046P01Shot77,residueSplitUniformBenchRoot30R046P01Shot81]
def residueSplitUniformBenchRoot30R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-61),2969,29,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R046P01Same : residueSplitUniformBenchRoot30R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R046P01HintChunk0 : LaneHints := (.node 1101592002562 [27] (.node 1101524901890 [56,33,54] (.node 1101524893698 [56,33,54] (.node 1101524893697 [27] (.node 1101524893696 [23,24,25,26,32,34] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [23,24,25,26,32,34] .empty .empty) .empty)) (.node 1101524910082 [23,24,25,26,33,57,58,54] (.node 1101524910081 [55] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002561 [23,24,25,26,33,34] .empty .empty))) (.node 1101592018946 [27] (.node 1101592010754 [70,32] (.node 1101592010753 [27] (.node 1101592010752 [23,24,25,26,57,58] .empty .empty) .empty) (.node 1101592018945 [23,24,25,26,33,34] .empty .empty)) (.node 1101659111426 [23,24,25,26,34] (.node 1101659111425 [55,32] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk1 : LaneHints := (.node 1101726228482 [23,24,25,26,33,57,58,54] (.node 1101726220288 [23,24,25,26,32,34] (.node 1101659127809 [23,24,25,26,32,57,58] (.node 1101659127808 [56,33,54] (.node 1101659119618 [23,24,25,26,34] .empty .empty) .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [56,33,54] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [55] .empty .empty))) (.node 1101793329154 [27] (.node 1101726236674 [56,33,54] (.node 1101726236673 [27] (.node 1101726236672 [23,24,25,26,32,34] .empty .empty) .empty) (.node 1101793329153 [23,24,25,26,33,34] .empty .empty)) (.node 1101793345536 [23,24,25,26,57,58] (.node 1101793337346 [27] (.node 1101793337345 [23,24,25,26,33,34] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk2 : LaneHints := .node 1101659119617 [55,32] residueSplitUniformBenchRoot30R046P01HintChunk0 residueSplitUniformBenchRoot30R046P01HintChunk1
private def residueSplitUniformBenchRoot30R046P01HintChunk3 : LaneHints := (.node 2201036521474 [43] (.node 1101860446209 [23,24,25,26,32,57,58] (.node 1101860438018 [23,24,25,26,34] (.node 1101860438017 [55,32] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446208 [56,33,54] .empty .empty)) (.node 1101860454401 [55,32] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 1101860454402 [23,24,25,26,34] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [66] (.node 2201036521480 [5] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537858 [62] (.node 2201036537857 [63,38] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036554242 [65] (.node 2201036546053 [5] (.node 2201036546050 [43] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562433 [53,38] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562440 [1] (.node 2201036562439 [10,12] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [29] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk5 : LaneHints := .node 2201036537863 [10,12] residueSplitUniformBenchRoot30R046P01HintChunk3 residueSplitUniformBenchRoot30R046P01HintChunk4
private def residueSplitUniformBenchRoot30R046P01HintChunk6 : LaneHints := .node 1101793345538 [70,32] residueSplitUniformBenchRoot30R046P01HintChunk2 residueSplitUniformBenchRoot30R046P01HintChunk5
private def residueSplitUniformBenchRoot30R046P01HintChunk7 : LaneHints := (.node 2201103638530 [22] (.node 2201036587016 [1] (.node 2201036587013 [5] (.node 2201036587012 [3] (.node 2201036587010 [17] .empty .empty) .empty) (.node 2201036587015 [10,12] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [19,28] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103646720 [2] (.node 2201103638534 [0] (.node 2201103638533 [15] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103638536 [49,35] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [0] (.node 2201103646723 [18] .empty .empty) .empty) (.node 2201103654915 [19,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk8 : LaneHints := (.node 2201103679488 [2] (.node 2201103663110 [0] (.node 2201103663107 [18] (.node 2201103663106 [15] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [35] .empty .empty)) (.node 2201103671299 [18] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103687683 [18] (.node 2201103687680 [2] (.node 2201103679494 [0] (.node 2201103679491 [19,28] .empty .empty) .empty) (.node 2201103687682 [35] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687686 [0] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk9 : LaneHints := .node 2201103654918 [0] residueSplitUniformBenchRoot30R046P01HintChunk7 residueSplitUniformBenchRoot30R046P01HintChunk8
private def residueSplitUniformBenchRoot30R046P01HintChunk10 : LaneHints := (.node 2201170755587 [18] (.node 2201170747393 [0] (.node 2201170739204 [1] (.node 2201170739201 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739207 [3,12] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [12] (.node 2201170747396 [5,3] .empty .empty) .empty) (.node 2201170755585 [0] .empty .empty))) (.node 2201170763780 [1] (.node 2201170755591 [12] (.node 2201170755590 [17] (.node 2201170755588 [3,1] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771972 [5,3] (.node 2201170771969 [0] (.node 2201170763783 [3,12] .empty .empty) .empty) (.node 2201170771975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk11 : LaneHints := (.node 2201170796548 [5,3] (.node 2201170780167 [12] (.node 2201170780164 [3,1] (.node 2201170780163 [5] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170780166 [19] .empty .empty)) (.node 2201170788359 [3,12] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201170804740 [3,1] (.node 2201170804737 [0] (.node 2201170804736 [2] (.node 2201170796551 [12] .empty .empty) .empty) (.node 2201170804739 [17] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804743 [12] (.node 2201170804742 [5] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk12 : LaneHints := .node 2201170780160 [2] residueSplitUniformBenchRoot30R046P01HintChunk10 residueSplitUniformBenchRoot30R046P01HintChunk11
private def residueSplitUniformBenchRoot30R046P01HintChunk13 : LaneHints := .node 2201103695875 [18] residueSplitUniformBenchRoot30R046P01HintChunk9 residueSplitUniformBenchRoot30R046P01HintChunk12
private def residueSplitUniformBenchRoot30R046P01HintChunk14 : LaneHints := .node 2201036587009 [38] residueSplitUniformBenchRoot30R046P01HintChunk6 residueSplitUniformBenchRoot30R046P01HintChunk13
private def residueSplitUniformBenchRoot30R046P01HintChunk15 : LaneHints := (.node 2201237872642 [1] (.node 2201237856263 [12] (.node 2201237856260 [3,10,29] (.node 2201237856258 [5] (.node 2201237856257 [63,38] .empty .empty) .empty) (.node 2201237856261 [35] .empty .empty)) (.node 2201237864453 [65] (.node 2201237864450 [1] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [3,10,29] (.node 2201237880833 [38] (.node 2201237872648 [5] (.node 2201237872645 [60] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237880840 [5] (.node 2201237880839 [12] (.node 2201237880837 [17] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk16 : LaneHints := (.node 2201237905416 [0] (.node 2201237905409 [53,38] (.node 2201237897221 [35] (.node 2201237897218 [5] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905412 [3,10,29] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201237905415 [12] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913608 [0] (.node 2201237913605 [67] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [2] (.node 2201304956934 [16,10,18] .empty .empty) .empty) (.node 2201304965126 [16,10,19,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk17 : LaneHints := .node 2201237889029 [29] residueSplitUniformBenchRoot30R046P01HintChunk15 residueSplitUniformBenchRoot30R046P01HintChunk16
private def residueSplitUniformBenchRoot30R046P01HintChunk18 : LaneHints := (.node 2201304989699 [1] (.node 2201304973320 [43] (.node 2201304973317 [15] (.node 2201304973315 [1] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [10,19,28] .empty .empty)) (.node 2201304981510 [16,10,18] (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))) (.node 2201304997893 [22] (.node 2201304997890 [61,31] (.node 2201304997888 [2] (.node 2201304989702 [16,10,19,28] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [15] (.node 2201304997894 [10,19,28] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk19 : LaneHints := (.node 2201372065793 [15] (.node 2201305022466 [15] (.node 2201305014278 [16,10,19,28] (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022470 [10,19,28] (.node 2201305022469 [49,39] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022472 [22] .empty .empty))) (.node 2201372073987 [5] (.node 2201372073984 [2] (.node 2201372065799 [3,1] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073990 [19] (.node 2201372073988 [3,0] .empty .empty) .empty) (.node 2201372082177 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk20 : LaneHints := .node 2201305006086 [16,10,18] residueSplitUniformBenchRoot30R046P01HintChunk18 residueSplitUniformBenchRoot30R046P01HintChunk19
private def residueSplitUniformBenchRoot30R046P01HintChunk21 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot30R046P01HintChunk17 residueSplitUniformBenchRoot30R046P01HintChunk20
private def residueSplitUniformBenchRoot30R046P01HintChunk22 : LaneHints := (.node 2201372098567 [1] (.node 2201372098560 [2] (.node 2201372090372 [0] (.node 2201372090369 [64] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090375 [3,1] .empty .empty)) (.node 2201372098564 [3,0] (.node 2201372098563 [18] (.node 2201372098561 [49,39] .empty .empty) .empty) (.node 2201372098566 [17] .empty .empty))) (.node 2201372114948 [0] (.node 2201372106759 [1] (.node 2201372106756 [3,0] (.node 2201372106753 [5,17] .empty .empty) .empty) (.node 2201372114945 [61,31] .empty .empty)) (.node 2201372123137 [22] (.node 2201372123136 [2] (.node 2201372114951 [3,1] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk23 : LaneHints := (.node 2201439182853 [1] (.node 2201372131335 [1] (.node 2201372131329 [5,17] (.node 2201372123143 [1] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201372131332 [3,0] .empty .empty)) (.node 2201439174664 [35] (.node 2201439174661 [1] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439191042 [5] (.node 2201439191041 [10,29] (.node 2201439182856 [29] .empty .empty) .empty) (.node 2201439191044 [3,31] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [17] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk24 : LaneHints := .node 2201372123140 [3,0] residueSplitUniformBenchRoot30R046P01HintChunk22 residueSplitUniformBenchRoot30R046P01HintChunk23
private def residueSplitUniformBenchRoot30R046P01HintChunk25 : LaneHints := (.node 2201439223810 [0] (.node 2201439215618 [0] (.node 2201439207432 [66] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [10,29] .empty .empty)) (.node 2201439215623 [12] (.node 2201439215621 [5] (.node 2201439215620 [3,31] .empty .empty) .empty) (.node 2201439215624 [62] .empty .empty))) (.node 2201439232008 [43] (.node 2201439232002 [0] (.node 2201439223816 [31] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [3,31] (.node 2201439240194 [0] (.node 2201439240193 [10,29] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk26 : LaneHints := (.node 2201506291720 [15] (.node 2201506291712 [2] (.node 2201506283523 [16,10,0] (.node 2201506283520 [2] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291717 [22] (.node 2201506291715 [10,0] (.node 2201506291714 [49,39] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308099 [16,10,0] (.node 2201506299910 [1] (.node 2201506299907 [16,10,0] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316290 [22] (.node 2201506316288 [2] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316291 [10,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk27 : LaneHints := .node 2201439240199 [12] residueSplitUniformBenchRoot30R046P01HintChunk25 residueSplitUniformBenchRoot30R046P01HintChunk26
private def residueSplitUniformBenchRoot30R046P01HintChunk28 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot30R046P01HintChunk24 residueSplitUniformBenchRoot30R046P01HintChunk27
private def residueSplitUniformBenchRoot30R046P01HintChunk29 : LaneHints := .node 2201372082180 [3,0] residueSplitUniformBenchRoot30R046P01HintChunk21 residueSplitUniformBenchRoot30R046P01HintChunk28
private def residueSplitUniformBenchRoot30R046P01HintChunk30 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot30R046P01HintChunk14 residueSplitUniformBenchRoot30R046P01HintChunk29
private def residueSplitUniformBenchRoot30R046P01HintChunk31 : LaneHints := (.node 2201506340867 [10,0] (.node 2201506332672 [2] (.node 2201506324480 [2] (.node 2201506316296 [53,43] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [16,10,0] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506332678 [1] (.node 2201506332675 [16,10,0] .empty .empty) .empty) (.node 2201506340866 [15] .empty .empty))) (.node 2201506349059 [16,10,0] (.node 2201506340872 [22] (.node 2201506340870 [1] (.node 2201506340869 [53,61,31] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573392388 [39,68] (.node 2201573392385 [1] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392391 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk32 : LaneHints := (.node 2201573416964 [15] (.node 2201573408771 [5] (.node 2201573408768 [2] (.node 2201573400583 [5,0] (.node 2201573400580 [3,60] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408774 [19] (.node 2201573408772 [3,67] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425156 [3,64] (.node 2201573425153 [1] (.node 2201573416967 [3,0] .empty .empty) .empty) (.node 2201573425159 [5,0] .empty .empty)) (.node 2201573433348 [3,15] (.node 2201573433347 [17] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573433350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk33 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot30R046P01HintChunk31 residueSplitUniformBenchRoot30R046P01HintChunk32
private def residueSplitUniformBenchRoot30R046P01HintChunk34 : LaneHints := (.node 2201573457924 [3,22] (.node 2201573449732 [3,60] (.node 2201573441543 [3,0] (.node 2201573441540 [39,68] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573457920 [2] (.node 2201573449735 [5,0] .empty .empty) .empty) (.node 2201573457923 [18] .empty .empty))) (.node 2201640501256 [5] (.node 2201640501250 [43] (.node 2201573457927 [0] (.node 2201573457926 [17] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509442 [17] (.node 2201640509441 [38] .empty .empty) .empty) (.node 2201640509445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk35 : LaneHints := (.node 2201640534020 [3] (.node 2201640525826 [5] (.node 2201640517637 [0] (.node 2201640517634 [29] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640534017 [53,38] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534024 [1] (.node 2201640534023 [10,12] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [65] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [43] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk36 : LaneHints := .node 2201640509447 [10,12] residueSplitUniformBenchRoot30R046P01HintChunk34 residueSplitUniformBenchRoot30R046P01HintChunk35
private def residueSplitUniformBenchRoot30R046P01HintChunk37 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot30R046P01HintChunk33 residueSplitUniformBenchRoot30R046P01HintChunk36
private def residueSplitUniformBenchRoot30R046P01HintChunk38 : LaneHints := (.node 2201707610115 [19,28] (.node 2201640558600 [5] (.node 2201640558597 [0] (.node 2201640558596 [3] (.node 2201640558594 [62] .empty .empty) .empty) (.node 2201640558599 [10,12] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [0] (.node 2201640566786 [66] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [18] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626501 [22] (.node 2201707626499 [18] (.node 2201707626498 [35] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk39 : LaneHints := (.node 2201707651077 [35] (.node 2201707642883 [18] (.node 2201707634694 [0] (.node 2201707634691 [19,28] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651074 [15] (.node 2201707651072 [2] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651075 [18] .empty .empty))) (.node 2201707659270 [0] (.node 2201707659264 [2] (.node 2201707651080 [22] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659267 [19,28] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [18] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk40 : LaneHints := .node 2201707626504 [15] residueSplitUniformBenchRoot30R046P01HintChunk38 residueSplitUniformBenchRoot30R046P01HintChunk39
private def residueSplitUniformBenchRoot30R046P01HintChunk41 : LaneHints := (.node 2201774727171 [17] (.node 2201774718977 [0] (.node 2201707675654 [0] (.node 2201707675653 [15] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201707675656 [49,35] .empty .empty)) (.node 2201774727168 [2] (.node 2201774718983 [3,12] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727169 [0] .empty .empty))) (.node 2201774735364 [5,3] (.node 2201774727175 [12] (.node 2201774727174 [5] (.node 2201774727172 [3,1] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [0] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774743559 [3,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk42 : LaneHints := (.node 2201774768132 [1] (.node 2201774751751 [12] (.node 2201774751748 [3,1] (.node 2201774751747 [5] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774751750 [19] .empty .empty)) (.node 2201774759943 [12] (.node 2201774759940 [5,3] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty))) (.node 2201774776324 [3,1] (.node 2201774776321 [0] (.node 2201774776320 [2] (.node 2201774768135 [3,12] .empty .empty) .empty) (.node 2201774776323 [18] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776327 [12] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201774784516 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk43 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot30R046P01HintChunk41 residueSplitUniformBenchRoot30R046P01HintChunk42
private def residueSplitUniformBenchRoot30R046P01HintChunk44 : LaneHints := .node 2201707675650 [22] residueSplitUniformBenchRoot30R046P01HintChunk40 residueSplitUniformBenchRoot30R046P01HintChunk43
private def residueSplitUniformBenchRoot30R046P01HintChunk45 : LaneHints := .node 2201640558593 [63,38] residueSplitUniformBenchRoot30R046P01HintChunk37 residueSplitUniformBenchRoot30R046P01HintChunk44
private def residueSplitUniformBenchRoot30R046P01HintChunk46 : LaneHints := (.node 2201841844229 [5] (.node 2201841836037 [67] (.node 2201841827848 [0] (.node 2201841827845 [5] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844226 [1] (.node 2201841844225 [53,38] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844228 [3,10,29] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [5] (.node 2201841844232 [0] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841852421 [35] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [29] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk47 : LaneHints := (.node 2201841885192 [0] (.node 2201841876994 [1] (.node 2201841868807 [12] (.node 2201841868805 [17] (.node 2201841868804 [3,10,29] .empty .empty) .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [5] (.node 2201841876997 [60] .empty .empty) .empty) (.node 2201841885189 [65] .empty .empty))) (.node 2201841893383 [12] (.node 2201841893380 [3,10,29] (.node 2201841893378 [5] (.node 2201841893377 [63,38] .empty .empty) .empty) (.node 2201841893381 [35] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201908936710 [16,10,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk48 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot30R046P01HintChunk46 residueSplitUniformBenchRoot30R046P01HintChunk47
private def residueSplitUniformBenchRoot30R046P01HintChunk49 : LaneHints := (.node 2201908961283 [1] (.node 2201908944904 [22] (.node 2201908944901 [49,39] (.node 2201908944899 [1] (.node 2201908944898 [15] .empty .empty) .empty) (.node 2201908944902 [10,19,28] .empty .empty)) (.node 2201908953094 [16,10,19,28] (.node 2201908953091 [1] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908969477 [22] (.node 2201908969474 [61,31] (.node 2201908969472 [2] (.node 2201908961286 [16,10,18] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [15] (.node 2201908969478 [10,19,28] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk50 : LaneHints := (.node 2201909002240 [2] (.node 2201908994050 [22] (.node 2201908985862 [16,10,18] (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994054 [10,19,28] (.node 2201908994053 [15] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994056 [43] .empty .empty))) (.node 2201976045575 [3,1] (.node 2201976045569 [15] (.node 2201909002246 [16,10,19,28] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [3,0] (.node 2201976053761 [5,17] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk51 : LaneHints := .node 2201908977670 [16,10,19,28] residueSplitUniformBenchRoot30R046P01HintChunk49 residueSplitUniformBenchRoot30R046P01HintChunk50
private def residueSplitUniformBenchRoot30R046P01HintChunk52 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot30R046P01HintChunk48 residueSplitUniformBenchRoot30R046P01HintChunk51
private def residueSplitUniformBenchRoot30R046P01HintChunk53 : LaneHints := (.node 2201976078343 [1] (.node 2201976070145 [61,31] (.node 2201976061958 [5] (.node 2201976061956 [3,0] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976078337 [5,17] (.node 2201976070151 [3,1] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078340 [3,0] .empty .empty))) (.node 2201976086534 [17] (.node 2201976086531 [18] (.node 2201976086529 [49,39] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976086532 [3,0] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [64] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094727 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk54 : LaneHints := (.node 2202043154437 [1] (.node 2201976111107 [5] (.node 2201976111104 [2] (.node 2201976102919 [1] (.node 2201976102916 [3,0] .empty .empty) .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2201976111111 [1] (.node 2201976111110 [19] (.node 2201976111108 [3,0] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043162629 [1] (.node 2202043162626 [0] (.node 2202043162625 [10,29] (.node 2202043154440 [35] .empty .empty) .empty) (.node 2202043162628 [3,31] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [5] (.node 2202043162631 [12] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk55 : LaneHints := .node 2201976102913 [5,17] residueSplitUniformBenchRoot30R046P01HintChunk53 residueSplitUniformBenchRoot30R046P01HintChunk54
private def residueSplitUniformBenchRoot30R046P01HintChunk56 : LaneHints := (.node 2202043195394 [0] (.node 2202043187202 [0] (.node 2202043179016 [31] (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [10,29] .empty .empty)) (.node 2202043187207 [12] (.node 2202043187205 [5] (.node 2202043187204 [3,31] .empty .empty) .empty) (.node 2202043187208 [62] .empty .empty))) (.node 2202043203592 [5] (.node 2202043203586 [0] (.node 2202043195400 [66] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211780 [3,31] (.node 2202043211778 [5] (.node 2202043211777 [10,29] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk57 : LaneHints := (.node 2202110271494 [1] (.node 2202110263296 [2] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [17] .empty .empty) .empty) (.node 2202043219976 [29] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [1] (.node 2202110263299 [16,10,0] .empty .empty) .empty) (.node 2202110271491 [16,10,0] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279683 [10,0] (.node 2202110279682 [15] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279685 [53,61,31] .empty .empty)) (.node 2202110287875 [16,10,0] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk58 : LaneHints := .node 2202043211783 [12] residueSplitUniformBenchRoot30R046P01HintChunk56 residueSplitUniformBenchRoot30R046P01HintChunk57
private def residueSplitUniformBenchRoot30R046P01HintChunk59 : LaneHints := .node 2202043170824 [43] residueSplitUniformBenchRoot30R046P01HintChunk55 residueSplitUniformBenchRoot30R046P01HintChunk58
private def residueSplitUniformBenchRoot30R046P01HintChunk60 : LaneHints := .node 2201976061953 [22] residueSplitUniformBenchRoot30R046P01HintChunk52 residueSplitUniformBenchRoot30R046P01HintChunk59
private def residueSplitUniformBenchRoot30R046P01HintChunk61 : LaneHints := .node 2201774784519 [12] residueSplitUniformBenchRoot30R046P01HintChunk45 residueSplitUniformBenchRoot30R046P01HintChunk60
private def residueSplitUniformBenchRoot30R046P01HintChunk62 : LaneHints := .node 2201506316293 [15] residueSplitUniformBenchRoot30R046P01HintChunk30 residueSplitUniformBenchRoot30R046P01HintChunk61
private def residueSplitUniformBenchRoot30R046P01HintChunk63 : LaneHints := (.node 2202110312454 [1] (.node 2202110304261 [15] (.node 2202110304256 [2] (.node 2202110296070 [1] (.node 2202110296067 [16,10,0] .empty .empty) .empty) (.node 2202110304259 [10,0] (.node 2202110304258 [22] .empty .empty) .empty)) (.node 2202110312448 [2] (.node 2202110304264 [53,43] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [16,10,0] .empty .empty))) (.node 2202110328834 [49,39] (.node 2202110320646 [1] (.node 2202110320643 [16,10,0] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328837 [22] (.node 2202110328835 [10,0] .empty .empty) .empty) (.node 2202110328840 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk64 : LaneHints := (.node 2202177388548 [3,60] (.node 2202177380355 [18] (.node 2202177380352 [2] (.node 2202177372167 [3,0] (.node 2202177372164 [39,68] .empty .empty) .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380358 [17] (.node 2202177380356 [3,22] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177404928 [2] (.node 2202177396740 [39,68] (.node 2202177396737 [1] (.node 2202177388551 [5,0] .empty .empty) .empty) (.node 2202177396743 [3,0] .empty .empty)) (.node 2202177404932 [3,15] (.node 2202177404931 [17] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177404934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk65 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot30R046P01HintChunk63 residueSplitUniformBenchRoot30R046P01HintChunk64
private def residueSplitUniformBenchRoot30R046P01HintChunk66 : LaneHints := (.node 2202177429508 [3,67] (.node 2202177421316 [15] (.node 2202177413127 [5,0] (.node 2202177413124 [3,64] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [1] (.node 2202177429504 [2] (.node 2202177421319 [3,0] .empty .empty) .empty) (.node 2202177429507 [5] .empty .empty))) (.node 2202177437703 [5,0] (.node 2202177437697 [1] (.node 2202177429511 [0] (.node 2202177429510 [19] .empty .empty) .empty) (.node 2202177437700 [3,60] .empty .empty)) (.node 3300548165654 [9] (.node 3300548165645 [51] (.node 3300548165636 [11] .empty .empty) .empty) (.node 3300548190212 [30,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk67 : LaneHints := (.node 3300548263958 [37] (.node 3300548239364 [11] (.node 3300548214797 [11] (.node 3300548214788 [9] (.node 3300548190230 [37] .empty .empty) .empty) (.node 3300548214806 [45] .empty .empty)) (.node 3300548263940 [30] (.node 3300548239382 [9] (.node 3300548239373 [47] .empty .empty) .empty) (.node 3300548263949 [9] .empty .empty))) (.node 3300548313110 [9] (.node 3300548288534 [44] (.node 3300548288525 [11] (.node 3300548288516 [9] .empty .empty) .empty) (.node 3300548313092 [11] .empty .empty)) (.node 3300548337686 [52] (.node 3300548337677 [9] (.node 3300548337668 [30] .empty .empty) .empty) (.node 3300548362244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk68 : LaneHints := .node 3300548190221 [9] residueSplitUniformBenchRoot30R046P01HintChunk66 residueSplitUniformBenchRoot30R046P01HintChunk67
private def residueSplitUniformBenchRoot30R046P01HintChunk69 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot30R046P01HintChunk65 residueSplitUniformBenchRoot30R046P01HintChunk68
private def residueSplitUniformBenchRoot30R046P01HintChunk70 : LaneHints := (.node 3301152186390 [9] (.node 3301152161796 [30,37] (.node 3301152137229 [30,37] (.node 3301152137220 [9] (.node 3300548362262 [71] .empty .empty) .empty) (.node 3301152137238 [11] .empty .empty)) (.node 3301152186372 [72] (.node 3301152161814 [11] (.node 3301152161805 [9] .empty .empty) .empty) (.node 3301152186381 [11] .empty .empty))) (.node 3301152235533 [9] (.node 3301152210966 [11] (.node 3301152210957 [44] (.node 3301152210948 [9] .empty .empty) .empty) (.node 3301152235524 [30,52] .empty .empty)) (.node 3301152260109 [11] (.node 3301152260100 [47] (.node 3301152235542 [11] .empty .empty) .empty) (.node 3301152260118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk71 : LaneHints := (.node 3301756125206 [9] (.node 3301152309270 [11] (.node 3301152309252 [30,37] (.node 3301152284694 [11] (.node 3301152284685 [45] .empty .empty) .empty) (.node 3301152309261 [9] .empty .empty)) (.node 3301152333846 [9] (.node 3301152333837 [11] (.node 3301152333828 [51] .empty .empty) .empty) (.node 3301756125197 [47] .empty .empty))) (.node 3301756174358 [44] (.node 3301756174340 [9] (.node 3301756149773 [9] (.node 3301756149764 [11] .empty .empty) .empty) (.node 3301756174349 [30] .empty .empty)) (.node 3301756223492 [11] (.node 3301756198934 [9] (.node 3301756198916 [51] .empty .empty) .empty) (.node 3301756223501 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk72 : LaneHints := .node 3301152284676 [9] residueSplitUniformBenchRoot30R046P01HintChunk70 residueSplitUniformBenchRoot30R046P01HintChunk71
private def residueSplitUniformBenchRoot30R046P01HintChunk73 : LaneHints := (.node 3301756321805 [44] (.node 3301756272653 [51] (.node 3301756248086 [37] (.node 3301756248077 [45] (.node 3301756248068 [9] .empty .empty) .empty) (.node 3301756272644 [47] .empty .empty)) (.node 3301756297229 [9] (.node 3301756297220 [11] (.node 3301756272662 [9] .empty .empty) .empty) (.node 3301756321796 [9] .empty .empty))) (.node 3302360121348 [30] (.node 3302360096781 [11] (.node 3302360096772 [9] (.node 3301756321814 [45] .empty .empty) .empty) (.node 3302360096790 [71] .empty .empty)) (.node 3302360145924 [11] (.node 3302360121366 [52] (.node 3302360121357 [9] .empty .empty) .empty) (.node 3302360145942 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk74 : LaneHints := (.node 3302360244237 [11] (.node 3302360195094 [37] (.node 3302360195076 [30] (.node 3302360170518 [44] (.node 3302360170509 [11] .empty .empty) .empty) (.node 3302360195085 [9] .empty .empty)) (.node 3302360219670 [9] (.node 3302360219661 [47] (.node 3302360219652 [11] .empty .empty) .empty) (.node 3302360244228 [9] .empty .empty))) (.node 3302360293380 [11] (.node 3302360268813 [9] (.node 3302360268804 [30,52] (.node 3302360244246 [45] .empty .empty) .empty) (.node 3302360268822 [37] .empty .empty)) (.node 3302964084740 [51] (.node 3302360293398 [9] (.node 3302360293389 [51] .empty .empty) .empty) (.node 3302964084749 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk75 : LaneHints := .node 3302360170500 [9] residueSplitUniformBenchRoot30R046P01HintChunk73 residueSplitUniformBenchRoot30R046P01HintChunk74
private def residueSplitUniformBenchRoot30R046P01HintChunk76 : LaneHints := .node 3301756223510 [52] residueSplitUniformBenchRoot30R046P01HintChunk72 residueSplitUniformBenchRoot30R046P01HintChunk75
private def residueSplitUniformBenchRoot30R046P01HintChunk77 : LaneHints := .node 3300548362253 [11] residueSplitUniformBenchRoot30R046P01HintChunk69 residueSplitUniformBenchRoot30R046P01HintChunk76
private def residueSplitUniformBenchRoot30R046P01HintChunk78 : LaneHints := (.node 3302964183044 [30,52] (.node 3302964133901 [45] (.node 3302964109334 [11] (.node 3302964109325 [9] (.node 3302964109316 [30,37] .empty .empty) .empty) (.node 3302964133892 [9] .empty .empty)) (.node 3302964158477 [11] (.node 3302964158468 [47] (.node 3302964133910 [11] .empty .empty) .empty) (.node 3302964158486 [9] .empty .empty))) (.node 3302964207638 [11] (.node 3302964207620 [9] (.node 3302964183062 [11] (.node 3302964183053 [9] .empty .empty) .empty) (.node 3302964207629 [44] .empty .empty)) (.node 3302964232214 [9] (.node 3302964232205 [11] (.node 3302964232196 [72] .empty .empty) .empty) (.node 3302964256772 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk79 : LaneHints := (.node 3303568105476 [47] (.node 3303568056324 [9] (.node 3302964281357 [30,37] (.node 3302964281348 [9] (.node 3302964256790 [11] .empty .empty) .empty) (.node 3302964281366 [11] .empty .empty)) (.node 3303568080900 [11] (.node 3303568056342 [45] (.node 3303568056333 [44] .empty .empty) .empty) (.node 3303568080909 [9] .empty .empty))) (.node 3303568130070 [37] (.node 3303568130052 [9] (.node 3303568105494 [9] (.node 3303568105485 [51] .empty .empty) .empty) (.node 3303568130061 [45] .empty .empty)) (.node 3303568154646 [52] (.node 3303568154637 [9] (.node 3303568154628 [11] .empty .empty) .empty) (.node 3303568179204 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk80 : LaneHints := .node 3302964256781 [9] residueSplitUniformBenchRoot30R046P01HintChunk78 residueSplitUniformBenchRoot30R046P01HintChunk79
private def residueSplitUniformBenchRoot30R046P01HintChunk81 : LaneHints := (.node 4400059891770 [14] (.node 3303568228365 [9] (.node 3303568203798 [44] (.node 3303568203789 [30] (.node 3303568203780 [9] .empty .empty) .empty) (.node 3303568228356 [11] .empty .empty)) (.node 4400059891716 [7] (.node 3303568252950 [9] (.node 3303568252941 [47] .empty .empty) .empty) (.node 4400059891743 [4] .empty .empty))) (.node 4400059965471 [20] (.node 4400059940931 [4] (.node 4400059940904 [14] (.node 4400059940877 [8] .empty .empty) .empty) (.node 4400059965444 [4] .empty .empty)) (.node 4400060112927 [4] (.node 4400060112900 [7] (.node 4400059965498 [7] .empty .empty) .empty) (.node 4400060112954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk82 : LaneHints := (.node 4400060383272 [14] (.node 4400060186682 [7] (.node 4400060186628 [4] (.node 4400060162115 [4] (.node 4400060162088 [14] .empty .empty) .empty) (.node 4400060186655 [20] .empty .empty)) (.node 4400060334138 [14] (.node 4400060334111 [4] (.node 4400060334084 [7] .empty .empty) .empty) (.node 4400060383245 [8] .empty .empty))) (.node 4401267752964 [6] (.node 4400060407839 [20] (.node 4400060407812 [4] (.node 4400060383299 [4] .empty .empty) .empty) (.node 4400060407866 [7] .empty .empty)) (.node 4401267777558 [6] (.node 4401267753018 [8] (.node 4401267752991 [13] .empty .empty) .empty) (.node 4401267777585 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk83 : LaneHints := .node 4400060162061 [8] residueSplitUniformBenchRoot30R046P01HintChunk81 residueSplitUniformBenchRoot30R046P01HintChunk82
private def residueSplitUniformBenchRoot30R046P01HintChunk84 : LaneHints := .node 3303568179222 [9] residueSplitUniformBenchRoot30R046P01HintChunk80 residueSplitUniformBenchRoot30R046P01HintChunk83
private def residueSplitUniformBenchRoot30R046P01HintChunk85 : LaneHints := (.node 4401267974148 [6] (.node 4401267826728 [41] (.node 4401267802179 [6] (.node 4401267802152 [48] (.node 4401267802125 [8] .empty .empty) .empty) (.node 4401267826701 [4] .empty .empty)) (.node 4401267925041 [6] (.node 4401267925014 [7] (.node 4401267826755 [40] .empty .empty) .empty) (.node 4401267925068 [59] .empty .empty))) (.node 4401267998796 [7] (.node 4401267998742 [6] (.node 4401267974202 [8] (.node 4401267974175 [13] .empty .empty) .empty) (.node 4401267998769 [21] .empty .empty)) (.node 4401268023363 [6] (.node 4401268023336 [46] (.node 4401268023309 [8] .empty .empty) .empty) (.node 4401268047885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk86 : LaneHints := (.node 4401268219980 [7] (.node 4401268195332 [6] (.node 4401268146225 [6] (.node 4401268146198 [7] (.node 4401268047939 [41] .empty .empty) .empty) (.node 4401268146252 [59] .empty .empty)) (.node 4401268219926 [6] (.node 4401268195386 [8] (.node 4401268195359 [13] .empty .empty) .empty) (.node 4401268219953 [21] .empty .empty))) (.node 4401268269096 [40] (.node 4401268244547 [6] (.node 4401268244520 [50] (.node 4401268244493 [8] .empty .empty) .empty) (.node 4401268269069 [4] .empty .empty)) (.node 4401268367409 [6] (.node 4401268367382 [7] (.node 4401268269123 [42] .empty .empty) .empty) (.node 4401268367436 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk87 : LaneHints := .node 4401268047912 [42] residueSplitUniformBenchRoot30R046P01HintChunk85 residueSplitUniformBenchRoot30R046P01HintChunk86
private def residueSplitUniformBenchRoot30R046P01HintChunk88 : LaneHints := (.node 4401871970335 [20] (.node 4401871773763 [4] (.node 4401871773709 [21] (.node 4401871749178 [36] (.node 4401871749151 [20] .empty .empty) .empty) (.node 4401871773736 [8] .empty .empty)) (.node 4401871822906 [73] (.node 4401871822879 [4] (.node 4401871822852 [20] .empty .empty) .empty) (.node 4401871970308 [4] .empty .empty))) (.node 4401872044036 [20] (.node 4401871994920 [8] (.node 4401871994893 [21] (.node 4401871970362 [36] .empty .empty) .empty) (.node 4401871994947 [4] .empty .empty)) (.node 4401872191492 [4] (.node 4401872044090 [69] (.node 4401872044063 [4] .empty .empty) .empty) (.node 4401872191519 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk89 : LaneHints := (.node 4403079806989 [4] (.node 4401872265247 [4] (.node 4401872216131 [4] (.node 4401872216104 [8] (.node 4401872216077 [21] .empty .empty) .empty) (.node 4401872265220 [20] .empty .empty)) (.node 4403079708721 [6] (.node 4403079708694 [13] (.node 4401872265274 [69] .empty .empty) .empty) (.node 4403079708748 [21] .empty .empty))) (.node 4403079831619 [6] (.node 4403079831565 [50] (.node 4403079807043 [42] (.node 4403079807016 [7] .empty .empty) .empty) (.node 4403079831592 [8] .empty .empty)) (.node 4403079856204 [13] (.node 4403079856177 [14] (.node 4403079856150 [6] .empty .empty) .empty) (.node 4403079880708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk90 : LaneHints := .node 4401872191546 [36] residueSplitUniformBenchRoot30R046P01HintChunk88 residueSplitUniformBenchRoot30R046P01HintChunk89
private def residueSplitUniformBenchRoot30R046P01HintChunk91 : LaneHints := .node 4401871749124 [4] residueSplitUniformBenchRoot30R046P01HintChunk87 residueSplitUniformBenchRoot30R046P01HintChunk90
private def residueSplitUniformBenchRoot30R046P01HintChunk92 : LaneHints := .node 4401267777612 [7] residueSplitUniformBenchRoot30R046P01HintChunk84 residueSplitUniformBenchRoot30R046P01HintChunk91
private def residueSplitUniformBenchRoot30R046P01HintChunk93 : LaneHints := .node 3302964084758 [9] residueSplitUniformBenchRoot30R046P01HintChunk77 residueSplitUniformBenchRoot30R046P01HintChunk92
private def residueSplitUniformBenchRoot30R046P01HintChunk94 : LaneHints := (.node 4403080052803 [6] (.node 4403080028173 [4] (.node 4403079929905 [6] (.node 4403079929878 [13] (.node 4403079880762 [14] .empty .empty) .empty) (.node 4403079929932 [21] .empty .empty)) (.node 4403080052749 [46] (.node 4403080028227 [41] (.node 4403080028200 [7] .empty .empty) .empty) (.node 4403080052776 [8] .empty .empty))) (.node 4403080101919 [13] (.node 4403080077388 [13] (.node 4403080077361 [14] (.node 4403080077334 [6] .empty .empty) .empty) (.node 4403080101892 [8] .empty .empty)) (.node 4403080151089 [6] (.node 4403080151062 [13] (.node 4403080101946 [14] .empty .empty) .empty) (.node 4403080151116 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk95 : LaneHints := (.node 4403080323103 [13] (.node 4403080273987 [6] (.node 4403080273933 [48] (.node 4403080249411 [40] (.node 4403080249384 [7] .empty .empty) .empty) (.node 4403080273960 [8] .empty .empty)) (.node 4403080298572 [13] (.node 4403080298545 [14] (.node 4403080298518 [6] .empty .empty) .empty) (.node 4403080323076 [8] .empty .empty))) (.node 4403683819533 [14] (.node 4403683770399 [4] (.node 4403683770372 [20] (.node 4403080323130 [14] .empty .empty) .empty) (.node 4403683770426 [7] .empty .empty)) (.node 4403683844100 [4] (.node 4403683819587 [8] (.node 4403683819560 [21] .empty .empty) .empty) (.node 4403683844127 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk96 : LaneHints := .node 4403080249357 [4] residueSplitUniformBenchRoot30R046P01HintChunk94 residueSplitUniformBenchRoot30R046P01HintChunk95
private def residueSplitUniformBenchRoot30R046P01HintChunk97 : LaneHints := (.node 4403684212740 [20] (.node 4403684040744 [21] (.node 4403683991610 [7] (.node 4403683991583 [4] (.node 4403683991556 [20] .empty .empty) .empty) (.node 4403684040717 [14] .empty .empty)) (.node 4403684065311 [7] (.node 4403684065284 [4] (.node 4403684040771 [8] .empty .empty) .empty) (.node 4403684065338 [36] .empty .empty))) (.node 4403684261955 [8] (.node 4403684261901 [14] (.node 4403684212794 [7] (.node 4403684212767 [4] .empty .empty) .empty) (.node 4403684261928 [21] .empty .empty)) (.node 4403684286522 [36] (.node 4403684286495 [7] (.node 4403684286468 [4] .empty .empty) .empty) (.node 4404891631620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk98 : LaneHints := (.node 4404891705411 [7] (.node 4404891680781 [50] (.node 4404891656241 [7] (.node 4404891656214 [6] (.node 4404891631674 [41] .empty .empty) .empty) (.node 4404891656268 [13] .empty .empty)) (.node 4404891705357 [4] (.node 4404891680835 [8] (.node 4404891680808 [46] .empty .empty) .empty) (.node 4404891705384 [41] .empty .empty))) (.node 4404891852831 [8] (.node 4404891803724 [7] (.node 4404891803697 [6] (.node 4404891803670 [13] .empty .empty) .empty) (.node 4404891852804 [6] .empty .empty)) (.node 4404891877425 [7] (.node 4404891877398 [6] (.node 4404891852858 [42] .empty .empty) .empty) (.node 4404891877452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk99 : LaneHints := .node 4404891631647 [8] residueSplitUniformBenchRoot30R046P01HintChunk97 residueSplitUniformBenchRoot30R046P01HintChunk98
private def residueSplitUniformBenchRoot30R046P01HintChunk100 : LaneHints := .node 4403683844154 [36] residueSplitUniformBenchRoot30R046P01HintChunk96 residueSplitUniformBenchRoot30R046P01HintChunk99
private def residueSplitUniformBenchRoot30R046P01HintChunk101 : LaneHints := (.node 4404892074015 [8] (.node 4404891926595 [7] (.node 4404891926541 [4] (.node 4404891902019 [8] (.node 4404891901992 [50] .empty .empty) .empty) (.node 4404891926568 [42] .empty .empty)) (.node 4404892024908 [7] (.node 4404892024881 [6] (.node 4404892024854 [13] .empty .empty) .empty) (.node 4404892073988 [6] .empty .empty))) (.node 4404892123149 [46] (.node 4404892098609 [7] (.node 4404892098582 [6] (.node 4404892074042 [40] .empty .empty) .empty) (.node 4404892098636 [13] .empty .empty)) (.node 4404892147725 [4] (.node 4404892123203 [8] (.node 4404892123176 [48] .empty .empty) .empty) (.node 4404892147752 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk102 : LaneHints := (.node 4405495701508 [7] (.node 4405495627807 [20] (.node 4404892246092 [7] (.node 4404892246065 [6] (.node 4404892246038 [13] .empty .empty) .empty) (.node 4405495627780 [4] .empty .empty)) (.node 4405495652392 [14] (.node 4405495652365 [8] (.node 4405495627834 [7] .empty .empty) .empty) (.node 4405495652419 [4] .empty .empty))) (.node 4405495849018 [7] (.node 4405495848964 [4] (.node 4405495701562 [14] (.node 4405495701535 [4] .empty .empty) .empty) (.node 4405495848991 [20] .empty .empty)) (.node 4405495873603 [4] (.node 4405495873576 [14] (.node 4405495873549 [8] .empty .empty) .empty) (.node 4405495922692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk103 : LaneHints := .node 4404892147779 [7] residueSplitUniformBenchRoot30R046P01HintChunk101 residueSplitUniformBenchRoot30R046P01HintChunk102
private def residueSplitUniformBenchRoot30R046P01HintChunk104 : LaneHints := (.node 4405496143930 [14] (.node 4405496094733 [8] (.node 4405496070175 [20] (.node 4405496070148 [4] (.node 4405495922746 [14] .empty .empty) .empty) (.node 4405496070202 [7] .empty .empty)) (.node 4405496143876 [7] (.node 4405496094787 [4] (.node 4405496094760 [14] .empty .empty) .empty) (.node 4405496143903 [4] .empty .empty))) (.node 4406703685672 [40] (.node 4406703587404 [59] (.node 4406703587377 [6] (.node 4406703587350 [7] .empty .empty) .empty) (.node 4406703685645 [4] .empty .empty)) (.node 4406703710248 [50] (.node 4406703710221 [8] (.node 4406703685699 [42] .empty .empty) .empty) (.node 4406703710275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk105 : LaneHints := (.node 4406703906856 [42] (.node 4406703759418 [8] (.node 4406703759364 [6] (.node 4406703734860 [7] (.node 4406703734833 [21] .empty .empty) .empty) (.node 4406703759391 [13] .empty .empty)) (.node 4406703808588 [59] (.node 4406703808561 [6] (.node 4406703808534 [7] .empty .empty) .empty) (.node 4406703906829 [4] .empty .empty))) (.node 4406703955990 [6] (.node 4406703931432 [46] (.node 4406703931405 [8] (.node 4406703906883 [41] .empty .empty) .empty) (.node 4406703931459 [6] .empty .empty)) (.node 4406703980548 [6] (.node 4406703956044 [7] (.node 4406703956017 [21] .empty .empty) .empty) (.node 4406703980575 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk106 : LaneHints := .node 4406703734806 [6] residueSplitUniformBenchRoot30R046P01HintChunk104 residueSplitUniformBenchRoot30R046P01HintChunk105
private def residueSplitUniformBenchRoot30R046P01HintChunk107 : LaneHints := .node 4405495922719 [4] residueSplitUniformBenchRoot30R046P01HintChunk103 residueSplitUniformBenchRoot30R046P01HintChunk106
private def residueSplitUniformBenchRoot30R046P01HintChunk108 : LaneHints := .node 4404891901965 [48] residueSplitUniformBenchRoot30R046P01HintChunk100 residueSplitUniformBenchRoot30R046P01HintChunk107
private def residueSplitUniformBenchRoot30R046P01HintChunk109 : LaneHints := (.node 4406704177174 [6] (.node 4406704128040 [41] (.node 4406704029772 [59] (.node 4406704029745 [6] (.node 4406704029718 [7] .empty .empty) .empty) (.node 4406704128013 [4] .empty .empty)) (.node 4406704152616 [48] (.node 4406704152589 [8] (.node 4406704128067 [40] .empty .empty) .empty) (.node 4406704152643 [6] .empty .empty))) (.node 4406704201786 [8] (.node 4406704201732 [6] (.node 4406704177228 [7] (.node 4406704177201 [21] .empty .empty) .empty) (.node 4406704201759 [13] .empty .empty)) (.node 4407307649082 [69] (.node 4407307649055 [4] (.node 4407307649028 [20] .empty .empty) .empty) (.node 4407307698189 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk110 : LaneHints := (.node 4407307919427 [4] (.node 4407307870212 [20] (.node 4407307722783 [20] (.node 4407307722756 [4] (.node 4407307698243 [4] .empty .empty) .empty) (.node 4407307722810 [36] .empty .empty)) (.node 4407307919373 [21] (.node 4407307870266 [69] (.node 4407307870239 [4] .empty .empty) .empty) (.node 4407307919400 [8] .empty .empty))) (.node 4407308091423 [4] (.node 4407307943994 [36] (.node 4407307943967 [20] (.node 4407307943940 [4] .empty .empty) .empty) (.node 4407308091396 [20] .empty .empty)) (.node 4407308140584 [8] (.node 4407308140557 [21] (.node 4407308091450 [73] .empty .empty) .empty) (.node 4407308140611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk111 : LaneHints := .node 4407307698216 [8] residueSplitUniformBenchRoot30R046P01HintChunk109 residueSplitUniformBenchRoot30R046P01HintChunk110
private def residueSplitUniformBenchRoot30R046P01HintChunk112 : LaneHints := (.node 4408515559464 [8] (.node 4408515510330 [14] (.node 4408515510276 [8] (.node 4407308165178 [36] (.node 4407308165151 [20] .empty .empty) .empty) (.node 4408515510303 [13] .empty .empty)) (.node 4408515534924 [13] (.node 4408515534897 [14] (.node 4408515534870 [6] .empty .empty) .empty) (.node 4408515559437 [48] .empty .empty))) (.node 4408515682326 [13] (.node 4408515584040 [7] (.node 4408515584013 [4] (.node 4408515559491 [6] .empty .empty) .empty) (.node 4408515584067 [40] .empty .empty)) (.node 4408515731460 [8] (.node 4408515682380 [21] (.node 4408515682353 [6] .empty .empty) .empty) (.node 4408515731487 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk113 : LaneHints := (.node 4408515903510 [13] (.node 4408515780648 [8] (.node 4408515756108 [13] (.node 4408515756081 [14] (.node 4408515756054 [6] .empty .empty) .empty) (.node 4408515780621 [46] .empty .empty)) (.node 4408515805224 [7] (.node 4408515805197 [4] (.node 4408515780675 [6] .empty .empty) .empty) (.node 4408515805251 [41] .empty .empty))) (.node 4408515952698 [14] (.node 4408515952644 [8] (.node 4408515903564 [21] (.node 4408515903537 [6] .empty .empty) .empty) (.node 4408515952671 [13] .empty .empty)) (.node 4408515977292 [13] (.node 4408515977265 [14] (.node 4408515977238 [6] .empty .empty) .empty) (.node 4408516001805 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk114 : LaneHints := .node 4408515731514 [14] residueSplitUniformBenchRoot30R046P01HintChunk112 residueSplitUniformBenchRoot30R046P01HintChunk113
private def residueSplitUniformBenchRoot30R046P01HintChunk115 : LaneHints := .node 4407308165124 [4] residueSplitUniformBenchRoot30R046P01HintChunk111 residueSplitUniformBenchRoot30R046P01HintChunk114
private def residueSplitUniformBenchRoot30R046P01HintChunk116 : LaneHints := (.node 4409119506490 [36] (.node 4408516124694 [13] (.node 4408516026408 [7] (.node 4408516026381 [4] (.node 4408516001859 [6] .empty .empty) .empty) (.node 4408516026435 [42] .empty .empty)) (.node 4409119506436 [4] (.node 4408516124748 [21] (.node 4408516124721 [6] .empty .empty) .empty) (.node 4409119506463 [7] .empty .empty))) (.node 4409119580191 [4] (.node 4409119531075 [8] (.node 4409119531048 [21] (.node 4409119531021 [14] .empty .empty) .empty) (.node 4409119580164 [20] .empty .empty)) (.node 4409119727647 [7] (.node 4409119727620 [4] (.node 4409119580218 [7] .empty .empty) .empty) (.node 4409119727674 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk117 : LaneHints := (.node 4409119973416 [21] (.node 4409119801402 [7] (.node 4409119801348 [20] (.node 4409119752259 [8] (.node 4409119752232 [21] .empty .empty) .empty) (.node 4409119801375 [4] .empty .empty)) (.node 4409119948858 [36] (.node 4409119948831 [7] (.node 4409119948804 [4] .empty .empty) .empty) (.node 4409119973389 [14] .empty .empty))) (.node 4410327466006 [13] (.node 4409120022559 [4] (.node 4409120022532 [20] (.node 4409119973443 [8] .empty .empty) .empty) (.node 4409120022586 [7] .empty .empty)) (.node 4410327564301 [4] (.node 4410327466060 [7] (.node 4410327466033 [6] .empty .empty) .empty) (.node 4410327564328 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk118 : LaneHints := .node 4409119752205 [14] residueSplitUniformBenchRoot30R046P01HintChunk116 residueSplitUniformBenchRoot30R046P01HintChunk117
private def residueSplitUniformBenchRoot30R046P01HintChunk119 : LaneHints := (.node 4410327687190 [13] (.node 4410327613489 [7] (.node 4410327588931 [8] (.node 4410327588904 [48] (.node 4410327588877 [46] .empty .empty) .empty) (.node 4410327613462 [6] .empty .empty)) (.node 4410327638047 [8] (.node 4410327638020 [6] (.node 4410327613516 [13] .empty .empty) .empty) (.node 4410327638074 [40] .empty .empty))) (.node 4410327785539 [7] (.node 4410327785485 [4] (.node 4410327687244 [7] (.node 4410327687217 [6] .empty .empty) .empty) (.node 4410327785512 [42] .empty .empty)) (.node 4410327810115 [8] (.node 4410327810088 [50] (.node 4410327810061 [48] .empty .empty) .empty) (.node 4410327834646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk120 : LaneHints := (.node 4410328006723 [7] (.node 4410327908374 [13] (.node 4410327859231 [8] (.node 4410327859204 [6] (.node 4410327834700 [13] .empty .empty) .empty) (.node 4410327859258 [42] .empty .empty)) (.node 4410328006669 [4] (.node 4410327908428 [7] (.node 4410327908401 [6] .empty .empty) .empty) (.node 4410328006696 [41] .empty .empty))) (.node 4410328055857 [7] (.node 4410328031299 [8] (.node 4410328031272 [46] (.node 4410328031245 [50] .empty .empty) .empty) (.node 4410328055830 [6] .empty .empty)) (.node 4410328080415 [8] (.node 4410328080388 [6] (.node 4410328055884 [13] .empty .empty) .empty) (.node 4410328080442 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P01HintChunk121 : LaneHints := .node 4410327834673 [7] residueSplitUniformBenchRoot30R046P01HintChunk119 residueSplitUniformBenchRoot30R046P01HintChunk120
private def residueSplitUniformBenchRoot30R046P01HintChunk122 : LaneHints := .node 4410327564355 [7] residueSplitUniformBenchRoot30R046P01HintChunk118 residueSplitUniformBenchRoot30R046P01HintChunk121
private def residueSplitUniformBenchRoot30R046P01HintChunk123 : LaneHints := .node 4408516001832 [8] residueSplitUniformBenchRoot30R046P01HintChunk115 residueSplitUniformBenchRoot30R046P01HintChunk122
private def residueSplitUniformBenchRoot30R046P01HintChunk124 : LaneHints := .node 4406703980602 [8] residueSplitUniformBenchRoot30R046P01HintChunk108 residueSplitUniformBenchRoot30R046P01HintChunk123
private def residueSplitUniformBenchRoot30R046P01HintChunk125 : LaneHints := .node 4403079880735 [13] residueSplitUniformBenchRoot30R046P01HintChunk93 residueSplitUniformBenchRoot30R046P01HintChunk124
private def residueSplitUniformBenchRoot30R046P01HintChunk126 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot30R046P01HintChunk62 residueSplitUniformBenchRoot30R046P01HintChunk125
def residueSplitUniformBenchRoot30R046P01Hints : LaneHints := residueSplitUniformBenchRoot30R046P01HintChunk126
theorem residueSplitUniformBenchRoot30R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P01Atoms residueSplitUniformBenchRoot30R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P01Atoms residueSplitUniformBenchRoot30R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R046P01Shot25,residueSplitUniformBenchRoot30R046P01Shot26,residueSplitUniformBenchRoot30R046P01Shot0,residueSplitUniformBenchRoot30R046P01Shot6,residueSplitUniformBenchRoot30R046P01Shot22,residueSplitUniformBenchRoot30R046P01Shot28,residueSplitUniformBenchRoot30R046P02Shot25,residueSplitUniformBenchRoot30R046P01Shot30,residueSplitUniformBenchRoot30R046P01Shot19,residueSplitUniformBenchRoot30R046P01Shot27,residueSplitUniformBenchRoot30R046P01Shot31,residueSplitUniformBenchRoot30R046P01Shot32,residueSplitUniformBenchRoot30R046P02Shot24,residueSplitUniformBenchRoot30R046P01Shot3,residueSplitUniformBenchRoot30R046P01Shot5,residueSplitUniformBenchRoot30R046P01Shot7,residueSplitUniformBenchRoot30R046P01Shot8,residueSplitUniformBenchRoot30R046P01Shot9,residueSplitUniformBenchRoot30R046P02Shot23,residueSplitUniformBenchRoot30R046P01Shot37,residueSplitUniformBenchRoot30R046P01Shot20,residueSplitUniformBenchRoot30R046P01Shot21,residueSplitUniformBenchRoot30R046P01Shot23,residueSplitUniformBenchRoot30R046P01Shot69,residueSplitUniformBenchRoot30R046P02Shot21,residueSplitUniformBenchRoot30R046P01Shot60,residueSplitUniformBenchRoot30R046P01Shot61,residueSplitUniformBenchRoot30R046P01Shot79,residueSplitUniformBenchRoot30R046P01Shot80,residueSplitUniformBenchRoot30R046P01Shot12,residueSplitUniformBenchRoot30R046P01Shot18,residueSplitUniformBenchRoot30R046P01Shot35,residueSplitUniformBenchRoot30R046P01Shot36,residueSplitUniformBenchRoot30R046P01Shot45,residueSplitUniformBenchRoot30R046P01Shot48,residueSplitUniformBenchRoot30R046P01Shot73,residueSplitUniformBenchRoot30R046P02Shot28,residueSplitUniformBenchRoot30R046P02Shot30,residueSplitUniformBenchRoot30R046P02Shot31,residueSplitUniformBenchRoot30R046P01Shot38,residueSplitUniformBenchRoot30R046P01Shot44,residueSplitUniformBenchRoot30R046P01Shot54,residueSplitUniformBenchRoot30R046P02Shot50,residueSplitUniformBenchRoot30R046P01Shot74,residueSplitUniformBenchRoot30R046P01Shot17,residueSplitUniformBenchRoot30R046P02Shot36,residueSplitUniformBenchRoot30R046P02Shot38,residueSplitUniformBenchRoot30R046P01Shot57,residueSplitUniformBenchRoot30R046P01Shot62]
def residueSplitUniformBenchRoot30R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R046P02Same : residueSplitUniformBenchRoot30R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R046P02HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [30,21,26] (.node 1101524893698 [30,21,26] (.node 1101524893697 [17] (.node 1101524893696 [13,14,15,16,20,22] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [13,14,15,16,20,22] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,16,21,31,32,26] (.node 1101524910081 [29] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002561 [13,14,15,16,21,22] .empty .empty))) (.node 1101659111424 [17] (.node 1101592010754 [44,20] (.node 1101592010753 [17] (.node 1101592010752 [13,14,15,16,31,32] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [13,14,15,16,21,22] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [13,14,15,16,22] (.node 1101659111425 [29,20] .empty .empty) .empty) (.node 1101659119617 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220290 [30,21,26] (.node 1101659127810 [17] (.node 1101659127809 [13,14,15,16,20,31,32] (.node 1101659127808 [30,21,26] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [13,14,15,16,20,22] .empty .empty) .empty)) (.node 1101726228482 [13,14,15,16,21,31,32,26] (.node 1101726228481 [29] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [13,14,15,16,20,22] .empty .empty))) (.node 1101793345536 [13,14,15,16,31,32] (.node 1101793329154 [17] (.node 1101793329153 [13,14,15,16,21,22] (.node 1101726236674 [30,21,26] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [13,14,15,16,21,22] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [44,20] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk2 : LaneHints := .node 1101659119618 [13,14,15,16,22] residueSplitUniformBenchRoot30R046P02HintChunk0 residueSplitUniformBenchRoot30R046P02HintChunk1
private def residueSplitUniformBenchRoot30R046P02HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [13,14,15,16,22] (.node 1101860446210 [17] (.node 1101860446209 [13,14,15,16,20,31,32] (.node 1101860446208 [30,21,26] .empty .empty) .empty) (.node 1101860454401 [29,20] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [1] (.node 2201036521474 [35] .empty .empty) .empty) (.node 2201036529666 [48] .empty .empty))) (.node 2201036537863 [4,5] (.node 2201036537858 [37,38] (.node 2201036537857 [34,23] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [12,6] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546050 [6] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk4 : LaneHints := (.node 2201036570632 [0] (.node 2201036562437 [1] (.node 2201036562433 [25,23] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [12,6] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [0] (.node 2201036562439 [4,5] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587012 [12,6] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [19] .empty .empty) .empty) (.node 2201036587010 [9] (.node 2201036587009 [23] .empty .empty) .empty)) (.node 2201036587016 [0] (.node 2201036587015 [4,5] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk5 : LaneHints := .node 2201036554242 [6] residueSplitUniformBenchRoot30R046P02HintChunk3 residueSplitUniformBenchRoot30R046P02HintChunk4
private def residueSplitUniformBenchRoot30R046P02HintChunk6 : LaneHints := .node 1101860438018 [13,14,15,16,22] residueSplitUniformBenchRoot30R046P02HintChunk2 residueSplitUniformBenchRoot30R046P02HintChunk5
private def residueSplitUniformBenchRoot30R046P02HintChunk7 : LaneHints := (.node 2201103654912 [2] (.node 2201103638534 [1] (.node 2201103638530 [11] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638533 [7] (.node 2201103638531 [10] .empty .empty) .empty)) (.node 2201103646723 [10] (.node 2201103646720 [2] (.node 2201103638536 [39,40] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103663109 [18] (.node 2201103663104 [2] (.node 2201103654918 [1] (.node 2201103654915 [12,6] .empty .empty) .empty) (.node 2201103663107 [10] (.node 2201103663106 [7] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663112 [11] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk8 : LaneHints := (.node 2201103695875 [10] (.node 2201103687683 [10] (.node 2201103679494 [1] (.node 2201103679491 [42] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687682 [40] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103687688 [7] (.node 2201103687686 [1] (.node 2201103687685 [11] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201170747396 [3,0] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [5] .empty .empty) .empty)) (.node 2201170755585 [1] (.node 2201170755584 [2] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk9 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot30R046P02HintChunk7 residueSplitUniformBenchRoot30R046P02HintChunk8
private def residueSplitUniformBenchRoot30R046P02HintChunk10 : LaneHints := (.node 2201170780163 [3] (.node 2201170771969 [1] (.node 2201170763777 [1] (.node 2201170755591 [5] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763783 [5] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170780160 [2] (.node 2201170771975 [5] (.node 2201170771972 [3,0] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty))) (.node 2201170788359 [5] (.node 2201170780167 [5] (.node 2201170780166 [33] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty)) (.node 2201170796551 [5] (.node 2201170796548 [3,0] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk11 : LaneHints := (.node 2201237856261 [18] (.node 2201237848069 [3] (.node 2201170804742 [3] (.node 2201170804740 [0] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804743 [5] .empty .empty) .empty)) (.node 2201237856258 [3] (.node 2201237856257 [34,23] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856260 [4,19] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237856264 [1] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864453 [18] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [43] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk12 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot30R046P02HintChunk10 residueSplitUniformBenchRoot30R046P02HintChunk11
private def residueSplitUniformBenchRoot30R046P02HintChunk13 : LaneHints := .node 2201170755588 [0] residueSplitUniformBenchRoot30R046P02HintChunk9 residueSplitUniformBenchRoot30R046P02HintChunk12
private def residueSplitUniformBenchRoot30R046P02HintChunk14 : LaneHints := .node 2201103630339 [45,46,42] residueSplitUniformBenchRoot30R046P02HintChunk6 residueSplitUniformBenchRoot30R046P02HintChunk13
private def residueSplitUniformBenchRoot30R046P02HintChunk15 : LaneHints := (.node 2201237905409 [25,23] (.node 2201237889029 [18] (.node 2201237880839 [5] (.node 2201237880837 [9] (.node 2201237880836 [4,19] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897221 [6] (.node 2201237897218 [3] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905413 [3] (.node 2201237905412 [4,19] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905415 [5] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201237913608 [1] (.node 2201237913605 [18] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk16 : LaneHints := (.node 2201304981507 [0] (.node 2201304973315 [0] (.node 2201304965126 [8,4,24] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [11] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304973320 [12,6] (.node 2201304973318 [4,36,19] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201304997890 [27,28] (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981510 [8,4,10] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989702 [8,4,24] .empty .empty) .empty)) (.node 2201304997894 [4,19] (.node 2201304997893 [11] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk17 : LaneHints := .node 2201304956934 [8,4,10] residueSplitUniformBenchRoot30R046P02HintChunk15 residueSplitUniformBenchRoot30R046P02HintChunk16
private def residueSplitUniformBenchRoot30R046P02HintChunk18 : LaneHints := (.node 2201305022472 [11] (.node 2201305022464 [2] (.node 2201305014272 [2] (.node 2201305006086 [8,4,10] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [8,4,24] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201305022469 [18] (.node 2201305022467 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201305022470 [4,19] .empty .empty))) (.node 2201372073987 [3] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [7] .empty .empty) .empty) (.node 2201372073985 [7] (.node 2201372073984 [2] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073990 [33] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082177 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk19 : LaneHints := (.node 2201372106753 [3,9] (.node 2201372098561 [39,47] (.node 2201372090372 [1] (.node 2201372090369 [41] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) .empty)) (.node 2201372098566 [9] (.node 2201372098564 [1] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372123136 [2] (.node 2201372114945 [24] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123139 [9] (.node 2201372123137 [11] .empty .empty) .empty) (.node 2201372123142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk20 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot30R046P02HintChunk18 residueSplitUniformBenchRoot30R046P02HintChunk19
private def residueSplitUniformBenchRoot30R046P02HintChunk21 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot30R046P02HintChunk17 residueSplitUniformBenchRoot30R046P02HintChunk20
private def residueSplitUniformBenchRoot30R046P02HintChunk22 : LaneHints := (.node 2201439191042 [3] (.node 2201439174664 [18] (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [3,9] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [19] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [4,12,6] .empty .empty))) (.node 2201439199237 [0] (.node 2201439191047 [5] (.node 2201439191045 [0] (.node 2201439191044 [25,27,28] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439191048 [9] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk23 : LaneHints := (.node 2201439232008 [35] (.node 2201439223810 [1] (.node 2201439215621 [3] (.node 2201439215620 [27,28] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439215624 [33] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [18] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201439240200 [3] (.node 2201439240196 [34,27,28] (.node 2201439240194 [1] (.node 2201439240193 [4,12,6] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283523 [8,4,1] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk24 : LaneHints := .node 2201439215617 [4,12,6] residueSplitUniformBenchRoot30R046P02HintChunk22 residueSplitUniformBenchRoot30R046P02HintChunk23
private def residueSplitUniformBenchRoot30R046P02HintChunk25 : LaneHints := (.node 2201506316288 [2] (.node 2201506299907 [8,4,1] (.node 2201506291718 [0] (.node 2201506291717 [11] (.node 2201506291715 [4,1] .empty .empty) .empty) (.node 2201506299904 [2] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506308099 [8,4,1] (.node 2201506308096 [2] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506324480 [2] (.node 2201506316293 [7] (.node 2201506316291 [4,1] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506316296 [25,35] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324486 [0] (.node 2201506324483 [8,4,1] .empty .empty) .empty) (.node 2201506332675 [8,4,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk26 : LaneHints := (.node 2201573392388 [12,6] (.node 2201506340872 [11] (.node 2201506340867 [4,1] (.node 2201506340866 [7] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340869 [18] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349059 [8,4,1] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573408768 [2] (.node 2201573400580 [12,6] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400583 [3,1] .empty .empty)) (.node 2201573408772 [36,37,38] (.node 2201573408771 [3] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573408774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk27 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot30R046P02HintChunk25 residueSplitUniformBenchRoot30R046P02HintChunk26
private def residueSplitUniformBenchRoot30R046P02HintChunk28 : LaneHints := .node 2201506291714 [12,6] residueSplitUniformBenchRoot30R046P02HintChunk24 residueSplitUniformBenchRoot30R046P02HintChunk27
private def residueSplitUniformBenchRoot30R046P02HintChunk29 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot30R046P02HintChunk21 residueSplitUniformBenchRoot30R046P02HintChunk28
private def residueSplitUniformBenchRoot30R046P02HintChunk30 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot30R046P02HintChunk14 residueSplitUniformBenchRoot30R046P02HintChunk29
private def residueSplitUniformBenchRoot30R046P02HintChunk31 : LaneHints := (.node 2201573433350 [3] (.node 2201573425159 [3,1] (.node 2201573416967 [1] (.node 2201573416964 [7] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425156 [41] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573433347 [9] (.node 2201573433345 [0] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573433348 [7] .empty .empty))) (.node 2201573449732 [43] (.node 2201573441540 [24] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573457920 [2] (.node 2201573449735 [3,1] .empty .empty) .empty) (.node 2201573457923 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk32 : LaneHints := (.node 2201640509448 [0] (.node 2201640509441 [23] (.node 2201640501250 [35] (.node 2201573457927 [1] (.node 2201573457926 [9] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509445 [3] (.node 2201640509444 [12,6] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640509447 [4,5] .empty .empty))) (.node 2201640525832 [0] (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [19] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) .empty)) (.node 2201640534020 [12,6] (.node 2201640534018 [3] (.node 2201640534017 [25,23] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk33 : LaneHints := .node 2201573457924 [11] residueSplitUniformBenchRoot30R046P02HintChunk31 residueSplitUniformBenchRoot30R046P02HintChunk32
private def residueSplitUniformBenchRoot30R046P02HintChunk34 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [3] (.node 2201640542213 [1] (.node 2201640542210 [6] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640550402 [6] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558594 [37,38] (.node 2201640558593 [34,23] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558596 [12,6] .empty .empty))) (.node 2201707610112 [2] (.node 2201640566786 [48] (.node 2201640558600 [3] (.node 2201640558599 [4,5] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618304 [2] (.node 2201707610118 [1] (.node 2201707610115 [45,46,42] .empty .empty) .empty) (.node 2201707618307 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk35 : LaneHints := (.node 2201707642883 [10] (.node 2201707626504 [7] (.node 2201707626499 [10] (.node 2201707626498 [40] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626501 [11] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [42] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651074 [7] (.node 2201707651072 [2] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651077 [18] (.node 2201707651075 [10] .empty .empty) .empty)) (.node 2201707659267 [12,6] (.node 2201707659264 [2] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk36 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot30R046P02HintChunk34 residueSplitUniformBenchRoot30R046P02HintChunk35
private def residueSplitUniformBenchRoot30R046P02HintChunk37 : LaneHints := .node 2201640534023 [4,5] residueSplitUniformBenchRoot30R046P02HintChunk33 residueSplitUniformBenchRoot30R046P02HintChunk36
private def residueSplitUniformBenchRoot30R046P02HintChunk38 : LaneHints := (.node 2201774718983 [5] (.node 2201707675653 [7] (.node 2201707675648 [2] (.node 2201707667462 [1] (.node 2201707667459 [10] .empty .empty) .empty) (.node 2201707675651 [10] (.node 2201707675650 [11] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675656 [39,40] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727175 [5] (.node 2201774727171 [9] (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk39 : LaneHints := (.node 2201774768129 [1] (.node 2201774751750 [33] (.node 2201774751745 [1] (.node 2201774751744 [2] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774751748 [0] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201774759940 [3,0] (.node 2201774759937 [1] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty))) (.node 2201774776324 [0] (.node 2201774776320 [2] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [10] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776327 [5] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784516 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk40 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot30R046P02HintChunk38 residueSplitUniformBenchRoot30R046P02HintChunk39
private def residueSplitUniformBenchRoot30R046P02HintChunk41 : LaneHints := (.node 2201841844231 [5] (.node 2201841836040 [1] (.node 2201841827848 [1] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [18] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844228 [4,19] (.node 2201841844226 [0] (.node 2201841844225 [25,23] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841860613 [18] (.node 2201841852421 [6] (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [23] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868804 [4,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk42 : LaneHints := (.node 2201841893380 [4,19] (.node 2201841885186 [0] (.node 2201841876994 [0] (.node 2201841868808 [3] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [43] .empty .empty) .empty)) (.node 2201841893377 [34,23] (.node 2201841885192 [1] (.node 2201841885189 [18] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [1] (.node 2201841893383 [5] (.node 2201841893381 [18] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [7] (.node 2201908944896 [2] (.node 2201908936710 [8,4,10] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk43 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot30R046P02HintChunk41 residueSplitUniformBenchRoot30R046P02HintChunk42
private def residueSplitUniformBenchRoot30R046P02HintChunk44 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot30R046P02HintChunk40 residueSplitUniformBenchRoot30R046P02HintChunk43
private def residueSplitUniformBenchRoot30R046P02HintChunk45 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot30R046P02HintChunk37 residueSplitUniformBenchRoot30R046P02HintChunk44
private def residueSplitUniformBenchRoot30R046P02HintChunk46 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [2] (.node 2201908953088 [2] (.node 2201908944904 [11] (.node 2201908944902 [4,19] .empty .empty) .empty) (.node 2201908953094 [8,4,24] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [8,4,10] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [27,28] .empty .empty))) (.node 2201908977670 [8,4,24] (.node 2201908969480 [7] (.node 2201908969478 [4,19] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [8,4,10] (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk47 : LaneHints := (.node 2201976053761 [3,9] (.node 2201909002243 [0] (.node 2201908994054 [4,36,19] (.node 2201908994053 [7] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [12,6] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [7] (.node 2201909002246 [8,4,24] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976061956 [1] (.node 2201976061952 [2] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061953 [11] .empty .empty) .empty)) (.node 2201976070145 [24] (.node 2201976061959 [0] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk48 : LaneHints := .node 2201908994050 [11] residueSplitUniformBenchRoot30R046P02HintChunk46 residueSplitUniformBenchRoot30R046P02HintChunk47
private def residueSplitUniformBenchRoot30R046P02HintChunk49 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [10] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [3,9] .empty .empty) .empty) (.node 2201976086529 [39,47] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086534 [9] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094721 [41] .empty .empty))) (.node 2201976111105 [7] (.node 2201976102916 [1] (.node 2201976102913 [3,9] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [33] (.node 2201976111108 [1] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk50 : LaneHints := (.node 2202043170824 [35] (.node 2202043162629 [0] (.node 2202043162625 [4,12,6] (.node 2202043154440 [18] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [34,27,28] (.node 2202043162626 [1] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162632 [3] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179016 [18] (.node 2202043179013 [3] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [4,12,6] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187205 [3] (.node 2202043187204 [27,28] .empty .empty) .empty) (.node 2202043187208 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk51 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot30R046P02HintChunk49 residueSplitUniformBenchRoot30R046P02HintChunk50
private def residueSplitUniformBenchRoot30R046P02HintChunk52 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot30R046P02HintChunk48 residueSplitUniformBenchRoot30R046P02HintChunk51
private def residueSplitUniformBenchRoot30R046P02HintChunk53 : LaneHints := (.node 2202043211784 [9] (.node 2202043211777 [4,12,6] (.node 2202043203586 [1] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [25,27,28] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty))) (.node 2202110263302 [0] (.node 2202043219976 [19] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263299 [8,4,1] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [8,4,1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk54 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [8,4,1] (.node 2202110279686 [0] (.node 2202110279685 [18] (.node 2202110279683 [4,1] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110296067 [8,4,1] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304261 [7] (.node 2202110304259 [4,1] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110304264 [25,35] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] (.node 2202110312451 [8,4,1] .empty .empty) .empty) (.node 2202110320643 [8,4,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk55 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot30R046P02HintChunk53 residueSplitUniformBenchRoot30R046P02HintChunk54
private def residueSplitUniformBenchRoot30R046P02HintChunk56 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [7] (.node 2202110328835 [4,1] (.node 2202110328834 [12,6] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [11] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [12,6] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177388548 [43] (.node 2202177380358 [9] (.node 2202177380356 [11] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396740 [24] (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk57 : LaneHints := (.node 2202177421319 [1] (.node 2202177413121 [0] (.node 2202177404932 [7] (.node 2202177404931 [9] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404935 [1] (.node 2202177404934 [3] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [3,1] (.node 2202177413124 [41] .empty .empty) .empty) (.node 2202177421316 [7] .empty .empty))) (.node 2202177429510 [6] (.node 2202177429507 [3] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429508 [36,37,38] .empty .empty)) (.node 2202177437700 [12,6] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R046P02HintChunk58 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot30R046P02HintChunk56 residueSplitUniformBenchRoot30R046P02HintChunk57
private def residueSplitUniformBenchRoot30R046P02HintChunk59 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot30R046P02HintChunk55 residueSplitUniformBenchRoot30R046P02HintChunk58
private def residueSplitUniformBenchRoot30R046P02HintChunk60 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot30R046P02HintChunk52 residueSplitUniformBenchRoot30R046P02HintChunk59
private def residueSplitUniformBenchRoot30R046P02HintChunk61 : LaneHints := .node 2201908944901 [18] residueSplitUniformBenchRoot30R046P02HintChunk45 residueSplitUniformBenchRoot30R046P02HintChunk60
private def residueSplitUniformBenchRoot30R046P02HintChunk62 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot30R046P02HintChunk30 residueSplitUniformBenchRoot30R046P02HintChunk61
def residueSplitUniformBenchRoot30R046P02Hints : LaneHints := residueSplitUniformBenchRoot30R046P02HintChunk62
theorem residueSplitUniformBenchRoot30R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P02Atoms residueSplitUniformBenchRoot30R046P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P02Atoms residueSplitUniformBenchRoot30R046P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R046P01Shot25,residueSplitUniformBenchRoot30R046P01Shot26,residueSplitUniformBenchRoot30R046P01Shot0,residueSplitUniformBenchRoot30R046P01Shot6,residueSplitUniformBenchRoot30R046P01Shot1,residueSplitUniformBenchRoot30R046P01Shot10,residueSplitUniformBenchRoot30R046P03Shot19,residueSplitUniformBenchRoot30R046P03Shot20,residueSplitUniformBenchRoot30R046P01Shot13,residueSplitUniformBenchRoot30R046P03Shot4,residueSplitUniformBenchRoot30R046P01Shot28,residueSplitUniformBenchRoot30R046P03Shot12,residueSplitUniformBenchRoot30R046P01Shot27,residueSplitUniformBenchRoot30R046P01Shot31,residueSplitUniformBenchRoot30R046P01Shot33,residueSplitUniformBenchRoot30R046P01Shot34,residueSplitUniformBenchRoot30R046P03Shot41,residueSplitUniformBenchRoot30R046P01Shot14,residueSplitUniformBenchRoot30R046P01Shot15,residueSplitUniformBenchRoot30R046P01Shot16,residueSplitUniformBenchRoot30R046P01Shot30,residueSplitUniformBenchRoot30R046P01Shot32,residueSplitUniformBenchRoot30R046P01Shot4,residueSplitUniformBenchRoot30R046P03Shot15,residueSplitUniformBenchRoot30R046P01Shot29,residueSplitUniformBenchRoot30R046P01Shot79,residueSplitUniformBenchRoot30R046P01Shot80,residueSplitUniformBenchRoot30R046P01Shot3,residueSplitUniformBenchRoot30R046P03Shot3,residueSplitUniformBenchRoot30R046P01Shot5,residueSplitUniformBenchRoot30R046P01Shot7,residueSplitUniformBenchRoot30R046P01Shot8,residueSplitUniformBenchRoot30R046P01Shot9,residueSplitUniformBenchRoot30R046P03Shot33,residueSplitUniformBenchRoot30R046P03Shot34,residueSplitUniformBenchRoot30R046P01Shot37,residueSplitUniformBenchRoot30R046P03Shot53,residueSplitUniformBenchRoot30R046P03Shot66,residueSplitUniformBenchRoot30R046P03Shot81,residueSplitUniformBenchRoot30R046P01Shot53,residueSplitUniformBenchRoot30R046P01Shot24,residueSplitUniformBenchRoot30R046P01Shot48,residueSplitUniformBenchRoot30R046P03Shot21,residueSplitUniformBenchRoot30R046P01Shot23,residueSplitUniformBenchRoot30R046P03Shot48,residueSplitUniformBenchRoot30R046P03Shot49,residueSplitUniformBenchRoot30R046P03Shot50,residueSplitUniformBenchRoot30R046P03Shot51,residueSplitUniformBenchRoot30R046P03Shot83,residueSplitUniformBenchRoot30R046P01Shot57,residueSplitUniformBenchRoot30R046P01Shot60,residueSplitUniformBenchRoot30R046P03Shot28,residueSplitUniformBenchRoot30R046P03Shot30,residueSplitUniformBenchRoot30R046P03Shot36,residueSplitUniformBenchRoot30R046P03Shot38,residueSplitUniformBenchRoot30R046P03Shot86,residueSplitUniformBenchRoot30R046P01Shot66,residueSplitUniformBenchRoot30R046P03Shot115,residueSplitUniformBenchRoot30R046P03Shot118,residueSplitUniformBenchRoot30R046P01Shot70,residueSplitUniformBenchRoot30R046P01Shot73,residueSplitUniformBenchRoot30R046P03Shot42,residueSplitUniformBenchRoot30R046P03Shot47,residueSplitUniformBenchRoot30R046P01Shot38,residueSplitUniformBenchRoot30R046P01Shot40,residueSplitUniformBenchRoot30R046P03Shot72,residueSplitUniformBenchRoot30R046P03Shot74,residueSplitUniformBenchRoot30R046P01Shot52,residueSplitUniformBenchRoot30R046P01Shot55,residueSplitUniformBenchRoot30R046P01Shot56,residueSplitUniformBenchRoot30R046P03Shot90,residueSplitUniformBenchRoot30R046P03Shot102,residueSplitUniformBenchRoot30R046P01Shot61,residueSplitUniformBenchRoot30R046P01Shot71,residueSplitUniformBenchRoot30R046P01Shot12,residueSplitUniformBenchRoot30R046P01Shot35,residueSplitUniformBenchRoot30R046P01Shot36,residueSplitUniformBenchRoot30R046P01Shot45,residueSplitUniformBenchRoot30R046P01Shot72,residueSplitUniformBenchRoot30R046P01Shot74,residueSplitUniformBenchRoot30R046P03Shot127,residueSplitUniformBenchRoot30R046P03Shot128,residueSplitUniformBenchRoot30R046P03Shot129,residueSplitUniformBenchRoot30R046P03Shot31,residueSplitUniformBenchRoot30R046P03Shot56,residueSplitUniformBenchRoot30R046P03Shot59,residueSplitUniformBenchRoot30R046P03Shot62,residueSplitUniformBenchRoot30R046P01Shot50,residueSplitUniformBenchRoot30R046P01Shot51,residueSplitUniformBenchRoot30R046P01Shot54,residueSplitUniformBenchRoot30R046P03Shot84,residueSplitUniformBenchRoot30R046P03Shot85,residueSplitUniformBenchRoot30R046P01Shot59,residueSplitUniformBenchRoot30R046P01Shot62,residueSplitUniformBenchRoot30R046P01Shot65,residueSplitUniformBenchRoot30R046P03Shot57,residueSplitUniformBenchRoot30R046P03Shot61,residueSplitUniformBenchRoot30R046P03Shot68,residueSplitUniformBenchRoot30R046P03Shot71,residueSplitUniformBenchRoot30R046P03Shot82,residueSplitUniformBenchRoot30R046P03Shot88,residueSplitUniformBenchRoot30R046P01Shot58,residueSplitUniformBenchRoot30R046P03Shot116,residueSplitUniformBenchRoot30R046P01Shot77]
def residueSplitUniformBenchRoot30R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-15),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(214),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨8,5,256,243,(73),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-219),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-30),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-103),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-103),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(100),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(100),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R046P03Same : residueSplitUniformBenchRoot30R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R046P03HintChunk0 : LaneHints := (.node 1101592010753 [32] (.node 1101524910080 [32] (.node 1101524901888 [27,29,30,31,43] (.node 1101524893697 [32] (.node 1101524893696 [27,29,30,31,43] .empty .empty) (.node 1101524893698 [72,80,81,82] .empty .empty)) (.node 1101524901890 [72,80,81,82] (.node 1101524901889 [32] .empty .empty) .empty)) (.node 1101592002561 [27,29,30,31,43] (.node 1101524910082 [27,29,30,31,75,76,72] (.node 1101524910081 [74] .empty .empty) .empty) (.node 1101592010752 [27,29,30,31,75,76] (.node 1101592002562 [32] .empty .empty) .empty))) (.node 1101659119616 [32] (.node 1101659111424 [32] (.node 1101592018946 [32] (.node 1101592018945 [27,29,30,31,43] .empty .empty) .empty) (.node 1101659111426 [27,29,30,31,43] (.node 1101659111425 [74] .empty .empty) .empty)) (.node 1101659127808 [72,80,81,82] (.node 1101659119618 [27,29,30,31,43] (.node 1101659119617 [74] .empty .empty) .empty) (.node 1101659127810 [32] (.node 1101659127809 [27,29,30,31,75,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk1 : LaneHints := (.node 1101793337346 [32] (.node 1101726236672 [27,29,30,31,43] (.node 1101726228480 [32] (.node 1101726220290 [72,80,81,82] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228482 [27,29,30,31,75,76,72] (.node 1101726228481 [74] .empty .empty) .empty)) (.node 1101793329153 [27,29,30,31,43] (.node 1101726236674 [72,80,81,82] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793337345 [27,29,30,31,43] (.node 1101793329154 [32] .empty .empty) .empty))) (.node 1101860446208 [72,80,81,82] (.node 1101860438016 [32] (.node 1101793345537 [32] (.node 1101793345536 [27,29,30,31,75,76] .empty .empty) .empty) (.node 1101860438018 [27,29,30,31,43] (.node 1101860438017 [74] .empty .empty) .empty)) (.node 1101860454400 [32] (.node 1101860446210 [32] (.node 1101860446209 [27,29,30,31,75,76] .empty .empty) .empty) (.node 1101860454402 [27,29,30,31,43] (.node 1101860454401 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk2 : LaneHints := .node 1101726220288 [27,29,30,31,43] residueSplitUniformBenchRoot30R046P03HintChunk0 residueSplitUniformBenchRoot30R046P03HintChunk1
private def residueSplitUniformBenchRoot30R046P03HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036537858 [77] (.node 2201036529669 [1] (.node 2201036521480 [3,0] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [48,93] .empty .empty)) (.node 2201036537857 [41] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537863 [10] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546053 [3,1] (.node 2201036546050 [60] .empty .empty) .empty))) (.node 2201036562436 [41] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [69] .empty .empty) .empty) (.node 2201036562434 [3] (.node 2201036562433 [50] .empty .empty) .empty)) (.node 2201036562440 [0] (.node 2201036562439 [10] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [3,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036587013 [3] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [35] .empty .empty) .empty) (.node 2201036587012 [50] (.node 2201036587010 [12] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 2201036587016 [0] (.node 2201036587015 [10] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [14,15] .empty .empty) .empty))) (.node 2201103646720 [2] (.node 2201103638533 [20] (.node 2201103638531 [13] (.node 2201103638530 [21] .empty .empty) .empty) (.node 2201103638536 [63,41,49,56] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646723 [13] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk5 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot30R046P03HintChunk3 residueSplitUniformBenchRoot30R046P03HintChunk4
private def residueSplitUniformBenchRoot30R046P03HintChunk6 : LaneHints := .node 2201036521474 [60] residueSplitUniformBenchRoot30R046P03HintChunk2 residueSplitUniformBenchRoot30R046P03HintChunk5
private def residueSplitUniformBenchRoot30R046P03HintChunk7 : LaneHints := (.node 2201103687682 [86,41] (.node 2201103671299 [13] (.node 2201103663110 [1] (.node 2201103663107 [13] (.node 2201103663106 [20] .empty .empty) (.node 2201103663109 [86,41] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [21] .empty .empty) .empty)) (.node 2201103679491 [14,15] (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) .empty))) (.node 2201103695875 [13] (.node 2201103687686 [1] (.node 2201103687685 [21] (.node 2201103687683 [13] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103687688 [20] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk8 : LaneHints := (.node 2201170771972 [3,0] (.node 2201170755590 [12] (.node 2201170755585 [1] (.node 2201170755584 [2] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170755588 [0] (.node 2201170755587 [13] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [10] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170763783 [10] .empty .empty) .empty))) (.node 2201170780166 [14,15] (.node 2201170780161 [1] (.node 2201170780160 [2] (.node 2201170771975 [10] .empty .empty) .empty) (.node 2201170780164 [0] (.node 2201170780163 [3,13] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [10] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk9 : LaneHints := .node 2201170747396 [3,0] residueSplitUniformBenchRoot30R046P03HintChunk7 residueSplitUniformBenchRoot30R046P03HintChunk8
private def residueSplitUniformBenchRoot30R046P03HintChunk10 : LaneHints := (.node 2201237856258 [3] (.node 2201170804742 [3,14,15] (.node 2201170804737 [1] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804740 [0] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201237848069 [3,12] (.node 2201237848066 [0] (.node 2201170804743 [10] .empty .empty) .empty) (.node 2201237856257 [41,25,26] (.node 2201237848072 [1] .empty .empty) .empty))) (.node 2201237864453 [69] (.node 2201237856263 [10] (.node 2201237856261 [77] (.node 2201237856260 [35] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237872645 [79] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [25,26] (.node 2201237872648 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk11 : LaneHints := (.node 2201237905410 [0] (.node 2201237889029 [35] (.node 2201237880839 [10] (.node 2201237880837 [12] (.node 2201237880836 [35] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897221 [69] (.node 2201237897218 [3,0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905409 [50,25,26] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201237913605 [48,94] (.node 2201237905415 [10] (.node 2201237905413 [3] (.node 2201237905412 [35] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905416 [1] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk12 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot30R046P03HintChunk10 residueSplitUniformBenchRoot30R046P03HintChunk11
private def residueSplitUniformBenchRoot30R046P03HintChunk13 : LaneHints := .node 2201170796548 [3,0] residueSplitUniformBenchRoot30R046P03HintChunk9 residueSplitUniformBenchRoot30R046P03HintChunk12
private def residueSplitUniformBenchRoot30R046P03HintChunk14 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot30R046P03HintChunk6 residueSplitUniformBenchRoot30R046P03HintChunk13
private def residueSplitUniformBenchRoot30R046P03HintChunk15 : LaneHints := (.node 2201304989702 [14,15] (.node 2201304973320 [48,60] (.node 2201304973315 [0] (.node 2201304973312 [2] (.node 2201304965126 [14,15] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304973318 [14,15] (.node 2201304973317 [20] .empty .empty) .empty)) (.node 2201304981510 [13] (.node 2201304981507 [0] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty))) (.node 2201304997896 [20] (.node 2201304997891 [0] (.node 2201304997890 [48,25,26] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997894 [14,15] (.node 2201304997893 [21] .empty .empty) .empty)) (.node 2201305006086 [13] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk16 : LaneHints := (.node 2201372073987 [3,13] (.node 2201305022472 [21] (.node 2201305022467 [0] (.node 2201305022466 [20] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022470 [14,15] (.node 2201305022469 [63,49,56] .empty .empty) .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [20] .empty .empty) .empty) (.node 2201372073985 [20] (.node 2201372073984 [2] .empty .empty) .empty))) (.node 2201372082183 [0] (.node 2201372073991 [0] (.node 2201372073990 [14,15] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [3,12] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [89] .empty .empty) .empty) (.node 2201372098561 [63,49] (.node 2201372098560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk17 : LaneHints := .node 2201305014278 [14,15] residueSplitUniformBenchRoot30R046P03HintChunk15 residueSplitUniformBenchRoot30R046P03HintChunk16
private def residueSplitUniformBenchRoot30R046P03HintChunk18 : LaneHints := (.node 2201372123139 [12] (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098566 [12] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [3,12] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [25,26] .empty .empty) .empty) (.node 2201372123137 [21] (.node 2201372123136 [2] .empty .empty) .empty))) (.node 2201372131335 [0] (.node 2201372123143 [0] (.node 2201372123142 [3,14,15] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [3,12] .empty .empty) .empty)) (.node 2201439174664 [69] (.node 2201439174661 [0] (.node 2201439174658 [3,1] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk19 : LaneHints := (.node 2201439207432 [48,93] (.node 2201439191048 [12] (.node 2201439191044 [50,25,26] (.node 2201439191042 [3] (.node 2201439191041 [35] .empty .empty) .empty) (.node 2201439191047 [10] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199240 [3,12] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty))) (.node 2201439215624 [77] (.node 2201439215620 [25,26] (.node 2201439215618 [1] (.node 2201439215617 [35] .empty .empty) .empty) (.node 2201439215623 [10] (.node 2201439215621 [3] .empty .empty) .empty)) (.node 2201439223816 [25,26] (.node 2201439223813 [3,0] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk20 : LaneHints := .node 2201439182856 [35] residueSplitUniformBenchRoot30R046P03HintChunk18 residueSplitUniformBenchRoot30R046P03HintChunk19
private def residueSplitUniformBenchRoot30R046P03HintChunk21 : LaneHints := .node 2201372098563 [13] residueSplitUniformBenchRoot30R046P03HintChunk17 residueSplitUniformBenchRoot30R046P03HintChunk20
private def residueSplitUniformBenchRoot30R046P03HintChunk22 : LaneHints := (.node 2201506291717 [21] (.node 2201506283520 [2] (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439240193 [35] .empty .empty) (.node 2201439240196 [41,25,26] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240199 [10] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291714 [63,49,56] .empty .empty) .empty))) (.node 2201506308096 [2] (.node 2201506299904 [2] (.node 2201506291720 [20] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316288 [2] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316290 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk23 : LaneHints := (.node 2201506340869 [90,50,25,26] (.node 2201506332672 [2] (.node 2201506324480 [2] (.node 2201506316296 [90,50,60] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340866 [20] .empty .empty) .empty))) (.node 2201573392385 [0] (.node 2201506349056 [2] (.node 2201506340872 [21] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573392391 [1] (.node 2201573392388 [49,56] .empty .empty) .empty) (.node 2201573400583 [3,1] (.node 2201573400580 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk24 : LaneHints := .node 2201506316293 [20] residueSplitUniformBenchRoot30R046P03HintChunk22 residueSplitUniformBenchRoot30R046P03HintChunk23
private def residueSplitUniformBenchRoot30R046P03HintChunk25 : LaneHints := (.node 2201573433344 [2] (.node 2201573416961 [0] (.node 2201573408772 [94] (.node 2201573408771 [3,13] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408774 [14,15] .empty .empty) .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [20] .empty .empty) .empty) (.node 2201573425159 [3,1] (.node 2201573425156 [89] .empty .empty) .empty))) (.node 2201573441537 [0] (.node 2201573433348 [20] (.node 2201573433347 [12] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433350 [3,14,15] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [49,56] .empty .empty) .empty) (.node 2201573449735 [3,1] (.node 2201573449732 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk26 : LaneHints := (.node 2201640509447 [10] (.node 2201640501250 [60] (.node 2201573457924 [21] (.node 2201573457923 [13] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457926 [12] .empty .empty) .empty)) (.node 2201640509442 [12] (.node 2201640501256 [3,0] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509444 [50] .empty .empty) .empty))) (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640517634 [35] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525826 [3,12] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640534018 [3] (.node 2201640534017 [50] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534020 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk27 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot30R046P03HintChunk25 residueSplitUniformBenchRoot30R046P03HintChunk26
private def residueSplitUniformBenchRoot30R046P03HintChunk28 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot30R046P03HintChunk24 residueSplitUniformBenchRoot30R046P03HintChunk27
private def residueSplitUniformBenchRoot30R046P03HintChunk29 : LaneHints := .node 2201439232008 [48,60] residueSplitUniformBenchRoot30R046P03HintChunk21 residueSplitUniformBenchRoot30R046P03HintChunk28
private def residueSplitUniformBenchRoot30R046P03HintChunk30 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot30R046P03HintChunk14 residueSplitUniformBenchRoot30R046P03HintChunk29
private def residueSplitUniformBenchRoot30R046P03HintChunk31 : LaneHints := (.node 2201640566786 [48,93] (.node 2201640550408 [0] (.node 2201640542216 [0] (.node 2201640542210 [69] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [3,1] (.node 2201640550402 [60] .empty .empty) .empty)) (.node 2201640558597 [1] (.node 2201640558594 [77] (.node 2201640558593 [41] .empty .empty) .empty) (.node 2201640558600 [3] (.node 2201640558599 [10] .empty .empty) .empty))) (.node 2201707618304 [2] (.node 2201707610112 [2] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [14,15] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618310 [1] (.node 2201707618307 [13] .empty .empty) .empty) (.node 2201707626499 [13] (.node 2201707626498 [86,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk32 : LaneHints := (.node 2201707651077 [86,41] (.node 2201707642880 [2] (.node 2201707634688 [2] (.node 2201707626504 [20] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634691 [14,15] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642886 [1] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707651075 [13] (.node 2201707651074 [20] .empty .empty) .empty))) (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651080 [21] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [14,15] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667462 [1] (.node 2201707667459 [13] .empty .empty) .empty) (.node 2201707675651 [13] (.node 2201707675650 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk33 : LaneHints := .node 2201707626501 [21] residueSplitUniformBenchRoot30R046P03HintChunk31 residueSplitUniformBenchRoot30R046P03HintChunk32
private def residueSplitUniformBenchRoot30R046P03HintChunk34 : LaneHints := (.node 2201774735361 [1] (.node 2201774727168 [2] (.node 2201774718977 [1] (.node 2201707675656 [63,41,49,56] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718983 [10] (.node 2201774718980 [0] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727171 [12] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774727175 [10] (.node 2201774727174 [3,14,15] .empty .empty) .empty))) (.node 2201774751744 [2] (.node 2201774743553 [1] (.node 2201774735367 [10] (.node 2201774735364 [3,0] .empty .empty) .empty) (.node 2201774743559 [10] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774751748 [0] (.node 2201774751747 [3,13] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774751751 [10] (.node 2201774751750 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk35 : LaneHints := (.node 2201774784513 [1] (.node 2201774776320 [2] (.node 2201774768129 [1] (.node 2201774759943 [10] (.node 2201774759940 [3,0] .empty .empty) .empty) (.node 2201774768135 [10] (.node 2201774768132 [0] .empty .empty) .empty)) (.node 2201774776324 [0] (.node 2201774776323 [13] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774776327 [10] (.node 2201774776326 [12] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201841827842 [0] (.node 2201774784519 [10] (.node 2201774784516 [3,0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [3,12] .empty .empty) .empty)) (.node 2201841844225 [50,25,26] (.node 2201841836040 [1] (.node 2201841836037 [48,94] .empty .empty) .empty) (.node 2201841844228 [35] (.node 2201841844226 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk36 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot30R046P03HintChunk34 residueSplitUniformBenchRoot30R046P03HintChunk35
private def residueSplitUniformBenchRoot30R046P03HintChunk37 : LaneHints := .node 2201707675653 [20] residueSplitUniformBenchRoot30R046P03HintChunk33 residueSplitUniformBenchRoot30R046P03HintChunk36
private def residueSplitUniformBenchRoot30R046P03HintChunk38 : LaneHints := (.node 2201841868807 [10] (.node 2201841860613 [35] (.node 2201841852421 [69] (.node 2201841844232 [1] (.node 2201841844231 [10] .empty .empty) (.node 2201841852418 [3,0] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [25,26] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868805 [12] (.node 2201841868804 [35] .empty .empty) .empty))) (.node 2201841885189 [69] (.node 2201841876997 [79] (.node 2201841876994 [0] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [3,1] .empty .empty) .empty)) (.node 2201841893378 [3] (.node 2201841893377 [41,25,26] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893381 [77] (.node 2201841893380 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk39 : LaneHints := (.node 2201908953091 [0] (.node 2201908944898 [20] (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [13] .empty .empty) .empty)) (.node 2201908944902 [14,15] (.node 2201908944901 [63,49,56] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [21] .empty .empty) .empty))) (.node 2201908969474 [48,25,26] (.node 2201908961283 [0] (.node 2201908961280 [2] (.node 2201908953094 [14,15] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [13] .empty .empty) .empty)) (.node 2201908969478 [14,15] (.node 2201908969477 [21] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk40 : LaneHints := .node 2201841893383 [10] residueSplitUniformBenchRoot30R046P03HintChunk38 residueSplitUniformBenchRoot30R046P03HintChunk39
private def residueSplitUniformBenchRoot30R046P03HintChunk41 : LaneHints := (.node 2201909002243 [0] (.node 2201908994050 [21] (.node 2201908985859 [0] (.node 2201908985856 [2] (.node 2201908977670 [14,15] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985862 [13] .empty .empty) .empty)) (.node 2201908994054 [14,15] (.node 2201908994053 [20] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [48,60] .empty .empty) .empty))) (.node 2201976053764 [1] (.node 2201976045572 [1] (.node 2201976045569 [20] (.node 2201909002246 [14,15] .empty .empty) .empty) (.node 2201976053761 [3,12] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976061953 [21] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061956 [1] (.node 2201976061955 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk42 : LaneHints := (.node 2201976086534 [12] (.node 2201976078340 [1] (.node 2201976070148 [1] (.node 2201976070145 [25,26] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976078337 [3,12] (.node 2201976070151 [0] .empty .empty) .empty)) (.node 2201976086529 [63,49] (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086531 [13] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976094724 [1] (.node 2201976094721 [89] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976102913 [3,12] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111105 [20] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111108 [1] (.node 2201976111107 [3,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk43 : LaneHints := .node 2201976061958 [3,14,15] residueSplitUniformBenchRoot30R046P03HintChunk41 residueSplitUniformBenchRoot30R046P03HintChunk42
private def residueSplitUniformBenchRoot30R046P03HintChunk44 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot30R046P03HintChunk40 residueSplitUniformBenchRoot30R046P03HintChunk43
private def residueSplitUniformBenchRoot30R046P03HintChunk45 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot30R046P03HintChunk37 residueSplitUniformBenchRoot30R046P03HintChunk44
private def residueSplitUniformBenchRoot30R046P03HintChunk46 : LaneHints := (.node 2202043170824 [48,60] (.node 2202043162628 [41,25,26] (.node 2202043154440 [69] (.node 2202043154434 [3,1] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [35] .empty .empty) .empty)) (.node 2202043162632 [3] (.node 2202043162631 [10] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty))) (.node 2202043187204 [25,26] (.node 2202043179016 [25,26] (.node 2202043179013 [3,0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [1] (.node 2202043187201 [35] .empty .empty) .empty)) (.node 2202043187208 [77] (.node 2202043187207 [10] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk47 : LaneHints := (.node 2202043219976 [35] (.node 2202043211780 [50,25,26] (.node 2202043203592 [3,12] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043211777 [35] .empty .empty) .empty)) (.node 2202043211784 [12] (.node 2202043211783 [10] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty))) (.node 2202110271494 [0] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [20] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279686 [0] (.node 2202110279685 [90,50,25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk48 : LaneHints := .node 2202043195400 [48,93] residueSplitUniformBenchRoot30R046P03HintChunk46 residueSplitUniformBenchRoot30R046P03HintChunk47
private def residueSplitUniformBenchRoot30R046P03HintChunk49 : LaneHints := (.node 2202110304264 [90,50,60] (.node 2202110296070 [0] (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304258 [21] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304261 [20] .empty .empty) .empty))) (.node 2202110320646 [0] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328834 [63,49,56] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk50 : LaneHints := (.node 2202177388551 [3,1] (.node 2202177380355 [13] (.node 2202177372167 [1] (.node 2202177372164 [49,56] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [0] (.node 2202177380352 [2] .empty .empty) .empty)) (.node 2202177380359 [1] (.node 2202177380358 [12] (.node 2202177380356 [21] .empty .empty) .empty) (.node 2202177388548 [79] (.node 2202177388545 [0] .empty .empty) .empty))) (.node 2202177404931 [12] (.node 2202177396743 [1] (.node 2202177396740 [49,56] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404929 [0] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177404935 [1] (.node 2202177404934 [3,14,15] (.node 2202177404932 [20] .empty .empty) .empty) (.node 2202177413124 [89] (.node 2202177413121 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk51 : LaneHints := .node 2202110328840 [20] residueSplitUniformBenchRoot30R046P03HintChunk49 residueSplitUniformBenchRoot30R046P03HintChunk50
private def residueSplitUniformBenchRoot30R046P03HintChunk52 : LaneHints := .node 2202110279688 [21] residueSplitUniformBenchRoot30R046P03HintChunk48 residueSplitUniformBenchRoot30R046P03HintChunk51
private def residueSplitUniformBenchRoot30R046P03HintChunk53 : LaneHints := (.node 3300548165633 [7] (.node 2202177429508 [94] (.node 2202177429504 [2] (.node 2202177421316 [20] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429507 [3,13] (.node 2202177429505 [0] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [14,15] .empty .empty) .empty) (.node 2202177437703 [3,1] (.node 2202177437700 [79] .empty .empty) .empty))) (.node 3300548190209 [18] (.node 3300548165645 [11] (.node 3300548165642 [53] (.node 3300548165636 [8] .empty .empty) .empty) (.node 3300548165654 [5] (.node 3300548165651 [6] .empty .empty) .empty)) (.node 3300548190221 [5] (.node 3300548190218 [7] (.node 3300548190212 [62,64,68] .empty .empty) .empty) (.node 3300548190230 [53] (.node 3300548190227 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk54 : LaneHints := (.node 3300548263937 [17] (.node 3300548239361 [7] (.node 3300548214797 [8] (.node 3300548214794 [7] (.node 3300548214788 [5] .empty .empty) .empty) (.node 3300548214806 [18] (.node 3300548214803 [11] .empty .empty) .empty)) (.node 3300548239373 [40] (.node 3300548239370 [54] (.node 3300548239364 [8] .empty .empty) .empty) (.node 3300548239382 [5] (.node 3300548239379 [6] .empty .empty) .empty))) (.node 3300548288513 [11] (.node 3300548263949 [5] (.node 3300548263946 [18] (.node 3300548263940 [53] .empty .empty) .empty) (.node 3300548263958 [54] (.node 3300548263955 [52] .empty .empty) .empty)) (.node 3300548288525 [8] (.node 3300548288522 [7] (.node 3300548288516 [5] .empty .empty) .empty) (.node 3300548288534 [17] (.node 3300548288531 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk55 : LaneHints := .node 3300548214785 [6] residueSplitUniformBenchRoot30R046P03HintChunk53 residueSplitUniformBenchRoot30R046P03HintChunk54
private def residueSplitUniformBenchRoot30R046P03HintChunk56 : LaneHints := (.node 3300548362244 [5] (.node 3300548337668 [54] (.node 3300548313107 [6] (.node 3300548313098 [95] (.node 3300548313092 [11] .empty .empty) .empty) (.node 3300548337665 [6] (.node 3300548313110 [5] .empty .empty) .empty)) (.node 3300548337683 [18] (.node 3300548337677 [5] (.node 3300548337674 [17] .empty .empty) .empty) (.node 3300548362241 [6] (.node 3300548337686 [84,68] .empty .empty) .empty))) (.node 3300615290894 [36] (.node 3300548362259 [52] (.node 3300548362253 [8] (.node 3300548362250 [11] .empty .empty) .empty) (.node 3300615290885 [8] (.node 3300548362262 [61,101] .empty .empty) .empty)) (.node 3300615315467 [7] (.node 3300615315458 [6] (.node 3300615290903 [34] .empty .empty) .empty) (.node 3300615364613 [8] (.node 3300615315476 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk57 : LaneHints := (.node 3301152137220 [5] (.node 3300615438350 [33] (.node 3300615389195 [7] (.node 3300615389186 [6] (.node 3300615364631 [33] .empty .empty) .empty) (.node 3300615438341 [8] (.node 3300615389204 [34] .empty .empty) .empty)) (.node 3300615462923 [7] (.node 3300615462914 [6] (.node 3300615438359 [36] .empty .empty) .empty) (.node 3301152137217 [11] (.node 3300615462932 [33] .empty .empty) .empty))) (.node 3301152161796 [53] (.node 3301152137235 [7] (.node 3301152137229 [62,64,92] (.node 3301152137226 [6] .empty .empty) .empty) (.node 3301152161793 [17] (.node 3301152137238 [8] .empty .empty) .empty)) (.node 3301152161811 [7] (.node 3301152161805 [5] (.node 3301152161802 [18] .empty .empty) .empty) (.node 3301152186369 [6] (.node 3301152161814 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk58 : LaneHints := .node 3300615364622 [34] residueSplitUniformBenchRoot30R046P03HintChunk56 residueSplitUniformBenchRoot30R046P03HintChunk57
private def residueSplitUniformBenchRoot30R046P03HintChunk59 : LaneHints := .node 3300548313089 [7] residueSplitUniformBenchRoot30R046P03HintChunk55 residueSplitUniformBenchRoot30R046P03HintChunk58
private def residueSplitUniformBenchRoot30R046P03HintChunk60 : LaneHints := .node 2202177413127 [3,1] residueSplitUniformBenchRoot30R046P03HintChunk52 residueSplitUniformBenchRoot30R046P03HintChunk59
private def residueSplitUniformBenchRoot30R046P03HintChunk61 : LaneHints := .node 2201976111110 [14,15] residueSplitUniformBenchRoot30R046P03HintChunk45 residueSplitUniformBenchRoot30R046P03HintChunk60
private def residueSplitUniformBenchRoot30R046P03HintChunk62 : LaneHints := .node 2201640534023 [10] residueSplitUniformBenchRoot30R046P03HintChunk30 residueSplitUniformBenchRoot30R046P03HintChunk61
private def residueSplitUniformBenchRoot30R046P03HintChunk63 : LaneHints := (.node 3301152235530 [6] (.node 3301152210954 [6] (.node 3301152186390 [5] (.node 3301152186381 [8] (.node 3301152186378 [7] .empty .empty) (.node 3301152186387 [52] .empty .empty)) (.node 3301152210948 [5] (.node 3301152210945 [51] .empty .empty) .empty)) (.node 3301152210966 [8] (.node 3301152210963 [11] (.node 3301152210957 [17] .empty .empty) .empty) (.node 3301152235524 [62,64,68] (.node 3301152235521 [18] .empty .empty) .empty))) (.node 3301152260106 [7] (.node 3301152235542 [8] (.node 3301152235539 [17] (.node 3301152235533 [5] .empty .empty) .empty) (.node 3301152260100 [40] (.node 3301152260097 [6] .empty .empty) .empty)) (.node 3301152260118 [5] (.node 3301152260115 [52] (.node 3301152260109 [11] .empty .empty) .empty) (.node 3301152284676 [5] (.node 3301152284673 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk64 : LaneHints := (.node 3301152333834 [7] (.node 3301152309258 [17] (.node 3301152284694 [8] (.node 3301152284691 [7] (.node 3301152284685 [18] .empty .empty) .empty) (.node 3301152309252 [54] (.node 3301152309249 [51] .empty .empty) .empty)) (.node 3301152309270 [8] (.node 3301152309267 [18] (.node 3301152309261 [5] .empty .empty) .empty) (.node 3301152333828 [11] (.node 3301152333825 [6] .empty .empty) .empty))) (.node 3301219254292 [7] (.node 3301152333846 [5] (.node 3301152333843 [52] (.node 3301152333837 [8] .empty .empty) .empty) (.node 3301219254283 [6] (.node 3301219254274 [34] .empty .empty) .empty)) (.node 3301219278871 [34] (.node 3301219278862 [8] (.node 3301219278853 [33] .empty .empty) .empty) (.node 3301219328011 [6] (.node 3301219328002 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk65 : LaneHints := .node 3301152284682 [11] residueSplitUniformBenchRoot30R046P03HintChunk63 residueSplitUniformBenchRoot30R046P03HintChunk64
private def residueSplitUniformBenchRoot30R046P03HintChunk66 : LaneHints := (.node 3301756125194 [6] (.node 3301219401748 [7] (.node 3301219352599 [36] (.node 3301219352590 [8] (.node 3301219352581 [34] .empty .empty) .empty) (.node 3301219401739 [6] (.node 3301219401730 [33] .empty .empty) .empty)) (.node 3301219426327 [33] (.node 3301219426318 [8] (.node 3301219426309 [36] .empty .empty) .empty) (.node 3301756125188 [61] (.node 3301756125185 [51] .empty .empty) .empty))) (.node 3301756149770 [18] (.node 3301756125206 [5] (.node 3301756125203 [7] (.node 3301756125197 [40] .empty .empty) .empty) (.node 3301756149764 [8] (.node 3301756149761 [17] .empty .empty) .empty)) (.node 3301756149782 [54] (.node 3301756149779 [6] (.node 3301756149773 [5] .empty .empty) .empty) (.node 3301756174340 [5] (.node 3301756174337 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk67 : LaneHints := (.node 3301756223501 [5] (.node 3301756198922 [6] (.node 3301756174358 [17] (.node 3301756174355 [6] (.node 3301756174349 [62,64] .empty .empty) .empty) (.node 3301756198916 [11] (.node 3301756198913 [51] .empty .empty) .empty)) (.node 3301756223489 [7] (.node 3301756198934 [5] (.node 3301756198931 [7] .empty .empty) .empty) (.node 3301756223498 [17] (.node 3301756223492 [8] .empty .empty) .empty))) (.node 3301756248077 [18] (.node 3301756248065 [7] (.node 3301756223510 [84,68] (.node 3301756223507 [18] .empty .empty) .empty) (.node 3301756248074 [11] (.node 3301756248068 [5] .empty .empty) .empty)) (.node 3301756272641 [51] (.node 3301756248086 [61,92] (.node 3301756248083 [6] .empty .empty) .empty) (.node 3301756272650 [6] (.node 3301756272644 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk68 : LaneHints := .node 3301756174346 [100,102] residueSplitUniformBenchRoot30R046P03HintChunk66 residueSplitUniformBenchRoot30R046P03HintChunk67
private def residueSplitUniformBenchRoot30R046P03HintChunk69 : LaneHints := .node 3301219328020 [7] residueSplitUniformBenchRoot30R046P03HintChunk65 residueSplitUniformBenchRoot30R046P03HintChunk68
private def residueSplitUniformBenchRoot30R046P03HintChunk70 : LaneHints := (.node 3301756321811 [11] (.node 3301756297235 [17] (.node 3301756297220 [8] (.node 3301756272662 [5] (.node 3301756272659 [7] .empty .empty) (.node 3301756297217 [18] .empty .empty)) (.node 3301756297229 [5] (.node 3301756297226 [97,98] .empty .empty) .empty)) (.node 3301756321796 [5] (.node 3301756321793 [7] (.node 3301756297238 [53] .empty .empty) .empty) (.node 3301756321805 [17] (.node 3301756321802 [40] .empty .empty) .empty))) (.node 3301823275019 [34] (.node 3301823250446 [33] (.node 3301823250437 [34] (.node 3301756321814 [18] .empty .empty) .empty) (.node 3301823275010 [7] (.node 3301823250455 [8] .empty .empty) .empty)) (.node 3301823324174 [36] (.node 3301823324165 [33] (.node 3301823275028 [6] .empty .empty) .empty) (.node 3301823348738 [7] (.node 3301823324183 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk71 : LaneHints := (.node 3302360096787 [52] (.node 3301823422475 [36] (.node 3301823397902 [34] (.node 3301823397893 [36] (.node 3301823348756 [6] .empty .empty) .empty) (.node 3301823422466 [7] (.node 3301823397911 [8] .empty .empty) .empty)) (.node 3302360096772 [5] (.node 3302360096769 [6] (.node 3301823422484 [6] .empty .empty) .empty) (.node 3302360096781 [8] (.node 3302360096778 [11] .empty .empty) .empty))) (.node 3302360121363 [18] (.node 3302360121348 [54] (.node 3302360121345 [6] (.node 3302360096790 [61,101] .empty .empty) .empty) (.node 3302360121357 [5] (.node 3302360121354 [17] .empty .empty) .empty)) (.node 3302360145924 [11] (.node 3302360145921 [7] (.node 3302360121366 [84,68] .empty .empty) .empty) (.node 3302360145939 [6] (.node 3302360145930 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk72 : LaneHints := .node 3301823348747 [33] residueSplitUniformBenchRoot30R046P03HintChunk70 residueSplitUniformBenchRoot30R046P03HintChunk71
private def residueSplitUniformBenchRoot30R046P03HintChunk73 : LaneHints := (.node 3302360195094 [54] (.node 3302360170518 [17] (.node 3302360170506 [7] (.node 3302360170500 [5] (.node 3302360170497 [11] .empty .empty) .empty) (.node 3302360170515 [40] (.node 3302360170509 [8] .empty .empty) .empty)) (.node 3302360195082 [18] (.node 3302360195076 [53] (.node 3302360195073 [17] .empty .empty) .empty) (.node 3302360195091 [52] (.node 3302360195085 [5] .empty .empty) .empty))) (.node 3302360219670 [5] (.node 3302360219658 [54] (.node 3302360219652 [8] (.node 3302360219649 [7] .empty .empty) .empty) (.node 3302360219667 [6] (.node 3302360219661 [40] .empty .empty) .empty)) (.node 3302360244234 [7] (.node 3302360244228 [5] (.node 3302360244225 [6] .empty .empty) .empty) (.node 3302360244243 [11] (.node 3302360244237 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk74 : LaneHints := (.node 3302360293398 [5] (.node 3302360268822 [53] (.node 3302360268810 [7] (.node 3302360268804 [62,64,68] (.node 3302360268801 [18] .empty .empty) .empty) (.node 3302360268819 [17] (.node 3302360268813 [5] .empty .empty) .empty)) (.node 3302360293386 [53] (.node 3302360293380 [8] (.node 3302360293377 [7] .empty .empty) .empty) (.node 3302360293395 [6] (.node 3302360293389 [11] .empty .empty) .empty))) (.node 3302427238423 [36] (.node 3302427213844 [33] (.node 3302427213835 [7] (.node 3302427213826 [6] .empty .empty) .empty) (.node 3302427238414 [33] (.node 3302427238405 [8] .empty .empty) .empty)) (.node 3302427287572 [34] (.node 3302427287563 [7] (.node 3302427287554 [6] .empty .empty) .empty) (.node 3302427312142 [34] (.node 3302427312133 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk75 : LaneHints := .node 3302360244246 [18] residueSplitUniformBenchRoot30R046P03HintChunk73 residueSplitUniformBenchRoot30R046P03HintChunk74
private def residueSplitUniformBenchRoot30R046P03HintChunk76 : LaneHints := .node 3302360145942 [5] residueSplitUniformBenchRoot30R046P03HintChunk72 residueSplitUniformBenchRoot30R046P03HintChunk75
private def residueSplitUniformBenchRoot30R046P03HintChunk77 : LaneHints := .node 3301756272653 [11] residueSplitUniformBenchRoot30R046P03HintChunk69 residueSplitUniformBenchRoot30R046P03HintChunk76
private def residueSplitUniformBenchRoot30R046P03HintChunk78 : LaneHints := (.node 3302964109313 [51] (.node 3302964084737 [6] (.node 3302427385861 [8] (.node 3302427361291 [7] (.node 3302427361282 [6] .empty .empty) (.node 3302427361300 [36] .empty .empty)) (.node 3302427385879 [34] (.node 3302427385870 [36] .empty .empty) .empty)) (.node 3302964084749 [8] (.node 3302964084746 [7] (.node 3302964084740 [11] .empty .empty) .empty) (.node 3302964084758 [5] (.node 3302964084755 [52] .empty .empty) .empty))) (.node 3302964133889 [40] (.node 3302964109325 [5] (.node 3302964109322 [17] (.node 3302964109316 [54] .empty .empty) .empty) (.node 3302964109334 [8] (.node 3302964109331 [18] .empty .empty) .empty)) (.node 3302964133901 [18] (.node 3302964133898 [11] (.node 3302964133892 [5] .empty .empty) .empty) (.node 3302964133910 [8] (.node 3302964133907 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk79 : LaneHints := (.node 3302964207617 [51] (.node 3302964183041 [18] (.node 3302964158477 [11] (.node 3302964158474 [7] (.node 3302964158468 [40] .empty .empty) .empty) (.node 3302964158486 [5] (.node 3302964158483 [52] .empty .empty) .empty)) (.node 3302964183053 [5] (.node 3302964183050 [6] (.node 3302964183044 [62,64,68] .empty .empty) .empty) (.node 3302964183062 [8] (.node 3302964183059 [17] .empty .empty) .empty))) (.node 3302964232193 [6] (.node 3302964207629 [17] (.node 3302964207626 [6] (.node 3302964207620 [5] .empty .empty) .empty) (.node 3302964207638 [8] (.node 3302964207635 [11] .empty .empty) .empty)) (.node 3302964232205 [8] (.node 3302964232202 [7] (.node 3302964232196 [61,103] .empty .empty) .empty) (.node 3302964232214 [5] (.node 3302964232211 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk80 : LaneHints := .node 3302964158465 [6] residueSplitUniformBenchRoot30R046P03HintChunk78 residueSplitUniformBenchRoot30R046P03HintChunk79
private def residueSplitUniformBenchRoot30R046P03HintChunk81 : LaneHints := (.node 3303031209989 [36] (.node 3302964281345 [11] (.node 3302964256781 [5] (.node 3302964256778 [18] (.node 3302964256772 [53] .empty .empty) .empty) (.node 3302964256790 [8] (.node 3302964256787 [7] .empty .empty) .empty)) (.node 3302964281357 [62,64,92] (.node 3302964281354 [6] (.node 3302964281348 [5] .empty .empty) .empty) (.node 3302964281366 [8] (.node 3302964281363 [7] .empty .empty) .empty))) (.node 3303031283717 [34] (.node 3303031234562 [33] (.node 3303031210007 [33] (.node 3303031209998 [8] .empty .empty) .empty) (.node 3303031234580 [7] (.node 3303031234571 [6] .empty .empty) .empty)) (.node 3303031308290 [36] (.node 3303031283735 [36] (.node 3303031283726 [8] .empty .empty) .empty) (.node 3303031308308 [7] (.node 3303031308299 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk82 : LaneHints := (.node 3303568080897 [18] (.node 3303568056321 [7] (.node 3303031382018 [34] (.node 3303031357463 [34] (.node 3303031357454 [8] .empty .empty) .empty) (.node 3303031382036 [7] (.node 3303031382027 [6] .empty .empty) .empty)) (.node 3303568056333 [17] (.node 3303568056330 [40] (.node 3303568056324 [5] .empty .empty) .empty) (.node 3303568056342 [18] (.node 3303568056339 [11] .empty .empty) .empty))) (.node 3303568105473 [51] (.node 3303568080909 [5] (.node 3303568080906 [97,98] (.node 3303568080900 [8] .empty .empty) .empty) (.node 3303568080918 [53] (.node 3303568080915 [17] .empty .empty) .empty)) (.node 3303568105485 [11] (.node 3303568105482 [6] (.node 3303568105476 [40] .empty .empty) .empty) (.node 3303568105494 [5] (.node 3303568105491 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk83 : LaneHints := .node 3303031357445 [33] residueSplitUniformBenchRoot30R046P03HintChunk81 residueSplitUniformBenchRoot30R046P03HintChunk82
private def residueSplitUniformBenchRoot30R046P03HintChunk84 : LaneHints := .node 3302964256769 [17] residueSplitUniformBenchRoot30R046P03HintChunk80 residueSplitUniformBenchRoot30R046P03HintChunk83
private def residueSplitUniformBenchRoot30R046P03HintChunk85 : LaneHints := (.node 3303568179204 [11] (.node 3303568154628 [8] (.node 3303568130067 [6] (.node 3303568130058 [11] (.node 3303568130052 [5] .empty .empty) (.node 3303568130061 [18] .empty .empty)) (.node 3303568154625 [7] (.node 3303568130070 [61,92] .empty .empty) .empty)) (.node 3303568154643 [18] (.node 3303568154637 [5] (.node 3303568154634 [17] .empty .empty) .empty) (.node 3303568179201 [51] (.node 3303568154646 [84,68] .empty .empty) .empty))) (.node 3303568203786 [100,102] (.node 3303568179222 [5] (.node 3303568179219 [7] (.node 3303568179210 [6] .empty .empty) .empty) (.node 3303568203780 [5] (.node 3303568203777 [11] .empty .empty) .empty)) (.node 3303568203798 [17] (.node 3303568203795 [6] (.node 3303568203789 [62,64] .empty .empty) .empty) (.node 3303568228356 [8] (.node 3303568228353 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk86 : LaneHints := (.node 3303635173396 [6] (.node 3303568252938 [6] (.node 3303568228374 [54] (.node 3303568228371 [6] (.node 3303568228365 [5] .empty .empty) .empty) (.node 3303568252932 [61] (.node 3303568252929 [51] .empty .empty) .empty)) (.node 3303568252950 [5] (.node 3303568252947 [7] (.node 3303568252941 [40] .empty .empty) .empty) (.node 3303635173387 [36] (.node 3303635173378 [7] .empty .empty) .empty))) (.node 3303635247124 [6] (.node 3303635197975 [8] (.node 3303635197966 [34] (.node 3303635197957 [36] .empty .empty) .empty) (.node 3303635247115 [33] (.node 3303635247106 [7] .empty .empty) .empty)) (.node 3303635271703 [8] (.node 3303635271694 [36] (.node 3303635271685 [33] .empty .empty) .empty) (.node 3303635320843 [34] (.node 3303635320834 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk87 : LaneHints := .node 3303568228362 [18] residueSplitUniformBenchRoot30R046P03HintChunk85 residueSplitUniformBenchRoot30R046P03HintChunk86
private def residueSplitUniformBenchRoot30R046P03HintChunk88 : LaneHints := (.node 4400060383299 [22] (.node 4400059940931 [9] (.node 3303635345431 [8] (.node 3303635345422 [33] (.node 3303635345413 [34] .empty .empty) .empty) (.node 4400059940904 [66,39] (.node 4400059940877 [4] .empty .empty) .empty)) (.node 4400060162115 [22] (.node 4400060162088 [66,39] (.node 4400060162061 [4] .empty .empty) .empty) (.node 4400060383272 [9] (.node 4400060383245 [4] .empty .empty) .empty))) (.node 4401267802179 [88] (.node 4401267753018 [4] (.node 4401267752991 [9] (.node 4401267752964 [59] .empty .empty) .empty) (.node 4401267802152 [24] (.node 4401267802125 [4] .empty .empty) .empty)) (.node 4401267826755 [59] (.node 4401267826728 [73] (.node 4401267826701 [9] .empty .empty) .empty) (.node 4401267925029 [85,70] (.node 4401267925002 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk89 : LaneHints := (.node 4401268146240 [83] (.node 4401268023363 [24] (.node 4401267974202 [4] (.node 4401267974175 [23] (.node 4401267974148 [73] .empty .empty) .empty) (.node 4401268023336 [19] (.node 4401268023309 [4] .empty .empty) .empty)) (.node 4401268047939 [73] (.node 4401268047912 [9] (.node 4401268047885 [22] .empty .empty) .empty) (.node 4401268146213 [24] (.node 4401268146186 [19] .empty .empty) .empty))) (.node 4401268244547 [19] (.node 4401268195386 [4] (.node 4401268195359 [23] (.node 4401268195332 [9] .empty .empty) .empty) (.node 4401268244520 [87] (.node 4401268244493 [4] .empty .empty) .empty)) (.node 4401268269123 [9] (.node 4401268269096 [59] (.node 4401268269069 [22] .empty .empty) .empty) (.node 4401268367397 [19] (.node 4401268367370 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk90 : LaneHints := .node 4401267925056 [19] residueSplitUniformBenchRoot30R046P03HintChunk88 residueSplitUniformBenchRoot30R046P03HintChunk89
private def residueSplitUniformBenchRoot30R046P03HintChunk91 : LaneHints := .node 3303635320852 [6] residueSplitUniformBenchRoot30R046P03HintChunk87 residueSplitUniformBenchRoot30R046P03HintChunk90
private def residueSplitUniformBenchRoot30R046P03HintChunk92 : LaneHints := .node 3303568130049 [7] residueSplitUniformBenchRoot30R046P03HintChunk84 residueSplitUniformBenchRoot30R046P03HintChunk91
private def residueSplitUniformBenchRoot30R046P03HintChunk93 : LaneHints := .node 3302427312151 [33] residueSplitUniformBenchRoot30R046P03HintChunk77 residueSplitUniformBenchRoot30R046P03HintChunk92
private def residueSplitUniformBenchRoot30R046P03HintChunk94 : LaneHints := (.node 4403079806989 [22] (.node 4401872216077 [65,67] (.node 4401871994893 [65,67] (.node 4401871773736 [4] (.node 4401871773709 [9] .empty .empty) (.node 4401871773763 [22] .empty .empty)) (.node 4401871994947 [9] (.node 4401871994920 [4] .empty .empty) .empty)) (.node 4403079708682 [19] (.node 4401872216131 [22] (.node 4401872216104 [4] .empty .empty) .empty) (.node 4403079708736 [83] (.node 4403079708709 [42] .empty .empty) .empty))) (.node 4403079880708 [4] (.node 4403079831565 [23] (.node 4403079807043 [78] (.node 4403079807016 [9] .empty .empty) .empty) (.node 4403079831619 [24] (.node 4403079831592 [4] .empty .empty) .empty)) (.node 4403079929866 [24] (.node 4403079880762 [9] (.node 4403079880735 [23] .empty .empty) .empty) (.node 4403079929920 [19] (.node 4403079929893 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk95 : LaneHints := (.node 4403080249357 [22] (.node 4403080101892 [4] (.node 4403080052749 [23] (.node 4403080028227 [73] (.node 4403080028200 [71] .empty .empty) .empty) (.node 4403080052803 [88] (.node 4403080052776 [4] .empty .empty) .empty)) (.node 4403080151050 [85,91,70] (.node 4403080101946 [39] (.node 4403080101919 [9] .empty .empty) .empty) (.node 4403080151104 [24] (.node 4403080151077 [19] .empty .empty) .empty))) (.node 4403080323076 [4] (.node 4403080273933 [23] (.node 4403080249411 [9] (.node 4403080249384 [71] .empty .empty) .empty) (.node 4403080273987 [19] (.node 4403080273960 [4] .empty .empty) .empty)) (.node 4403683819533 [9] (.node 4403080323130 [39] (.node 4403080323103 [23] .empty .empty) .empty) (.node 4403683819587 [4] (.node 4403683819560 [65,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk96 : LaneHints := .node 4403080028173 [9] residueSplitUniformBenchRoot30R046P03HintChunk94 residueSplitUniformBenchRoot30R046P03HintChunk95
private def residueSplitUniformBenchRoot30R046P03HintChunk97 : LaneHints := (.node 4404891705357 [22] (.node 4404891631620 [39] (.node 4403684261901 [66,39] (.node 4403684040771 [4] (.node 4403684040744 [9] .empty .empty) .empty) (.node 4403684261955 [4] (.node 4403684261928 [65,67] .empty .empty) .empty)) (.node 4404891680781 [23] (.node 4404891631674 [9] (.node 4404891631647 [4] .empty .empty) .empty) (.node 4404891680835 [4] (.node 4404891680808 [19] .empty .empty) .empty))) (.node 4404891852804 [9] (.node 4404891803658 [19] (.node 4404891705411 [71] (.node 4404891705384 [9] .empty .empty) .empty) (.node 4404891803712 [42] (.node 4404891803685 [24] .empty .empty) .empty)) (.node 4404891901965 [23] (.node 4404891852858 [78] (.node 4404891852831 [4] .empty .empty) .empty) (.node 4404891902019 [4] (.node 4404891901992 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk98 : LaneHints := (.node 4404892147725 [9] (.node 4404892073988 [39] (.node 4404892024842 [99,91,70] (.node 4404891926595 [9] (.node 4404891926568 [78] .empty .empty) .empty) (.node 4404892024896 [42] (.node 4404892024869 [19] .empty .empty) .empty)) (.node 4404892123149 [23] (.node 4404892074042 [59] (.node 4404892074015 [4] .empty .empty) .empty) (.node 4404892123203 [4] (.node 4404892123176 [24] .empty .empty) .empty))) (.node 4405495652365 [4] (.node 4404892246026 [24] (.node 4404892147779 [71] (.node 4404892147752 [59] .empty .empty) .empty) (.node 4404892246080 [19] (.node 4404892246053 [96,70] .empty .empty) .empty)) (.node 4405495873549 [4] (.node 4405495652419 [22] (.node 4405495652392 [9] .empty .empty) .empty) (.node 4405495873603 [22] (.node 4405495873576 [66,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk99 : LaneHints := .node 4404891926541 [22] residueSplitUniformBenchRoot30R046P03HintChunk97 residueSplitUniformBenchRoot30R046P03HintChunk98
private def residueSplitUniformBenchRoot30R046P03HintChunk100 : LaneHints := .node 4403684040717 [66,39] residueSplitUniformBenchRoot30R046P03HintChunk96 residueSplitUniformBenchRoot30R046P03HintChunk99
private def residueSplitUniformBenchRoot30R046P03HintChunk101 : LaneHints := (.node 4406703759391 [23] (.node 4406703685672 [59] (.node 4406703587365 [19] (.node 4405496094787 [9] (.node 4405496094760 [66,39] .empty .empty) (.node 4406703587338 [42] .empty .empty)) (.node 4406703685645 [22] (.node 4406703587392 [24] .empty .empty) .empty)) (.node 4406703710248 [87] (.node 4406703710221 [4] (.node 4406703685699 [9] .empty .empty) .empty) (.node 4406703759364 [9] (.node 4406703710275 [19] .empty .empty) .empty))) (.node 4406703906856 [9] (.node 4406703808549 [24] (.node 4406703808522 [19] (.node 4406703759418 [4] .empty .empty) .empty) (.node 4406703906829 [22] (.node 4406703808576 [83] .empty .empty) .empty)) (.node 4406703931432 [19] (.node 4406703931405 [4] (.node 4406703906883 [73] .empty .empty) .empty) (.node 4406703980548 [73] (.node 4406703931459 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk102 : LaneHints := (.node 4406704201759 [9] (.node 4406704128040 [73] (.node 4406704029733 [85,70] (.node 4406704029706 [42] (.node 4406703980602 [4] .empty .empty) .empty) (.node 4406704128013 [9] (.node 4406704029760 [19] .empty .empty) .empty)) (.node 4406704152616 [24] (.node 4406704152589 [4] (.node 4406704128067 [59] .empty .empty) .empty) (.node 4406704201732 [59] (.node 4406704152643 [88] .empty .empty) .empty))) (.node 4407307919400 [4] (.node 4407307698216 [4] (.node 4407307698189 [65,67] (.node 4406704201786 [4] .empty .empty) .empty) (.node 4407307919373 [65,67] (.node 4407307698243 [22] .empty .empty) .empty)) (.node 4407308140584 [4] (.node 4407308140557 [9] (.node 4407307919427 [9] .empty .empty) .empty) (.node 4408515510276 [4] (.node 4407308140611 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk103 : LaneHints := .node 4406703980575 [23] residueSplitUniformBenchRoot30R046P03HintChunk101 residueSplitUniformBenchRoot30R046P03HintChunk102
private def residueSplitUniformBenchRoot30R046P03HintChunk104 : LaneHints := (.node 4408515731487 [9] (.node 4408515584040 [71] (.node 4408515559464 [4] (.node 4408515559437 [23] (.node 4408515510330 [39] .empty .empty) .empty) (.node 4408515584013 [22] (.node 4408515559491 [19] .empty .empty) .empty)) (.node 4408515682341 [19] (.node 4408515682314 [85,91,70] (.node 4408515584067 [9] .empty .empty) .empty) (.node 4408515731460 [4] (.node 4408515682368 [24] .empty .empty) .empty))) (.node 4408515805224 [71] (.node 4408515780648 [4] (.node 4408515780621 [23] (.node 4408515731514 [39] .empty .empty) .empty) (.node 4408515805197 [9] (.node 4408515780675 [88] .empty .empty) .empty)) (.node 4408515903525 [42] (.node 4408515903498 [24] (.node 4408515805251 [73] .empty .empty) .empty) (.node 4408515952644 [4] (.node 4408515903552 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk105 : LaneHints := (.node 4409119531048 [65,67] (.node 4408516026408 [9] (.node 4408516001832 [4] (.node 4408516001805 [23] (.node 4408515952698 [9] .empty .empty) .empty) (.node 4408516026381 [22] (.node 4408516001859 [24] .empty .empty) .empty)) (.node 4408516124709 [42] (.node 4408516124682 [19] (.node 4408516026435 [78] .empty .empty) .empty) (.node 4409119531021 [66,39] (.node 4408516124736 [83] .empty .empty) .empty))) (.node 4409119973416 [65,67] (.node 4409119752232 [9] (.node 4409119752205 [66,39] (.node 4409119531075 [4] .empty .empty) .empty) (.node 4409119973389 [9] (.node 4409119752259 [4] .empty .empty) .empty)) (.node 4410327466021 [96,70] (.node 4410327465994 [24] (.node 4409119973443 [4] .empty .empty) .empty) (.node 4410327564301 [9] (.node 4410327466048 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk106 : LaneHints := .node 4408515952671 [23] residueSplitUniformBenchRoot30R046P03HintChunk104 residueSplitUniformBenchRoot30R046P03HintChunk105
private def residueSplitUniformBenchRoot30R046P03HintChunk107 : LaneHints := .node 4408515510303 [23] residueSplitUniformBenchRoot30R046P03HintChunk103 residueSplitUniformBenchRoot30R046P03HintChunk106
private def residueSplitUniformBenchRoot30R046P03HintChunk108 : LaneHints := .node 4405496094733 [4] residueSplitUniformBenchRoot30R046P03HintChunk100 residueSplitUniformBenchRoot30R046P03HintChunk107
private def residueSplitUniformBenchRoot30R046P03HintChunk109 : LaneHints := (.node 4410327785539 [9] (.node 4410327638074 [59] (.node 4410327588931 [4] (.node 4410327588877 [23] (.node 4410327564355 [71] .empty .empty) (.node 4410327588904 [24] .empty .empty)) (.node 4410327638047 [4] (.node 4410327638020 [39] .empty .empty) .empty)) (.node 4410327687232 [42] (.node 4410327687205 [19] (.node 4410327687178 [99,91,70] .empty .empty) .empty) (.node 4410327785512 [78] (.node 4410327785485 [22] .empty .empty) .empty))) (.node 4410327859258 [78] (.node 4410327810115 [4] (.node 4410327810088 [87] (.node 4410327810061 [23] .empty .empty) .empty) (.node 4410327859231 [4] (.node 4410327859204 [9] .empty .empty) .empty)) (.node 4410327908416 [42] (.node 4410327908389 [24] (.node 4410327908362 [19] .empty .empty) .empty) (.node 4410328006696 [9] (.node 4410328006669 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk110 : LaneHints := (.node 5500779675877 [16] (.node 4410328080442 [9] (.node 4410328031299 [4] (.node 4410328031272 [19] (.node 4410328031245 [23] .empty .empty) .empty) (.node 4410328080415 [4] (.node 4410328080388 [39] .empty .empty) .empty)) (.node 5500779454666 [47] (.node 5500779454585 [55] (.node 5500779454504 [16] .empty .empty) .empty) (.node 5500779675796 [46] (.node 5500779675715 [28] .empty .empty) .empty))) (.node 5500780339429 [44] (.node 5500780118218 [47] (.node 5500780118137 [16] (.node 5500780118056 [45] .empty .empty) .empty) (.node 5500780339348 [46] (.node 5500780339267 [28] .empty .empty) .empty)) (.node 5500780781770 [16] (.node 5500780781689 [55] (.node 5500780781608 [45] .empty .empty) .empty) (.node 5500781002900 [16] (.node 5500781002819 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk111 : LaneHints := .node 4410328006723 [71] residueSplitUniformBenchRoot30R046P03HintChunk109 residueSplitUniformBenchRoot30R046P03HintChunk110
private def residueSplitUniformBenchRoot30R046P03HintChunk112 : LaneHints := (.node 5506215534821 [46] (.node 5502592319717 [38] (.node 5502591656165 [38] (.node 5502591656084 [37] (.node 5502591656003 [55] .empty .empty) .empty) (.node 5502592319636 [37] (.node 5502592319555 [55] .empty .empty) .empty)) (.node 5502592983269 [38] (.node 5502592983188 [37] (.node 5502592983107 [55] .empty .empty) .empty) (.node 5506215534740 [28] (.node 5506215534659 [16] .empty .empty) .empty))) (.node 5506216198373 [16] (.node 5506215755978 [47] (.node 5506215755897 [16] (.node 5506215755816 [45] .empty .empty) .empty) (.node 5506216198292 [28] (.node 5506216198211 [44] .empty .empty) .empty)) (.node 5506216419530 [47] (.node 5506216419449 [57] (.node 5506216419368 [16] .empty .empty) .empty) (.node 5506216861844 [28] (.node 5506216861763 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk113 : LaneHints := (.node 5508028760293 [38] (.node 5508027433189 [38] (.node 5506217083082 [16] (.node 5506217083001 [57] (.node 5506217082920 [45] .empty .empty) .empty) (.node 5508027433108 [37] (.node 5508027433027 [57] .empty .empty) .empty)) (.node 5508028096741 [38] (.node 5508028096660 [37] (.node 5508028096579 [57] .empty .empty) .empty) (.node 5508028760212 [37] (.node 5508028760131 [57] .empty .empty) .empty))) (.node 5511651311845 [28] (.node 5511651090634 [47] (.node 5511651090553 [16] (.node 5511651090472 [45] .empty .empty) .empty) (.node 5511651311764 [44] (.node 5511651311683 [16] .empty .empty) .empty)) (.node 5511651754186 [16] (.node 5511651754105 [58] (.node 5511651754024 [45] .empty .empty) .empty) (.node 5511651975316 [16] (.node 5511651975235 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk114 : LaneHints := .node 5506216861925 [46] residueSplitUniformBenchRoot30R046P03HintChunk112 residueSplitUniformBenchRoot30R046P03HintChunk113
private def residueSplitUniformBenchRoot30R046P03HintChunk115 : LaneHints := .node 5500781002981 [44] residueSplitUniformBenchRoot30R046P03HintChunk111 residueSplitUniformBenchRoot30R046P03HintChunk114
private def residueSplitUniformBenchRoot30R046P03HintChunk116 : LaneHints := (.node 5513464619075 [58] (.node 5513463291971 [58] (.node 5511652638787 [46] (.node 5511652417657 [58] (.node 5511652417576 [16] .empty .empty) (.node 5511652417738 [47] .empty .empty)) (.node 5511652638949 [28] (.node 5511652638868 [44] .empty .empty) .empty)) (.node 5513463955523 [58] (.node 5513463292133 [38] (.node 5513463292052 [37] .empty .empty) .empty) (.node 5513463955685 [38] (.node 5513463955604 [37] .empty .empty) .empty))) (.node 5517087391784 [45] (.node 5517087170627 [28] (.node 5513464619237 [38] (.node 5513464619156 [37] .empty .empty) .empty) (.node 5517087170789 [44] (.node 5517087170708 [16] .empty .empty) .empty)) (.node 5517087834179 [28] (.node 5517087391946 [16] (.node 5517087391865 [55] .empty .empty) .empty) (.node 5517087834341 [44] (.node 5517087834260 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk117 : LaneHints := (.node 5518899732547 [55] (.node 5517088718888 [16] (.node 5517088497731 [28] (.node 5517088055498 [47] (.node 5517088055417 [16] .empty .empty) .empty) (.node 5517088497893 [16] (.node 5517088497812 [46] .empty .empty) .empty)) (.node 5518899068995 [55] (.node 5517088719050 [47] (.node 5517088718969 [55] .empty .empty) .empty) (.node 5518899069157 [38] (.node 5518899069076 [37] .empty .empty) .empty))) (.node 5522522726440 [45] (.node 5518900396099 [55] (.node 5518899732709 [38] (.node 5518899732628 [37] .empty .empty) .empty) (.node 5518900396261 [38] (.node 5518900396180 [37] .empty .empty) .empty)) (.node 5522522947651 [44] (.node 5522522726602 [16] (.node 5522522726521 [57] .empty .empty) .empty) (.node 5522522947813 [46] (.node 5522522947732 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk118 : LaneHints := .node 5517088055336 [45] residueSplitUniformBenchRoot30R046P03HintChunk116 residueSplitUniformBenchRoot30R046P03HintChunk117
private def residueSplitUniformBenchRoot30R046P03HintChunk119 : LaneHints := (.node 5524334927939 [57] (.node 5522524053544 [45] (.node 5522523611203 [44] (.node 5522523390154 [47] (.node 5522523390073 [57] .empty .empty) .empty) (.node 5522523611365 [16] (.node 5522523611284 [28] .empty .empty) .empty)) (.node 5522524274755 [16] (.node 5522524053706 [47] (.node 5522524053625 [16] .empty .empty) .empty) (.node 5522524274917 [46] (.node 5522524274836 [28] .empty .empty) .empty))) (.node 5524336255043 [57] (.node 5524335591491 [57] (.node 5524334928101 [38] (.node 5524334928020 [37] .empty .empty) .empty) (.node 5524335591653 [38] (.node 5524335591572 [37] .empty .empty) .empty)) (.node 5527958806595 [46] (.node 5524336255205 [38] (.node 5524336255124 [37] .empty .empty) .empty) (.node 5527958806757 [28] (.node 5527958806676 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk120 : LaneHints := (.node 5527960354856 [45] (.node 5527959691304 [45] (.node 5527959470147 [46] (.node 5527959027914 [47] (.node 5527959027833 [58] .empty .empty) .empty) (.node 5527959470309 [28] (.node 5527959470228 [16] .empty .empty) .empty)) (.node 5527960133699 [16] (.node 5527959691466 [16] (.node 5527959691385 [58] .empty .empty) .empty) (.node 5527960133861 [28] (.node 5527960133780 [44] .empty .empty) .empty))) (.node 5529771368515 [58] (.node 5529770704963 [58] (.node 5527960355018 [47] (.node 5527960354937 [16] .empty .empty) .empty) (.node 5529770705125 [38] (.node 5529770705044 [37] .empty .empty) .empty)) (.node 5529772032067 [58] (.node 5529771368677 [38] (.node 5529771368596 [37] .empty .empty) .empty) (.node 5529772032229 [38] (.node 5529772032148 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R046P03HintChunk121 : LaneHints := .node 5527959027752 [16] residueSplitUniformBenchRoot30R046P03HintChunk119 residueSplitUniformBenchRoot30R046P03HintChunk120
private def residueSplitUniformBenchRoot30R046P03HintChunk122 : LaneHints := .node 5522523389992 [16] residueSplitUniformBenchRoot30R046P03HintChunk118 residueSplitUniformBenchRoot30R046P03HintChunk121
private def residueSplitUniformBenchRoot30R046P03HintChunk123 : LaneHints := .node 5511651975397 [28] residueSplitUniformBenchRoot30R046P03HintChunk115 residueSplitUniformBenchRoot30R046P03HintChunk122
private def residueSplitUniformBenchRoot30R046P03HintChunk124 : LaneHints := .node 4410327564328 [59] residueSplitUniformBenchRoot30R046P03HintChunk108 residueSplitUniformBenchRoot30R046P03HintChunk123
private def residueSplitUniformBenchRoot30R046P03HintChunk125 : LaneHints := .node 4401268367424 [24] residueSplitUniformBenchRoot30R046P03HintChunk93 residueSplitUniformBenchRoot30R046P03HintChunk124
private def residueSplitUniformBenchRoot30R046P03HintChunk126 : LaneHints := .node 3301152186372 [61,103] residueSplitUniformBenchRoot30R046P03HintChunk62 residueSplitUniformBenchRoot30R046P03HintChunk125
def residueSplitUniformBenchRoot30R046P03Hints : LaneHints := residueSplitUniformBenchRoot30R046P03HintChunk126
theorem residueSplitUniformBenchRoot30R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P03Atoms residueSplitUniformBenchRoot30R046P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P03Atoms residueSplitUniformBenchRoot30R046P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R046P04Shot8,residueSplitUniformBenchRoot30R046P04Shot10,residueSplitUniformBenchRoot30R046P01Shot25,residueSplitUniformBenchRoot30R046P01Shot26,residueSplitUniformBenchRoot30R046P04Shot1,residueSplitUniformBenchRoot30R046P01Shot31,residueSplitUniformBenchRoot30R046P02Shot25,residueSplitUniformBenchRoot30R046P04Shot15,residueSplitUniformBenchRoot30R046P01Shot3,residueSplitUniformBenchRoot30R046P01Shot9,residueSplitUniformBenchRoot30R046P04Shot9,residueSplitUniformBenchRoot30R046P04Shot11,residueSplitUniformBenchRoot30R046P04Shot16,residueSplitUniformBenchRoot30R046P02Shot21,residueSplitUniformBenchRoot30R046P04Shot26,residueSplitUniformBenchRoot30R046P02Shot50,residueSplitUniformBenchRoot30R046P04Shot40,residueSplitUniformBenchRoot30R046P03Shot62,residueSplitUniformBenchRoot30R046P01Shot45,residueSplitUniformBenchRoot30R046P03Shot83,residueSplitUniformBenchRoot30R046P04Shot7,residueSplitUniformBenchRoot30R046P04Shot19,residueSplitUniformBenchRoot30R046P04Shot21,residueSplitUniformBenchRoot30R046P02Shot28,residueSplitUniformBenchRoot30R046P04Shot35,residueSplitUniformBenchRoot30R046P03Shot84,residueSplitUniformBenchRoot30R046P03Shot127,residueSplitUniformBenchRoot30R046P03Shot128,residueSplitUniformBenchRoot30R046P03Shot129,residueSplitUniformBenchRoot30R046P01Shot38,residueSplitUniformBenchRoot30R046P04Shot30,residueSplitUniformBenchRoot30R046P04Shot32,residueSplitUniformBenchRoot30R046P04Shot33,residueSplitUniformBenchRoot30R046P01Shot56,residueSplitUniformBenchRoot30R046P04Shot3,residueSplitUniformBenchRoot30R046P04Shot4,residueSplitUniformBenchRoot30R046P04Shot5,residueSplitUniformBenchRoot30R046P04Shot6,residueSplitUniformBenchRoot30R046P04Shot22,residueSplitUniformBenchRoot30R046P04Shot23,residueSplitUniformBenchRoot30R046P01Shot37,residueSplitUniformBenchRoot30R046P03Shot57,residueSplitUniformBenchRoot30R046P01Shot65,residueSplitUniformBenchRoot30R046P01Shot80]
def residueSplitUniformBenchRoot30R046P04Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),918,18,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R046P04Same : residueSplitUniformBenchRoot30R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R046P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [26,27,28] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [9] (.node 1101524901890 [26,27,28] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018945 [8] (.node 1101592010753 [9] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [20] .empty .empty) .empty)) (.node 1101659127808 [26,27,28] (.node 1101659119618 [8] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot30R046P04HintChunk0 residueSplitUniformBenchRoot30R046P04HintChunk1
private def residueSplitUniformBenchRoot30R046P04HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [20] (.node 1101726220290 [26,27,28] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101726236674 [26,27,28] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [26,27,28] (.node 1101860438017 [20] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [8] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521480 [4,2] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot30R046P04HintChunk3 residueSplitUniformBenchRoot30R046P04HintChunk4
private def residueSplitUniformBenchRoot30R046P04HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot30R046P04HintChunk2 residueSplitUniformBenchRoot30R046P04HintChunk5
private def residueSplitUniformBenchRoot30R046P04HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036546053 [4,0] (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570626 [4,1] (.node 2201036554248 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk8 : LaneHints := (.node 2201103646720 [2] (.node 2201103638530 [0] (.node 2201103630339 [15] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [13] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [3] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103654918 [3] (.node 2201103654915 [6,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R046P04HintChunk7 residueSplitUniformBenchRoot30R046P04HintChunk8
private def residueSplitUniformBenchRoot30R046P04HintChunk10 : LaneHints := (.node 2201103679491 [15] (.node 2201103671299 [5] (.node 2201103663112 [1] (.node 2201103663109 [6,17] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201103687685 [6,19] .empty .empty)) (.node 2201103695875 [5] (.node 2201103695872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk11 : LaneHints := (.node 2201170804736 [6,14] (.node 2201170780160 [7] (.node 2201170755587 [5] (.node 2201170755584 [4,6,19] .empty .empty) (.node 2201170755590 [7] .empty .empty)) (.node 2201170780166 [14,18] (.node 2201170780163 [4,5] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804742 [4,19] (.node 2201170804739 [7] .empty .empty) .empty) (.node 2201237848072 [3] (.node 2201237848069 [4,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk12 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot30R046P04HintChunk10 residueSplitUniformBenchRoot30R046P04HintChunk11
private def residueSplitUniformBenchRoot30R046P04HintChunk13 : LaneHints := .node 2201103663106 [0] residueSplitUniformBenchRoot30R046P04HintChunk9 residueSplitUniformBenchRoot30R046P04HintChunk12
private def residueSplitUniformBenchRoot30R046P04HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot30R046P04HintChunk6 residueSplitUniformBenchRoot30R046P04HintChunk13
private def residueSplitUniformBenchRoot30R046P04HintChunk15 : LaneHints := (.node 2201237889029 [6,40] (.node 2201237872645 [0] (.node 2201237864456 [1] (.node 2201237864453 [33] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237889026 [0] (.node 2201237872648 [4,3] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897218 [4,1] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237913605 [19,42] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk16 : LaneHints := (.node 2201304973314 [0] (.node 2201304965120 [3] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [5] .empty .empty)) (.node 2201304965126 [13] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [1] (.node 2201304973317 [13] .empty .empty) .empty) (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk17 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot30R046P04HintChunk15 residueSplitUniformBenchRoot30R046P04HintChunk16
private def residueSplitUniformBenchRoot30R046P04HintChunk18 : LaneHints := (.node 2201305006083 [2] (.node 2201304997893 [29,16] (.node 2201304989702 [13] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305014278 [13] (.node 2201305014272 [3] (.node 2201305006086 [5] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022469 [29,16] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk19 : LaneHints := (.node 2201372123136 [14,18] (.node 2201372098560 [4,25,15] (.node 2201372073987 [4,5] (.node 2201372073984 [7] .empty .empty) (.node 2201372073990 [14,18] .empty .empty)) (.node 2201372098566 [7] (.node 2201372098563 [5] .empty .empty) .empty)) (.node 2201439174658 [4,1] (.node 2201372123142 [4,25,43] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201439174664 [33] (.node 2201439174661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk20 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot30R046P04HintChunk18 residueSplitUniformBenchRoot30R046P04HintChunk19
private def residueSplitUniformBenchRoot30R046P04HintChunk21 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot30R046P04HintChunk17 residueSplitUniformBenchRoot30R046P04HintChunk20
private def residueSplitUniformBenchRoot30R046P04HintChunk22 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [0] (.node 2201439182856 [1] (.node 2201439182853 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [4,6,23] .empty .empty) .empty)) (.node 2201439223816 [7] (.node 2201439223810 [1] (.node 2201439207432 [1] .empty .empty) (.node 2201439223813 [4,0] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk23 : LaneHints := (.node 2201506299904 [6,24,15] (.node 2201506291714 [0] (.node 2201506283523 [3] (.node 2201506283520 [30,32] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [17,16] .empty .empty) .empty)) (.node 2201506308096 [6,23] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308102 [2] (.node 2201506308099 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk24 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot30R046P04HintChunk22 residueSplitUniformBenchRoot30R046P04HintChunk23
private def residueSplitUniformBenchRoot30R046P04HintChunk25 : LaneHints := (.node 2201506332675 [3] (.node 2201506324483 [3] (.node 2201506316296 [1] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [24,15] .empty .empty)) (.node 2201506332672 [30,32] (.node 2201506324486 [2] .empty .empty) .empty)) (.node 2201506340869 [25,16] (.node 2201506340866 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349056 [24,16] (.node 2201506340872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk26 : LaneHints := (.node 2201573433350 [4,6,17] (.node 2201573408774 [6,14] (.node 2201573408768 [7] (.node 2201506349062 [2] .empty .empty) (.node 2201573408771 [4,5] .empty .empty)) (.node 2201573433347 [7] (.node 2201573433344 [14,18] .empty .empty) .empty)) (.node 2201573457926 [7] (.node 2201573457923 [5] (.node 2201573457920 [4,17,15] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk27 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot30R046P04HintChunk25 residueSplitUniformBenchRoot30R046P04HintChunk26
private def residueSplitUniformBenchRoot30R046P04HintChunk28 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot30R046P04HintChunk24 residueSplitUniformBenchRoot30R046P04HintChunk27
private def residueSplitUniformBenchRoot30R046P04HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R046P04HintChunk21 residueSplitUniformBenchRoot30R046P04HintChunk28
private def residueSplitUniformBenchRoot30R046P04HintChunk30 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot30R046P04HintChunk14 residueSplitUniformBenchRoot30R046P04HintChunk29
private def residueSplitUniformBenchRoot30R046P04HintChunk31 : LaneHints := (.node 2201640542210 [0] (.node 2201640525826 [4,1] (.node 2201640517637 [3] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640550405 [4,0] (.node 2201640542216 [1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk32 : LaneHints := (.node 2201707618310 [3] (.node 2201707610118 [3] (.node 2201707610112 [2] (.node 2201640566792 [1] .empty .empty) (.node 2201707610115 [15] .empty .empty)) (.node 2201707618307 [5] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [6,19] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634691 [15] (.node 2201707634688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk33 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot30R046P04HintChunk31 residueSplitUniformBenchRoot30R046P04HintChunk32
private def residueSplitUniformBenchRoot30R046P04HintChunk34 : LaneHints := (.node 2201707659264 [2] (.node 2201707651074 [0] (.node 2201707642883 [5] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [1] (.node 2201707651077 [6,17] .empty .empty) .empty)) (.node 2201707667459 [5] (.node 2201707659270 [3] (.node 2201707659267 [6,23] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675650 [0] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk35 : LaneHints := (.node 2201774751750 [14,18] (.node 2201774727174 [4,19] (.node 2201774727168 [6,14] (.node 2201707675656 [1] .empty .empty) (.node 2201774727171 [7] .empty .empty)) (.node 2201774751747 [4,5] (.node 2201774751744 [7] .empty .empty) .empty)) (.node 2201774776326 [7] (.node 2201774776323 [5] (.node 2201774776320 [4,6,19] .empty .empty) .empty) (.node 2201841827845 [4,0] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk36 : LaneHints := .node 2201707675653 [13] residueSplitUniformBenchRoot30R046P04HintChunk34 residueSplitUniformBenchRoot30R046P04HintChunk35
private def residueSplitUniformBenchRoot30R046P04HintChunk37 : LaneHints := .node 2201707634694 [3] residueSplitUniformBenchRoot30R046P04HintChunk33 residueSplitUniformBenchRoot30R046P04HintChunk36
private def residueSplitUniformBenchRoot30R046P04HintChunk38 : LaneHints := (.node 2201841860610 [0] (.node 2201841852418 [4,1] (.node 2201841836037 [19,42] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841876997 [0] (.node 2201841860616 [1] (.node 2201841860613 [6,40] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk39 : LaneHints := (.node 2201908944904 [1] (.node 2201908936710 [5] (.node 2201908936704 [3] (.node 2201841885192 [1] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944901 [29,16] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [13] (.node 2201908953091 [2] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [2] (.node 2201908961280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk40 : LaneHints := .node 2201841885189 [33] residueSplitUniformBenchRoot30R046P04HintChunk38 residueSplitUniformBenchRoot30R046P04HintChunk39
private def residueSplitUniformBenchRoot30R046P04HintChunk41 : LaneHints := (.node 2201908985856 [3] (.node 2201908977664 [3] (.node 2201908969477 [29,16] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908977670 [13] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908985862 [5] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk42 : LaneHints := (.node 2201976086531 [5] (.node 2201976061955 [7] (.node 2201909002246 [13] (.node 2201909002243 [2] .empty .empty) (.node 2201976061952 [14,18] .empty .empty)) (.node 2201976086528 [4,25,15] (.node 2201976061958 [4,25,43] .empty .empty) .empty)) (.node 2201976111107 [4,5] (.node 2201976111104 [7] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2202043154434 [4,1] (.node 2201976111110 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk43 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot30R046P04HintChunk41 residueSplitUniformBenchRoot30R046P04HintChunk42
private def residueSplitUniformBenchRoot30R046P04HintChunk44 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot30R046P04HintChunk40 residueSplitUniformBenchRoot30R046P04HintChunk43
private def residueSplitUniformBenchRoot30R046P04HintChunk45 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot30R046P04HintChunk37 residueSplitUniformBenchRoot30R046P04HintChunk44
private def residueSplitUniformBenchRoot30R046P04HintChunk46 : LaneHints := (.node 2202043179016 [7] (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043154440 [33] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [4,0] (.node 2202043179010 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [4,6,23] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk47 : LaneHints := (.node 2202110271491 [3] (.node 2202110263299 [3] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) (.node 2202110263296 [30,32] .empty .empty)) (.node 2202110271488 [24,16] (.node 2202110263302 [2] .empty .empty) .empty)) (.node 2202110279685 [25,16] (.node 2202110279682 [0] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110287872 [30,32] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk48 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot30R046P04HintChunk46 residueSplitUniformBenchRoot30R046P04HintChunk47
private def residueSplitUniformBenchRoot30R046P04HintChunk49 : LaneHints := (.node 2202110304264 [1] (.node 2202110296070 [2] (.node 2202110296064 [24,15] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304261 [13] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320640 [6,24,15] (.node 2202110312451 [3] (.node 2202110312448 [6,23] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk50 : LaneHints := (.node 2202177404931 [7] (.node 2202177380355 [5] (.node 2202110328840 [1] (.node 2202110328837 [17,16] .empty .empty) (.node 2202177380352 [4,17,15] .empty .empty)) (.node 2202177404928 [14,18] (.node 2202177380358 [7] .empty .empty) .empty)) (.node 2202177429507 [4,5] (.node 2202177429504 [7] (.node 2202177404934 [4,6,17] .empty .empty) .empty) (.node 3300682432518 [11] (.node 2202177429510 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk51 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot30R046P04HintChunk49 residueSplitUniformBenchRoot30R046P04HintChunk50
private def residueSplitUniformBenchRoot30R046P04HintChunk52 : LaneHints := .node 2202110287875 [3] residueSplitUniformBenchRoot30R046P04HintChunk48 residueSplitUniformBenchRoot30R046P04HintChunk51
private def residueSplitUniformBenchRoot30R046P04HintChunk53 : LaneHints := (.node 3300682579992 [12] (.node 3300682506264 [22,31] (.node 3300682506246 [10] (.node 3300682432536 [10] .empty .empty) (.node 3300682506255 [12] .empty .empty)) (.node 3300682579983 [10] (.node 3300682579974 [11] .empty .empty) .empty)) (.node 3301286428678 [11] (.node 3301286354959 [12] (.node 3301286354950 [10] .empty .empty) (.node 3301286354968 [22,31] .empty .empty)) (.node 3301286428696 [10] (.node 3301286428687 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk54 : LaneHints := (.node 3301890465807 [10] (.node 3301890392079 [12] (.node 3301286502424 [12] (.node 3301286502415 [10] .empty .empty) (.node 3301890392070 [10] .empty .empty)) (.node 3301890465798 [11] (.node 3301890392088 [22,41] .empty .empty) .empty)) (.node 3301890539535 [21] (.node 3301890539526 [11] (.node 3301890465816 [12] .empty .empty) .empty) (.node 3302494314502 [11] (.node 3301890539544 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk55 : LaneHints := .node 3301286502406 [11] residueSplitUniformBenchRoot30R046P04HintChunk53 residueSplitUniformBenchRoot30R046P04HintChunk54
private def residueSplitUniformBenchRoot30R046P04HintChunk56 : LaneHints := (.node 3302494461976 [10] (.node 3302494388248 [22,31] (.node 3302494388230 [10] (.node 3302494314520 [12] .empty .empty) (.node 3302494388239 [12] .empty .empty)) (.node 3302494461967 [21] (.node 3302494461958 [11] .empty .empty) .empty)) (.node 3303098351640 [12] (.node 3303098351631 [10] (.node 3303098351622 [11] .empty .empty) .empty) (.node 3303098425359 [21] (.node 3303098425350 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk57 : LaneHints := (.node 3303702347782 [11] (.node 3303702274054 [11] (.node 3303098499087 [12] (.node 3303098499078 [10] .empty .empty) (.node 3303098499096 [22,31] .empty .empty)) (.node 3303702274072 [10] (.node 3303702274063 [21] .empty .empty) .empty)) (.node 3303702421510 [10] (.node 3303702347800 [12] (.node 3303702347791 [10] .empty .empty) .empty) (.node 3303702421528 [22,41] (.node 3303702421519 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R046P04HintChunk58 : LaneHints := .node 3303098425368 [10] residueSplitUniformBenchRoot30R046P04HintChunk56 residueSplitUniformBenchRoot30R046P04HintChunk57
private def residueSplitUniformBenchRoot30R046P04HintChunk59 : LaneHints := .node 3302494314511 [10] residueSplitUniformBenchRoot30R046P04HintChunk55 residueSplitUniformBenchRoot30R046P04HintChunk58
private def residueSplitUniformBenchRoot30R046P04HintChunk60 : LaneHints := .node 3300682432527 [21] residueSplitUniformBenchRoot30R046P04HintChunk52 residueSplitUniformBenchRoot30R046P04HintChunk59
private def residueSplitUniformBenchRoot30R046P04HintChunk61 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot30R046P04HintChunk45 residueSplitUniformBenchRoot30R046P04HintChunk60
private def residueSplitUniformBenchRoot30R046P04HintChunk62 : LaneHints := .node 2201640501256 [4,2] residueSplitUniformBenchRoot30R046P04HintChunk30 residueSplitUniformBenchRoot30R046P04HintChunk61
def residueSplitUniformBenchRoot30R046P04Hints : LaneHints := residueSplitUniformBenchRoot30R046P04HintChunk62
theorem residueSplitUniformBenchRoot30R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P04Atoms residueSplitUniformBenchRoot30R046P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R046P04Atoms residueSplitUniformBenchRoot30R046P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P01Boxes : List Rect := [⟨62464,63488,126976,128000⟩]
theorem residueSplitUniformBenchRoot30R046P01Packet : PacketClaim residueSplitUniformBenchRoot30R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R046P01Shots residueSplitUniformBenchRoot30R046P01Atoms residueSplitUniformBenchRoot30R046P01Same residueSplitUniformBenchRoot30R046P01Hints 4
    residueSplitUniformBenchRoot30R046P01Even residueSplitUniformBenchRoot30R046P01Odd residueSplitUniformBenchRoot30R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P02Boxes : List Rect := [⟨62464,63488,128000,129024⟩]
theorem residueSplitUniformBenchRoot30R046P02Packet : PacketClaim residueSplitUniformBenchRoot30R046P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R046P02Shots residueSplitUniformBenchRoot30R046P02Atoms residueSplitUniformBenchRoot30R046P02Same residueSplitUniformBenchRoot30R046P02Hints 2
    residueSplitUniformBenchRoot30R046P02Even residueSplitUniformBenchRoot30R046P02Odd residueSplitUniformBenchRoot30R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P03Boxes : List Rect := [⟨61440,62464,126976,128000⟩]
theorem residueSplitUniformBenchRoot30R046P03Packet : PacketClaim residueSplitUniformBenchRoot30R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R046P03Shots residueSplitUniformBenchRoot30R046P03Atoms residueSplitUniformBenchRoot30R046P03Same residueSplitUniformBenchRoot30R046P03Hints 5
    residueSplitUniformBenchRoot30R046P03Even residueSplitUniformBenchRoot30R046P03Odd residueSplitUniformBenchRoot30R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R046P04Boxes : List Rect := [⟨61440,62464,128000,129024⟩]
theorem residueSplitUniformBenchRoot30R046P04Packet : PacketClaim residueSplitUniformBenchRoot30R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R046P04Shots residueSplitUniformBenchRoot30R046P04Atoms residueSplitUniformBenchRoot30R046P04Same residueSplitUniformBenchRoot30R046P04Hints 3
    residueSplitUniformBenchRoot30R046P04Even residueSplitUniformBenchRoot30R046P04Odd residueSplitUniformBenchRoot30R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,126976,128000⟩)
  | 1 => decide (r = ⟨62464,63488,128000,129024⟩)
  | 2 => decide (r = ⟨61440,62464,126976,128000⟩)
  | 3 => decide (r = ⟨61440,62464,128000,129024⟩)
  | _ => false
private theorem rootShard30R046leaf (p : Nat) (box : Rect) (h : rootShard30R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R046restrict _ _ residueSplitUniformBenchRoot30R046P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R046restrict _ _ residueSplitUniformBenchRoot30R046P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R046restrict _ _ residueSplitUniformBenchRoot30R046P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R046restrict _ _ residueSplitUniformBenchRoot30R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R046tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard30R046Sound (i j : Nat) (h : (gridSquare 61440 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R046leaf p box h) a b hin)
    rootShard30R046tree (by decide +kernel) h
#print axioms rootShard30R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R046 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R046 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary13R046 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary13R046 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R046P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R046P01Shot2,residueSplitUniformBenchRoot13R046P01Shot14,residueSplitUniformBenchRoot13R046P01Shot24,residueSplitUniformBenchRoot13R046P01Shot7,residueSplitUniformBenchRoot13R046P01Shot29,residueSplitUniformBenchRoot13R046P01Shot31,residueSplitUniformBenchRoot13R046P01Shot17,residueSplitUniformBenchRoot13R046P01Shot16,residueSplitUniformBenchRoot13R046P01Shot22,residueSplitUniformBenchRoot13R046P01Shot28,residueSplitUniformBenchRoot13R046P01Shot30,residueSplitUniformBenchRoot13R046P01Shot15,residueSplitUniformBenchRoot13R046P01Shot20,residueSplitUniformBenchRoot13R046P01Shot21,residueSplitUniformBenchRoot13R046P01Shot32,residueSplitUniformBenchRoot13R046P01Shot34,residueSplitUniformBenchRoot13R046P01Shot39,residueSplitUniformBenchRoot13R046P01Shot40,residueSplitUniformBenchRoot13R046P01Shot44,residueSplitUniformBenchRoot13R046P01Shot4,residueSplitUniformBenchRoot13R046P01Shot36,residueSplitUniformBenchRoot13R046P01Shot38,residueSplitUniformBenchRoot13R046P01Shot52,residueSplitUniformBenchRoot13R046P01Shot1,residueSplitUniformBenchRoot13R046P01Shot23,residueSplitUniformBenchRoot13R046P01Shot51,residueSplitUniformBenchRoot13R046P01Shot54,residueSplitUniformBenchRoot13R046P01Shot64,residueSplitUniformBenchRoot13R046P01Shot71,residueSplitUniformBenchRoot13R046P01Shot98,residueSplitUniformBenchRoot13R046P01Shot100,residueSplitUniformBenchRoot13R046P01Shot61,residueSplitUniformBenchRoot13R046P01Shot57,residueSplitUniformBenchRoot13R046P01Shot3,residueSplitUniformBenchRoot13R046P01Shot18,residueSplitUniformBenchRoot13R046P01Shot26,residueSplitUniformBenchRoot13R046P01Shot45,residueSplitUniformBenchRoot13R046P01Shot46,residueSplitUniformBenchRoot13R046P01Shot47,residueSplitUniformBenchRoot13R046P01Shot59,residueSplitUniformBenchRoot13R046P01Shot42,residueSplitUniformBenchRoot13R046P01Shot43,residueSplitUniformBenchRoot13R046P01Shot55,residueSplitUniformBenchRoot13R046P01Shot56,residueSplitUniformBenchRoot13R046P01Shot62,residueSplitUniformBenchRoot13R046P01Shot65,residueSplitUniformBenchRoot13R046P01Shot67,residueSplitUniformBenchRoot13R046P01Shot86,residueSplitUniformBenchRoot13R046P01Shot41,residueSplitUniformBenchRoot13R046P01Shot48,residueSplitUniformBenchRoot13R046P01Shot63,residueSplitUniformBenchRoot13R046P01Shot78,residueSplitUniformBenchRoot13R046P01Shot0,residueSplitUniformBenchRoot13R046P01Shot33,residueSplitUniformBenchRoot13R046P01Shot35,residueSplitUniformBenchRoot13R046P01Shot60,residueSplitUniformBenchRoot13R046P01Shot72,residueSplitUniformBenchRoot13R046P01Shot5,residueSplitUniformBenchRoot13R046P01Shot70,residueSplitUniformBenchRoot13R046P01Shot89,residueSplitUniformBenchRoot13R046P01Shot116,residueSplitUniformBenchRoot13R046P01Shot19,residueSplitUniformBenchRoot13R046P01Shot25,residueSplitUniformBenchRoot13R046P01Shot27,residueSplitUniformBenchRoot13R046P01Shot49,residueSplitUniformBenchRoot13R046P01Shot50,residueSplitUniformBenchRoot13R046P01Shot101,residueSplitUniformBenchRoot13R046P01Shot66,residueSplitUniformBenchRoot13R046P01Shot73,residueSplitUniformBenchRoot13R046P01Shot75,residueSplitUniformBenchRoot13R046P01Shot82,residueSplitUniformBenchRoot13R046P01Shot88,residueSplitUniformBenchRoot13R046P01Shot90,residueSplitUniformBenchRoot13R046P01Shot103,residueSplitUniformBenchRoot13R046P01Shot114,residueSplitUniformBenchRoot13R046P01Shot37,residueSplitUniformBenchRoot13R046P01Shot91,residueSplitUniformBenchRoot13R046P01Shot93,residueSplitUniformBenchRoot13R046P01Shot94,residueSplitUniformBenchRoot13R046P01Shot95,residueSplitUniformBenchRoot13R046P01Shot104,residueSplitUniformBenchRoot13R046P01Shot112,residueSplitUniformBenchRoot13R046P01Shot113,residueSplitUniformBenchRoot13R046P01Shot53,residueSplitUniformBenchRoot13R046P01Shot58,residueSplitUniformBenchRoot13R046P01Shot69,residueSplitUniformBenchRoot13R046P01Shot84,residueSplitUniformBenchRoot13R046P01Shot111,residueSplitUniformBenchRoot13R046P01Shot115,residueSplitUniformBenchRoot13R046P01Shot122,residueSplitUniformBenchRoot13R046P01Shot6,residueSplitUniformBenchRoot13R046P01Shot8,residueSplitUniformBenchRoot13R046P01Shot9,residueSplitUniformBenchRoot13R046P01Shot10,residueSplitUniformBenchRoot13R046P01Shot11,residueSplitUniformBenchRoot13R046P01Shot12,residueSplitUniformBenchRoot13R046P01Shot13,residueSplitUniformBenchRoot13R046P01Shot68,residueSplitUniformBenchRoot13R046P01Shot76,residueSplitUniformBenchRoot13R046P01Shot77,residueSplitUniformBenchRoot13R046P01Shot79,residueSplitUniformBenchRoot13R046P01Shot80,residueSplitUniformBenchRoot13R046P01Shot81,residueSplitUniformBenchRoot13R046P01Shot87,residueSplitUniformBenchRoot13R046P01Shot96,residueSplitUniformBenchRoot13R046P01Shot99,residueSplitUniformBenchRoot13R046P01Shot107,residueSplitUniformBenchRoot13R046P01Shot108,residueSplitUniformBenchRoot13R046P01Shot118,residueSplitUniformBenchRoot13R046P01Shot120]
def residueSplitUniformBenchRoot13R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(158),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(159),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(17),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(1),328483,127,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R046P01Same : residueSplitUniformBenchRoot13R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R046P01HintChunk0 : LaneHints := (.node 1101659119616 [52] (.node 1101524910080 [52] (.node 1101524893696 [52] (.node 2080374784 [90,91,92,93,94,95,96,99,100,101,102] (.node 2013265920 [90,91,92,93,94,95,96,99,100,101,102] .empty .empty) .empty) (.node 1101524901889 [75] (.node 1101524901888 [52] .empty .empty) .empty)) (.node 1101592018944 [52] (.node 1101592010752 [52] (.node 1101592002560 [52] .empty .empty) .empty) (.node 1101659111424 [52] (.node 1101592018945 [75] .empty .empty) .empty))) (.node 1101726236673 [75] (.node 1101726220288 [52] (.node 1101659127808 [52] (.node 1101659119617 [75] .empty .empty) .empty) (.node 1101726236672 [52] (.node 1101726228480 [52] .empty .empty) .empty)) (.node 1101793337345 [75] (.node 1101793337344 [52] (.node 1101793329152 [52] .empty .empty) .empty) (.node 1101860438016 [52] (.node 1101793345536 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk1 : LaneHints := (.node 2201036537861 [0] (.node 2201036521479 [42] (.node 2201036521474 [0] (.node 1101860454401 [75] (.node 1101860454400 [52] .empty .empty) .empty) (.node 2201036521477 [12] (.node 2201036521476 [18] .empty .empty) .empty)) (.node 2201036537857 [51] (.node 2201036529669 [0] (.node 2201036521480 [11] .empty .empty) .empty) (.node 2201036537860 [59] (.node 2201036537858 [12] .empty .empty) .empty))) (.node 2201036546053 [11] (.node 2201036546049 [18] (.node 2201036537864 [16] (.node 2201036537863 [18] .empty .empty) .empty) (.node 2201036546052 [42] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036562433 [18] (.node 2201036554245 [0] (.node 2201036546056 [17] .empty .empty) .empty) (.node 2201036562434 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk2 : LaneHints := .node 1101860446208 [52] residueSplitUniformBenchRoot13R046P01HintChunk0 residueSplitUniformBenchRoot13R046P01HintChunk1
private def residueSplitUniformBenchRoot13R046P01HintChunk3 : LaneHints := (.node 2201036587010 [11] (.node 2201036570628 [71] (.node 2201036562440 [11] (.node 2201036562439 [71] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036570625 [42] .empty .empty) .empty)) (.node 2201036570632 [12] (.node 2201036570631 [18] (.node 2201036570629 [17] .empty .empty) .empty) (.node 2201036587009 [59] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103630338 [0] (.node 2201036587015 [51] (.node 2201036587013 [0] (.node 2201036587012 [18] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587016 [12] .empty .empty) .empty)) (.node 2201103630343 [60] (.node 2201103630341 [26] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103630344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk4 : LaneHints := (.node 2201103654919 [11] (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638532 [11] (.node 2201103638530 [32] .empty .empty) .empty) (.node 2201103638536 [16] (.node 2201103638535 [42] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103654913 [60] (.node 2201103646728 [11] .empty .empty) .empty) (.node 2201103654917 [16] (.node 2201103654916 [12] .empty .empty) .empty))) (.node 2201103663111 [12] (.node 2201103663106 [17] (.node 2201103663105 [11] (.node 2201103654920 [26] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663108 [38] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [84] (.node 2201103663112 [32] .empty .empty) .empty) (.node 2201103671304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk5 : LaneHints := .node 2201103638529 [12] residueSplitUniformBenchRoot13R046P01HintChunk3 residueSplitUniformBenchRoot13R046P01HintChunk4
private def residueSplitUniformBenchRoot13R046P01HintChunk6 : LaneHints := .node 2201036562436 [51] residueSplitUniformBenchRoot13R046P01HintChunk2 residueSplitUniformBenchRoot13R046P01HintChunk5
private def residueSplitUniformBenchRoot13R046P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [16] (.node 2201103679493 [17] (.node 2201103679492 [80] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103679496 [16] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103687687 [11] (.node 2201103687685 [0] (.node 2201103687684 [12] .empty .empty) .empty) (.node 2201103695874 [38] (.node 2201103687688 [17] .empty .empty) .empty))) (.node 2201170739208 [16] (.node 2201170739204 [32] (.node 2201170739202 [0] (.node 2201103695880 [11] .empty .empty) .empty) (.node 2201170739207 [26] (.node 2201170739205 [17] .empty .empty) .empty)) (.node 2201170747400 [22] (.node 2201170747397 [0] (.node 2201170747394 [25] .empty .empty) .empty) (.node 2201170755586 [17] (.node 2201170755585 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk8 : LaneHints := (.node 2201170780161 [22] (.node 2201170763780 [26] (.node 2201170755592 [18] (.node 2201170755591 [26] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170763777 [32] .empty .empty) .empty)) (.node 2201170771970 [22] (.node 2201170763784 [18] (.node 2201170763781 [16] .empty .empty) .empty) (.node 2201170771976 [80] (.node 2201170771973 [0] .empty .empty) .empty))) (.node 2201170788353 [26] (.node 2201170780165 [0] (.node 2201170780164 [25] (.node 2201170780162 [18] .empty .empty) .empty) (.node 2201170780168 [16] (.node 2201170780167 [32] .empty .empty) .empty)) (.node 2201170788359 [32] (.node 2201170788357 [18] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170788360 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk9 : LaneHints := .node 2201170755588 [25] residueSplitUniformBenchRoot13R046P01HintChunk7 residueSplitUniformBenchRoot13R046P01HintChunk8
private def residueSplitUniformBenchRoot13R046P01HintChunk10 : LaneHints := (.node 2201237848071 [38] (.node 2201170804741 [0] (.node 2201170804737 [22] (.node 2201170796552 [25] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201170804740 [25] (.node 2201170804738 [16] .empty .empty) .empty)) (.node 2201237848065 [18] (.node 2201170804744 [17] (.node 2201170804743 [60] .empty .empty) .empty) (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) .empty))) (.node 2201237856264 [11] (.node 2201237856260 [51] (.node 2201237856258 [17] (.node 2201237856257 [18] .empty .empty) .empty) (.node 2201237856263 [73] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237864456 [59] (.node 2201237864453 [0] (.node 2201237864450 [18] .empty .empty) .empty) (.node 2201237872641 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk11 : LaneHints := (.node 2201237889032 [59] (.node 2201237880836 [71] (.node 2201237872648 [11] (.node 2201237872645 [12] (.node 2201237872644 [18] .empty .empty) .empty) (.node 2201237880834 [12] (.node 2201237880833 [51] .empty .empty) .empty)) (.node 2201237880840 [17] (.node 2201237880839 [18] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [18] .empty .empty) .empty))) (.node 2201237905409 [73] (.node 2201237897220 [38] (.node 2201237897218 [0] (.node 2201237897217 [71] .empty .empty) .empty) (.node 2201237897224 [12] (.node 2201237897223 [18] .empty .empty) .empty)) (.node 2201237905413 [0] (.node 2201237905412 [18] (.node 2201237905410 [11] .empty .empty) .empty) (.node 2201237905415 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk12 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot13R046P01HintChunk10 residueSplitUniformBenchRoot13R046P01HintChunk11
private def residueSplitUniformBenchRoot13R046P01HintChunk13 : LaneHints := .node 2201170796546 [32] residueSplitUniformBenchRoot13R046P01HintChunk9 residueSplitUniformBenchRoot13R046P01HintChunk12
private def residueSplitUniformBenchRoot13R046P01HintChunk14 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot13R046P01HintChunk6 residueSplitUniformBenchRoot13R046P01HintChunk13
private def residueSplitUniformBenchRoot13R046P01HintChunk15 : LaneHints := (.node 2201304973313 [12] (.node 2201304956932 [22] (.node 2201237913608 [59] (.node 2201237913605 [0] (.node 2201237913602 [18] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201304956929 [11] .empty .empty) .empty)) (.node 2201304956936 [17] (.node 2201304956935 [12] (.node 2201304956933 [42] .empty .empty) .empty) (.node 2201304965125 [0] (.node 2201304965122 [12] .empty .empty) .empty))) (.node 2201304981505 [22] (.node 2201304973317 [0] (.node 2201304973316 [11] (.node 2201304973314 [16] .empty .empty) .empty) (.node 2201304973320 [17] (.node 2201304973319 [38] .empty .empty) .empty)) (.node 2201304981509 [17] (.node 2201304981508 [12] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981512 [16] (.node 2201304981511 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk16 : LaneHints := (.node 2201305006085 [16] (.node 2201304997893 [0] (.node 2201304997889 [42] (.node 2201304989704 [38] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [12] (.node 2201304997890 [17] .empty .empty) .empty)) (.node 2201305006081 [12] (.node 2201304997896 [26] (.node 2201304997895 [11] .empty .empty) .empty) (.node 2201305006084 [11] (.node 2201305006082 [0] .empty .empty) .empty))) (.node 2201305022465 [11] (.node 2201305014274 [12] (.node 2201305006088 [42] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014280 [84] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022471 [12] (.node 2201305022469 [0] (.node 2201305022466 [26] .empty .empty) .empty) (.node 2201305022472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk17 : LaneHints := .node 2201304989698 [12] residueSplitUniformBenchRoot13R046P01HintChunk15 residueSplitUniformBenchRoot13R046P01HintChunk16
private def residueSplitUniformBenchRoot13R046P01HintChunk18 : LaneHints := (.node 2201372082181 [0] (.node 2201372073986 [16] (.node 2201372065797 [17] (.node 2201372065796 [26] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073985 [26] (.node 2201372065800 [16] .empty .empty) .empty)) (.node 2201372073991 [25] (.node 2201372073989 [0] (.node 2201372073988 [22] .empty .empty) .empty) (.node 2201372082178 [25] (.node 2201372073992 [17] .empty .empty) .empty))) (.node 2201372090376 [17] (.node 2201372090372 [32] (.node 2201372090370 [0] (.node 2201372082184 [22] .empty .empty) .empty) (.node 2201372090375 [26] (.node 2201372090373 [22] .empty .empty) .empty)) (.node 2201372098564 [22] (.node 2201372098562 [38] (.node 2201372098561 [60] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk19 : LaneHints := (.node 2201372123140 [22] (.node 2201372114946 [0] (.node 2201372106757 [0] (.node 2201372106754 [26] (.node 2201372098568 [16] .empty .empty) .empty) (.node 2201372114945 [26] (.node 2201372106760 [25] .empty .empty) .empty)) (.node 2201372114952 [22] (.node 2201372114951 [32] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201372123138 [17] (.node 2201372123137 [32] .empty .empty) .empty))) (.node 2201372131336 [32] (.node 2201372123144 [51] (.node 2201372123143 [25] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [22] .empty .empty) .empty)) (.node 2201439174660 [42] (.node 2201439174658 [0] (.node 2201439174657 [38] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk20 : LaneHints := .node 2201372098567 [25] residueSplitUniformBenchRoot13R046P01HintChunk18 residueSplitUniformBenchRoot13R046P01HintChunk19
private def residueSplitUniformBenchRoot13R046P01HintChunk21 : LaneHints := .node 2201372065793 [32] residueSplitUniformBenchRoot13R046P01HintChunk17 residueSplitUniformBenchRoot13R046P01HintChunk20
private def residueSplitUniformBenchRoot13R046P01HintChunk22 : LaneHints := (.node 2201439199234 [0] (.node 2201439191042 [22] (.node 2201439182853 [0] (.node 2201439182850 [59] (.node 2201439174664 [12] .empty .empty) .empty) (.node 2201439191041 [18] (.node 2201439182856 [18] .empty .empty) .empty)) (.node 2201439191047 [73] (.node 2201439191045 [0] (.node 2201439191044 [51] .empty .empty) .empty) (.node 2201439199233 [42] (.node 2201439191048 [11] .empty .empty) .empty))) (.node 2201439207429 [0] (.node 2201439199239 [38] (.node 2201439199237 [12] (.node 2201439199236 [18] .empty .empty) .empty) (.node 2201439207426 [59] (.node 2201439199240 [11] .empty .empty) .empty)) (.node 2201439215618 [11] (.node 2201439215617 [71] (.node 2201439207432 [18] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215620 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk23 : LaneHints := (.node 2201439240194 [12] (.node 2201439223815 [42] (.node 2201439223810 [0] (.node 2201439223809 [18] (.node 2201439215624 [12] .empty .empty) .empty) (.node 2201439223813 [11] (.node 2201439223812 [38] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [59] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439240193 [51] (.node 2201439232008 [18] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439240199 [18] (.node 2201439240197 [0] (.node 2201439240196 [73] .empty .empty) .empty) (.node 2201506283521 [25] (.node 2201439240200 [60] .empty .empty) .empty)) (.node 2201506283527 [11] (.node 2201506283525 [38] (.node 2201506283524 [12] .empty .empty) .empty) (.node 2201506283528 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk24 : LaneHints := .node 2201439215623 [51] residueSplitUniformBenchRoot13R046P01HintChunk22 residueSplitUniformBenchRoot13R046P01HintChunk23
private def residueSplitUniformBenchRoot13R046P01HintChunk25 : LaneHints := (.node 2201506308103 [12] (.node 2201506299909 [0] (.node 2201506291719 [11] (.node 2201506291717 [0] (.node 2201506291716 [12] .empty .empty) .empty) (.node 2201506299906 [11] (.node 2201506291720 [16] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506308097 [11] (.node 2201506299912 [12] .empty .empty) .empty) (.node 2201506308101 [16] (.node 2201506308100 [25] .empty .empty) .empty))) (.node 2201506324482 [11] (.node 2201506316290 [17] (.node 2201506316289 [12] (.node 2201506308104 [38] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316292 [11] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506324488 [12] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk26 : LaneHints := (.node 2201506349064 [12] (.node 2201506340868 [42] (.node 2201506332680 [16] (.node 2201506332679 [25] (.node 2201506332677 [17] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506340865 [11] .empty .empty) .empty)) (.node 2201506340872 [17] (.node 2201506340871 [12] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [11] .empty .empty) .empty))) (.node 2201573400581 [0] (.node 2201573392389 [17] (.node 2201573392386 [0] (.node 2201573392385 [26] .empty .empty) .empty) (.node 2201573392392 [16] (.node 2201573392391 [32] .empty .empty) .empty)) (.node 2201573408770 [17] (.node 2201573408769 [25] (.node 2201573400584 [25] .empty .empty) .empty) (.node 2201573408772 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk27 : LaneHints := .node 2201506332676 [11] residueSplitUniformBenchRoot13R046P01HintChunk25 residueSplitUniformBenchRoot13R046P01HintChunk26
private def residueSplitUniformBenchRoot13R046P01HintChunk28 : LaneHints := .node 2201506291713 [38] residueSplitUniformBenchRoot13R046P01HintChunk24 residueSplitUniformBenchRoot13R046P01HintChunk27
private def residueSplitUniformBenchRoot13R046P01HintChunk29 : LaneHints := .node 2201439174663 [18] residueSplitUniformBenchRoot13R046P01HintChunk21 residueSplitUniformBenchRoot13R046P01HintChunk28
private def residueSplitUniformBenchRoot13R046P01HintChunk30 : LaneHints := .node 2201237905416 [12] residueSplitUniformBenchRoot13R046P01HintChunk14 residueSplitUniformBenchRoot13R046P01HintChunk29
private def residueSplitUniformBenchRoot13R046P01HintChunk31 : LaneHints := (.node 2201573433346 [73] (.node 2201573416967 [26] (.node 2201573416962 [0] (.node 2201573408776 [42] (.node 2201573408775 [22] .empty .empty) .empty) (.node 2201573416965 [16] (.node 2201573416964 [32] .empty .empty) .empty)) (.node 2201573425157 [0] (.node 2201573425154 [25] (.node 2201573416968 [60] .empty .empty) .empty) (.node 2201573433345 [25] (.node 2201573425160 [22] .empty .empty) .empty))) (.node 2201573441538 [0] (.node 2201573433351 [22] (.node 2201573433349 [0] (.node 2201573433348 [26] .empty .empty) .empty) (.node 2201573441537 [32] (.node 2201573433352 [16] .empty .empty) .empty)) (.node 2201573441544 [17] (.node 2201573441541 [80] (.node 2201573441540 [26] .empty .empty) .empty) (.node 2201573449733 [0] (.node 2201573449730 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk32 : LaneHints := (.node 2201640509441 [59] (.node 2201573457928 [17] (.node 2201573457924 [32] (.node 2201573457922 [16] (.node 2201573457921 [25] .empty .empty) .empty) (.node 2201573457927 [22] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640501253 [12] (.node 2201640501252 [18] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501256 [11] (.node 2201640501255 [42] .empty .empty) .empty))) (.node 2201640517637 [0] (.node 2201640509445 [0] (.node 2201640509444 [18] (.node 2201640509442 [11] .empty .empty) .empty) (.node 2201640509448 [12] (.node 2201640509447 [51] .empty .empty) .empty)) (.node 2201640525828 [71] (.node 2201640525826 [0] (.node 2201640525825 [42] .empty .empty) .empty) (.node 2201640525829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk33 : LaneHints := .node 2201573449736 [26] residueSplitUniformBenchRoot13R046P01HintChunk31 residueSplitUniformBenchRoot13R046P01HintChunk32
private def residueSplitUniformBenchRoot13R046P01HintChunk34 : LaneHints := (.node 2201640550405 [11] (.node 2201640534023 [71] (.node 2201640534018 [16] (.node 2201640534017 [18] (.node 2201640525832 [12] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534020 [51] .empty .empty) .empty)) (.node 2201640550401 [18] (.node 2201640542213 [0] (.node 2201640534024 [11] .empty .empty) .empty) (.node 2201640550404 [42] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201640558599 [18] (.node 2201640558594 [12] (.node 2201640558593 [51] (.node 2201640550408 [17] .empty .empty) .empty) (.node 2201640558597 [0] (.node 2201640558596 [59] .empty .empty) .empty)) (.node 2201707610113 [12] (.node 2201640566789 [0] (.node 2201640558600 [16] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk35 : LaneHints := (.node 2201707634689 [11] (.node 2201707618312 [11] (.node 2201707610120 [17] (.node 2201707610119 [60] (.node 2201707610117 [26] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [38] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626500 [12] (.node 2201707626498 [16] .empty .empty) .empty) (.node 2201707626504 [17] (.node 2201707626503 [11] .empty .empty) .empty))) (.node 2201707642882 [84] (.node 2201707634693 [17] (.node 2201707634692 [80] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634696 [16] (.node 2201707634695 [12] .empty .empty) .empty)) (.node 2201707651073 [11] (.node 2201707642888 [11] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk36 : LaneHints := .node 2201707610116 [11] residueSplitUniformBenchRoot13R046P01HintChunk34 residueSplitUniformBenchRoot13R046P01HintChunk35
private def residueSplitUniformBenchRoot13R046P01HintChunk37 : LaneHints := .node 2201640525831 [18] residueSplitUniformBenchRoot13R046P01HintChunk33 residueSplitUniformBenchRoot13R046P01HintChunk36
private def residueSplitUniformBenchRoot13R046P01HintChunk38 : LaneHints := (.node 2201707675649 [12] (.node 2201707659268 [12] (.node 2201707651080 [32] (.node 2201707651079 [12] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707659265 [60] .empty .empty) .empty)) (.node 2201707659272 [26] (.node 2201707659271 [11] (.node 2201707659269 [16] .empty .empty) .empty) (.node 2201707667464 [11] (.node 2201707667461 [0] .empty .empty) .empty))) (.node 2201774718978 [0] (.node 2201707675653 [0] (.node 2201707675652 [11] (.node 2201707675650 [32] .empty .empty) .empty) (.node 2201707675656 [16] (.node 2201707675655 [42] .empty .empty) .empty)) (.node 2201774718983 [26] (.node 2201774718981 [17] (.node 2201774718980 [32] .empty .empty) .empty) (.node 2201774727169 [22] (.node 2201774718984 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk39 : LaneHints := (.node 2201774743560 [17] (.node 2201774735365 [0] (.node 2201774727175 [60] (.node 2201774727173 [0] (.node 2201774727172 [25] .empty .empty) .empty) (.node 2201774735362 [32] (.node 2201774727176 [17] .empty .empty) .empty)) (.node 2201774743554 [0] (.node 2201774743553 [26] (.node 2201774735368 [25] .empty .empty) .empty) (.node 2201774743559 [32] (.node 2201774743557 [18] .empty .empty) .empty))) (.node 2201774751752 [16] (.node 2201774751748 [25] (.node 2201774751746 [18] (.node 2201774751745 [22] .empty .empty) .empty) (.node 2201774751751 [32] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201774759944 [80] (.node 2201774759941 [0] (.node 2201774759938 [22] .empty .empty) .empty) (.node 2201774768129 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk40 : LaneHints := .node 2201774727170 [16] residueSplitUniformBenchRoot13R046P01HintChunk38 residueSplitUniformBenchRoot13R046P01HintChunk39
private def residueSplitUniformBenchRoot13R046P01HintChunk41 : LaneHints := (.node 2201774784520 [22] (.node 2201774776324 [25] (.node 2201774768136 [18] (.node 2201774768133 [16] (.node 2201774768132 [26] .empty .empty) .empty) (.node 2201774776322 [17] (.node 2201774776321 [22] .empty .empty) .empty)) (.node 2201774776328 [18] (.node 2201774776327 [26] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201774784517 [0] (.node 2201774784514 [25] .empty .empty) .empty))) (.node 2201841836037 [0] (.node 2201841827845 [11] (.node 2201841827842 [0] (.node 2201841827841 [18] .empty .empty) .empty) (.node 2201841836034 [18] (.node 2201841827847 [38] .empty .empty) .empty)) (.node 2201841844226 [11] (.node 2201841844225 [73] (.node 2201841836040 [59] .empty .empty) .empty) (.node 2201841844228 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk42 : LaneHints := (.node 2201841868802 [12] (.node 2201841852423 [18] (.node 2201841852417 [71] (.node 2201841844232 [12] (.node 2201841844231 [51] .empty .empty) .empty) (.node 2201841852420 [38] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [18] (.node 2201841852424 [12] .empty .empty) .empty) (.node 2201841868801 [51] (.node 2201841860616 [59] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868807 [18] (.node 2201841868805 [0] (.node 2201841868804 [71] .empty .empty) .empty) (.node 2201841876993 [38] (.node 2201841868808 [17] .empty .empty) .empty)) (.node 2201841877000 [11] (.node 2201841876997 [12] (.node 2201841876996 [18] .empty .empty) .empty) (.node 2201841885186 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk43 : LaneHints := .node 2201841844229 [0] residueSplitUniformBenchRoot13R046P01HintChunk41 residueSplitUniformBenchRoot13R046P01HintChunk42
private def residueSplitUniformBenchRoot13R046P01HintChunk44 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot13R046P01HintChunk40 residueSplitUniformBenchRoot13R046P01HintChunk43
private def residueSplitUniformBenchRoot13R046P01HintChunk45 : LaneHints := .node 2201707651076 [38] residueSplitUniformBenchRoot13R046P01HintChunk37 residueSplitUniformBenchRoot13R046P01HintChunk44
private def residueSplitUniformBenchRoot13R046P01HintChunk46 : LaneHints := (.node 2201908936711 [12] (.node 2201841893383 [73] (.node 2201841893378 [17] (.node 2201841893377 [18] (.node 2201841885192 [59] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [51] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [11] (.node 2201841893384 [11] .empty .empty) .empty) (.node 2201908936709 [42] (.node 2201908936708 [22] .empty .empty) .empty))) (.node 2201908944904 [16] (.node 2201908944898 [26] (.node 2201908944897 [11] (.node 2201908936712 [17] .empty .empty) .empty) (.node 2201908944903 [12] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953096 [84] (.node 2201908953093 [0] (.node 2201908953090 [12] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908961281 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk47 : LaneHints := (.node 2201908977672 [38] (.node 2201908969476 [12] (.node 2201908961288 [42] (.node 2201908961287 [22] (.node 2201908961285 [16] .empty .empty) .empty) (.node 2201908969474 [17] (.node 2201908969473 [42] .empty .empty) .empty)) (.node 2201908969480 [26] (.node 2201908969479 [11] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [12] .empty .empty) .empty))) (.node 2201908985864 [16] (.node 2201908985860 [12] (.node 2201908985858 [0] (.node 2201908985857 [22] .empty .empty) .empty) (.node 2201908985863 [11] (.node 2201908985861 [17] .empty .empty) .empty)) (.node 2201908994052 [11] (.node 2201908994050 [16] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk48 : LaneHints := .node 2201908961284 [11] residueSplitUniformBenchRoot13R046P01HintChunk46 residueSplitUniformBenchRoot13R046P01HintChunk47
private def residueSplitUniformBenchRoot13R046P01HintChunk49 : LaneHints := (.node 2201976061953 [32] (.node 2201976045572 [26] (.node 2201909002245 [0] (.node 2201909002242 [12] (.node 2201908994056 [17] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201976045569 [32] .empty .empty) .empty)) (.node 2201976053762 [22] (.node 2201976045576 [16] (.node 2201976045573 [17] .empty .empty) .empty) (.node 2201976053768 [32] (.node 2201976053765 [0] .empty .empty) .empty))) (.node 2201976070145 [26] (.node 2201976061957 [0] (.node 2201976061956 [22] (.node 2201976061954 [17] .empty .empty) .empty) (.node 2201976061960 [51] (.node 2201976061959 [25] .empty .empty) .empty)) (.node 2201976070151 [32] (.node 2201976070149 [16] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976070152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk50 : LaneHints := (.node 2201976094727 [26] (.node 2201976086533 [0] (.node 2201976086529 [60] (.node 2201976078344 [25] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086532 [22] (.node 2201976086530 [38] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976086536 [16] (.node 2201976086535 [25] .empty .empty) .empty) (.node 2201976094725 [22] (.node 2201976094724 [32] .empty .empty) .empty))) (.node 2201976111106 [16] (.node 2201976102917 [0] (.node 2201976102914 [25] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2201976111105 [26] (.node 2201976102920 [22] .empty .empty) .empty)) (.node 2201976111111 [25] (.node 2201976111109 [0] (.node 2201976111108 [22] .empty .empty) .empty) (.node 2201976111112 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk51 : LaneHints := .node 2201976078338 [26] residueSplitUniformBenchRoot13R046P01HintChunk49 residueSplitUniformBenchRoot13R046P01HintChunk50
private def residueSplitUniformBenchRoot13R046P01HintChunk52 : LaneHints := .node 2201908994055 [38] residueSplitUniformBenchRoot13R046P01HintChunk48 residueSplitUniformBenchRoot13R046P01HintChunk51
private def residueSplitUniformBenchRoot13R046P01HintChunk53 : LaneHints := (.node 2202043170818 [59] (.node 2202043162625 [51] (.node 2202043154437 [16] (.node 2202043154436 [42] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154440 [12] (.node 2202043154439 [18] .empty .empty) .empty)) (.node 2202043162629 [0] (.node 2202043162628 [73] (.node 2202043162626 [12] .empty .empty) .empty) (.node 2202043162632 [60] (.node 2202043162631 [18] .empty .empty) .empty))) (.node 2202043179013 [11] (.node 2202043179009 [18] (.node 2202043170824 [18] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [38] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187201 [71] (.node 2202043179016 [16] (.node 2202043179015 [42] .empty .empty) .empty) (.node 2202043187202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk54 : LaneHints := (.node 2202043203592 [11] (.node 2202043195400 [18] (.node 2202043187208 [12] (.node 2202043187207 [51] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [59] .empty .empty) .empty)) (.node 2202043203588 [18] (.node 2202043203586 [0] (.node 2202043203585 [42] .empty .empty) .empty) (.node 2202043203591 [38] (.node 2202043203589 [12] .empty .empty) .empty))) (.node 2202043211784 [11] (.node 2202043211780 [51] (.node 2202043211778 [22] (.node 2202043211777 [18] .empty .empty) .empty) (.node 2202043211783 [73] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202043219976 [18] (.node 2202043219973 [0] (.node 2202043219970 [59] .empty .empty) .empty) (.node 2202110263297 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk55 : LaneHints := .node 2202043187204 [18] residueSplitUniformBenchRoot13R046P01HintChunk53 residueSplitUniformBenchRoot13R046P01HintChunk54
private def residueSplitUniformBenchRoot13R046P01HintChunk56 : LaneHints := (.node 2202110279687 [12] (.node 2202110271493 [0] (.node 2202110263303 [11] (.node 2202110263301 [38] (.node 2202110263300 [12] .empty .empty) .empty) (.node 2202110271490 [11] (.node 2202110263304 [17] .empty .empty) .empty)) (.node 2202110279682 [16] (.node 2202110279681 [11] (.node 2202110271496 [12] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279684 [42] .empty .empty) .empty))) (.node 2202110287879 [25] (.node 2202110287874 [0] (.node 2202110287873 [12] (.node 2202110279688 [17] .empty .empty) .empty) (.node 2202110287877 [17] (.node 2202110287876 [11] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [11] (.node 2202110287880 [16] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk57 : LaneHints := (.node 2202110320648 [12] (.node 2202110312452 [25] (.node 2202110304261 [0] (.node 2202110304260 [11] (.node 2202110304258 [17] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110312449 [11] .empty .empty) .empty)) (.node 2202110312456 [38] (.node 2202110312455 [12] (.node 2202110312453 [16] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320642 [11] .empty .empty) .empty))) (.node 2202177372161 [26] (.node 2202110328837 [0] (.node 2202110328836 [12] (.node 2202110328833 [38] .empty .empty) .empty) (.node 2202110328840 [16] (.node 2202110328839 [11] .empty .empty) .empty)) (.node 2202177372167 [32] (.node 2202177372165 [17] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177372168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk58 : LaneHints := .node 2202110304257 [12] residueSplitUniformBenchRoot13R046P01HintChunk56 residueSplitUniformBenchRoot13R046P01HintChunk57
private def residueSplitUniformBenchRoot13R046P01HintChunk59 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot13R046P01HintChunk55 residueSplitUniformBenchRoot13R046P01HintChunk58
private def residueSplitUniformBenchRoot13R046P01HintChunk60 : LaneHints := .node 2202043154433 [38] residueSplitUniformBenchRoot13R046P01HintChunk52 residueSplitUniformBenchRoot13R046P01HintChunk59
private def residueSplitUniformBenchRoot13R046P01HintChunk61 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot13R046P01HintChunk45 residueSplitUniformBenchRoot13R046P01HintChunk60
private def residueSplitUniformBenchRoot13R046P01HintChunk62 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot13R046P01HintChunk30 residueSplitUniformBenchRoot13R046P01HintChunk61
private def residueSplitUniformBenchRoot13R046P01HintChunk63 : LaneHints := (.node 2202177396741 [80] (.node 2202177388546 [22] (.node 2202177380357 [0] (.node 2202177380356 [32] (.node 2202177380354 [16] .empty .empty) .empty) (.node 2202177380360 [17] (.node 2202177380359 [22] .empty .empty) .empty)) (.node 2202177396737 [32] (.node 2202177388552 [26] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396740 [26] (.node 2202177396738 [0] .empty .empty) .empty))) (.node 2202177404935 [22] (.node 2202177404930 [73] (.node 2202177404929 [25] (.node 2202177396744 [17] .empty .empty) .empty) (.node 2202177404933 [0] (.node 2202177404932 [26] .empty .empty) .empty)) (.node 2202177413125 [0] (.node 2202177413122 [25] (.node 2202177404936 [16] .empty .empty) .empty) (.node 2202177421314 [0] (.node 2202177413128 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk64 : LaneHints := (.node 3300548149249 [8] (.node 2202177429508 [60] (.node 2202177421320 [60] (.node 2202177421319 [26] (.node 2202177421317 [16] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177429505 [25] .empty .empty) .empty)) (.node 2202177429512 [42] (.node 2202177429511 [22] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437704 [25] (.node 2202177437701 [0] .empty .empty) .empty))) (.node 3300548157457 [98] (.node 3300548157442 [21] (.node 3300548149267 [6] (.node 3300548149258 [31] .empty .empty) .empty) (.node 3300548157451 [1] (.node 3300548157448 [10] .empty .empty) .empty)) (.node 3300548173840 [5] (.node 3300548173831 [4] (.node 3300548157466 [9] .empty .empty) .empty) (.node 3300548173849 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk65 : LaneHints := .node 2202177421316 [32] residueSplitUniformBenchRoot13R046P01HintChunk63 residueSplitUniformBenchRoot13R046P01HintChunk64
private def residueSplitUniformBenchRoot13R046P01HintChunk66 : LaneHints := (.node 3300548222977 [8] (.node 3300548206594 [46] (.node 3300548182033 [9] (.node 3300548182027 [72] (.node 3300548182024 [13] .empty .empty) .empty) (.node 3300548182042 [7] (.node 3300548182036 [39] .empty .empty) .empty)) (.node 3300548206609 [10] (.node 3300548206603 [7] (.node 3300548206600 [9] .empty .empty) .empty) (.node 3300548206618 [37] (.node 3300548206612 [1] .empty .empty) .empty))) (.node 3300548231185 [43] (.node 3300548231170 [109] (.node 3300548222995 [6] (.node 3300548222986 [56] .empty .empty) .empty) (.node 3300548231179 [1] (.node 3300548231176 [10] .empty .empty) .empty)) (.node 3300548247559 [4] (.node 3300548231194 [9] (.node 3300548231188 [47] .empty .empty) .empty) (.node 3300548247568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk67 : LaneHints := (.node 3300548280346 [37] (.node 3300548255770 [10] (.node 3300548255755 [43] (.node 3300548255752 [7] (.node 3300548255746 [1] .empty .empty) .empty) (.node 3300548255764 [72] (.node 3300548255761 [13] .empty .empty) .empty)) (.node 3300548280331 [69] (.node 3300548280328 [9] (.node 3300548280322 [13] .empty .empty) .empty) (.node 3300548280340 [1] (.node 3300548280337 [10] .empty .empty) .empty))) (.node 3300548304907 [1] (.node 3300548296723 [6] (.node 3300548296714 [45] (.node 3300548296705 [8] .empty .empty) .empty) (.node 3300548304904 [10] (.node 3300548304898 [47] .empty .empty) .empty)) (.node 3300548304922 [9] (.node 3300548304916 [21] (.node 3300548304913 [39] .empty .empty) .empty) (.node 3300548321287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk68 : LaneHints := .node 3300548247577 [58] residueSplitUniformBenchRoot13R046P01HintChunk66 residueSplitUniformBenchRoot13R046P01HintChunk67
private def residueSplitUniformBenchRoot13R046P01HintChunk69 : LaneHints := .node 3300548182018 [1] residueSplitUniformBenchRoot13R046P01HintChunk65 residueSplitUniformBenchRoot13R046P01HintChunk68
private def residueSplitUniformBenchRoot13R046P01HintChunk70 : LaneHints := (.node 3300548354068 [1] (.node 3300548329492 [43] (.node 3300548329480 [37] (.node 3300548329474 [1] (.node 3300548321305 [31] .empty .empty) .empty) (.node 3300548329489 [7] (.node 3300548329483 [39] .empty .empty) .empty)) (.node 3300548354056 [9] (.node 3300548354050 [7] (.node 3300548329498 [13] .empty .empty) .empty) (.node 3300548354065 [10] (.node 3300548354059 [13] .empty .empty) .empty))) (.node 3300615315466 [2] (.node 3300615274507 [64] (.node 3300615274498 [2] (.node 3300548354074 [21] .empty .empty) .empty) (.node 3300615315457 [45] (.node 3300615274516 [1] .empty .empty) .empty)) (.node 3300615348235 [56] (.node 3300615348226 [2] (.node 3300615315475 [3] .empty .empty) .empty) (.node 3300615389185 [2] (.node 3300615348244 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk71 : LaneHints := (.node 3300682391568 [13] (.node 3300615462922 [79] (.node 3300615421963 [65] (.node 3300615421954 [2] (.node 3300615389203 [3] .empty .empty) .empty) (.node 3300615462913 [45] (.node 3300615421972 [1] .empty .empty) .empty)) (.node 3300682366986 [7] (.node 3300682366977 [8] (.node 3300615462931 [3] .empty .empty) .empty) (.node 3300682391559 [7] (.node 3300682366995 [6] .empty .empty) .empty))) (.node 3300682440714 [13] (.node 3300682416141 [15] (.node 3300682416132 [3] (.node 3300682391577 [14] .empty .empty) .empty) (.node 3300682440705 [7] (.node 3300682416150 [7] .empty .empty) .empty)) (.node 3300682465296 [5] (.node 3300682465287 [13] (.node 3300682440723 [6] .empty .empty) .empty) (.node 3300682465305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk72 : LaneHints := .node 3300615389194 [67] residueSplitUniformBenchRoot13R046P01HintChunk70 residueSplitUniformBenchRoot13R046P01HintChunk71
private def residueSplitUniformBenchRoot13R046P01HintChunk73 : LaneHints := (.node 3300749475844 [3] (.node 3300682539015 [4] (.node 3300682514433 [13] (.node 3300682489878 [13] (.node 3300682489869 [7] .empty .empty) .empty) (.node 3300682514451 [7] (.node 3300682514442 [14] .empty .empty) .empty)) (.node 3300682563588 [3] (.node 3300682539033 [13] (.node 3300682539024 [7] .empty .empty) .empty) (.node 3300682563606 [15] (.node 3300682563597 [13] .empty .empty) .empty))) (.node 3300749500423 [4] (.node 3300749475857 [1] (.node 3300749475853 [37] (.node 3300749475848 [2] .empty .empty) .empty) (.node 3300749475866 [48] (.node 3300749475862 [36] .empty .empty) .empty)) (.node 3300749524997 [2] (.node 3300749500441 [36] (.node 3300749500432 [5] .empty .empty) .empty) (.node 3300749525006 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk74 : LaneHints := (.node 3300749598743 [48] (.node 3300749549594 [21] (.node 3300749549581 [45] (.node 3300749549576 [48] (.node 3300749549572 [3] .empty .empty) .empty) (.node 3300749549590 [37] (.node 3300749549585 [1] .empty .empty) .empty)) (.node 3300749574169 [37] (.node 3300749574160 [5] (.node 3300749574151 [4] .empty .empty) .empty) (.node 3300749598734 [2] (.node 3300749598725 [9] .empty .empty) .empty))) (.node 3300749623322 [2] (.node 3300749623309 [36] (.node 3300749623304 [21] (.node 3300749623300 [3] .empty .empty) .empty) (.node 3300749623318 [45] (.node 3300749623313 [1] .empty .empty) .empty)) (.node 3300749647897 [45] (.node 3300749647888 [5] (.node 3300749647879 [4] .empty .empty) .empty) (.node 3300749672453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk75 : LaneHints := .node 3300749525015 [89] residueSplitUniformBenchRoot13R046P01HintChunk73 residueSplitUniformBenchRoot13R046P01HintChunk74
private def residueSplitUniformBenchRoot13R046P01HintChunk76 : LaneHints := .node 3300682489860 [3] residueSplitUniformBenchRoot13R046P01HintChunk72 residueSplitUniformBenchRoot13R046P01HintChunk75
private def residueSplitUniformBenchRoot13R046P01HintChunk77 : LaneHints := .node 3300548321296 [5] residueSplitUniformBenchRoot13R046P01HintChunk69 residueSplitUniformBenchRoot13R046P01HintChunk76
private def residueSplitUniformBenchRoot13R046P01HintChunk78 : LaneHints := (.node 3300816723981 [4] (.node 3300816650253 [4] (.node 3300816592913 [64] (.node 3300816592904 [10] (.node 3300749672471 [2] .empty .empty) .empty) (.node 3300816650244 [67] (.node 3300816592922 [2] .empty .empty) .empty)) (.node 3300816666641 [65] (.node 3300816666632 [10] (.node 3300816650262 [2] .empty .empty) .empty) (.node 3300816723972 [2] (.node 3300816666650 [2] .empty .empty) .empty))) (.node 3300816797709 [2] (.node 3300816740369 [85] (.node 3300816740360 [10] (.node 3300816723990 [5] .empty .empty) .empty) (.node 3300816797700 [85] (.node 3300816740378 [2] .empty .empty) .empty)) (.node 3300883693584 [5] (.node 3300883693575 [4] (.node 3300816797718 [5] .empty .empty) .empty) (.node 3300883718145 [8] (.node 3300883693593 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk79 : LaneHints := (.node 3300883816461 [43] (.node 3300883767312 [5] (.node 3300883742733 [14] (.node 3300883742724 [3] (.node 3300883718163 [6] .empty .empty) .empty) (.node 3300883767303 [4] (.node 3300883742742 [15] .empty .empty) .empty)) (.node 3300883791882 [15] (.node 3300883791873 [8] (.node 3300883767321 [15] .empty .empty) .empty) (.node 3300883816452 [3] (.node 3300883791891 [6] .empty .empty) .empty))) (.node 3300883865610 [14] (.node 3300883841040 [5] (.node 3300883841031 [4] (.node 3300883816470 [14] .empty .empty) .empty) (.node 3300883865601 [8] (.node 3300883841049 [14] .empty .empty) .empty)) (.node 3300883890189 [15] (.node 3300883890180 [3] (.node 3300883865619 [6] .empty .empty) .empty) (.node 3300883890198 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk80 : LaneHints := .node 3300883718154 [39] residueSplitUniformBenchRoot13R046P01HintChunk78 residueSplitUniformBenchRoot13R046P01HintChunk79
private def residueSplitUniformBenchRoot13R046P01HintChunk81 : LaneHints := (.node 3301018017800 [9] (.node 3301017944081 [10] (.node 3301017944071 [8] (.node 3301017919508 [48] (.node 3301017919499 [34] .empty .empty) .empty) (.node 3301017944080 [2] (.node 3301017944072 [34] .empty .empty) .empty)) (.node 3301017993218 [1] (.node 3301017944090 [105] (.node 3301017944089 [6] .empty .empty) .empty) (.node 3301018017799 [8] (.node 3301017993227 [48] .empty .empty) .empty))) (.node 3301018066955 [47] (.node 3301018017817 [6] (.node 3301018017809 [10] (.node 3301018017808 [31] .empty .empty) .empty) (.node 3301018066946 [1] (.node 3301018017818 [34] .empty .empty) .empty)) (.node 3301018091528 [9] (.node 3301018091527 [8] (.node 3301018066964 [34] .empty .empty) .empty) (.node 3301018091536 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk82 : LaneHints := (.node 3301085069319 [4] (.node 3301085028354 [61] (.node 3301085020164 [3] (.node 3301018091546 [48] (.node 3301018091545 [6] .empty .empty) .empty) (.node 3301085020182 [15] (.node 3301085020173 [14] .empty .empty) .empty)) (.node 3301085044737 [8] (.node 3301085028372 [55] (.node 3301085028363 [1] .empty .empty) .empty) (.node 3301085044755 [6] (.node 3301085044746 [14] .empty .empty) .empty))) (.node 3301085102082 [14] (.node 3301085093892 [3] (.node 3301085069337 [15] (.node 3301085069328 [5] .empty .empty) .empty) (.node 3301085093910 [47] (.node 3301085093901 [15] .empty .empty) .empty)) (.node 3301085118465 [8] (.node 3301085102100 [83] (.node 3301085102091 [1] .empty .empty) .empty) (.node 3301085118474 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk83 : LaneHints := .node 3301018091537 [34] residueSplitUniformBenchRoot13R046P01HintChunk81 residueSplitUniformBenchRoot13R046P01HintChunk82
private def residueSplitUniformBenchRoot13R046P01HintChunk84 : LaneHints := .node 3301017919490 [1] residueSplitUniformBenchRoot13R046P01HintChunk80 residueSplitUniformBenchRoot13R046P01HintChunk83
private def residueSplitUniformBenchRoot13R046P01HintChunk85 : LaneHints := (.node 3301085192211 [6] (.node 3301085167638 [14] (.node 3301085143065 [21] (.node 3301085143056 [5] (.node 3301085143047 [4] .empty .empty) .empty) (.node 3301085167629 [47] (.node 3301085167620 [3] .empty .empty) .empty)) (.node 3301085175828 [61] (.node 3301085175819 [1] (.node 3301085175810 [14] .empty .empty) .empty) (.node 3301085192202 [47] (.node 3301085192193 [8] .empty .empty) .empty))) (.node 3301152129043 [6] (.node 3301085216793 [14] (.node 3301085216784 [5] (.node 3301085216775 [4] .empty .empty) .empty) (.node 3301152129034 [45] (.node 3301152129025 [8] .empty .empty) .empty)) (.node 3301152145419 [7] (.node 3301152145416 [9] (.node 3301152145410 [69] .empty .empty) .empty) (.node 3301152145425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk86 : LaneHints := (.node 3301152194568 [10] (.node 3301152170004 [39] (.node 3301152169992 [13] (.node 3301152169986 [1] (.node 3301152145434 [36] .empty .empty) .empty) (.node 3301152170001 [9] (.node 3301152169995 [72] .empty .empty) .empty)) (.node 3301152178192 [5] (.node 3301152178183 [4] (.node 3301152170010 [7] .empty .empty) .empty) (.node 3301152194562 [21] (.node 3301152178201 [46] .empty .empty) .empty))) (.node 3301152202762 [56] (.node 3301152194580 [89] (.node 3301152194577 [37] (.node 3301152194571 [1] .empty .empty) .empty) (.node 3301152202753 [8] (.node 3301152194586 [9] .empty .empty) .empty)) (.node 3301152219144 [9] (.node 3301152219138 [7] (.node 3301152202771 [6] .empty .empty) .empty) (.node 3301152219147 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk87 : LaneHints := .node 3301152145428 [1] residueSplitUniformBenchRoot13R046P01HintChunk85 residueSplitUniformBenchRoot13R046P01HintChunk86
private def residueSplitUniformBenchRoot13R046P01HintChunk88 : LaneHints := (.node 3301152268290 [46] (.node 3301152243729 [7] (.node 3301152243714 [1] (.node 3301152219162 [21] (.node 3301152219156 [1] .empty .empty) .empty) (.node 3301152243723 [39] (.node 3301152243720 [36] .empty .empty) .empty)) (.node 3301152251911 [4] (.node 3301152243738 [13] (.node 3301152243732 [43] .empty .empty) .empty) (.node 3301152251929 [58] (.node 3301152251920 [5] .empty .empty) .empty))) (.node 3301152276481 [8] (.node 3301152268305 [37] (.node 3301152268299 [1] (.node 3301152268296 [10] .empty .empty) .empty) (.node 3301152268314 [9] (.node 3301152268308 [21] .empty .empty) .empty)) (.node 3301152292866 [13] (.node 3301152276499 [6] (.node 3301152276490 [31] .empty .empty) .empty) (.node 3301152292872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk89 : LaneHints := (.node 3301152325657 [31] (.node 3301152317451 [43] (.node 3301152292890 [36] (.node 3301152292884 [1] (.node 3301152292881 [10] .empty .empty) .empty) (.node 3301152317448 [7] (.node 3301152317442 [1] .empty .empty) .empty)) (.node 3301152317466 [10] (.node 3301152317460 [46] (.node 3301152317457 [13] .empty .empty) .empty) (.node 3301152325648 [5] (.node 3301152325639 [4] .empty .empty) .empty))) (.node 3301152342042 [9] (.node 3301152342027 [1] (.node 3301152342024 [10] (.node 3301152342018 [46] .empty .empty) .empty) (.node 3301152342036 [47] (.node 3301152342033 [37] .empty .empty) .empty)) (.node 3301219254291 [3] (.node 3301219254282 [2] (.node 3301219254273 [31] .empty .empty) .empty) (.node 3301219295234 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk90 : LaneHints := .node 3301152292875 [69] residueSplitUniformBenchRoot13R046P01HintChunk88 residueSplitUniformBenchRoot13R046P01HintChunk89
private def residueSplitUniformBenchRoot13R046P01HintChunk91 : LaneHints := .node 3301152219153 [10] residueSplitUniformBenchRoot13R046P01HintChunk87 residueSplitUniformBenchRoot13R046P01HintChunk90
private def residueSplitUniformBenchRoot13R046P01HintChunk92 : LaneHints := .node 3301085118483 [6] residueSplitUniformBenchRoot13R046P01HintChunk84 residueSplitUniformBenchRoot13R046P01HintChunk91
private def residueSplitUniformBenchRoot13R046P01HintChunk93 : LaneHints := .node 3300749672462 [10] residueSplitUniformBenchRoot13R046P01HintChunk77 residueSplitUniformBenchRoot13R046P01HintChunk92
private def residueSplitUniformBenchRoot13R046P01HintChunk94 : LaneHints := (.node 3301219442699 [65] (.node 3301219368971 [64] (.node 3301219328010 [45] (.node 3301219328001 [31] (.node 3301219295252 [1] .empty .empty) .empty) (.node 3301219368962 [65] (.node 3301219328019 [3] .empty .empty) .empty)) (.node 3301219401738 [45] (.node 3301219401729 [2] (.node 3301219368980 [1] .empty .empty) .empty) (.node 3301219442690 [56] (.node 3301219401747 [3] .empty .empty) .empty))) (.node 3301286371350 [13] (.node 3301286346771 [7] (.node 3301286346753 [13] (.node 3301219442708 [1] .empty .empty) .empty) (.node 3301286371341 [7] (.node 3301286371332 [3] .empty .empty) .empty)) (.node 3301286395929 [7] (.node 3301286395920 [5] (.node 3301286395911 [13] .empty .empty) .empty) (.node 3301286420490 [13] (.node 3301286420481 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk95 : LaneHints := (.node 3301286518806 [14] (.node 3301286469657 [58] (.node 3301286445078 [7] (.node 3301286445069 [14] (.node 3301286445060 [3] .empty .empty) .empty) (.node 3301286469648 [13] (.node 3301286469639 [7] .empty .empty) .empty)) (.node 3301286494227 [6] (.node 3301286494218 [7] (.node 3301286494209 [8] .empty .empty) .empty) (.node 3301286518797 [13] (.node 3301286518788 [3] .empty .empty) .empty))) (.node 3301353455629 [36] (.node 3301286543385 [13] (.node 3301286543376 [7] (.node 3301286543367 [4] .empty .empty) .empty) (.node 3301353455624 [47] (.node 3301353455620 [3] .empty .empty) .empty)) (.node 3301353455642 [2] (.node 3301353455638 [31] (.node 3301353455633 [1] .empty .empty) .empty) (.node 3301353480197 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk96 : LaneHints := .node 3301286420499 [6] residueSplitUniformBenchRoot13R046P01HintChunk94 residueSplitUniformBenchRoot13R046P01HintChunk95
private def residueSplitUniformBenchRoot13R046P01HintChunk97 : LaneHints := (.node 3301353553943 [21] (.node 3301353529357 [31] (.node 3301353504784 [5] (.node 3301353504775 [4] (.node 3301353480215 [79] .empty .empty) .empty) (.node 3301353529348 [3] (.node 3301353504793 [37] .empty .empty) .empty)) (.node 3301353529370 [47] (.node 3301353529366 [37] (.node 3301353529361 [1] .empty .empty) .empty) (.node 3301353553934 [10] (.node 3301353553925 [2] .empty .empty) .empty))) (.node 3301353603085 [37] (.node 3301353578521 [36] (.node 3301353578512 [5] (.node 3301353578503 [4] .empty .empty) .empty) (.node 3301353603080 [2] (.node 3301353603076 [3] .empty .empty) .empty)) (.node 3301353627653 [9] (.node 3301353603094 [36] (.node 3301353603089 [1] .empty .empty) .empty) (.node 3301353627662 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk98 : LaneHints := (.node 3301420646422 [2] (.node 3301420572694 [5] (.node 3301353652249 [58] (.node 3301353652240 [5] (.node 3301353652231 [4] .empty .empty) .empty) (.node 3301420572685 [4] (.node 3301420572676 [2] .empty .empty) .empty)) (.node 3301420630042 [9] (.node 3301420630033 [2] (.node 3301420630024 [10] .empty .empty) .empty) (.node 3301420646413 [4] (.node 3301420646404 [31] .empty .empty) .empty))) (.node 3301420720150 [5] (.node 3301420703770 [9] (.node 3301420703761 [2] (.node 3301420703752 [10] .empty .empty) .empty) (.node 3301420720141 [2] (.node 3301420720132 [31] .empty .empty) .empty)) (.node 3301420777498 [9] (.node 3301420777489 [2] (.node 3301420777480 [10] .empty .empty) .empty) (.node 3301487673351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk99 : LaneHints := .node 3301353627671 [2] residueSplitUniformBenchRoot13R046P01HintChunk97 residueSplitUniformBenchRoot13R046P01HintChunk98
private def residueSplitUniformBenchRoot13R046P01HintChunk100 : LaneHints := .node 3301353480206 [2] residueSplitUniformBenchRoot13R046P01HintChunk96 residueSplitUniformBenchRoot13R046P01HintChunk99
private def residueSplitUniformBenchRoot13R046P01HintChunk101 : LaneHints := (.node 3301487771670 [15] (.node 3301487722515 [6] (.node 3301487697942 [14] (.node 3301487697924 [3] (.node 3301487673369 [14] .empty .empty) .empty) (.node 3301487722506 [15] (.node 3301487722497 [8] .empty .empty) .empty)) (.node 3301487747097 [15] (.node 3301487747088 [5] (.node 3301487747079 [4] .empty .empty) .empty) (.node 3301487771661 [14] (.node 3301487771652 [3] .empty .empty) .empty))) (.node 3301487820825 [58] (.node 3301487796243 [6] (.node 3301487796234 [43] (.node 3301487796225 [8] .empty .empty) .empty) (.node 3301487820816 [5] (.node 3301487820807 [4] .empty .empty) .empty)) (.node 3301487869953 [8] (.node 3301487845389 [15] (.node 3301487845380 [3] .empty .empty) .empty) (.node 3301487869971 [6] (.node 3301487869962 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk102 : LaneHints := (.node 3301622005777 [34] (.node 3301621956610 [1] (.node 3301621932049 [10] (.node 3301621932048 [2] (.node 3301621932040 [34] .empty .empty) .empty) (.node 3301621932058 [48] (.node 3301621932057 [6] .empty .empty) .empty)) (.node 3301622005767 [8] (.node 3301621956628 [55] (.node 3301621956619 [34] .empty .empty) .empty) (.node 3301622005776 [79] (.node 3301622005768 [9] .empty .empty) .empty))) (.node 3301622079495 [8] (.node 3301622030338 [1] (.node 3301622005786 [43] (.node 3301622005785 [6] .empty .empty) .empty) (.node 3301622030356 [34] (.node 3301622030347 [21] .empty .empty) .empty)) (.node 3301622079505 [10] (.node 3301622079504 [67] (.node 3301622079496 [9] .empty .empty) .empty) (.node 3301622079513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk103 : LaneHints := .node 3301621932039 [8] residueSplitUniformBenchRoot13R046P01HintChunk101 residueSplitUniformBenchRoot13R046P01HintChunk102
private def residueSplitUniformBenchRoot13R046P01HintChunk104 : LaneHints := (.node 3301689049107 [6] (.node 3301688999958 [72] (.node 3301622104084 [48] (.node 3301622104075 [21] (.node 3301622104066 [1] .empty .empty) .empty) (.node 3301688999949 [15] (.node 3301688999940 [3] .empty .empty) .empty)) (.node 3301689024537 [15] (.node 3301689024528 [5] (.node 3301689024519 [4] .empty .empty) .empty) (.node 3301689049098 [14] (.node 3301689049089 [8] .empty .empty) .empty))) (.node 3301689073686 [15] (.node 3301689065492 [14] (.node 3301689065483 [1] (.node 3301689065474 [61] .empty .empty) .empty) (.node 3301689073677 [14] (.node 3301689073668 [3] .empty .empty) .empty)) (.node 3301689098265 [14] (.node 3301689098256 [5] (.node 3301689098247 [4] .empty .empty) .empty) (.node 3301689122817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk105 : LaneHints := (.node 3301689196563 [6] (.node 3301689147414 [14] (.node 3301689139220 [61] (.node 3301689139211 [1] (.node 3301689139202 [15] .empty .empty) .empty) (.node 3301689147405 [86] (.node 3301689147396 [3] .empty .empty) .empty)) (.node 3301689171993 [55] (.node 3301689171984 [5] (.node 3301689171975 [4] .empty .empty) .empty) (.node 3301689196554 [15] (.node 3301689196545 [8] .empty .empty) .empty))) (.node 3301756108819 [6] (.node 3301689212948 [14] (.node 3301689212939 [1] (.node 3301689212930 [15] .empty .empty) .empty) (.node 3301756108810 [46] (.node 3301756108801 [8] .empty .empty) .empty)) (.node 3301756117003 [1] (.node 3301756117000 [10] (.node 3301756116994 [47] .empty .empty) .empty) (.node 3301756117009 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk106 : LaneHints := .node 3301689122835 [6] residueSplitUniformBenchRoot13R046P01HintChunk104 residueSplitUniformBenchRoot13R046P01HintChunk105
private def residueSplitUniformBenchRoot13R046P01HintChunk107 : LaneHints := .node 3301622079514 [34] residueSplitUniformBenchRoot13R046P01HintChunk103 residueSplitUniformBenchRoot13R046P01HintChunk106
private def residueSplitUniformBenchRoot13R046P01HintChunk108 : LaneHints := .node 3301487673360 [5] residueSplitUniformBenchRoot13R046P01HintChunk100 residueSplitUniformBenchRoot13R046P01HintChunk107
private def residueSplitUniformBenchRoot13R046P01HintChunk109 : LaneHints := (.node 3301756166152 [9] (.node 3301756141576 [69] (.node 3301756133392 [5] (.node 3301756133383 [4] (.node 3301756117018 [9] .empty .empty) .empty) (.node 3301756141570 [1] (.node 3301756133401 [58] .empty .empty) .empty)) (.node 3301756141588 [43] (.node 3301756141585 [7] (.node 3301756141579 [39] .empty .empty) .empty) (.node 3301756166146 [7] (.node 3301756141594 [13] .empty .empty) .empty))) (.node 3301756182538 [45] (.node 3301756166164 [1] (.node 3301756166161 [10] (.node 3301756166155 [13] .empty .empty) .empty) (.node 3301756182529 [8] (.node 3301756166170 [21] .empty .empty) .empty)) (.node 3301756190728 [10] (.node 3301756190722 [21] (.node 3301756182547 [6] .empty .empty) .empty) (.node 3301756190737 [36] (.node 3301756190731 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk110 : LaneHints := (.node 3301756239880 [9] (.node 3301756215304 [13] (.node 3301756207120 [5] (.node 3301756207111 [4] (.node 3301756190746 [9] .empty .empty) .empty) (.node 3301756215298 [1] (.node 3301756207129 [31] .empty .empty) .empty)) (.node 3301756215316 [39] (.node 3301756215313 [9] (.node 3301756215307 [46] .empty .empty) .empty) (.node 3301756239874 [69] (.node 3301756215322 [7] .empty .empty) .empty))) (.node 3301756256266 [31] (.node 3301756239892 [1] (.node 3301756239889 [10] (.node 3301756239883 [7] .empty .empty) .empty) (.node 3301756256257 [8] (.node 3301756239898 [104] .empty .empty) .empty)) (.node 3301756264459 [1] (.node 3301756264456 [10] (.node 3301756256275 [6] .empty .empty) .empty) (.node 3301756264465 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk111 : LaneHints := .node 3301756190740 [46] residueSplitUniformBenchRoot13R046P01HintChunk109 residueSplitUniformBenchRoot13R046P01HintChunk110
private def residueSplitUniformBenchRoot13R046P01HintChunk112 : LaneHints := (.node 3301756313608 [9] (.node 3301756289032 [7] (.node 3301756280848 [5] (.node 3301756280839 [4] (.node 3301756264474 [9] .empty .empty) .empty) (.node 3301756289026 [1] (.node 3301756280857 [58] .empty .empty) .empty)) (.node 3301756289044 [72] (.node 3301756289041 [13] (.node 3301756289035 [43] .empty .empty) .empty) (.node 3301756313602 [13] (.node 3301756289050 [10] .empty .empty) .empty))) (.node 3301823234059 [2] (.node 3301756313620 [1] (.node 3301756313617 [10] (.node 3301756313611 [46] .empty .empty) .empty) (.node 3301823234050 [64] (.node 3301756313626 [47] .empty .empty) .empty)) (.node 3301823275018 [31] (.node 3301823275009 [67] (.node 3301823234068 [1] .empty .empty) .empty) (.node 3301823275027 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk113 : LaneHints := (.node 3301890326529 [7] (.node 3301823381506 [65] (.node 3301823348737 [58] (.node 3301823307796 [1] (.node 3301823307787 [2] .empty .empty) .empty) (.node 3301823348755 [3] (.node 3301823348746 [2] .empty .empty) .empty)) (.node 3301823422465 [2] (.node 3301823381524 [1] (.node 3301823381515 [2] .empty .empty) .empty) (.node 3301823422483 [3] (.node 3301823422474 [31] .empty .empty) .empty))) (.node 3301890375684 [3] (.node 3301890351111 [13] (.node 3301890326547 [6] (.node 3301890326538 [13] .empty .empty) .empty) (.node 3301890351129 [7] (.node 3301890351120 [5] .empty .empty) .empty)) (.node 3301890400257 [13] (.node 3301890375702 [13] (.node 3301890375693 [7] .empty .empty) .empty) (.node 3301890400266 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk114 : LaneHints := .node 3301823307778 [56] residueSplitUniformBenchRoot13R046P01HintChunk112 residueSplitUniformBenchRoot13R046P01HintChunk113
private def residueSplitUniformBenchRoot13R046P01HintChunk115 : LaneHints := .node 3301756264468 [46] residueSplitUniformBenchRoot13R046P01HintChunk111 residueSplitUniformBenchRoot13R046P01HintChunk114
private def residueSplitUniformBenchRoot13R046P01HintChunk116 : LaneHints := (.node 3301890498585 [15] (.node 3301890449430 [55] (.node 3301890424857 [13] (.node 3301890424848 [7] (.node 3301890424839 [4] .empty .empty) .empty) (.node 3301890449421 [13] (.node 3301890449412 [3] .empty .empty) .empty)) (.node 3301890474003 [6] (.node 3301890473994 [7] (.node 3301890473985 [8] .empty .empty) .empty) (.node 3301890498576 [13] (.node 3301890498567 [7] .empty .empty) .empty))) (.node 3301957435405 [56] (.node 3301890523158 [7] (.node 3301890523149 [55] (.node 3301890523140 [3] .empty .empty) .empty) (.node 3301957435400 [21] (.node 3301957435396 [3] .empty .empty) .empty)) (.node 3301957435418 [48] (.node 3301957435414 [37] (.node 3301957435409 [1] .empty .empty) .empty) (.node 3301957459975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk117 : LaneHints := (.node 3301957533712 [5] (.node 3301957509128 [48] (.node 3301957484558 [2] (.node 3301957484549 [9] (.node 3301957459993 [37] .empty .empty) .empty) (.node 3301957509124 [3] (.node 3301957484567 [21] .empty .empty) .empty)) (.node 3301957509142 [56] (.node 3301957509137 [1] (.node 3301957509133 [36] .empty .empty) .empty) (.node 3301957533703 [4] (.node 3301957509146 [2] .empty .empty) .empty))) (.node 3301957582856 [2] (.node 3301957558286 [10] (.node 3301957558277 [9] (.node 3301957533721 [31] .empty .empty) .empty) (.node 3301957582852 [3] (.node 3301957558295 [2] .empty .empty) .empty)) (.node 3301957582870 [36] (.node 3301957582865 [1] (.node 3301957582861 [37] .empty .empty) .empty) (.node 3301957582874 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk118 : LaneHints := .node 3301957459984 [5] residueSplitUniformBenchRoot13R046P01HintChunk116 residueSplitUniformBenchRoot13R046P01HintChunk117
private def residueSplitUniformBenchRoot13R046P01HintChunk119 : LaneHints := (.node 3302024626184 [2] (.node 3302024552456 [2] (.node 3301957632005 [2] (.node 3301957607449 [36] (.node 3301957607440 [5] .empty .empty) .empty) (.node 3301957632023 [86] (.node 3301957632014 [10] .empty .empty) .empty)) (.node 3302024609796 [2] (.node 3302024552474 [9] (.node 3302024552465 [97] .empty .empty) .empty) (.node 3302024609814 [5] (.node 3302024609805 [4] .empty .empty) .empty))) (.node 3302024699912 [2] (.node 3302024683524 [45] (.node 3302024626202 [9] (.node 3302024626193 [64] .empty .empty) .empty) (.node 3302024683542 [5] (.node 3302024683533 [2] .empty .empty) .empty)) (.node 3302024757252 [45] (.node 3302024699930 [9] (.node 3302024699921 [65] .empty .empty) .empty) (.node 3302024757261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk120 : LaneHints := (.node 3302091726873 [14] (.node 3302091677715 [6] (.node 3302091653145 [15] (.node 3302091653136 [5] (.node 3302091653127 [4] .empty .empty) .empty) (.node 3302091677706 [15] (.node 3302091677697 [8] .empty .empty) .empty)) (.node 3302091702294 [14] (.node 3302091702285 [39] (.node 3302091702276 [3] .empty .empty) .empty) (.node 3302091726864 [5] (.node 3302091726855 [4] .empty .empty) .empty))) (.node 3302091776022 [39] (.node 3302091751443 [6] (.node 3302091751434 [14] (.node 3302091751425 [8] .empty .empty) .empty) (.node 3302091776013 [15] (.node 3302091776004 [3] .empty .empty) .empty)) (.node 3302091800601 [39] (.node 3302091800592 [5] (.node 3302091800583 [4] .empty .empty) .empty) (.node 3302091825153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk121 : LaneHints := .node 3302024757270 [2] residueSplitUniformBenchRoot13R046P01HintChunk119 residueSplitUniformBenchRoot13R046P01HintChunk120
private def residueSplitUniformBenchRoot13R046P01HintChunk122 : LaneHints := .node 3301957607431 [4] residueSplitUniformBenchRoot13R046P01HintChunk118 residueSplitUniformBenchRoot13R046P01HintChunk121
private def residueSplitUniformBenchRoot13R046P01HintChunk123 : LaneHints := .node 3301890400275 [7] residueSplitUniformBenchRoot13R046P01HintChunk115 residueSplitUniformBenchRoot13R046P01HintChunk122
private def residueSplitUniformBenchRoot13R046P01HintChunk124 : LaneHints := .node 3301756117012 [21] residueSplitUniformBenchRoot13R046P01HintChunk108 residueSplitUniformBenchRoot13R046P01HintChunk123
private def residueSplitUniformBenchRoot13R046P01HintChunk125 : LaneHints := .node 3301219295243 [56] residueSplitUniformBenchRoot13R046P01HintChunk93 residueSplitUniformBenchRoot13R046P01HintChunk124
private def residueSplitUniformBenchRoot13R046P01HintChunk126 : LaneHints := .node 2202177380353 [25] residueSplitUniformBenchRoot13R046P01HintChunk62 residueSplitUniformBenchRoot13R046P01HintChunk125
private def residueSplitUniformBenchRoot13R046P01HintChunk127 : LaneHints := (.node 3302225903641 [6] (.node 3302225879051 [103] (.node 3302091849741 [14] (.node 3302091849732 [3] (.node 3302091825171 [6] .empty .empty) .empty) (.node 3302225879042 [1] (.node 3302091849750 [15] .empty .empty) .empty)) (.node 3302225903624 [9] (.node 3302225903623 [8] (.node 3302225879060 [34] .empty .empty) .empty) (.node 3302225903633 [34] (.node 3302225903632 [56] .empty .empty) .empty))) (.node 3302225977352 [34] (.node 3302225952779 [34] (.node 3302225952770 [1] (.node 3302225903642 [39] .empty .empty) .empty) (.node 3302225977351 [8] (.node 3302225952788 [21] .empty .empty) .empty)) (.node 3302225977369 [6] (.node 3302225977361 [10] (.node 3302225977360 [2] .empty .empty) .empty) (.node 3302226026498 [1] (.node 3302225977370 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk128 : LaneHints := (.node 3302292987915 [1] (.node 3302226051097 [6] (.node 3302226051080 [9] (.node 3302226051079 [8] (.node 3302226026516 [21] .empty .empty) .empty) (.node 3302226051089 [10] (.node 3302226051088 [67] .empty .empty) .empty)) (.node 3302292979725 [21] (.node 3302292979716 [3] (.node 3302226051098 [34] .empty .empty) .empty) (.node 3302292987906 [83] (.node 3302292979734 [14] .empty .empty) .empty))) (.node 3302293028880 [5] (.node 3302293004298 [21] (.node 3302293004289 [8] (.node 3302292987924 [61] .empty .empty) .empty) (.node 3302293028871 [4] (.node 3302293004307 [6] .empty .empty) .empty)) (.node 3302293053453 [14] (.node 3302293053444 [3] (.node 3302293028889 [14] .empty .empty) .empty) (.node 3302293053462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk129 : LaneHints := .node 3302226026507 [55] residueSplitUniformBenchRoot13R046P01HintChunk127 residueSplitUniformBenchRoot13R046P01HintChunk128
private def residueSplitUniformBenchRoot13R046P01HintChunk130 : LaneHints := (.node 3302293135362 [55] (.node 3302293102599 [4] (.node 3302293078017 [8] (.node 3302293061652 [15] (.node 3302293061643 [1] .empty .empty) .empty) (.node 3302293078035 [6] (.node 3302293078026 [14] .empty .empty) .empty)) (.node 3302293127172 [3] (.node 3302293102617 [15] (.node 3302293102608 [5] .empty .empty) .empty) (.node 3302293127190 [21] (.node 3302293127181 [15] .empty .empty) .empty))) (.node 3302293176327 [4] (.node 3302293151745 [8] (.node 3302293135380 [15] (.node 3302293135371 [1] .empty .empty) .empty) (.node 3302293151763 [6] (.node 3302293151754 [15] .empty .empty) .empty)) (.node 3302360088577 [8] (.node 3302293176345 [55] (.node 3302293176336 [5] .empty .empty) .empty) (.node 3302360088586 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk131 : LaneHints := (.node 3302360129562 [13] (.node 3302360104986 [21] (.node 3302360104971 [13] (.node 3302360104968 [9] (.node 3302360104962 [7] .empty .empty) .empty) (.node 3302360104980 [1] (.node 3302360104977 [10] .empty .empty) .empty)) (.node 3302360129547 [39] (.node 3302360129544 [37] (.node 3302360129538 [1] .empty .empty) .empty) (.node 3302360129556 [43] (.node 3302360129553 [7] .empty .empty) .empty))) (.node 3302360154123 [1] (.node 3302360137753 [31] (.node 3302360137744 [5] (.node 3302360137735 [4] .empty .empty) .empty) (.node 3302360154120 [10] (.node 3302360154114 [47] .empty .empty) .empty)) (.node 3302360154138 [9] (.node 3302360154132 [21] (.node 3302360154129 [39] .empty .empty) .empty) (.node 3302360162305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk132 : LaneHints := .node 3302360088595 [6] residueSplitUniformBenchRoot13R046P01HintChunk130 residueSplitUniformBenchRoot13R046P01HintChunk131
private def residueSplitUniformBenchRoot13R046P01HintChunk133 : LaneHints := .node 3302293061634 [61] residueSplitUniformBenchRoot13R046P01HintChunk129 residueSplitUniformBenchRoot13R046P01HintChunk132
private def residueSplitUniformBenchRoot13R046P01HintChunk134 : LaneHints := (.node 3302360203284 [72] (.node 3302360178708 [1] (.node 3302360178696 [9] (.node 3302360178690 [13] (.node 3302360162323 [6] .empty .empty) .empty) (.node 3302360178705 [10] (.node 3302360178699 [69] .empty .empty) .empty)) (.node 3302360203272 [7] (.node 3302360203266 [1] (.node 3302360178714 [37] .empty .empty) .empty) (.node 3302360203281 [13] (.node 3302360203275 [43] .empty .empty) .empty))) (.node 3302360227848 [10] (.node 3302360211472 [5] (.node 3302360211463 [4] (.node 3302360203290 [10] .empty .empty) .empty) (.node 3302360227842 [109] (.node 3302360211481 [58] .empty .empty) .empty)) (.node 3302360227860 [47] (.node 3302360227857 [43] (.node 3302360227851 [1] .empty .empty) .empty) (.node 3302360236033 [8] (.node 3302360227866 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk135 : LaneHints := (.node 3302360277012 [39] (.node 3302360252436 [1] (.node 3302360252424 [9] (.node 3302360252418 [46] (.node 3302360236051 [6] .empty .empty) .empty) (.node 3302360252433 [10] (.node 3302360252427 [7] .empty .empty) .empty)) (.node 3302360277000 [13] (.node 3302360276994 [1] (.node 3302360252442 [37] .empty .empty) .empty) (.node 3302360277009 [9] (.node 3302360277003 [72] .empty .empty) .empty))) (.node 3302360301576 [10] (.node 3302360285200 [5] (.node 3302360285191 [4] (.node 3302360277018 [7] .empty .empty) .empty) (.node 3302360301570 [21] (.node 3302360285209 [46] .empty .empty) .empty)) (.node 3302360301594 [9] (.node 3302360301585 [98] (.node 3302360301579 [1] .empty .empty) .empty) (.node 3302427213825 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk136 : LaneHints := .node 3302360236042 [56] residueSplitUniformBenchRoot13R046P01HintChunk134 residueSplitUniformBenchRoot13R046P01HintChunk135
private def residueSplitUniformBenchRoot13R046P01HintChunk137 : LaneHints := (.node 3302427361290 [2] (.node 3302427287562 [67] (.node 3302427254795 [65] (.node 3302427254786 [2] (.node 3302427213843 [3] .empty .empty) .empty) (.node 3302427287553 [2] (.node 3302427254804 [1] .empty .empty) .empty)) (.node 3302427328523 [56] (.node 3302427328514 [2] (.node 3302427287571 [3] .empty .empty) .empty) (.node 3302427361281 [45] (.node 3302427328532 [1] .empty .empty) .empty))) (.node 3302494306314 [7] (.node 3302427402251 [64] (.node 3302427402242 [2] (.node 3302427361299 [3] .empty .empty) .empty) (.node 3302494306305 [8] (.node 3302427402260 [1] .empty .empty) .empty)) (.node 3302494330893 [13] (.node 3302494330884 [3] (.node 3302494306323 [6] .empty .empty) .empty) (.node 3302494330902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk138 : LaneHints := (.node 3302494453761 [7] (.node 3302494404612 [3] (.node 3302494380033 [13] (.node 3302494355481 [13] (.node 3302494355472 [7] .empty .empty) .empty) (.node 3302494380051 [7] (.node 3302494380042 [14] .empty .empty) .empty)) (.node 3302494429191 [13] (.node 3302494404630 [13] (.node 3302494404621 [7] .empty .empty) .empty) (.node 3302494429209 [7] (.node 3302494429200 [5] .empty .empty) .empty))) (.node 3302494502919 [7] (.node 3302494478340 [3] (.node 3302494453779 [6] (.node 3302494453770 [13] .empty .empty) .empty) (.node 3302494478358 [7] (.node 3302494478349 [15] .empty .empty) .empty)) (.node 3302561415172 [3] (.node 3302494502937 [14] (.node 3302494502928 [13] .empty .empty) .empty) (.node 3302561415176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk139 : LaneHints := .node 3302494355463 [4] residueSplitUniformBenchRoot13R046P01HintChunk137 residueSplitUniformBenchRoot13R046P01HintChunk138
private def residueSplitUniformBenchRoot13R046P01HintChunk140 : LaneHints := .node 3302427213834 [79] residueSplitUniformBenchRoot13R046P01HintChunk136 residueSplitUniformBenchRoot13R046P01HintChunk139
private def residueSplitUniformBenchRoot13R046P01HintChunk141 : LaneHints := .node 3302360162314 [45] residueSplitUniformBenchRoot13R046P01HintChunk133 residueSplitUniformBenchRoot13R046P01HintChunk140
private def residueSplitUniformBenchRoot13R046P01HintChunk142 : LaneHints := (.node 3302561488909 [36] (.node 3302561439767 [2] (.node 3302561415194 [48] (.node 3302561415190 [36] (.node 3302561415185 [1] .empty .empty) .empty) (.node 3302561439758 [10] (.node 3302561439749 [9] .empty .empty) .empty)) (.node 3302561464345 [45] (.node 3302561464336 [5] (.node 3302561464327 [4] .empty .empty) .empty) (.node 3302561488904 [21] (.node 3302561488900 [3] .empty .empty) .empty))) (.node 3302561513495 [48] (.node 3302561488922 [2] (.node 3302561488918 [45] (.node 3302561488913 [1] .empty .empty) .empty) (.node 3302561513486 [2] (.node 3302561513477 [9] .empty .empty) .empty)) (.node 3302561538073 [37] (.node 3302561538064 [5] (.node 3302561538055 [4] .empty .empty) .empty) (.node 3302561562632 [48] (.node 3302561562628 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk143 : LaneHints := (.node 3302628532246 [5] (.node 3302561587223 [89] (.node 3302561562650 [21] (.node 3302561562646 [37] (.node 3302561562641 [1] .empty .empty) .empty) (.node 3302561587214 [10] (.node 3302561587205 [2] .empty .empty) .empty)) (.node 3302561611801 [36] (.node 3302561611792 [5] (.node 3302561611783 [4] .empty .empty) .empty) (.node 3302628532237 [2] (.node 3302628532228 [85] .empty .empty) .empty))) (.node 3302628605974 [5] (.node 3302628589594 [2] (.node 3302628589585 [85] (.node 3302628589576 [10] .empty .empty) .empty) (.node 3302628605965 [4] (.node 3302628605956 [2] .empty .empty) .empty)) (.node 3302628663322 [2] (.node 3302628663313 [65] (.node 3302628663304 [10] .empty .empty) .empty) (.node 3302628679684 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk144 : LaneHints := .node 3302561562637 [45] residueSplitUniformBenchRoot13R046P01HintChunk142 residueSplitUniformBenchRoot13R046P01HintChunk143
private def residueSplitUniformBenchRoot13R046P01HintChunk145 : LaneHints := (.node 3302695682058 [14] (.node 3302695632912 [5] (.node 3302628737041 [64] (.node 3302628737032 [10] (.node 3302628679702 [2] .empty .empty) .empty) (.node 3302695632903 [4] (.node 3302628737050 [2] .empty .empty) .empty)) (.node 3302695657485 [15] (.node 3302695657476 [3] (.node 3302695632921 [43] .empty .empty) .empty) (.node 3302695682049 [8] (.node 3302695657494 [43] .empty .empty) .empty))) (.node 3302695731213 [43] (.node 3302695706640 [5] (.node 3302695706631 [4] (.node 3302695682067 [6] .empty .empty) .empty) (.node 3302695731204 [3] (.node 3302695706649 [14] .empty .empty) .empty)) (.node 3302695755786 [15] (.node 3302695755777 [8] (.node 3302695731222 [14] .empty .empty) .empty) (.node 3302695755795 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk146 : LaneHints := (.node 3302829891601 [34] (.node 3302695829505 [8] (.node 3302695804932 [3] (.node 3302695780377 [15] (.node 3302695780368 [5] .empty .empty) .empty) (.node 3302695804950 [15] (.node 3302695804941 [14] .empty .empty) .empty)) (.node 3302829891591 [8] (.node 3302695829523 [6] (.node 3302695829514 [39] .empty .empty) .empty) (.node 3302829891600 [31] (.node 3302829891592 [9] .empty .empty) .empty))) (.node 3302829965319 [8] (.node 3302829916162 [1] (.node 3302829891610 [48] (.node 3302829891609 [6] .empty .empty) .empty) (.node 3302829916180 [34] (.node 3302829916171 [47] .empty .empty) .empty)) (.node 3302829965329 [10] (.node 3302829965328 [31] (.node 3302829965320 [9] .empty .empty) .empty) (.node 3302829965337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk147 : LaneHints := .node 3302695780359 [4] residueSplitUniformBenchRoot13R046P01HintChunk145 residueSplitUniformBenchRoot13R046P01HintChunk146
private def residueSplitUniformBenchRoot13R046P01HintChunk148 : LaneHints := .node 3302628679693 [4] residueSplitUniformBenchRoot13R046P01HintChunk144 residueSplitUniformBenchRoot13R046P01HintChunk147
private def residueSplitUniformBenchRoot13R046P01HintChunk149 : LaneHints := (.node 3302896959492 [3] (.node 3302830039057 [10] (.node 3302830039047 [8] (.node 3302829989899 [48] (.node 3302829989890 [1] .empty .empty) .empty) (.node 3302830039056 [2] (.node 3302830039048 [34] .empty .empty) .empty)) (.node 3302830063618 [1] (.node 3302830039066 [105] (.node 3302830039065 [6] .empty .empty) .empty) (.node 3302830063636 [48] (.node 3302830063627 [34] .empty .empty) .empty))) (.node 3302897008641 [8] (.node 3302896984071 [4] (.node 3302896959510 [15] (.node 3302896959501 [14] .empty .empty) .empty) (.node 3302896984089 [14] (.node 3302896984080 [5] .empty .empty) .empty)) (.node 3302897025026 [14] (.node 3302897008659 [6] (.node 3302897008650 [47] .empty .empty) .empty) (.node 3302897025035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk150 : LaneHints := (.node 3302897098772 [83] (.node 3302897057817 [21] (.node 3302897033238 [14] (.node 3302897033229 [47] (.node 3302897033220 [3] .empty .empty) .empty) (.node 3302897057808 [5] (.node 3302897057799 [4] .empty .empty) .empty)) (.node 3302897082387 [6] (.node 3302897082378 [15] (.node 3302897082369 [8] .empty .empty) .empty) (.node 3302897098763 [1] (.node 3302897098754 [14] .empty .empty) .empty))) (.node 3302897131545 [15] (.node 3302897106966 [47] (.node 3302897106957 [15] (.node 3302897106948 [3] .empty .empty) .empty) (.node 3302897131536 [5] (.node 3302897131527 [4] .empty .empty) .empty)) (.node 3302897156115 [6] (.node 3302897156106 [14] (.node 3302897156097 [8] .empty .empty) .empty) (.node 3302897172482 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk151 : LaneHints := .node 3302897025044 [61] residueSplitUniformBenchRoot13R046P01HintChunk149 residueSplitUniformBenchRoot13R046P01HintChunk150
private def residueSplitUniformBenchRoot13R046P01HintChunk152 : LaneHints := (.node 3302964092944 [5] (.node 3302964076552 [10] (.node 3302964068362 [45] (.node 3302964068353 [8] (.node 3302897172500 [55] .empty .empty) .empty) (.node 3302964076546 [46] (.node 3302964068371 [6] .empty .empty) .empty)) (.node 3302964076564 [47] (.node 3302964076561 [37] (.node 3302964076555 [1] .empty .empty) .empty) (.node 3302964092935 [4] (.node 3302964076570 [9] .empty .empty) .empty))) (.node 3302964101140 [46] (.node 3302964101128 [7] (.node 3302964101122 [1] (.node 3302964092953 [31] .empty .empty) .empty) (.node 3302964101137 [13] (.node 3302964101131 [43] .empty .empty) .empty)) (.node 3302964125704 [9] (.node 3302964125698 [13] (.node 3302964101146 [10] .empty .empty) .empty) (.node 3302964125707 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk153 : LaneHints := (.node 3302964166663 [4] (.node 3302964150274 [46] (.node 3302964142081 [8] (.node 3302964125722 [36] (.node 3302964125716 [1] .empty .empty) .empty) (.node 3302964142099 [6] (.node 3302964142090 [31] .empty .empty) .empty)) (.node 3302964150289 [37] (.node 3302964150283 [1] (.node 3302964150280 [10] .empty .empty) .empty) (.node 3302964150298 [9] (.node 3302964150292 [21] .empty .empty) .empty))) (.node 3302964174865 [7] (.node 3302964174850 [1] (.node 3302964166681 [58] (.node 3302964166672 [5] .empty .empty) .empty) (.node 3302964174859 [39] (.node 3302964174856 [36] .empty .empty) .empty)) (.node 3302964199426 [7] (.node 3302964174874 [13] (.node 3302964174868 [43] .empty .empty) .empty) (.node 3302964199432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk154 : LaneHints := .node 3302964125713 [10] residueSplitUniformBenchRoot13R046P01HintChunk152 residueSplitUniformBenchRoot13R046P01HintChunk153
private def residueSplitUniformBenchRoot13R046P01HintChunk155 : LaneHints := .node 3302897172491 [1] residueSplitUniformBenchRoot13R046P01HintChunk151 residueSplitUniformBenchRoot13R046P01HintChunk154
private def residueSplitUniformBenchRoot13R046P01HintChunk156 : LaneHints := .node 3302829965338 [34] residueSplitUniformBenchRoot13R046P01HintChunk148 residueSplitUniformBenchRoot13R046P01HintChunk155
private def residueSplitUniformBenchRoot13R046P01HintChunk157 : LaneHints := .node 3302561415181 [37] residueSplitUniformBenchRoot13R046P01HintChunk141 residueSplitUniformBenchRoot13R046P01HintChunk156
private def residueSplitUniformBenchRoot13R046P01HintChunk158 : LaneHints := (.node 3302964224026 [9] (.node 3302964215827 [6] (.node 3302964199450 [21] (.node 3302964199444 [1] (.node 3302964199441 [10] .empty .empty) .empty) (.node 3302964215818 [56] (.node 3302964215809 [8] .empty .empty) .empty)) (.node 3302964224011 [1] (.node 3302964224008 [10] (.node 3302964224002 [21] .empty .empty) .empty) (.node 3302964224020 [89] (.node 3302964224017 [37] .empty .empty) .empty))) (.node 3302964248587 [72] (.node 3302964240409 [46] (.node 3302964240400 [5] (.node 3302964240391 [4] .empty .empty) .empty) (.node 3302964248584 [13] (.node 3302964248578 [1] .empty .empty) .empty)) (.node 3302964248602 [7] (.node 3302964248596 [39] (.node 3302964248593 [9] .empty .empty) .empty) (.node 3302964273160 [9] (.node 3302964273154 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk159 : LaneHints := (.node 3303031267348 [1] (.node 3303031193620 [1] (.node 3302964273178 [36] (.node 3302964273172 [1] (.node 3302964273169 [10] .empty .empty) .empty) (.node 3303031193611 [65] (.node 3303031193602 [56] .empty .empty) .empty)) (.node 3303031234579 [3] (.node 3303031234570 [45] (.node 3303031234561 [2] .empty .empty) .empty) (.node 3303031267339 [64] (.node 3303031267330 [65] .empty .empty) .empty))) (.node 3303031341076 [1] (.node 3303031308307 [3] (.node 3303031308298 [45] (.node 3303031308289 [31] .empty .empty) .empty) (.node 3303031341067 [56] (.node 3303031341058 [64] .empty .empty) .empty)) (.node 3303031382035 [3] (.node 3303031382026 [2] (.node 3303031382017 [31] .empty .empty) .empty) (.node 3303098286081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk160 : LaneHints := .node 3302964273163 [7] residueSplitUniformBenchRoot13R046P01HintChunk158 residueSplitUniformBenchRoot13R046P01HintChunk159
private def residueSplitUniformBenchRoot13R046P01HintChunk161 : LaneHints := (.node 3303098384409 [58] (.node 3303098335254 [14] (.node 3303098310681 [13] (.node 3303098310672 [7] (.node 3303098310663 [4] .empty .empty) .empty) (.node 3303098335245 [13] (.node 3303098335236 [3] .empty .empty) .empty)) (.node 3303098359827 [6] (.node 3303098359818 [7] (.node 3303098359809 [8] .empty .empty) .empty) (.node 3303098384400 [13] (.node 3303098384391 [7] .empty .empty) .empty))) (.node 3303098433555 [6] (.node 3303098408982 [7] (.node 3303098408973 [14] (.node 3303098408964 [3] .empty .empty) .empty) (.node 3303098433546 [13] (.node 3303098433537 [7] .empty .empty) .empty)) (.node 3303098458137 [7] (.node 3303098458128 [5] (.node 3303098458119 [13] .empty .empty) .empty) (.node 3303098482692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk162 : LaneHints := (.node 3303165444110 [10] (.node 3303165394966 [31] (.node 3303165394952 [47] (.node 3303165394948 [3] (.node 3303098482710 [13] .empty .empty) .empty) (.node 3303165394961 [1] (.node 3303165394957 [36] .empty .empty) .empty)) (.node 3303165419536 [5] (.node 3303165419527 [4] (.node 3303165394970 [2] .empty .empty) .empty) (.node 3303165444101 [9] (.node 3303165419545 [58] .empty .empty) .empty))) (.node 3303165468694 [36] (.node 3303165468680 [2] (.node 3303165468676 [3] (.node 3303165444119 [2] .empty .empty) .empty) (.node 3303165468689 [1] (.node 3303165468685 [37] .empty .empty) .empty)) (.node 3303165493273 [36] (.node 3303165493264 [5] (.node 3303165493255 [4] .empty .empty) .empty) (.node 3303165517829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk163 : LaneHints := .node 3303098482701 [7] residueSplitUniformBenchRoot13R046P01HintChunk161 residueSplitUniformBenchRoot13R046P01HintChunk162
private def residueSplitUniformBenchRoot13R046P01HintChunk164 : LaneHints := .node 3303098286099 [7] residueSplitUniformBenchRoot13R046P01HintChunk160 residueSplitUniformBenchRoot13R046P01HintChunk163
private def residueSplitUniformBenchRoot13R046P01HintChunk165 : LaneHints := (.node 3303165591575 [79] (.node 3303165542426 [47] (.node 3303165542413 [31] (.node 3303165542404 [3] (.node 3303165517847 [21] .empty .empty) .empty) (.node 3303165542422 [37] (.node 3303165542417 [1] .empty .empty) .empty)) (.node 3303165567001 [37] (.node 3303165566992 [5] (.node 3303165566983 [4] .empty .empty) .empty) (.node 3303165591566 [2] (.node 3303165591557 [9] .empty .empty) .empty))) (.node 3303232569366 [5] (.node 3303232512026 [9] (.node 3303232512017 [2] (.node 3303232512008 [10] .empty .empty) .empty) (.node 3303232569357 [2] (.node 3303232569348 [31] .empty .empty) .empty)) (.node 3303232585754 [9] (.node 3303232585745 [2] (.node 3303232585736 [10] .empty .empty) .empty) (.node 3303232643085 [4] (.node 3303232643076 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk166 : LaneHints := (.node 3303299637267 [6] (.node 3303232716822 [5] (.node 3303232659482 [9] (.node 3303232659473 [2] (.node 3303232659464 [10] .empty .empty) .empty) (.node 3303232716813 [4] (.node 3303232716804 [2] .empty .empty) .empty)) (.node 3303299612697 [14] (.node 3303299612688 [5] (.node 3303299612679 [4] .empty .empty) .empty) (.node 3303299637258 [14] (.node 3303299637249 [8] .empty .empty) .empty))) (.node 3303299710977 [8] (.node 3303299686407 [4] (.node 3303299661837 [15] (.node 3303299661828 [3] .empty .empty) .empty) (.node 3303299686425 [58] (.node 3303299686416 [5] .empty .empty) .empty)) (.node 3303299735556 [3] (.node 3303299710995 [6] (.node 3303299710986 [43] .empty .empty) .empty) (.node 3303299735565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk167 : LaneHints := .node 3303232643094 [2] residueSplitUniformBenchRoot13R046P01HintChunk165 residueSplitUniformBenchRoot13R046P01HintChunk166
private def residueSplitUniformBenchRoot13R046P01HintChunk168 : LaneHints := (.node 3303433863175 [8] (.node 3303299784723 [6] (.node 3303299760153 [15] (.node 3303299760144 [5] (.node 3303299760135 [4] .empty .empty) .empty) (.node 3303299784714 [15] (.node 3303299784705 [8] .empty .empty) .empty)) (.node 3303433838594 [1] (.node 3303299809302 [14] (.node 3303299809284 [3] .empty .empty) .empty) (.node 3303433838612 [48] (.node 3303433838603 [21] .empty .empty) .empty))) (.node 3303433912322 [1] (.node 3303433863185 [10] (.node 3303433863184 [67] (.node 3303433863176 [9] .empty .empty) .empty) (.node 3303433863194 [34] (.node 3303433863193 [6] .empty .empty) .empty)) (.node 3303433936903 [8] (.node 3303433912340 [34] (.node 3303433912331 [21] .empty .empty) .empty) (.node 3303433936904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk169 : LaneHints := (.node 3303434010650 [48] (.node 3303433986068 [55] (.node 3303433936922 [43] (.node 3303433936921 [6] (.node 3303433936913 [34] .empty .empty) .empty) (.node 3303433986059 [34] (.node 3303433986050 [1] .empty .empty) .empty)) (.node 3303434010640 [2] (.node 3303434010632 [34] (.node 3303434010631 [8] .empty .empty) .empty) (.node 3303434010649 [6] (.node 3303434010641 [10] .empty .empty) .empty))) (.node 3303500947476 [14] (.node 3303500939286 [72] (.node 3303500939277 [15] (.node 3303500939268 [3] .empty .empty) .empty) (.node 3303500947467 [1] (.node 3303500947458 [15] .empty .empty) .empty)) (.node 3303500963859 [6] (.node 3303500963850 [15] (.node 3303500963841 [8] .empty .empty) .empty) (.node 3303500988423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk170 : LaneHints := .node 3303433936912 [79] residueSplitUniformBenchRoot13R046P01HintChunk168 residueSplitUniformBenchRoot13R046P01HintChunk169
private def residueSplitUniformBenchRoot13R046P01HintChunk171 : LaneHints := .node 3303299735574 [15] residueSplitUniformBenchRoot13R046P01HintChunk167 residueSplitUniformBenchRoot13R046P01HintChunk170
private def residueSplitUniformBenchRoot13R046P01HintChunk172 : LaneHints := .node 3303165517838 [10] residueSplitUniformBenchRoot13R046P01HintChunk164 residueSplitUniformBenchRoot13R046P01HintChunk171
private def residueSplitUniformBenchRoot13R046P01HintChunk173 : LaneHints := (.node 3303501062169 [14] (.node 3303501021195 [1] (.node 3303501013005 [86] (.node 3303501012996 [3] (.node 3303500988441 [55] .empty .empty) .empty) (.node 3303501021186 [15] (.node 3303501013014 [14] .empty .empty) .empty)) (.node 3303501037587 [6] (.node 3303501037569 [8] (.node 3303501021204 [61] .empty .empty) .empty) (.node 3303501062160 [5] (.node 3303501062151 [4] .empty .empty) .empty))) (.node 3303501094932 [14] (.node 3303501086742 [15] (.node 3303501086733 [14] (.node 3303501086724 [3] .empty .empty) .empty) (.node 3303501094923 [1] (.node 3303501094914 [61] .empty .empty) .empty)) (.node 3303501111315 [6] (.node 3303501111306 [14] (.node 3303501111297 [8] .empty .empty) .empty) (.node 3303501135888 [5] (.node 3303501135879 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk174 : LaneHints := (.node 3303568089099 [43] (.node 3303568064523 [46] (.node 3303568048147 [6] (.node 3303568048138 [46] (.node 3303568048129 [8] .empty .empty) .empty) (.node 3303568064520 [9] (.node 3303568064514 [13] .empty .empty) .empty)) (.node 3303568064538 [47] (.node 3303568064532 [1] (.node 3303568064529 [10] .empty .empty) .empty) (.node 3303568089096 [7] (.node 3303568089090 [1] .empty .empty) .empty))) (.node 3303568097305 [58] (.node 3303568089114 [10] (.node 3303568089108 [72] (.node 3303568089105 [13] .empty .empty) .empty) (.node 3303568097296 [5] (.node 3303568097287 [4] .empty .empty) .empty)) (.node 3303568113681 [36] (.node 3303568113675 [1] (.node 3303568113672 [10] .empty .empty) .empty) (.node 3303568113684 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk175 : LaneHints := .node 3303501135897 [15] residueSplitUniformBenchRoot13R046P01HintChunk173 residueSplitUniformBenchRoot13R046P01HintChunk174
private def residueSplitUniformBenchRoot13R046P01HintChunk176 : LaneHints := (.node 3303568162827 [46] (.node 3303568138251 [7] (.node 3303568121875 [6] (.node 3303568121866 [31] (.node 3303568121857 [8] .empty .empty) .empty) (.node 3303568138248 [9] (.node 3303568138242 [69] .empty .empty) .empty)) (.node 3303568138266 [104] (.node 3303568138260 [1] (.node 3303568138257 [10] .empty .empty) .empty) (.node 3303568162824 [13] (.node 3303568162818 [1] .empty .empty) .empty))) (.node 3303568171033 [31] (.node 3303568162842 [7] (.node 3303568162836 [39] (.node 3303568162833 [9] .empty .empty) .empty) (.node 3303568171024 [5] (.node 3303568171015 [4] .empty .empty) .empty)) (.node 3303568187403 [1] (.node 3303568187400 [10] (.node 3303568187394 [21] .empty .empty) .empty) (.node 3303568187409 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk177 : LaneHints := (.node 3303568236552 [69] (.node 3303568211976 [9] (.node 3303568195594 [45] (.node 3303568195585 [8] (.node 3303568187418 [9] .empty .empty) .empty) (.node 3303568211970 [7] (.node 3303568195603 [6] .empty .empty) .empty)) (.node 3303568211988 [1] (.node 3303568211985 [10] (.node 3303568211979 [13] .empty .empty) .empty) (.node 3303568236546 [1] (.node 3303568211994 [21] .empty .empty) .empty))) (.node 3303568244752 [5] (.node 3303568236564 [43] (.node 3303568236561 [7] (.node 3303568236555 [39] .empty .empty) .empty) (.node 3303568244743 [4] (.node 3303568236570 [13] .empty .empty) .empty)) (.node 3303568261128 [10] (.node 3303568261122 [47] (.node 3303568244761 [58] .empty .empty) .empty) (.node 3303568261131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk178 : LaneHints := .node 3303568187412 [46] residueSplitUniformBenchRoot13R046P01HintChunk176 residueSplitUniformBenchRoot13R046P01HintChunk177
private def residueSplitUniformBenchRoot13R046P01HintChunk179 : LaneHints := .node 3303568113690 [9] residueSplitUniformBenchRoot13R046P01HintChunk175 residueSplitUniformBenchRoot13R046P01HintChunk178
private def residueSplitUniformBenchRoot13R046P01HintChunk180 : LaneHints := (.node 3303635288066 [56] (.node 3303635214338 [65] (.node 3303635173377 [2] (.node 3303568261146 [9] (.node 3303568261140 [21] .empty .empty) .empty) (.node 3303635173395 [3] (.node 3303635173386 [31] .empty .empty) .empty)) (.node 3303635247105 [58] (.node 3303635214356 [1] (.node 3303635214347 [2] .empty .empty) .empty) (.node 3303635247123 [3] (.node 3303635247114 [2] .empty .empty) .empty))) (.node 3303635361794 [64] (.node 3303635320833 [67] (.node 3303635288084 [1] (.node 3303635288075 [2] .empty .empty) .empty) (.node 3303635320851 [3] (.node 3303635320842 [31] .empty .empty) .empty)) (.node 3303702265857 [7] (.node 3303635361812 [1] (.node 3303635361803 [2] .empty .empty) .empty) (.node 3303702265866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk181 : LaneHints := (.node 3303702364182 [55] (.node 3303702315033 [15] (.node 3303702290454 [7] (.node 3303702290445 [55] (.node 3303702290436 [3] .empty .empty) .empty) (.node 3303702315024 [13] (.node 3303702315015 [7] .empty .empty) .empty)) (.node 3303702339603 [6] (.node 3303702339594 [7] (.node 3303702339585 [8] .empty .empty) .empty) (.node 3303702364173 [13] (.node 3303702364164 [3] .empty .empty) .empty))) (.node 3303702413331 [7] (.node 3303702388761 [13] (.node 3303702388752 [7] (.node 3303702388743 [4] .empty .empty) .empty) (.node 3303702413322 [15] (.node 3303702413313 [13] .empty .empty) .empty)) (.node 3303702437910 [13] (.node 3303702437901 [7] (.node 3303702437892 [3] .empty .empty) .empty) (.node 3303702462471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk182 : LaneHints := .node 3303702265875 [6] residueSplitUniformBenchRoot13R046P01HintChunk180 residueSplitUniformBenchRoot13R046P01HintChunk181
private def residueSplitUniformBenchRoot13R046P01HintChunk183 : LaneHints := (.node 3303769423888 [5] (.node 3303769374742 [37] (.node 3303769374728 [21] (.node 3303769374724 [3] (.node 3303702462489 [7] .empty .empty) .empty) (.node 3303769374737 [1] (.node 3303769374733 [56] .empty .empty) .empty)) (.node 3303769399310 [10] (.node 3303769399301 [2] (.node 3303769374746 [48] .empty .empty) .empty) (.node 3303769423879 [4] (.node 3303769399319 [86] .empty .empty) .empty))) (.node 3303769448470 [36] (.node 3303769448456 [2] (.node 3303769448452 [3] (.node 3303769423897 [36] .empty .empty) .empty) (.node 3303769448465 [1] (.node 3303769448461 [37] .empty .empty) .empty)) (.node 3303769473038 [10] (.node 3303769473029 [9] (.node 3303769448474 [21] .empty .empty) .empty) (.node 3303769473047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk184 : LaneHints := (.node 3303769571335 [4] (.node 3303769522193 [1] (.node 3303769522180 [3] (.node 3303769497625 [31] (.node 3303769497616 [5] .empty .empty) .empty) (.node 3303769522189 [36] (.node 3303769522184 [48] .empty .empty) .empty)) (.node 3303769546757 [9] (.node 3303769522202 [2] (.node 3303769522198 [56] .empty .empty) .empty) (.node 3303769546775 [21] (.node 3303769546766 [2] .empty .empty) .empty))) (.node 3303836549128 [2] (.node 3303836491780 [45] (.node 3303769571353 [37] (.node 3303769571344 [5] .empty .empty) .empty) (.node 3303836491798 [2] (.node 3303836491789 [4] .empty .empty) .empty)) (.node 3303836565508 [45] (.node 3303836549146 [9] (.node 3303836549137 [65] .empty .empty) .empty) (.node 3303836565517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk185 : LaneHints := .node 3303769497607 [4] residueSplitUniformBenchRoot13R046P01HintChunk183 residueSplitUniformBenchRoot13R046P01HintChunk184
private def residueSplitUniformBenchRoot13R046P01HintChunk186 : LaneHints := .node 3303702462480 [5] residueSplitUniformBenchRoot13R046P01HintChunk182 residueSplitUniformBenchRoot13R046P01HintChunk185
private def residueSplitUniformBenchRoot13R046P01HintChunk187 : LaneHints := .node 3303568261137 [36] residueSplitUniformBenchRoot13R046P01HintChunk179 residueSplitUniformBenchRoot13R046P01HintChunk186
private def residueSplitUniformBenchRoot13R046P01HintChunk188 : LaneHints := .node 3303500988432 [5] residueSplitUniformBenchRoot13R046P01HintChunk172 residueSplitUniformBenchRoot13R046P01HintChunk187
private def residueSplitUniformBenchRoot13R046P01HintChunk189 : LaneHints := .node 3302964199435 [13] residueSplitUniformBenchRoot13R046P01HintChunk157 residueSplitUniformBenchRoot13R046P01HintChunk188
private def residueSplitUniformBenchRoot13R046P01HintChunk190 : LaneHints := (.node 3303903592473 [15] (.node 3303836639254 [5] (.node 3303836622874 [9] (.node 3303836622865 [64] (.node 3303836622856 [2] .empty .empty) .empty) (.node 3303836639245 [4] (.node 3303836639236 [2] .empty .empty) .empty)) (.node 3303836696602 [9] (.node 3303836696593 [97] (.node 3303836696584 [2] .empty .empty) .empty) (.node 3303903592464 [5] (.node 3303903592455 [4] .empty .empty) .empty))) (.node 3303903641619 [6] (.node 3303903617046 [15] (.node 3303903617037 [14] (.node 3303903617028 [3] .empty .empty) .empty) (.node 3303903641610 [55] (.node 3303903641601 [8] .empty .empty) .empty)) (.node 3303903666201 [39] (.node 3303903666192 [5] (.node 3303903666183 [4] .empty .empty) .empty) (.node 3303903690765 [15] (.node 3303903690756 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk191 : LaneHints := (.node 3303903789075 [6] (.node 3303903739929 [14] (.node 3303903715347 [6] (.node 3303903715338 [14] (.node 3303903715329 [8] .empty .empty) .empty) (.node 3303903739920 [5] (.node 3303903739911 [4] .empty .empty) .empty)) (.node 3303903764502 [14] (.node 3303903764493 [39] (.node 3303903764484 [3] .empty .empty) .empty) (.node 3303903789066 [15] (.node 3303903789057 [8] .empty .empty) .empty))) (.node 3304037851162 [34] (.node 3304037851152 [67] (.node 3304037851144 [9] (.node 3304037851143 [8] .empty .empty) .empty) (.node 3304037851161 [6] (.node 3304037851153 [10] .empty .empty) .empty)) (.node 3304037875732 [21] (.node 3304037875723 [55] (.node 3304037875714 [1] .empty .empty) .empty) (.node 3304037924871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk192 : LaneHints := .node 3303903690774 [39] residueSplitUniformBenchRoot13R046P01HintChunk190 residueSplitUniformBenchRoot13R046P01HintChunk191
private def residueSplitUniformBenchRoot13R046P01HintChunk193 : LaneHints := (.node 3304037998617 [6] (.node 3304037949451 [34] (.node 3304037924889 [6] (.node 3304037924881 [10] (.node 3304037924880 [2] .empty .empty) .empty) (.node 3304037949442 [1] (.node 3304037924890 [39] .empty .empty) .empty)) (.node 3304037998600 [9] (.node 3304037998599 [8] (.node 3304037949460 [21] .empty .empty) .empty) (.node 3304037998609 [34] (.node 3304037998608 [56] .empty .empty) .empty))) (.node 3304104919053 [21] (.node 3304038023179 [103] (.node 3304038023170 [1] (.node 3304037998618 [39] .empty .empty) .empty) (.node 3304104919044 [3] (.node 3304038023188 [34] .empty .empty) .empty)) (.node 3304104943632 [5] (.node 3304104943623 [4] (.node 3304104919062 [14] .empty .empty) .empty) (.node 3304104943641 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk194 : LaneHints := (.node 3304105041921 [8] (.node 3304104992772 [3] (.node 3304104984578 [55] (.node 3304104968211 [6] (.node 3304104968202 [15] .empty .empty) .empty) (.node 3304104984596 [15] (.node 3304104984587 [1] .empty .empty) .empty)) (.node 3304105017351 [4] (.node 3304104992790 [21] (.node 3304104992781 [15] .empty .empty) .empty) (.node 3304105017369 [15] (.node 3304105017360 [5] .empty .empty) .empty))) (.node 3304105066500 [3] (.node 3304105058306 [61] (.node 3304105041939 [6] (.node 3304105041930 [14] .empty .empty) .empty) (.node 3304105058324 [15] (.node 3304105058315 [1] .empty .empty) .empty)) (.node 3304105091079 [4] (.node 3304105066518 [15] (.node 3304105066509 [14] .empty .empty) .empty) (.node 3304105091088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk195 : LaneHints := .node 3304104968193 [8] residueSplitUniformBenchRoot13R046P01HintChunk193 residueSplitUniformBenchRoot13R046P01HintChunk194
private def residueSplitUniformBenchRoot13R046P01HintChunk196 : LaneHints := .node 3304037924872 [34] residueSplitUniformBenchRoot13R046P01HintChunk192 residueSplitUniformBenchRoot13R046P01HintChunk195
private def residueSplitUniformBenchRoot13R046P01HintChunk197 : LaneHints := (.node 4400060006474 [23] (.node 3304105132052 [61] (.node 3304105115667 [6] (.node 3304105115658 [21] (.node 3304105115649 [8] .empty .empty) .empty) (.node 3304105132043 [1] (.node 3304105132034 [83] .empty .empty) .empty)) (.node 4400059785290 [23] (.node 4400059785263 [57] (.node 4400059785236 [33] .empty .empty) .empty) (.node 4400060006447 [33] (.node 4400060006420 [74] .empty .empty) .empty))) (.node 4400529621066 [27] (.node 4400060227658 [23] (.node 4400060227631 [57] (.node 4400060227604 [74] .empty .empty) .empty) (.node 4400529621039 [19] (.node 4400529621012 [49] .empty .empty) .empty)) (.node 4400529842250 [50] (.node 4400529842223 [19] (.node 4400529842196 [63] .empty .empty) .empty) (.node 4400530063407 [19] (.node 4400530063380 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk198 : LaneHints := (.node 4400865157182 [68] (.node 4400798195776 [24] (.node 4400797974592 [24] (.node 4400797974565 [35] (.node 4400797974538 [20] .empty .empty) .empty) (.node 4400798195749 [35] (.node 4400798195722 [62] .empty .empty) .empty)) (.node 4400798416960 [24] (.node 4400798416933 [62] (.node 4400798416906 [70] .empty .empty) .empty) (.node 4400865157155 [40] (.node 4400865157128 [19] .empty .empty) .empty))) (.node 4400865378366 [41] (.node 4400865230928 [40] (.node 4400865230901 [41] (.node 4400865230874 [23] .empty .empty) .empty) (.node 4400865378339 [68] (.node 4400865378312 [19] .empty .empty) .empty)) (.node 4400865452112 [49] (.node 4400865452085 [40] (.node 4400865452058 [23] .empty .empty) .empty) (.node 4400865599496 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk199 : LaneHints := .node 4400530063434 [63] residueSplitUniformBenchRoot13R046P01HintChunk197 residueSplitUniformBenchRoot13R046P01HintChunk198
private def residueSplitUniformBenchRoot13R046P01HintChunk200 : LaneHints := (.node 4400999546920 [27] (.node 4400999325736 [77] (.node 4400865673269 [49] (.node 4400865673242 [23] (.node 4400865599550 [40] .empty .empty) .empty) (.node 4400999325709 [20] (.node 4400865673296 [41] .empty .empty) .empty)) (.node 4400999473201 [44] (.node 4400999473174 [20] (.node 4400999325763 [27] .empty .empty) .empty) (.node 4400999546893 [77] (.node 4400999473228 [50] .empty .empty) .empty))) (.node 4400999768104 [20] (.node 4400999694385 [50] (.node 4400999694358 [44] (.node 4400999546947 [20] .empty .empty) .empty) (.node 4400999768077 [27] (.node 4400999694412 [20] .empty .empty) .empty)) (.node 4400999915569 [20] (.node 4400999915542 [50] (.node 4400999768131 [77] .empty .empty) .empty) (.node 4400999915596 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk201 : LaneHints := (.node 4401268113410 [81] (.node 4401201192970 [24] (.node 4401200971786 [24] (.node 4401200750656 [35] (.node 4401200750629 [27] .empty .empty) .empty) (.node 4401200971840 [35] (.node 4401200971813 [68] .empty .empty) .empty)) (.node 4401267892226 [33] (.node 4401201193024 [35] (.node 4401201192997 [20] .empty .empty) .empty) (.node 4401267892280 [19] (.node 4401267892253 [82] .empty .empty) .empty))) (.node 4401871929364 [33] (.node 4401268334594 [82] (.node 4401268113464 [19] (.node 4401268113437 [33] .empty .empty) .empty) (.node 4401268334648 [33] (.node 4401268334621 [81] .empty .empty) .empty)) (.node 4401872150548 [57] (.node 4401871929418 [23] (.node 4401871929391 [74] .empty .empty) .empty) (.node 4401872150575 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk202 : LaneHints := .node 4401200750602 [24] residueSplitUniformBenchRoot13R046P01HintChunk200 residueSplitUniformBenchRoot13R046P01HintChunk201
private def residueSplitUniformBenchRoot13R046P01HintChunk203 : LaneHints := .node 4400865599523 [41] residueSplitUniformBenchRoot13R046P01HintChunk199 residueSplitUniformBenchRoot13R046P01HintChunk202
private def residueSplitUniformBenchRoot13R046P01HintChunk204 : LaneHints := .node 3304105091097 [14] residueSplitUniformBenchRoot13R046P01HintChunk196 residueSplitUniformBenchRoot13R046P01HintChunk203
private def residueSplitUniformBenchRoot13R046P01HintChunk205 : LaneHints := (.node 4402342060106 [50] (.node 4402341617738 [27] (.node 4401872371786 [23] (.node 4401872371759 [33] (.node 4401872371732 [57] .empty .empty) .empty) (.node 4402341617711 [19] (.node 4402341617684 [50] .empty .empty) .empty)) (.node 4402341838922 [63] (.node 4402341838895 [19] (.node 4402341838868 [27] .empty .empty) .empty) (.node 4402342060079 [19] (.node 4402342060052 [63] .empty .empty) .empty))) (.node 4402610135104 [24] (.node 4402609913920 [24] (.node 4402609913893 [35] (.node 4402609913866 [62] .empty .empty) .empty) (.node 4402610135077 [35] (.node 4402610135050 [70] .empty .empty) .empty)) (.node 4402610356288 [24] (.node 4402610356261 [62] (.node 4402610356234 [20] .empty .empty) .empty) (.node 4402677096501 [106] (.node 4402677096474 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk206 : LaneHints := (.node 4402677538896 [40] (.node 4402677317712 [107] (.node 4402677170238 [40] (.node 4402677170211 [41] (.node 4402677170184 [19] .empty .empty) .empty) (.node 4402677317685 [40] (.node 4402677317658 [23] .empty .empty) .empty)) (.node 4402677391422 [41] (.node 4402677391395 [49] (.node 4402677391368 [19] .empty .empty) .empty) (.node 4402677538869 [41] (.node 4402677538842 [23] .empty .empty) .empty))) (.node 4402811289676 [50] (.node 4402677612606 [49] (.node 4402677612579 [40] (.node 4402677612552 [19] .empty .empty) .empty) (.node 4402811289649 [27] (.node 4402811289622 [20] .empty .empty) .empty)) (.node 4402811437123 [44] (.node 4402811437096 [78] (.node 4402811437069 [20] .empty .empty) .empty) (.node 4402811510806 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk207 : LaneHints := .node 4402677096528 [41] residueSplitUniformBenchRoot13R046P01HintChunk205 residueSplitUniformBenchRoot13R046P01HintChunk206
private def residueSplitUniformBenchRoot13R046P01HintChunk208 : LaneHints := (.node 4403012665381 [70] (.node 4402811732017 [50] (.node 4402811658280 [20] (.node 4402811658253 [44] (.node 4402811510860 [27] .empty .empty) .empty) (.node 4402811731990 [27] (.node 4402811658307 [78] .empty .empty) .empty)) (.node 4402811879464 [44] (.node 4402811879437 [78] (.node 4402811732044 [20] .empty .empty) .empty) (.node 4403012665354 [24] (.node 4402811879491 [20] .empty .empty) .empty))) (.node 4403013107749 [20] (.node 4403012886565 [49] (.node 4403012886538 [24] (.node 4403012665408 [35] .empty .empty) .empty) (.node 4403013107722 [24] (.node 4403012886592 [35] .empty .empty) .empty)) (.node 4403079741469 [57] (.node 4403079741442 [33] (.node 4403013107776 [35] .empty .empty) .empty) (.node 4403079741496 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk209 : LaneHints := (.node 4403684106287 [33] (.node 4403683663919 [87] (.node 4403080183810 [82] (.node 4403079962680 [33] (.node 4403079962653 [57] .empty .empty) .empty) (.node 4403080183864 [19] (.node 4403080183837 [33] .empty .empty) .empty)) (.node 4403683885103 [87] (.node 4403683885076 [33] (.node 4403683663946 [23] .empty .empty) .empty) (.node 4403684106260 [108] (.node 4403683885130 [23] .empty .empty) .empty))) (.node 4404153720879 [19] (.node 4404153499695 [19] (.node 4404153499668 [27] (.node 4403684106314 [23] .empty .empty) .empty) (.node 4404153720852 [50] (.node 4404153499722 [63] .empty .empty) .empty)) (.node 4404153942063 [19] (.node 4404153942036 [63] (.node 4404153720906 [49] .empty .empty) .empty) (.node 4404153942090 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk210 : LaneHints := .node 4403079962626 [88] residueSplitUniformBenchRoot13R046P01HintChunk208 residueSplitUniformBenchRoot13R046P01HintChunk209
private def residueSplitUniformBenchRoot13R046P01HintChunk211 : LaneHints := .node 4402811510833 [20] residueSplitUniformBenchRoot13R046P01HintChunk207 residueSplitUniformBenchRoot13R046P01HintChunk210
private def residueSplitUniformBenchRoot13R046P01HintChunk212 : LaneHints := (.node 4404489109557 [41] (.node 4404422295562 [62] (.node 4404422074378 [70] (.node 4404421853248 [24] (.node 4404421853221 [62] .empty .empty) .empty) (.node 4404422074432 [24] (.node 4404422074405 [35] .empty .empty) .empty)) (.node 4404489035784 [19] (.node 4404422295616 [24] (.node 4404422295589 [35] .empty .empty) .empty) (.node 4404489109530 [23] (.node 4404489035811 [40] .empty .empty) .empty))) (.node 4404489330768 [68] (.node 4404489257022 [41] (.node 4404489256968 [19] (.node 4404489109584 [40] .empty .empty) .empty) (.node 4404489330741 [40] (.node 4404489330714 [23] .empty .empty) .empty)) (.node 4404489478206 [40] (.node 4404489478179 [41] (.node 4404489478152 [19] .empty .empty) .empty) (.node 4404489551898 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk213 : LaneHints := (.node 4404623573041 [27] (.node 4404623351857 [20] (.node 4404623204392 [20] (.node 4404623204365 [27] (.node 4404489551952 [41] .empty .empty) .empty) (.node 4404623351830 [44] (.node 4404623204419 [44] .empty .empty) .empty)) (.node 4404623425576 [44] (.node 4404623425549 [20] (.node 4404623351884 [27] .empty .empty) .empty) (.node 4404623573014 [20] (.node 4404623425603 [27] .empty .empty) .empty))) (.node 4404623794225 [44] (.node 4404623646760 [27] (.node 4404623646733 [44] (.node 4404623573068 [44] .empty .empty) .empty) (.node 4404623794198 [27] (.node 4404623646787 [20] .empty .empty) .empty)) (.node 4404824629285 [49] (.node 4404824629258 [24] (.node 4404623794252 [20] .empty .empty) .empty) (.node 4404824629312 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk214 : LaneHints := .node 4404489551925 [68] residueSplitUniformBenchRoot13R046P01HintChunk212 residueSplitUniformBenchRoot13R046P01HintChunk213
private def residueSplitUniformBenchRoot13R046P01HintChunk215 : LaneHints := (.node 4404892213250 [57] (.node 4404891770882 [57] (.node 4404825071626 [24] (.node 4404824850496 [35] (.node 4404824850469 [20] .empty .empty) .empty) (.node 4404825071680 [35] (.node 4404825071653 [27] .empty .empty) .empty)) (.node 4404891992066 [33] (.node 4404891770936 [33] (.node 4404891770909 [88] .empty .empty) .empty) (.node 4404891992120 [19] (.node 4404891992093 [81] .empty .empty) .empty))) (.node 4405496029204 [74] (.node 4405495808020 [74] (.node 4404892213304 [19] (.node 4404892213277 [33] .empty .empty) .empty) (.node 4405495808074 [23] (.node 4405495808047 [57] .empty .empty) .empty)) (.node 4405496250388 [33] (.node 4405496029258 [23] (.node 4405496029231 [33] .empty .empty) .empty) (.node 4405496250415 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk216 : LaneHints := (.node 4406233792576 [24] (.node 4405965717578 [50] (.node 4405965496394 [63] (.node 4405965496367 [19] (.node 4405965496340 [49] .empty .empty) .empty) (.node 4405965717551 [19] (.node 4405965717524 [63] .empty .empty) .empty)) (.node 4405965938762 [27] (.node 4405965938735 [19] (.node 4405965938708 [49] .empty .empty) .empty) (.node 4406233792549 [35] (.node 4406233792522 [20] .empty .empty) .empty))) (.node 4406234234944 [24] (.node 4406234013760 [24] (.node 4406234013733 [62] (.node 4406234013706 [70] .empty .empty) .empty) (.node 4406234234917 [35] (.node 4406234234890 [62] .empty .empty) .empty)) (.node 4406300975184 [41] (.node 4406300975157 [49] (.node 4406300975130 [23] .empty .empty) .empty) (.node 4406301048840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk217 : LaneHints := .node 4405496250442 [23] residueSplitUniformBenchRoot13R046P01HintChunk215 residueSplitUniformBenchRoot13R046P01HintChunk216
private def residueSplitUniformBenchRoot13R046P01HintChunk218 : LaneHints := .node 4404824850442 [24] residueSplitUniformBenchRoot13R046P01HintChunk214 residueSplitUniformBenchRoot13R046P01HintChunk217
private def residueSplitUniformBenchRoot13R046P01HintChunk219 : LaneHints := .node 4404421853194 [70] residueSplitUniformBenchRoot13R046P01HintChunk211 residueSplitUniformBenchRoot13R046P01HintChunk218
private def residueSplitUniformBenchRoot13R046P01HintChunk220 : LaneHints := .node 4401872150602 [23] residueSplitUniformBenchRoot13R046P01HintChunk204 residueSplitUniformBenchRoot13R046P01HintChunk219
private def residueSplitUniformBenchRoot13R046P01HintChunk221 : LaneHints := (.node 4406301491235 [40] (.node 4406301270051 [68] (.node 4406301196341 [40] (.node 4406301196314 [23] (.node 4406301048894 [40] .empty .empty) .empty) (.node 4406301270024 [19] (.node 4406301196368 [49] .empty .empty) .empty)) (.node 4406301417525 [41] (.node 4406301417498 [23] (.node 4406301270078 [41] .empty .empty) .empty) (.node 4406301491208 [19] (.node 4406301417552 [40] .empty .empty) .empty))) (.node 4406435315752 [20] (.node 4406435168305 [20] (.node 4406435168278 [50] (.node 4406301491262 [68] .empty .empty) .empty) (.node 4406435315725 [27] (.node 4406435168332 [44] .empty .empty) .empty)) (.node 4406435389489 [50] (.node 4406435389462 [44] (.node 4406435315779 [77] .empty .empty) .empty) (.node 4406435536909 [77] (.node 4406435389516 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk222 : LaneHints := (.node 4406636765221 [68] (.node 4406435758120 [77] (.node 4406435610673 [44] (.node 4406435610646 [20] (.node 4406435536963 [20] .empty .empty) .empty) (.node 4406435758093 [20] (.node 4406435610700 [50] .empty .empty) .empty)) (.node 4406636544037 [20] (.node 4406636544010 [24] (.node 4406435758147 [27] .empty .empty) .empty) (.node 4406636765194 [24] (.node 4406636544064 [35] .empty .empty) .empty))) (.node 4406703620125 [81] (.node 4406636986405 [27] (.node 4406636986378 [24] (.node 4406636765248 [35] .empty .empty) .empty) (.node 4406703620098 [82] (.node 4406636986432 [35] .empty .empty) .empty)) (.node 4406703841309 [33] (.node 4406703841282 [81] (.node 4406703620152 [33] .empty .empty) .empty) (.node 4406703841336 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk223 : LaneHints := .node 4406435536936 [27] residueSplitUniformBenchRoot13R046P01HintChunk221 residueSplitUniformBenchRoot13R046P01HintChunk222
private def residueSplitUniformBenchRoot13R046P01HintChunk224 : LaneHints := (.node 4407777378324 [63] (.node 4407307763732 [57] (.node 4407307542548 [57] (.node 4406704062520 [19] (.node 4406704062493 [82] .empty .empty) .empty) (.node 4407307542602 [23] (.node 4407307542575 [33] .empty .empty) .empty)) (.node 4407307984916 [33] (.node 4407307763786 [23] (.node 4407307763759 [74] .empty .empty) .empty) (.node 4407307984970 [23] (.node 4407307984943 [74] .empty .empty) .empty))) (.node 4407777820692 [50] (.node 4407777599508 [27] (.node 4407777378378 [50] (.node 4407777378351 [19] .empty .empty) .empty) (.node 4407777599562 [63] (.node 4407777599535 [19] .empty .empty) .empty)) (.node 4408045731850 [62] (.node 4407777820746 [27] (.node 4407777820719 [19] .empty .empty) .empty) (.node 4408045731877 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk225 : LaneHints := (.node 4408112988240 [40] (.node 4408046174272 [24] (.node 4408045953088 [24] (.node 4408045953061 [62] (.node 4408045953034 [20] .empty .empty) .empty) (.node 4408046174245 [35] (.node 4408046174218 [70] .empty .empty) .empty)) (.node 4408112914494 [49] (.node 4408112914467 [40] (.node 4408112914440 [19] .empty .empty) .empty) (.node 4408112988213 [41] (.node 4408112988186 [23] .empty .empty) .empty))) (.node 4408113209424 [107] (.node 4408113135678 [41] (.node 4408113135651 [49] (.node 4408113135624 [19] .empty .empty) .empty) (.node 4408113209397 [40] (.node 4408113209370 [23] .empty .empty) .empty)) (.node 4408113356862 [40] (.node 4408113356835 [41] (.node 4408113356808 [19] .empty .empty) .empty) (.node 4408113430554 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk226 : LaneHints := .node 4408045731904 [24] residueSplitUniformBenchRoot13R046P01HintChunk224 residueSplitUniformBenchRoot13R046P01HintChunk225
private def residueSplitUniformBenchRoot13R046P01HintChunk227 : LaneHints := .node 4406704062466 [33] residueSplitUniformBenchRoot13R046P01HintChunk223 residueSplitUniformBenchRoot13R046P01HintChunk226
private def residueSplitUniformBenchRoot13R046P01HintChunk228 : LaneHints := (.node 4408247451697 [20] (.node 4408247230513 [50] (.node 4408247083048 [44] (.node 4408247083021 [78] (.node 4408113430608 [41] .empty .empty) .empty) (.node 4408247230486 [27] (.node 4408247083075 [20] .empty .empty) .empty)) (.node 4408247304232 [20] (.node 4408247304205 [44] (.node 4408247230540 [20] .empty .empty) .empty) (.node 4408247451670 [50] (.node 4408247304259 [78] .empty .empty) .empty))) (.node 4408247672881 [27] (.node 4408247525416 [78] (.node 4408247525389 [20] (.node 4408247451724 [27] .empty .empty) .empty) (.node 4408247672854 [20] (.node 4408247525443 [44] .empty .empty) .empty)) (.node 4408448507941 [20] (.node 4408448507914 [24] (.node 4408247672908 [50] .empty .empty) .empty) (.node 4408448729098 [24] (.node 4408448507968 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk229 : LaneHints := (.node 4408516091933 [57] (.node 4408515649565 [33] (.node 4408448950309 [70] (.node 4408448950282 [24] (.node 4408448729152 [35] .empty .empty) .empty) (.node 4408515649538 [82] (.node 4408448950336 [35] .empty .empty) .empty)) (.node 4408515870749 [57] (.node 4408515870722 [88] (.node 4408515649592 [19] .empty .empty) .empty) (.node 4408516091906 [33] (.node 4408515870776 [33] .empty .empty) .empty))) (.node 4409119907887 [87] (.node 4409119686703 [33] (.node 4409119686676 [108] (.node 4408516091960 [19] .empty .empty) .empty) (.node 4409119907860 [33] (.node 4409119686730 [23] .empty .empty) .empty)) (.node 4409120129098 [23] (.node 4409120129071 [87] (.node 4409119907914 [23] .empty .empty) .empty) (.node 4409589374996 [63] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk230 : LaneHints := .node 4408448729125 [49] residueSplitUniformBenchRoot13R046P01HintChunk228 residueSplitUniformBenchRoot13R046P01HintChunk229
private def residueSplitUniformBenchRoot13R046P01HintChunk231 : LaneHints := (.node 4409857892389 [35] (.node 4409589817391 [19] (.node 4409589596207 [19] (.node 4409589596180 [50] (.node 4409589375050 [49] .empty .empty) .empty) (.node 4409589817364 [27] (.node 4409589596234 [49] .empty .empty) .empty)) (.node 4409857671205 [62] (.node 4409857671178 [70] (.node 4409589817418 [63] .empty .empty) .empty) (.node 4409857892362 [62] (.node 4409857671232 [24] .empty .empty) .empty))) (.node 4409924853813 [68] (.node 4409858113573 [35] (.node 4409858113546 [70] (.node 4409857892416 [24] .empty .empty) .empty) (.node 4409924853786 [23] (.node 4409858113600 [24] .empty .empty) .empty)) (.node 4409924927523 [41] (.node 4409924927496 [19] (.node 4409924853840 [41] .empty .empty) .empty) (.node 4409924927550 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk232 : LaneHints := (.node 4410059046988 [20] (.node 4409925296181 [41] (.node 4409925148680 [19] (.node 4409925075024 [68] (.node 4409925074997 [40] .empty .empty) .empty) (.node 4409925296154 [23] (.node 4409925148734 [41] .empty .empty) .empty)) (.node 4409925369891 [40] (.node 4409925369864 [19] (.node 4409925296208 [40] .empty .empty) .empty) (.node 4410059046961 [44] (.node 4410059046934 [27] .empty .empty) .empty))) (.node 4410059268172 [44] (.node 4410059194435 [20] (.node 4410059194408 [27] (.node 4410059194381 [44] .empty .empty) .empty) (.node 4410059268145 [27] (.node 4410059268118 [20] .empty .empty) .empty)) (.node 4410059415619 [27] (.node 4410059415592 [44] (.node 4410059415565 [20] .empty .empty) .empty) (.node 4410059489302 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk233 : LaneHints := .node 4409925074970 [23] residueSplitUniformBenchRoot13R046P01HintChunk231 residueSplitUniformBenchRoot13R046P01HintChunk232
private def residueSplitUniformBenchRoot13R046P01HintChunk234 : LaneHints := .node 4409589375023 [19] residueSplitUniformBenchRoot13R046P01HintChunk230 residueSplitUniformBenchRoot13R046P01HintChunk233
private def residueSplitUniformBenchRoot13R046P01HintChunk235 : LaneHints := .node 4408113430581 [106] residueSplitUniformBenchRoot13R046P01HintChunk227 residueSplitUniformBenchRoot13R046P01HintChunk234
private def residueSplitUniformBenchRoot13R046P01HintChunk236 : LaneHints := (.node 4410260865061 [49] (.node 4410260422693 [27] (.node 4410059636776 [20] (.node 4410059636749 [27] (.node 4410059489356 [27] .empty .empty) .empty) (.node 4410260422666 [24] (.node 4410059636803 [44] .empty .empty) .empty)) (.node 4410260643877 [20] (.node 4410260643850 [24] (.node 4410260422720 [35] .empty .empty) .empty) (.node 4410260865034 [24] (.node 4410260643904 [35] .empty .empty) .empty))) (.node 4410327719965 [81] (.node 4410327498781 [33] (.node 4410327498754 [57] (.node 4410260865088 [35] .empty .empty) .empty) (.node 4410327719938 [33] (.node 4410327498808 [19] .empty .empty) .empty)) (.node 4410327941149 [88] (.node 4410327941122 [57] (.node 4410327719992 [19] .empty .empty) .empty) (.node 5503195291668 [66] (.node 4410327941176 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk237 : LaneHints := (.node 5504000884852 [28] (.node 5503196618853 [54] (.node 5503195955301 [54] (.node 5503195955220 [66] (.node 5503195291830 [53] .empty .empty) .empty) (.node 5503196618772 [66] (.node 5503195955382 [53] .empty .empty) .empty)) (.node 5504000663695 [30] (.node 5504000663614 [28] (.node 5503196618934 [53] .empty .empty) .empty) (.node 5504000884771 [29] (.node 5504000663776 [29] .empty .empty) .empty))) (.node 5504001548404 [30] (.node 5504001327247 [29] (.node 5504001327166 [30] (.node 5504000884933 [30] .empty .empty) .empty) (.node 5504001548323 [28] (.node 5504001327328 [28] .empty .empty) .empty)) (.node 5504001990799 [28] (.node 5504001990718 [29] (.node 5504001548485 [29] .empty .empty) .empty) (.node 5504001990880 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk238 : LaneHints := .node 5503195291749 [54] residueSplitUniformBenchRoot13R046P01HintChunk236 residueSplitUniformBenchRoot13R046P01HintChunk237
private def residueSplitUniformBenchRoot13R046P01HintChunk239 : LaneHints := (.node 5509436776483 [29] (.node 5508632420372 [66] (.node 5508631756820 [66] (.node 5504002212037 [28] (.node 5504002211956 [29] .empty .empty) .empty) (.node 5508631756982 [53] (.node 5508631756901 [54] .empty .empty) .empty)) (.node 5508633083924 [66] (.node 5508632420534 [53] (.node 5508632420453 [54] .empty .empty) .empty) (.node 5508633084086 [53] (.node 5508633084005 [54] .empty .empty) .empty))) (.node 5509437440035 [30] (.node 5509436997694 [28] (.node 5509436776645 [30] (.node 5509436776564 [28] .empty .empty) .empty) (.node 5509436997856 [29] (.node 5509436997775 [30] .empty .empty) .empty)) (.node 5509437661246 [29] (.node 5509437440197 [28] (.node 5509437440116 [29] .empty .empty) .empty) (.node 5509437661327 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk240 : LaneHints := (.node 5514067591350 [53] (.node 5509438324960 [28] (.node 5509438103749 [29] (.node 5509438103668 [30] (.node 5509438103587 [28] .empty .empty) .empty) (.node 5509438324879 [29] (.node 5509438324798 [30] .empty .empty) .empty)) (.node 5514066927798 [53] (.node 5514066927717 [54] (.node 5514066927636 [76] .empty .empty) .empty) (.node 5514067591269 [54] (.node 5514067591188 [76] .empty .empty) .empty))) (.node 5514872299744 [30] (.node 5514068254902 [53] (.node 5514068254821 [54] (.node 5514068254740 [76] .empty .empty) .empty) (.node 5514872299663 [28] (.node 5514872299582 [29] .empty .empty) .empty)) (.node 5514872520901 [28] (.node 5514872520820 [29] (.node 5514872520739 [30] .empty .empty) .empty) (.node 5514872963134 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk241 : LaneHints := .node 5509437661408 [30] residueSplitUniformBenchRoot13R046P01HintChunk239 residueSplitUniformBenchRoot13R046P01HintChunk240
private def residueSplitUniformBenchRoot13R046P01HintChunk242 : LaneHints := .node 5504002211875 [30] residueSplitUniformBenchRoot13R046P01HintChunk238 residueSplitUniformBenchRoot13R046P01HintChunk241
private def residueSplitUniformBenchRoot13R046P01HintChunk243 : LaneHints := (.node 5519503392869 [54] (.node 5514873626767 [29] (.node 5514873184372 [28] (.node 5514873184291 [29] (.node 5514872963296 [29] .empty .empty) .empty) (.node 5514873626686 [30] (.node 5514873184453 [30] .empty .empty) .empty)) (.node 5514873847924 [30] (.node 5514873847843 [28] (.node 5514873626848 [28] .empty .empty) .empty) (.node 5519503392788 [66] (.node 5514873848005 [29] .empty .empty) .empty))) (.node 5519504719973 [54] (.node 5519504056421 [54] (.node 5519504056340 [66] (.node 5519503392950 [53] .empty .empty) .empty) (.node 5519504719892 [66] (.node 5519504056502 [53] .empty .empty) .empty)) (.node 5520308412532 [29] (.node 5520308412451 [30] (.node 5519504720054 [53] .empty .empty) .empty) (.node 5520308412613 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk244 : LaneHints := (.node 5520309960766 [28] (.node 5520309297214 [30] (.node 5520309076003 [28] (.node 5520308633824 [30] (.node 5520308633743 [28] .empty .empty) .empty) (.node 5520309076165 [29] (.node 5520309076084 [30] .empty .empty) .empty)) (.node 5520309739555 [29] (.node 5520309297376 [28] (.node 5520309297295 [29] .empty .empty) .empty) (.node 5520309739717 [30] (.node 5520309739636 [28] .empty .empty) .empty))) (.node 5524939227156 [66] (.node 5524938563604 [66] (.node 5520309960928 [29] (.node 5520309960847 [30] .empty .empty) .empty) (.node 5524938563766 [53] (.node 5524938563685 [54] .empty .empty) .empty)) (.node 5524939890708 [66] (.node 5524939227318 [53] (.node 5524939227237 [54] .empty .empty) .empty) (.node 5524939890789 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk245 : LaneHints := .node 5520308633662 [29] residueSplitUniformBenchRoot13R046P01HintChunk243 residueSplitUniformBenchRoot13R046P01HintChunk244
private def residueSplitUniformBenchRoot13R046P01HintChunk246 : LaneHints := (.node 5525744820421 [28] (.node 5525744156869 [29] (.node 5525743935712 [28] (.node 5525743935631 [29] (.node 5525743935550 [30] .empty .empty) .empty) (.node 5525744156788 [30] (.node 5525744156707 [28] .empty .empty) .empty)) (.node 5525744599264 [30] (.node 5525744599183 [28] (.node 5525744599102 [29] .empty .empty) .empty) (.node 5525744820340 [29] (.node 5525744820259 [30] .empty .empty) .empty))) (.node 5525745483973 [30] (.node 5525745262816 [29] (.node 5525745262735 [30] (.node 5525745262654 [28] .empty .empty) .empty) (.node 5525745483892 [28] (.node 5525745483811 [29] .empty .empty) .empty)) (.node 5530375028918 [53] (.node 5530375028837 [54] (.node 5530375028756 [76] .empty .empty) .empty) (.node 5530375692308 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk247 : LaneHints := (.node 5531180712052 [28] (.node 5531180048500 [30] (.node 5530376355941 [54] (.node 5530376355860 [76] (.node 5530375692470 [53] .empty .empty) .empty) (.node 5531180048419 [28] (.node 5530376356022 [53] .empty .empty) .empty)) (.node 5531180269711 [29] (.node 5531180269630 [30] (.node 5531180048581 [29] .empty .empty) .empty) (.node 5531180711971 [29] (.node 5531180269792 [28] .empty .empty) .empty))) (.node 5531181375604 [29] (.node 5531180933263 [30] (.node 5531180933182 [28] (.node 5531180712133 [30] .empty .empty) .empty) (.node 5531181375523 [30] (.node 5531180933344 [29] .empty .empty) .empty)) (.node 5531181596815 [28] (.node 5531181596734 [29] (.node 5531181375685 [28] .empty .empty) .empty) (.node 5531181596896 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R046P01HintChunk248 : LaneHints := .node 5530375692389 [54] residueSplitUniformBenchRoot13R046P01HintChunk246 residueSplitUniformBenchRoot13R046P01HintChunk247
private def residueSplitUniformBenchRoot13R046P01HintChunk249 : LaneHints := .node 5524939890870 [53] residueSplitUniformBenchRoot13R046P01HintChunk245 residueSplitUniformBenchRoot13R046P01HintChunk248
private def residueSplitUniformBenchRoot13R046P01HintChunk250 : LaneHints := .node 5514872963215 [30] residueSplitUniformBenchRoot13R046P01HintChunk242 residueSplitUniformBenchRoot13R046P01HintChunk249
private def residueSplitUniformBenchRoot13R046P01HintChunk251 : LaneHints := .node 4410059489329 [20] residueSplitUniformBenchRoot13R046P01HintChunk235 residueSplitUniformBenchRoot13R046P01HintChunk250
private def residueSplitUniformBenchRoot13R046P01HintChunk252 : LaneHints := .node 4406301048867 [41] residueSplitUniformBenchRoot13R046P01HintChunk220 residueSplitUniformBenchRoot13R046P01HintChunk251
private def residueSplitUniformBenchRoot13R046P01HintChunk253 : LaneHints := .node 3303836565526 [5] residueSplitUniformBenchRoot13R046P01HintChunk189 residueSplitUniformBenchRoot13R046P01HintChunk252
private def residueSplitUniformBenchRoot13R046P01HintChunk254 : LaneHints := .node 3302091825162 [55] residueSplitUniformBenchRoot13R046P01HintChunk126 residueSplitUniformBenchRoot13R046P01HintChunk253
def residueSplitUniformBenchRoot13R046P01Hints : LaneHints := residueSplitUniformBenchRoot13R046P01HintChunk254
theorem residueSplitUniformBenchRoot13R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R046P01Atoms residueSplitUniformBenchRoot13R046P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R046P01Atoms residueSplitUniformBenchRoot13R046P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R046P01Boxes : List Rect := [⟨26624,28672,126976,129024⟩]
theorem residueSplitUniformBenchRoot13R046P01Packet : PacketClaim residueSplitUniformBenchRoot13R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R046P01Shots residueSplitUniformBenchRoot13R046P01Atoms residueSplitUniformBenchRoot13R046P01Same residueSplitUniformBenchRoot13R046P01Hints 5
    residueSplitUniformBenchRoot13R046P01Even residueSplitUniformBenchRoot13R046P01Odd residueSplitUniformBenchRoot13R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,126976,129024⟩)
  | _ => false
private theorem rootShard13R046leaf (p : Nat) (box : Rect) (h : rootShard13R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R046restrict _ _ residueSplitUniformBenchRoot13R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R046tree : GridQuad := (.leaf 0)
theorem rootShard13R046Sound (i j : Nat) (h : (gridSquare 26624 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R046leaf p box h) a b hin)
    rootShard13R046tree (by decide +kernel) h
#print axioms rootShard13R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R046 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R046 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R046P01Shot8,residueSplitUniformBenchRoot24R046P01Shot0,residueSplitUniformBenchRoot24R046P01Shot11,residueSplitUniformBenchRoot24R046P01Shot1,residueSplitUniformBenchRoot24R046P01Shot2,residueSplitUniformBenchRoot24R046P01Shot3,residueSplitUniformBenchRoot24R046P01Shot4,residueSplitUniformBenchRoot24R046P01Shot5,residueSplitUniformBenchRoot24R046P01Shot6,residueSplitUniformBenchRoot24R046P01Shot7,residueSplitUniformBenchRoot24R046P01Shot10,residueSplitUniformBenchRoot24R046P01Shot13,residueSplitUniformBenchRoot24R046P01Shot15,residueSplitUniformBenchRoot24R046P01Shot12,residueSplitUniformBenchRoot24R046P01Shot20,residueSplitUniformBenchRoot24R046P01Shot18,residueSplitUniformBenchRoot24R046P01Shot9,residueSplitUniformBenchRoot24R046P01Shot24,residueSplitUniformBenchRoot24R046P01Shot14,residueSplitUniformBenchRoot24R046P01Shot25,residueSplitUniformBenchRoot24R046P01Shot30,residueSplitUniformBenchRoot24R046P01Shot34,residueSplitUniformBenchRoot24R046P01Shot16,residueSplitUniformBenchRoot24R046P01Shot17,residueSplitUniformBenchRoot24R046P01Shot19,residueSplitUniformBenchRoot24R046P01Shot21,residueSplitUniformBenchRoot24R046P01Shot22,residueSplitUniformBenchRoot24R046P01Shot23,residueSplitUniformBenchRoot24R046P01Shot27,residueSplitUniformBenchRoot24R046P01Shot28,residueSplitUniformBenchRoot24R046P01Shot29,residueSplitUniformBenchRoot24R046P01Shot37]
def residueSplitUniformBenchRoot24R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot24R046P01Same : residueSplitUniformBenchRoot24R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R046P01HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,7,8] (.node 1101524901889 [6,17,21] (.node 1101524893698 [9] (.node 1101524893697 [6,17] (.node 1101524893696 [3,4,5,7,8] .empty .empty) .empty) (.node 1101524901888 [3,4,5,7,8] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [6,9] .empty .empty))) (.node 1101592010752 [3,4,5,7,9] (.node 1101592002561 [3,4,5,6,7,9] (.node 1101592002560 [29,30,21] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [24,25,27] (.node 1101592010753 [6,8] .empty .empty) (.node 1101592018945 [3,4,5,6,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [6,8] (.node 1101659111426 [3,4,5,7,16] (.node 1101659111425 [6,8] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [3,4,5,7,16] .empty .empty) (.node 1101659127809 [3,4,5,6,7,22,23,17] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [6,17] (.node 1101726220288 [3,4,5,7,8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [3,4,5,7,8] (.node 1101726228481 [6,9] .empty .empty) (.node 1101726236672 [3,4,5,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot24R046P01HintChunk0 residueSplitUniformBenchRoot24R046P01HintChunk1
private def residueSplitUniformBenchRoot24R046P01HintChunk3 : LaneHints := (.node 1101793345538 [24,25,27] (.node 1101793337345 [3,4,5,6,7,9] (.node 1101793329153 [3,4,5,6,7,9] (.node 1101793329152 [29,30,21] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [3,4,5,7,9] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [6,8] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [6,8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [3,4,5,7,16] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [3,4,5,6,7,22,23,17] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036546049 [1] (.node 2201036521476 [19] (.node 2201036521473 [1] (.node 1101860454402 [3,4,5,7,16] .empty .empty) .empty) (.node 2201036521479 [13] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [19] .empty .empty) (.node 2201036570625 [1] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [12] (.node 2201036570631 [13] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [10] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk5 : LaneHints := .node 1101860454401 [6,8] residueSplitUniformBenchRoot24R046P01HintChunk3 residueSplitUniformBenchRoot24R046P01HintChunk4
private def residueSplitUniformBenchRoot24R046P01HintChunk6 : LaneHints := .node 1101726236673 [6,17,21] residueSplitUniformBenchRoot24R046P01HintChunk2 residueSplitUniformBenchRoot24R046P01HintChunk5
private def residueSplitUniformBenchRoot24R046P01HintChunk7 : LaneHints := (.node 2201103695872 [10] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [0] (.node 2201103663109 [14] .empty .empty) .empty) (.node 2201103671299 [18] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687682 [14] .empty .empty) (.node 2201103687688 [0] .empty .empty))) (.node 2201170755588 [0] (.node 2201103695878 [0] (.node 2201103695875 [18] .empty .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170780161 [2] (.node 2201170755591 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk8 : LaneHints := (.node 2201237872647 [13] (.node 2201237848068 [28] (.node 2201170804743 [1] (.node 2201170804740 [0] (.node 2201170804737 [2] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [0] .empty .empty) (.node 2201237872644 [31] .empty .empty))) (.node 2201304965120 [2] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [13] .empty .empty)) (.node 2201304965126 [15,20] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk9 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot24R046P01HintChunk7 residueSplitUniformBenchRoot24R046P01HintChunk8
private def residueSplitUniformBenchRoot24R046P01HintChunk10 : LaneHints := (.node 2201305014275 [10] (.node 2201304997890 [14] (.node 2201304989699 [10] (.node 2201304989696 [2] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [12] (.node 2201305022466 [11] (.node 2201305014278 [15,20] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [0] .empty .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk11 : LaneHints := (.node 2201439174663 [13] (.node 2201372123140 [2] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) (.node 2201372123137 [0] .empty .empty)) (.node 2201439174657 [1] (.node 2201372123143 [1] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [15] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [13] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [15] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk12 : LaneHints := .node 2201372098561 [0] residueSplitUniformBenchRoot24R046P01HintChunk10 residueSplitUniformBenchRoot24R046P01HintChunk11
private def residueSplitUniformBenchRoot24R046P01HintChunk13 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot24R046P01HintChunk9 residueSplitUniformBenchRoot24R046P01HintChunk12
private def residueSplitUniformBenchRoot24R046P01HintChunk14 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot24R046P01HintChunk6 residueSplitUniformBenchRoot24R046P01HintChunk13
private def residueSplitUniformBenchRoot24R046P01HintChunk15 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [2] (.node 2201506299904 [11] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [11] .empty .empty))) (.node 2201506340872 [12] (.node 2201506340866 [0] (.node 2201506324486 [10] .empty .empty) (.node 2201506340869 [14] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk16 : LaneHints := (.node 2201640501249 [1] (.node 2201573433351 [1] (.node 2201573433345 [10] (.node 2201573408775 [1] (.node 2201573408772 [26] .empty .empty) .empty) (.node 2201573433348 [11] .empty .empty)) (.node 2201573457924 [12] (.node 2201573457921 [10] .empty .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201640525828 [0] (.node 2201640501255 [13] (.node 2201640501252 [19] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [13] .empty .empty) (.node 2201640550404 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk17 : LaneHints := .node 2201573408769 [10] residueSplitUniformBenchRoot24R046P01HintChunk15 residueSplitUniformBenchRoot24R046P01HintChunk16
private def residueSplitUniformBenchRoot24R046P01HintChunk18 : LaneHints := (.node 2201707642886 [2] (.node 2201707626501 [12] (.node 2201707618310 [0] (.node 2201707618307 [18] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707626498 [14] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [0] .empty .empty) (.node 2201707642883 [18] .empty .empty))) (.node 2201707667456 [10] (.node 2201707651077 [14] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707675650 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk19 : LaneHints := (.node 2201774776321 [2] (.node 2201774727175 [1] (.node 2201774727169 [2] (.node 2201707675656 [0] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [2] .empty .empty) (.node 2201774751751 [1] .empty .empty))) (.node 2201841827844 [28] (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841852417 [1] (.node 2201841827847 [0] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk20 : LaneHints := .node 2201707675653 [11] residueSplitUniformBenchRoot24R046P01HintChunk18 residueSplitUniformBenchRoot24R046P01HintChunk19
private def residueSplitUniformBenchRoot24R046P01HintChunk21 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot24R046P01HintChunk17 residueSplitUniformBenchRoot24R046P01HintChunk20
private def residueSplitUniformBenchRoot24R046P01HintChunk22 : LaneHints := (.node 2201908953094 [15,20] (.node 2201908944901 [0] (.node 2201841876999 [13] (.node 2201841876996 [31] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [12] .empty .empty) (.node 2201908953091 [10] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969477 [0] (.node 2201908969474 [14] .empty .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [10] .empty .empty) (.node 2201908994050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk23 : LaneHints := (.node 2201976086532 [2] (.node 2201976061953 [0] (.node 2201909002243 [0] (.node 2201909002240 [2] (.node 2201908994056 [14] .empty .empty) .empty) (.node 2201909002246 [15,20] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [0] (.node 2201976086535 [1] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot24R046P01HintChunk22 residueSplitUniformBenchRoot24R046P01HintChunk23
private def residueSplitUniformBenchRoot24R046P01HintChunk25 : LaneHints := (.node 2202110279682 [0] (.node 2202043203591 [13] (.node 2202043203585 [1] (.node 2202043179015 [0] (.node 2202043179012 [15] .empty .empty) .empty) (.node 2202043203588 [15] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [10] .empty .empty))) (.node 2202110296067 [0] (.node 2202110279688 [12] (.node 2202110279685 [14] .empty .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [10] .empty .empty) (.node 2202110304261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk26 : LaneHints := (.node 2202177380356 [12] (.node 2202110328834 [0] (.node 2202110320643 [2] (.node 2202110320640 [11] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [12] .empty .empty) (.node 2202177380353 [10] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404929 [10] (.node 2202177380359 [1] .empty .empty) (.node 2202177404932 [11] .empty .empty)) (.node 2202177429508 [26] (.node 2202177429505 [10] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R046P01HintChunk27 : LaneHints := .node 2202110304264 [14] residueSplitUniformBenchRoot24R046P01HintChunk25 residueSplitUniformBenchRoot24R046P01HintChunk26
private def residueSplitUniformBenchRoot24R046P01HintChunk28 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot24R046P01HintChunk24 residueSplitUniformBenchRoot24R046P01HintChunk27
private def residueSplitUniformBenchRoot24R046P01HintChunk29 : LaneHints := .node 2201841852423 [13] residueSplitUniformBenchRoot24R046P01HintChunk21 residueSplitUniformBenchRoot24R046P01HintChunk28
private def residueSplitUniformBenchRoot24R046P01HintChunk30 : LaneHints := .node 2201506291717 [12] residueSplitUniformBenchRoot24R046P01HintChunk14 residueSplitUniformBenchRoot24R046P01HintChunk29
def residueSplitUniformBenchRoot24R046P01Hints : LaneHints := residueSplitUniformBenchRoot24R046P01HintChunk30
theorem residueSplitUniformBenchRoot24R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R046P01Atoms residueSplitUniformBenchRoot24R046P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R046P01Atoms residueSplitUniformBenchRoot24R046P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R046P01Boxes : List Rect := [⟨49152,51200,126976,129024⟩]
theorem residueSplitUniformBenchRoot24R046P01Packet : PacketClaim residueSplitUniformBenchRoot24R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R046P01Shots residueSplitUniformBenchRoot24R046P01Atoms residueSplitUniformBenchRoot24R046P01Same residueSplitUniformBenchRoot24R046P01Hints 2
    residueSplitUniformBenchRoot24R046P01Even residueSplitUniformBenchRoot24R046P01Odd residueSplitUniformBenchRoot24R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,126976,129024⟩)
  | _ => false
private theorem rootShard24R046leaf (p : Nat) (box : Rect) (h : rootShard24R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R046restrict _ _ residueSplitUniformBenchRoot24R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R046tree : GridQuad := (.leaf 0)
theorem rootShard24R046Sound (i j : Nat) (h : (gridSquare 49152 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R046leaf p box h) a b hin)
    rootShard24R046tree (by decide +kernel) h
#print axioms rootShard24R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary02R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary02R046 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R046P01Shot0,residueSplitUniformBenchRoot02R046P01Shot1,residueSplitUniformBenchRoot02R046P01Shot9,residueSplitUniformBenchRoot02R046P01Shot10,residueSplitUniformBenchRoot02R046P01Shot11,residueSplitUniformBenchRoot02R046P01Shot14,residueSplitUniformBenchRoot02R046P01Shot15,residueSplitUniformBenchRoot02R046P01Shot20,residueSplitUniformBenchRoot02R046P01Shot12,residueSplitUniformBenchRoot02R046P01Shot13,residueSplitUniformBenchRoot02R046P01Shot17,residueSplitUniformBenchRoot02R046P01Shot18,residueSplitUniformBenchRoot02R046P01Shot19,residueSplitUniformBenchRoot02R046P01Shot2,residueSplitUniformBenchRoot02R046P01Shot3,residueSplitUniformBenchRoot02R046P01Shot4,residueSplitUniformBenchRoot02R046P01Shot5,residueSplitUniformBenchRoot02R046P01Shot6,residueSplitUniformBenchRoot02R046P01Shot7,residueSplitUniformBenchRoot02R046P01Shot8,residueSplitUniformBenchRoot02R046P01Shot16]
def residueSplitUniformBenchRoot02R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R046P01Same : residueSplitUniformBenchRoot02R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R046P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [8] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [9] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot02R046P01HintChunk0 residueSplitUniformBenchRoot02R046P01HintChunk1
private def residueSplitUniformBenchRoot02R046P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [9] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot02R046P01HintChunk3 residueSplitUniformBenchRoot02R046P01HintChunk4
private def residueSplitUniformBenchRoot02R046P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R046P01HintChunk2 residueSplitUniformBenchRoot02R046P01HintChunk5
private def residueSplitUniformBenchRoot02R046P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [4] (.node 2201103646728 [6] (.node 2201103646725 [4] .empty .empty) (.node 2201103671298 [12,7] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [10,11,7] (.node 2201103695880 [10,11,7] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304989701 [12,7] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk8 : LaneHints := (.node 2201506324482 [4] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot02R046P01HintChunk7 residueSplitUniformBenchRoot02R046P01HintChunk8
private def residueSplitUniformBenchRoot02R046P01HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [4] (.node 2201707618312 [10,11,7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [12,7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [4] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [12,7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk11 : LaneHints := (.node 2202110296066 [4] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [10,11,7] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R046P01HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot02R046P01HintChunk10 residueSplitUniformBenchRoot02R046P01HintChunk11
private def residueSplitUniformBenchRoot02R046P01HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot02R046P01HintChunk9 residueSplitUniformBenchRoot02R046P01HintChunk12
private def residueSplitUniformBenchRoot02R046P01HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot02R046P01HintChunk6 residueSplitUniformBenchRoot02R046P01HintChunk13
def residueSplitUniformBenchRoot02R046P01Hints : LaneHints := residueSplitUniformBenchRoot02R046P01HintChunk14
theorem residueSplitUniformBenchRoot02R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R046P01Atoms residueSplitUniformBenchRoot02R046P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R046P01Atoms residueSplitUniformBenchRoot02R046P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R046P01Boxes : List Rect := [⟨4096,6144,126976,129024⟩]
theorem residueSplitUniformBenchRoot02R046P01Packet : PacketClaim residueSplitUniformBenchRoot02R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R046P01Shots residueSplitUniformBenchRoot02R046P01Atoms residueSplitUniformBenchRoot02R046P01Same residueSplitUniformBenchRoot02R046P01Hints 2
    residueSplitUniformBenchRoot02R046P01Even residueSplitUniformBenchRoot02R046P01Odd residueSplitUniformBenchRoot02R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,126976,129024⟩)
  | _ => false
private theorem rootShard02R046leaf (p : Nat) (box : Rect) (h : rootShard02R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R046restrict _ _ residueSplitUniformBenchRoot02R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R046tree : GridQuad := (.leaf 0)
theorem rootShard02R046Sound (i j : Nat) (h : (gridSquare 4096 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R046leaf p box h) a b hin)
    rootShard02R046tree (by decide +kernel) h
#print axioms rootShard02R046Sound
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
def rootProdBlock343Boxes : List Rect := [⟨62464,63488,126976,128000⟩,⟨62464,63488,128000,129024⟩,⟨61440,62464,126976,128000⟩,⟨61440,62464,128000,129024⟩,⟨26624,28672,126976,129024⟩,⟨49152,51200,126976,129024⟩,⟨4096,6144,126976,129024⟩]
theorem rootProdBlock343Packet : PacketClaim rootProdBlock343Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock343Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R046P01Packet (by decide +kernel)
theorem rootProdBlock343Count : (coverageCells rootProdBlock343Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock343Boxes, rectApart]
#print axioms rootProdBlock343Packet
#print axioms rootProdBlock343Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock343Boxes = [⟨62464,63488,126976,128000⟩,⟨62464,63488,128000,129024⟩,⟨61440,62464,126976,128000⟩,⟨61440,62464,128000,129024⟩,⟨26624,28672,126976,129024⟩,⟨49152,51200,126976,129024⟩,⟨4096,6144,126976,129024⟩] := rfl
example : PacketClaim rootProdBlock343Boxes := rootProdBlock343Packet
example : (coverageCells rootProdBlock343Boxes).card = 16777216 := rootProdBlock343Count
end Tetrahedral.Stage3
