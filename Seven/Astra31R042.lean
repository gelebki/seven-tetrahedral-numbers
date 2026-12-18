import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R042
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

def residueSplitUniformBenchRoot31R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R042P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040541650960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P01Shot99 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P02Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P04Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R042P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R042P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R042P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R042P01Shot30,residueSplitUniformBenchRoot31R042P01Shot12,residueSplitUniformBenchRoot31R042P01Shot13,residueSplitUniformBenchRoot31R042P01Shot27,residueSplitUniformBenchRoot31R042P01Shot0,residueSplitUniformBenchRoot31R042P01Shot33,residueSplitUniformBenchRoot31R042P01Shot34,residueSplitUniformBenchRoot31R042P01Shot4,residueSplitUniformBenchRoot31R042P01Shot38,residueSplitUniformBenchRoot31R042P01Shot43,residueSplitUniformBenchRoot31R042P01Shot9,residueSplitUniformBenchRoot31R042P01Shot14,residueSplitUniformBenchRoot31R042P01Shot20,residueSplitUniformBenchRoot31R042P01Shot44,residueSplitUniformBenchRoot31R042P01Shot52,residueSplitUniformBenchRoot31R042P01Shot22,residueSplitUniformBenchRoot31R042P01Shot23,residueSplitUniformBenchRoot31R042P01Shot39,residueSplitUniformBenchRoot31R042P01Shot15,residueSplitUniformBenchRoot31R042P01Shot1,residueSplitUniformBenchRoot31R042P01Shot2,residueSplitUniformBenchRoot31R042P01Shot3,residueSplitUniformBenchRoot31R042P01Shot5,residueSplitUniformBenchRoot31R042P01Shot6,residueSplitUniformBenchRoot31R042P01Shot7,residueSplitUniformBenchRoot31R042P01Shot8,residueSplitUniformBenchRoot31R042P01Shot10,residueSplitUniformBenchRoot31R042P01Shot11,residueSplitUniformBenchRoot31R042P01Shot16,residueSplitUniformBenchRoot31R042P01Shot17,residueSplitUniformBenchRoot31R042P01Shot18,residueSplitUniformBenchRoot31R042P01Shot19,residueSplitUniformBenchRoot31R042P01Shot28,residueSplitUniformBenchRoot31R042P01Shot29,residueSplitUniformBenchRoot31R042P01Shot32,residueSplitUniformBenchRoot31R042P01Shot41,residueSplitUniformBenchRoot31R042P01Shot45,residueSplitUniformBenchRoot31R042P01Shot47,residueSplitUniformBenchRoot31R042P01Shot75,residueSplitUniformBenchRoot31R042P01Shot76,residueSplitUniformBenchRoot31R042P01Shot50,residueSplitUniformBenchRoot31R042P01Shot57,residueSplitUniformBenchRoot31R042P01Shot21,residueSplitUniformBenchRoot31R042P01Shot25,residueSplitUniformBenchRoot31R042P01Shot26,residueSplitUniformBenchRoot31R042P01Shot31,residueSplitUniformBenchRoot31R042P01Shot42,residueSplitUniformBenchRoot31R042P01Shot49,residueSplitUniformBenchRoot31R042P01Shot35,residueSplitUniformBenchRoot31R042P01Shot46,residueSplitUniformBenchRoot31R042P01Shot48,residueSplitUniformBenchRoot31R042P01Shot53,residueSplitUniformBenchRoot31R042P01Shot61,residueSplitUniformBenchRoot31R042P01Shot62,residueSplitUniformBenchRoot31R042P01Shot81,residueSplitUniformBenchRoot31R042P01Shot54,residueSplitUniformBenchRoot31R042P01Shot56,residueSplitUniformBenchRoot31R042P01Shot59,residueSplitUniformBenchRoot31R042P01Shot60,residueSplitUniformBenchRoot31R042P01Shot77,residueSplitUniformBenchRoot31R042P01Shot78,residueSplitUniformBenchRoot31R042P01Shot24,residueSplitUniformBenchRoot31R042P01Shot36,residueSplitUniformBenchRoot31R042P01Shot37,residueSplitUniformBenchRoot31R042P01Shot58,residueSplitUniformBenchRoot31R042P01Shot65,residueSplitUniformBenchRoot31R042P01Shot70,residueSplitUniformBenchRoot31R042P01Shot71,residueSplitUniformBenchRoot31R042P01Shot72,residueSplitUniformBenchRoot31R042P01Shot80,residueSplitUniformBenchRoot31R042P01Shot86,residueSplitUniformBenchRoot31R042P01Shot91,residueSplitUniformBenchRoot31R042P01Shot94,residueSplitUniformBenchRoot31R042P01Shot51,residueSplitUniformBenchRoot31R042P01Shot64,residueSplitUniformBenchRoot31R042P01Shot68,residueSplitUniformBenchRoot31R042P01Shot79,residueSplitUniformBenchRoot31R042P01Shot82,residueSplitUniformBenchRoot31R042P01Shot84,residueSplitUniformBenchRoot31R042P01Shot88,residueSplitUniformBenchRoot31R042P01Shot97,residueSplitUniformBenchRoot31R042P01Shot98,residueSplitUniformBenchRoot31R042P01Shot40,residueSplitUniformBenchRoot31R042P01Shot55,residueSplitUniformBenchRoot31R042P01Shot63,residueSplitUniformBenchRoot31R042P01Shot66,residueSplitUniformBenchRoot31R042P01Shot67,residueSplitUniformBenchRoot31R042P01Shot69,residueSplitUniformBenchRoot31R042P01Shot73,residueSplitUniformBenchRoot31R042P01Shot74,residueSplitUniformBenchRoot31R042P01Shot85,residueSplitUniformBenchRoot31R042P01Shot87,residueSplitUniformBenchRoot31R042P01Shot90,residueSplitUniformBenchRoot31R042P01Shot96,residueSplitUniformBenchRoot31R042P01Shot99]
def residueSplitUniformBenchRoot31R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(89),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-235),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),26027,53,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-96),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(-104),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R042P01Same : residueSplitUniformBenchRoot31R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R042P01HintChunk0 : LaneHints := (.node 1101592002561 [21,22,23,24,33,47] (.node 1101524901890 [28,29,30,31,44,33] (.node 1101524901888 [21,22,23,24,32,45] (.node 1101524893698 [28,29,30,31,44,33] (.node 1101524893696 [21,22,23,24,32,45] .empty .empty) .empty) (.node 1101524901889 [47] .empty .empty)) (.node 1101524910081 [91,80,81] (.node 1101524910080 [43,32,47] .empty .empty) (.node 1101524910082 [21,22,23,24,28,29,30,31,33] .empty .empty))) (.node 1101592018944 [74,85,75] (.node 1101592010753 [44,33,45] (.node 1101592010752 [21,22,23,24,57,58] (.node 1101592002562 [28,29,30,31,43,32] .empty .empty) .empty) (.node 1101592010754 [28,29,30,31,43,32] .empty .empty)) (.node 1101592018946 [28,29,30,31,43,32] (.node 1101592018945 [21,22,23,24,33,57,58,79] .empty .empty) (.node 1101659111424 [44,33,88,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk1 : LaneHints := (.node 1101726220290 [28,29,30,31,44,33] (.node 1101659127808 [44,33,45] (.node 1101659119617 [43,32,45] (.node 1101659119616 [44,33,47] (.node 1101659111426 [21,22,23,24,28,29,30,31,47] .empty .empty) .empty) (.node 1101659119618 [21,22,23,24,28,29,30,31,57,58,81] .empty .empty)) (.node 1101659127810 [28,29,30,31,47] (.node 1101659127809 [21,22,23,24,32,57,58,74,75,80] .empty .empty) (.node 1101726220288 [21,22,23,24,32,45] .empty .empty))) (.node 1101726236673 [47] (.node 1101726228482 [21,22,23,24,28,29,30,31,33] (.node 1101726228481 [91,80,81] (.node 1101726228480 [43,32,47] .empty .empty) .empty) (.node 1101726236672 [21,22,23,24,32,45] .empty .empty)) (.node 1101793329153 [21,22,23,24,33,47] (.node 1101726236674 [28,29,30,31,44,33] .empty .empty) (.node 1101793329154 [28,29,30,31,43,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk2 : LaneHints := .node 1101659111425 [43,32,45] residueSplitUniformBenchRoot31R042P01HintChunk0 residueSplitUniformBenchRoot31R042P01HintChunk1
private def residueSplitUniformBenchRoot31R042P01HintChunk3 : LaneHints := (.node 1101860446208 [44,33,45] (.node 1101793345538 [28,29,30,31,43,32] (.node 1101793345536 [21,22,23,24,57,58] (.node 1101793337346 [28,29,30,31,43,32] (.node 1101793337345 [21,22,23,24,33,57,58,79] .empty .empty) .empty) (.node 1101793345537 [44,33,45] .empty .empty)) (.node 1101860438017 [43,32,45] (.node 1101860438016 [44,33,88,79] .empty .empty) (.node 1101860438018 [21,22,23,24,28,29,30,31,47] .empty .empty))) (.node 1101860454402 [21,22,23,24,28,29,30,31,57,58,81] (.node 1101860454400 [44,33,47] (.node 1101860446210 [28,29,30,31,47] (.node 1101860446209 [21,22,23,24,32,57,58,74,75,80] .empty .empty) .empty) (.node 1101860454401 [43,32,45] .empty .empty)) (.node 2201036521479 [3,0,8] (.node 2201036521473 [34] .empty .empty) (.node 2201036537857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk4 : LaneHints := (.node 2201036570631 [3,0,8] (.node 2201036562433 [5] (.node 2201036546052 [40] (.node 2201036546049 [65,66] (.node 2201036537863 [3,0,6] .empty .empty) .empty) (.node 2201036546055 [3,0,34] .empty .empty)) (.node 2201036570625 [40] (.node 2201036562439 [3,0,6] .empty .empty) (.node 2201036570628 [34] .empty .empty))) (.node 2201103630336 [4] (.node 2201036587012 [73] (.node 2201036587009 [5] .empty .empty) (.node 2201036587015 [3,0,6] .empty .empty)) (.node 2201103630342 [35] (.node 2201103630339 [37] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk5 : LaneHints := .node 2201036537860 [40] residueSplitUniformBenchRoot31R042P01HintChunk3 residueSplitUniformBenchRoot31R042P01HintChunk4
private def residueSplitUniformBenchRoot31R042P01HintChunk6 : LaneHints := .node 1101793337344 [74,85,75] residueSplitUniformBenchRoot31R042P01HintChunk2 residueSplitUniformBenchRoot31R042P01HintChunk5
private def residueSplitUniformBenchRoot31R042P01HintChunk7 : LaneHints := (.node 2201103654915 [37] (.node 2201103646724 [6] (.node 2201103646721 [69] (.node 2201103646720 [4] (.node 2201103638534 [17] .empty .empty) .empty) (.node 2201103646723 [36] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [17] .empty .empty) (.node 2201103654912 [4] .empty .empty))) (.node 2201103671296 [4] (.node 2201103663107 [5] (.node 2201103663104 [4] (.node 2201103654918 [35] .empty .empty) .empty) (.node 2201103663110 [17] .empty .empty)) (.node 2201103671299 [36] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103687680 [4] (.node 2201103679491 [37] (.node 2201103679488 [4] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103679494 [35] .empty .empty)) (.node 2201103687686 [17] (.node 2201103687683 [5] .empty .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201103695879 [6] (.node 2201103695876 [69] (.node 2201103695875 [36] .empty .empty) (.node 2201103695878 [17] .empty .empty)) (.node 2201170747397 [49] (.node 2201170747394 [9] .empty .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk9 : LaneHints := .node 2201103671302 [17] residueSplitUniformBenchRoot31R042P01HintChunk7 residueSplitUniformBenchRoot31R042P01HintChunk8
private def residueSplitUniformBenchRoot31R042P01HintChunk10 : LaneHints := (.node 2201170796546 [50] (.node 2201170771976 [0] (.node 2201170771970 [13] (.node 2201170755591 [8] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170771973 [9] .empty .empty)) (.node 2201170780164 [9] (.node 2201170780161 [13] .empty .empty) (.node 2201170780167 [8] .empty .empty))) (.node 2201170804743 [8] (.node 2201170804737 [13] (.node 2201170796552 [0] (.node 2201170796549 [13] .empty .empty) .empty) (.node 2201170804740 [9] .empty .empty)) (.node 2201237848068 [3,0,34] (.node 2201237848065 [40] .empty .empty) (.node 2201237848071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk11 : LaneHints := (.node 2201237897217 [34] (.node 2201237872647 [34] (.node 2201237872641 [65,66] (.node 2201237856263 [5] (.node 2201237856260 [3,0,6] .empty .empty) .empty) (.node 2201237872644 [3,0,40] .empty .empty)) (.node 2201237880836 [3,0,6] (.node 2201237880833 [40] .empty .empty) (.node 2201237880839 [5] .empty .empty))) (.node 2201237905412 [3,0,6] (.node 2201237897223 [8] (.node 2201237897220 [3,0] .empty .empty) (.node 2201237905409 [73] .empty .empty)) (.node 2201304956928 [4] (.node 2201237905415 [5] .empty .empty) (.node 2201304956931 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk12 : LaneHints := .node 2201237856257 [86,87] residueSplitUniformBenchRoot31R042P01HintChunk10 residueSplitUniformBenchRoot31R042P01HintChunk11
private def residueSplitUniformBenchRoot31R042P01HintChunk13 : LaneHints := .node 2201170755585 [13] residueSplitUniformBenchRoot31R042P01HintChunk9 residueSplitUniformBenchRoot31R042P01HintChunk12
private def residueSplitUniformBenchRoot31R042P01HintChunk14 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot31R042P01HintChunk6 residueSplitUniformBenchRoot31R042P01HintChunk13
private def residueSplitUniformBenchRoot31R042P01HintChunk15 : LaneHints := (.node 2201304973318 [0,6] (.node 2201304965126 [3,0,17] (.node 2201304965123 [36] (.node 2201304965121 [13] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [9] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981510 [3,0,35] (.node 2201304981507 [37] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989699 [36] .empty .empty) (.node 2201304989702 [3,0,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk16 : LaneHints := (.node 2201305014275 [36] (.node 2201305006083 [37] (.node 2201304997894 [0,6] (.node 2201304997891 [9] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [3,0,35] .empty .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014278 [3,0,17] (.node 2201305014276 [5] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [0,6] (.node 2201305022467 [9] .empty .empty) (.node 2201372073985 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk17 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot31R042P01HintChunk15 residueSplitUniformBenchRoot31R042P01HintChunk16
private def residueSplitUniformBenchRoot31R042P01HintChunk18 : LaneHints := (.node 2201372106757 [0] (.node 2201372098561 [77] (.node 2201372082181 [0] (.node 2201372082178 [9] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372082184 [13] .empty .empty)) (.node 2201372098567 [8] (.node 2201372098564 [13] .empty .empty) (.node 2201372106754 [49] .empty .empty))) (.node 2201372131330 [13] (.node 2201372123140 [13] (.node 2201372123137 [50] (.node 2201372106760 [9] .empty .empty) .empty) (.node 2201372123143 [8] .empty .empty)) (.node 2201372131336 [50] (.node 2201372131333 [0] .empty .empty) (.node 2201439174657 [3,0,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk19 : LaneHints := (.node 2201439215620 [5] (.node 2201439199233 [3,0,40] (.node 2201439191044 [5] (.node 2201439191041 [3,0,6] (.node 2201439174663 [34] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199236 [34] .empty .empty) (.node 2201439215617 [3,0,6] .empty .empty))) (.node 2201439223815 [8] (.node 2201439223809 [3,0,34] (.node 2201439215623 [8] .empty .empty) (.node 2201439223812 [69] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240193 [3,0,6] .empty .empty) (.node 2201439240199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk20 : LaneHints := .node 2201439174660 [40] residueSplitUniformBenchRoot31R042P01HintChunk18 residueSplitUniformBenchRoot31R042P01HintChunk19
private def residueSplitUniformBenchRoot31R042P01HintChunk21 : LaneHints := .node 2201372073988 [13] residueSplitUniformBenchRoot31R042P01HintChunk17 residueSplitUniformBenchRoot31R042P01HintChunk20
private def residueSplitUniformBenchRoot31R042P01HintChunk22 : LaneHints := (.node 2201506299908 [9] (.node 2201506291718 [5] (.node 2201506291712 [4] (.node 2201506283526 [35] (.node 2201506283523 [3,0,37] .empty .empty) .empty) (.node 2201506291715 [0,6] .empty .empty)) (.node 2201506299905 [5] (.node 2201506299904 [4] .empty .empty) (.node 2201506299907 [3,0,36] .empty .empty))) (.node 2201506308102 [35] (.node 2201506308096 [4] (.node 2201506299911 [6] (.node 2201506299910 [17] .empty .empty) .empty) (.node 2201506308099 [3,0,37] .empty .empty)) (.node 2201506316291 [0,6] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk23 : LaneHints := (.node 2201506340864 [4] (.node 2201506324487 [5] (.node 2201506324484 [6] (.node 2201506324483 [3,0,36] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506332675 [3,0,37] (.node 2201506332672 [4] .empty .empty) (.node 2201506332678 [35] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340870 [5] (.node 2201506340867 [0,6] .empty .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349059 [3,0,36] .empty .empty) (.node 2201506349062 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk24 : LaneHints := .node 2201506324480 [4] residueSplitUniformBenchRoot31R042P01HintChunk22 residueSplitUniformBenchRoot31R042P01HintChunk23
private def residueSplitUniformBenchRoot31R042P01HintChunk25 : LaneHints := (.node 2201573425160 [13] (.node 2201573408772 [77] (.node 2201573400584 [9] (.node 2201573400581 [13] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408769 [9] .empty .empty)) (.node 2201573425154 [0] (.node 2201573408775 [8] .empty .empty) (.node 2201573425157 [50] .empty .empty))) (.node 2201573449733 [9] (.node 2201573433351 [8] (.node 2201573433348 [49] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457921 [9] (.node 2201573449736 [49] .empty .empty) (.node 2201573457924 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk26 : LaneHints := (.node 2201640534017 [5] (.node 2201640509447 [3,0,6] (.node 2201640509441 [5] (.node 2201640501255 [3,0,8] (.node 2201640501249 [34] .empty .empty) .empty) (.node 2201640509444 [73] .empty .empty)) (.node 2201640525828 [34] (.node 2201640525825 [40] .empty .empty) (.node 2201640525831 [3,0,8] .empty .empty))) (.node 2201640550407 [3,0,34] (.node 2201640550401 [65,66] (.node 2201640534023 [3,0,6] .empty .empty) (.node 2201640550404 [40] .empty .empty)) (.node 2201640558596 [40] (.node 2201640558593 [5] .empty .empty) (.node 2201640558599 [3,0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk27 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot31R042P01HintChunk25 residueSplitUniformBenchRoot31R042P01HintChunk26
private def residueSplitUniformBenchRoot31R042P01HintChunk28 : LaneHints := .node 2201506349063 [8] residueSplitUniformBenchRoot31R042P01HintChunk24 residueSplitUniformBenchRoot31R042P01HintChunk27
private def residueSplitUniformBenchRoot31R042P01HintChunk29 : LaneHints := .node 2201506283520 [4] residueSplitUniformBenchRoot31R042P01HintChunk21 residueSplitUniformBenchRoot31R042P01HintChunk28
private def residueSplitUniformBenchRoot31R042P01HintChunk30 : LaneHints := .node 2201304956934 [3,0,35] residueSplitUniformBenchRoot31R042P01HintChunk14 residueSplitUniformBenchRoot31R042P01HintChunk29
private def residueSplitUniformBenchRoot31R042P01HintChunk31 : LaneHints := (.node 2201707626496 [4] (.node 2201707618307 [36] (.node 2201707618304 [4] (.node 2201707610118 [35] (.node 2201707610115 [37] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618310 [17] (.node 2201707618308 [69] .empty .empty) (.node 2201707618311 [6] .empty .empty))) (.node 2201707634694 [35] (.node 2201707634688 [4] (.node 2201707626502 [17] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707634691 [37] .empty .empty)) (.node 2201707642881 [6] (.node 2201707642880 [4] .empty .empty) (.node 2201707642883 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk32 : LaneHints := (.node 2201707667456 [4] (.node 2201707651078 [17] (.node 2201707651072 [4] (.node 2201707642887 [8] (.node 2201707642886 [17] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659267 [37] (.node 2201707659264 [4] .empty .empty) (.node 2201707659270 [35] .empty .empty))) (.node 2201707667462 [17] (.node 2201707667459 [36] (.node 2201707667457 [69] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk33 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot31R042P01HintChunk31 residueSplitUniformBenchRoot31R042P01HintChunk32
private def residueSplitUniformBenchRoot31R042P01HintChunk34 : LaneHints := (.node 2201774751751 [8] (.node 2201774735365 [13] (.node 2201774727175 [8] (.node 2201774727172 [9] (.node 2201774727169 [13] .empty .empty) .empty) (.node 2201774735362 [50] .empty .empty)) (.node 2201774751745 [13] (.node 2201774735368 [0] .empty .empty) (.node 2201774751748 [9] .empty .empty))) (.node 2201774776324 [9] (.node 2201774759944 [0] (.node 2201774759941 [9] (.node 2201774759938 [13] .empty .empty) .empty) (.node 2201774776321 [13] .empty .empty)) (.node 2201774784514 [9] (.node 2201774776327 [8] .empty .empty) (.node 2201774784517 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk35 : LaneHints := (.node 2201841852423 [8] (.node 2201841844228 [3,0,6] (.node 2201841827847 [8] (.node 2201841827844 [3,0,34] (.node 2201841827841 [40] .empty .empty) .empty) (.node 2201841844225 [73] .empty .empty)) (.node 2201841852417 [34] (.node 2201841844231 [5] .empty .empty) (.node 2201841852420 [3,0] .empty .empty))) (.node 2201841876993 [65,66] (.node 2201841868804 [3,0,6] (.node 2201841868801 [40] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876999 [34] (.node 2201841876996 [3,0,40] .empty .empty) (.node 2201841893377 [86,87] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk36 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot31R042P01HintChunk34 residueSplitUniformBenchRoot31R042P01HintChunk35
private def residueSplitUniformBenchRoot31R042P01HintChunk37 : LaneHints := .node 2201707675654 [17] residueSplitUniformBenchRoot31R042P01HintChunk33 residueSplitUniformBenchRoot31R042P01HintChunk36
private def residueSplitUniformBenchRoot31R042P01HintChunk38 : LaneHints := (.node 2201908953089 [6] (.node 2201908944896 [4] (.node 2201908936707 [37] (.node 2201908936704 [4] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936710 [3,0,35] .empty .empty)) (.node 2201908944902 [0,6] (.node 2201908944899 [9] .empty .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908961280 [4] (.node 2201908953094 [3,0,17] (.node 2201908953092 [5] (.node 2201908953091 [36] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961286 [3,0,35] (.node 2201908961283 [37] .empty .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk39 : LaneHints := (.node 2201908985859 [37] (.node 2201908977668 [13] (.node 2201908977665 [5] (.node 2201908977664 [4] (.node 2201908969478 [0,6] .empty .empty) .empty) (.node 2201908977667 [36] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977670 [3,0,17] .empty .empty) (.node 2201908985856 [4] .empty .empty))) (.node 2201908994054 [0,6] (.node 2201908994048 [4] (.node 2201908985862 [3,0,35] .empty .empty) (.node 2201908994051 [9] .empty .empty)) (.node 2201909002241 [13] (.node 2201909002240 [4] .empty .empty) (.node 2201909002243 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk40 : LaneHints := .node 2201908969475 [9] residueSplitUniformBenchRoot31R042P01HintChunk38 residueSplitUniformBenchRoot31R042P01HintChunk39
private def residueSplitUniformBenchRoot31R042P01HintChunk41 : LaneHints := (.node 2201976078338 [49] (.node 2201976053768 [50] (.node 2201976053762 [13] (.node 2201909002247 [5] (.node 2201909002246 [3,0,17] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [13] (.node 2201976061953 [50] .empty .empty) (.node 2201976061959 [8] .empty .empty))) (.node 2201976086535 [8] (.node 2201976086529 [77] (.node 2201976078344 [9] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086532 [13] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [9] .empty .empty) (.node 2201976102920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk42 : LaneHints := (.node 2202043179009 [3,0,34] (.node 2202043154439 [34] (.node 2202043154433 [3,0,65,66] (.node 2201976111111 [8] (.node 2201976111108 [13] .empty .empty) .empty) (.node 2202043154436 [40] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162625 [3,0,6] .empty .empty) (.node 2202043162631 [8] .empty .empty))) (.node 2202043187204 [5] (.node 2202043179015 [8] (.node 2202043179012 [69] .empty .empty) (.node 2202043187201 [3,0,6] .empty .empty)) (.node 2202043203585 [3,0,40] (.node 2202043187207 [8] .empty .empty) (.node 2202043203588 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk43 : LaneHints := .node 2201976111105 [49] residueSplitUniformBenchRoot31R042P01HintChunk41 residueSplitUniformBenchRoot31R042P01HintChunk42
private def residueSplitUniformBenchRoot31R042P01HintChunk44 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot31R042P01HintChunk40 residueSplitUniformBenchRoot31R042P01HintChunk43
private def residueSplitUniformBenchRoot31R042P01HintChunk45 : LaneHints := .node 2201841893380 [3,0,6] residueSplitUniformBenchRoot31R042P01HintChunk37 residueSplitUniformBenchRoot31R042P01HintChunk44
private def residueSplitUniformBenchRoot31R042P01HintChunk46 : LaneHints := (.node 2202110271491 [3,0,36] (.node 2202110263299 [3,0,37] (.node 2202043211783 [8] (.node 2202043211780 [5] (.node 2202043211777 [3,0,6] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263302 [35] .empty .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110279683 [0,6] (.node 2202110271495 [8] (.node 2202110271494 [17] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [3,0,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk47 : LaneHints := (.node 2202110304262 [5] (.node 2202110296070 [17] (.node 2202110296067 [3,0,36] (.node 2202110296065 [9] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [0,6] .empty .empty))) (.node 2202110320640 [4] (.node 2202110312451 [3,0,37] (.node 2202110312448 [4] .empty .empty) (.node 2202110312454 [35] .empty .empty)) (.node 2202110320643 [3,0,36] (.node 2202110320641 [5] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk48 : LaneHints := .node 2202110287878 [35] residueSplitUniformBenchRoot31R042P01HintChunk46 residueSplitUniformBenchRoot31R042P01HintChunk47
private def residueSplitUniformBenchRoot31R042P01HintChunk49 : LaneHints := (.node 2202177388549 [9] (.node 2202177380353 [9] (.node 2202110328835 [0,6] (.node 2202110328832 [4] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380356 [50] .empty .empty) (.node 2202177388546 [0] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [49] (.node 2202177404929 [9] (.node 2202177388552 [49] .empty .empty) .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177413128 [13] (.node 2202177413125 [50] .empty .empty) (.node 2202177429505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk50 : LaneHints := (.node 3300548190221 [25] (.node 3300548149252 [11] (.node 2202177437701 [13] (.node 2202177437698 [0] (.node 2202177429511 [8] .empty .empty) .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300548149270 [14] (.node 3300548149261 [10] .empty .empty) (.node 3300548190212 [10] .empty .empty))) (.node 3300548222998 [11] (.node 3300548222980 [10] (.node 3300548190230 [48] .empty .empty) (.node 3300548222989 [14] .empty .empty)) (.node 3300548263949 [25] (.node 3300548263940 [78,90,70] .empty .empty) (.node 3300548263958 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk51 : LaneHints := .node 2202177429508 [77] residueSplitUniformBenchRoot31R042P01HintChunk49 residueSplitUniformBenchRoot31R042P01HintChunk50
private def residueSplitUniformBenchRoot31R042P01HintChunk52 : LaneHints := .node 2202110320646 [17] residueSplitUniformBenchRoot31R042P01HintChunk48 residueSplitUniformBenchRoot31R042P01HintChunk51
private def residueSplitUniformBenchRoot31R042P01HintChunk53 : LaneHints := (.node 3300749524996 [11] (.node 3300548337686 [10] (.node 3300548337668 [78,70] (.node 3300548296726 [10] (.node 3300548296717 [11] .empty .empty) .empty) (.node 3300548337677 [25] .empty .empty)) (.node 3300749484042 [14] (.node 3300749484033 [16] .empty .empty) (.node 3300749484051 [12] .empty .empty))) (.node 3300749557779 [42] (.node 3300749557761 [61] (.node 3300749525014 [12] (.node 3300749525005 [38,39] .empty .empty) .empty) (.node 3300749557770 [12] .empty .empty)) (.node 3300749598733 [11] (.node 3300749598724 [12] .empty .empty) (.node 3300749598742 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk54 : LaneHints := (.node 3301152161796 [14] (.node 3300749672470 [11] (.node 3300749672452 [38,39] (.node 3300749631507 [42] (.node 3300749631498 [16] .empty .empty) .empty) (.node 3300749672461 [12] .empty .empty)) (.node 3301152129037 [11] (.node 3301152129028 [10] .empty .empty) (.node 3301152129046 [38,39] .empty .empty))) (.node 3301152202765 [10] (.node 3301152161814 [25] (.node 3301152161805 [10] .empty .empty) (.node 3301152202756 [38,39] .empty .empty)) (.node 3301152235524 [10] (.node 3301152202774 [11] .empty .empty) (.node 3301152235533 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk55 : LaneHints := .node 3300749631489 [12] residueSplitUniformBenchRoot31R042P01HintChunk53 residueSplitUniformBenchRoot31R042P01HintChunk54
private def residueSplitUniformBenchRoot31R042P01HintChunk56 : LaneHints := (.node 3301353480214 [14] (.node 3301152309261 [48] (.node 3301152276502 [10] (.node 3301152276493 [38,39] (.node 3301152276484 [11] .empty .empty) .empty) (.node 3301152309252 [84] .empty .empty)) (.node 3301353480196 [11] (.node 3301152309270 [25] .empty .empty) (.node 3301353480205 [16] .empty .empty))) (.node 3301353553933 [14] (.node 3301353521171 [12] (.node 3301353521162 [61] (.node 3301353521153 [42] .empty .empty) .empty) (.node 3301353553924 [16] .empty .empty)) (.node 3301353594881 [12] (.node 3301353553942 [11] .empty .empty) (.node 3301353594890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk57 : LaneHints := (.node 3301756108822 [10] (.node 3301353668618 [12] (.node 3301353627670 [16] (.node 3301353627661 [11] (.node 3301353627652 [14] .empty .empty) .empty) (.node 3301353668609 [42] .empty .empty)) (.node 3301756108804 [38,39] (.node 3301353668627 [16] .empty .empty) (.node 3301756108813 [14] .empty .empty))) (.node 3301756182532 [14] (.node 3301756149773 [10] (.node 3301756149764 [25] .empty .empty) (.node 3301756149782 [14] .empty .empty)) (.node 3301756182550 [38,39] (.node 3301756182541 [10] .empty .empty) (.node 3301756223492 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk58 : LaneHints := .node 3301353594899 [82] residueSplitUniformBenchRoot31R042P01HintChunk56 residueSplitUniformBenchRoot31R042P01HintChunk57
private def residueSplitUniformBenchRoot31R042P01HintChunk59 : LaneHints := .node 3301152235542 [25] residueSplitUniformBenchRoot31R042P01HintChunk55 residueSplitUniformBenchRoot31R042P01HintChunk58
private def residueSplitUniformBenchRoot31R042P01HintChunk60 : LaneHints := .node 3300548296708 [14] residueSplitUniformBenchRoot31R042P01HintChunk52 residueSplitUniformBenchRoot31R042P01HintChunk59
private def residueSplitUniformBenchRoot31R042P01HintChunk61 : LaneHints := .node 2202043203591 [8] residueSplitUniformBenchRoot31R042P01HintChunk45 residueSplitUniformBenchRoot31R042P01HintChunk60
private def residueSplitUniformBenchRoot31R042P01HintChunk62 : LaneHints := .node 2201707610112 [4] residueSplitUniformBenchRoot31R042P01HintChunk30 residueSplitUniformBenchRoot31R042P01HintChunk61
private def residueSplitUniformBenchRoot31R042P01HintChunk63 : LaneHints := (.node 3301957443594 [42] (.node 3301756297220 [25] (.node 3301756256269 [38,39] (.node 3301756256260 [10] (.node 3301756223510 [10] .empty .empty) .empty) (.node 3301756256278 [14] .empty .empty)) (.node 3301756297238 [70,93] (.node 3301756297229 [14] .empty .empty) (.node 3301957443585 [12] .empty .empty))) (.node 3301957517313 [16] (.node 3301957484557 [16] (.node 3301957484548 [12] (.node 3301957443603 [61] .empty .empty) .empty) (.node 3301957484566 [11] .empty .empty)) (.node 3301957517331 [12] (.node 3301957517322 [42] .empty .empty) (.node 3301957558276 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk64 : LaneHints := (.node 3302360088589 [10] (.node 3301957632004 [16] (.node 3301957591050 [12] (.node 3301957591041 [48] (.node 3301957558294 [16] .empty .empty) .empty) (.node 3301957591059 [16] .empty .empty)) (.node 3301957632022 [12] (.node 3301957632013 [11] .empty .empty) (.node 3302360088580 [11] .empty .empty))) (.node 3302360121366 [10] (.node 3302360121348 [78,70] (.node 3302360088598 [14] .empty .empty) (.node 3302360121357 [25] .empty .empty)) (.node 3302360162317 [11] (.node 3302360162308 [14] .empty .empty) (.node 3302360162326 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk65 : LaneHints := .node 3301957558285 [12] residueSplitUniformBenchRoot31R042P01HintChunk63 residueSplitUniformBenchRoot31R042P01HintChunk64
private def residueSplitUniformBenchRoot31R042P01HintChunk66 : LaneHints := (.node 3302561439748 [38,39] (.node 3302360236054 [11] (.node 3302360236036 [10] (.node 3302360195094 [48] (.node 3302360195085 [25] .empty .empty) .empty) (.node 3302360236045 [14] .empty .empty)) (.node 3302360268813 [25] (.node 3302360268804 [10] .empty .empty) (.node 3302360268822 [48] .empty .empty))) (.node 3302561480723 [42] (.node 3302561480705 [12] (.node 3302561439766 [11] (.node 3302561439757 [12] .empty .empty) .empty) (.node 3302561480714 [16] .empty .empty)) (.node 3302561513485 [11] (.node 3302561513476 [12] .empty .empty) (.node 3302561513494 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk67 : LaneHints := (.node 3302964068356 [10] (.node 3302561587222 [12] (.node 3302561587204 [11] (.node 3302561554451 [42] (.node 3302561554442 [12] .empty .empty) .empty) (.node 3302561587213 [38,39] .empty .empty)) (.node 3302561628170 [14] (.node 3302561628161 [16] .empty .empty) (.node 3302561628179 [12] .empty .empty))) (.node 3302964109325 [48] (.node 3302964068374 [38,39] (.node 3302964068365 [11] .empty .empty) (.node 3302964109316 [84] .empty .empty)) (.node 3302964142084 [11] (.node 3302964109334 [25] .empty .empty) (.node 3302964142093 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk68 : LaneHints := .node 3302561554433 [61] residueSplitUniformBenchRoot31R042P01HintChunk66 residueSplitUniformBenchRoot31R042P01HintChunk67
private def residueSplitUniformBenchRoot31R042P01HintChunk69 : LaneHints := .node 3302360195076 [78,90,70] residueSplitUniformBenchRoot31R042P01HintChunk65 residueSplitUniformBenchRoot31R042P01HintChunk68
private def residueSplitUniformBenchRoot31R042P01HintChunk70 : LaneHints := (.node 3302964256790 [25] (.node 3302964215821 [10] (.node 3302964183062 [25] (.node 3302964183053 [48] (.node 3302964183044 [10] .empty .empty) .empty) (.node 3302964215812 [38,39] .empty .empty)) (.node 3302964256772 [14] (.node 3302964215830 [11] .empty .empty) (.node 3302964256781 [10] .empty .empty))) (.node 3303165444109 [11] (.node 3303165403155 [16] (.node 3303165403146 [12] (.node 3303165403137 [42] .empty .empty) .empty) (.node 3303165444100 [14] .empty .empty)) (.node 3303165476865 [12] (.node 3303165444118 [16] .empty .empty) (.node 3303165476874 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk71 : LaneHints := (.node 3303165591574 [14] (.node 3303165550602 [61] (.node 3303165517846 [11] (.node 3303165517837 [14] (.node 3303165517828 [16] .empty .empty) .empty) (.node 3303165550593 [42] .empty .empty)) (.node 3303165591556 [11] (.node 3303165550611 [12] .empty .empty) (.node 3303165591565 [16] .empty .empty))) (.node 3303568080900 [25] (.node 3303568048141 [14] (.node 3303568048132 [38,39] .empty .empty) (.node 3303568048150 [10] .empty .empty)) (.node 3303568080918 [70,93] (.node 3303568080909 [14] .empty .empty) (.node 3303568121860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk72 : LaneHints := .node 3303165476883 [82] residueSplitUniformBenchRoot31R042P01HintChunk70 residueSplitUniformBenchRoot31R042P01HintChunk71
private def residueSplitUniformBenchRoot31R042P01HintChunk73 : LaneHints := (.node 3303568228365 [10] (.node 3303568195588 [14] (.node 3303568154637 [83] (.node 3303568154628 [25] (.node 3303568121878 [14] .empty .empty) .empty) (.node 3303568154646 [10] .empty .empty)) (.node 3303568195606 [38,39] (.node 3303568195597 [10] .empty .empty) (.node 3303568228356 [25] .empty .empty))) (.node 3303769440257 [48] (.node 3303769399309 [11] (.node 3303769399300 [16] (.node 3303568228374 [14] .empty .empty) .empty) (.node 3303769399318 [12] .empty .empty)) (.node 3303769440275 [16] (.node 3303769440266 [12] .empty .empty) (.node 3303769473028 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk74 : LaneHints := (.node 3303769587722 [42] (.node 3303769546756 [12] (.node 3303769513994 [42] (.node 3303769513985 [16] (.node 3303769473046 [16] .empty .empty) .empty) (.node 3303769514003 [12] .empty .empty)) (.node 3303769546774 [11] (.node 3303769546765 [16] .empty .empty) (.node 3303769587713 [12] .empty .empty))) (.node 4400059965444 [19] (.node 4400059891716 [18] (.node 3303769587731 [61] .empty .empty) (.node 4400059891770 [7] .empty .empty)) (.node 4400059965498 [18] (.node 4400059965471 [7] .empty .empty) (.node 4400060112900 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk75 : LaneHints := .node 3303769473037 [12] residueSplitUniformBenchRoot31R042P01HintChunk73 residueSplitUniformBenchRoot31R042P01HintChunk74
private def residueSplitUniformBenchRoot31R042P01HintChunk76 : LaneHints := .node 3303568121869 [38,39] residueSplitUniformBenchRoot31R042P01HintChunk72 residueSplitUniformBenchRoot31R042P01HintChunk75
private def residueSplitUniformBenchRoot31R042P01HintChunk77 : LaneHints := .node 3302964142102 [10] residueSplitUniformBenchRoot31R042P01HintChunk69 residueSplitUniformBenchRoot31R042P01HintChunk76
private def residueSplitUniformBenchRoot31R042P01HintChunk78 : LaneHints := (.node 4401267925014 [76,94] (.node 4400060334138 [7] (.node 4400060186682 [18] (.node 4400060186655 [19] (.node 4400060186628 [60] .empty .empty) .empty) (.node 4400060334084 [18] .empty .empty)) (.node 4400060407839 [7] (.node 4400060407812 [55] .empty .empty) (.node 4400060407866 [19] .empty .empty))) (.node 4401268146252 [7] (.node 4401268146198 [55] (.node 4401267925068 [7] (.node 4401267925041 [20] .empty .empty) .empty) (.node 4401268146225 [20] .empty .empty)) (.node 4401268367409 [20] (.node 4401268367382 [51] .empty .empty) (.node 4401268367436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk79 : LaneHints := (.node 4401872044036 [7] (.node 4401871822906 [59] (.node 4401871822852 [7] (.node 4401871749178 [7] (.node 4401871749151 [19] .empty .empty) .empty) (.node 4401871822879 [60] .empty .empty)) (.node 4401871970335 [76] (.node 4401871970308 [19] .empty .empty) (.node 4401871970362 [7] .empty .empty))) (.node 4401872191519 [51] (.node 4401872044090 [59] (.node 4401872044063 [60] .empty .empty) (.node 4401872191492 [59] .empty .empty)) (.node 4401872265220 [7] (.node 4401872191546 [19] .empty .empty) (.node 4401872265247 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk80 : LaneHints := .node 4401871749124 [51] residueSplitUniformBenchRoot31R042P01HintChunk78 residueSplitUniformBenchRoot31R042P01HintChunk79
private def residueSplitUniformBenchRoot31R042P01HintChunk81 : LaneHints := (.node 4403080151116 [51] (.node 4403079929905 [20] (.node 4403079708748 [55] (.node 4403079708721 [20] (.node 4403079708694 [7] .empty .empty) .empty) (.node 4403079929878 [7] .empty .empty)) (.node 4403080151062 [7] (.node 4403079929932 [89] .empty .empty) (.node 4403080151089 [20] .empty .empty))) (.node 4403683844127 [19] (.node 4403683770426 [72] (.node 4403683770399 [7] (.node 4403683770372 [18] .empty .empty) .empty) (.node 4403683844100 [7] .empty .empty)) (.node 4403683991556 [18] (.node 4403683844154 [18] .empty .empty) (.node 4403683991583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk82 : LaneHints := (.node 4403684286522 [18] (.node 4403684212767 [7] (.node 4403684065338 [19] (.node 4403684065311 [55] (.node 4403684065284 [7] .empty .empty) .empty) (.node 4403684212740 [18] .empty .empty)) (.node 4403684286468 [19] (.node 4403684212794 [72] .empty .empty) (.node 4403684286495 [51] .empty .empty))) (.node 4404892024854 [62] (.node 4404891803697 [20] (.node 4404891803670 [62] .empty .empty) (.node 4404891803724 [63] .empty .empty)) (.node 4404892024908 [63] (.node 4404892024881 [20] .empty .empty) (.node 4404892246038 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk83 : LaneHints := .node 4403683991610 [72] residueSplitUniformBenchRoot31R042P01HintChunk81 residueSplitUniformBenchRoot31R042P01HintChunk82
private def residueSplitUniformBenchRoot31R042P01HintChunk84 : LaneHints := .node 4401872265274 [59] residueSplitUniformBenchRoot31R042P01HintChunk80 residueSplitUniformBenchRoot31R042P01HintChunk83
private def residueSplitUniformBenchRoot31R042P01HintChunk85 : LaneHints := (.node 4405495849018 [18] (.node 4405495701508 [18] (.node 4405495627807 [7] (.node 4405495627780 [55] (.node 4404892246092 [63] .empty .empty) .empty) (.node 4405495627834 [19] .empty .empty)) (.node 4405495848964 [60] (.node 4405495701562 [7] .empty .empty) (.node 4405495848991 [19] .empty .empty))) (.node 4405496070202 [18] (.node 4405496070148 [19] (.node 4405495922746 [7] (.node 4405495922692 [18] .empty .empty) .empty) (.node 4405496070175 [7] .empty .empty)) (.node 4405496143930 [7] (.node 4405496143876 [18] .empty .empty) (.node 4406703587350 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk86 : LaneHints := (.node 4407307649055 [60] (.node 4406704029718 [76,94] (.node 4406703808561 [20] (.node 4406703808534 [55] (.node 4406703587404 [7] .empty .empty) .empty) (.node 4406703808588 [7] .empty .empty)) (.node 4406704029772 [7] (.node 4406704029745 [20] .empty .empty) (.node 4407307649028 [7] .empty .empty))) (.node 4407307722810 [19] (.node 4407307722756 [59] (.node 4407307649082 [59] .empty .empty) (.node 4407307722783 [51] .empty .empty)) (.node 4407307870239 [60] (.node 4407307870212 [7] .empty .empty) (.node 4407307870266 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk87 : LaneHints := .node 4406703587377 [20] residueSplitUniformBenchRoot31R042P01HintChunk85 residueSplitUniformBenchRoot31R042P01HintChunk86
private def residueSplitUniformBenchRoot31R042P01HintChunk88 : LaneHints := (.node 4408515682326 [7] (.node 4407308091450 [59] (.node 4407308091396 [7] (.node 4407307943994 [7] (.node 4407307943967 [76] .empty .empty) .empty) (.node 4407308091423 [60] .empty .empty)) (.node 4407308165151 [19] (.node 4407308165124 [51] .empty .empty) (.node 4407308165178 [7] .empty .empty))) (.node 4408515903564 [89] (.node 4408515903510 [7] (.node 4408515682380 [51] (.node 4408515682353 [20] .empty .empty) .empty) (.node 4408515903537 [20] .empty .empty)) (.node 4408516124721 [20] (.node 4408516124694 [7] .empty .empty) (.node 4408516124748 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk89 : LaneHints := (.node 4409119801348 [18] (.node 4409119580218 [72] (.node 4409119580164 [18] (.node 4409119506490 [18] (.node 4409119506463 [51] .empty .empty) .empty) (.node 4409119580191 [7] .empty .empty)) (.node 4409119727647 [55] (.node 4409119727620 [7] .empty .empty) (.node 4409119727674 [19] .empty .empty))) (.node 4409119948831 [19] (.node 4409119801402 [72] (.node 4409119801375 [7] .empty .empty) (.node 4409119948804 [7] .empty .empty)) (.node 4409120022532 [18] (.node 4409119948858 [18] .empty .empty) (.node 4409120022559 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk90 : LaneHints := .node 4409119506436 [19] residueSplitUniformBenchRoot31R042P01HintChunk88 residueSplitUniformBenchRoot31R042P01HintChunk89
private def residueSplitUniformBenchRoot31R042P01HintChunk91 : LaneHints := .node 4407307943940 [19] residueSplitUniformBenchRoot31R042P01HintChunk87 residueSplitUniformBenchRoot31R042P01HintChunk90
private def residueSplitUniformBenchRoot31R042P01HintChunk92 : LaneHints := .node 4404892246065 [20] residueSplitUniformBenchRoot31R042P01HintChunk84 residueSplitUniformBenchRoot31R042P01HintChunk91
private def residueSplitUniformBenchRoot31R042P01HintChunk93 : LaneHints := .node 4400060112954 [7] residueSplitUniformBenchRoot31R042P01HintChunk77 residueSplitUniformBenchRoot31R042P01HintChunk92
private def residueSplitUniformBenchRoot31R042P01HintChunk94 : LaneHints := (.node 4410327908428 [63] (.node 4410327687217 [20] (.node 4410327466060 [63] (.node 4410327466033 [20] (.node 4410327466006 [62] .empty .empty) .empty) (.node 4410327687190 [62] .empty .empty)) (.node 4410327908374 [62] (.node 4410327687244 [63] .empty .empty) (.node 4410327908401 [20] .empty .empty))) (.node 5499571740784 [41] (.node 5499571519681 [27] (.node 5499571519600 [1] (.node 5499571519519 [2] .empty .empty) .empty) (.node 5499571740703 [1] .empty .empty)) (.node 5499571961887 [52] (.node 5499571740865 [2] .empty .empty) (.node 5499571961968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk95 : LaneHints := (.node 5499572625601 [1] (.node 5499572404336 [52] (.node 5499572183233 [52] (.node 5499572183152 [1] (.node 5499572183071 [27] .empty .empty) .empty) (.node 5499572404255 [1] .empty .empty)) (.node 5499572625439 [26] (.node 5499572404417 [2] .empty .empty) (.node 5499572625520 [2] .empty .empty))) (.node 5499573067807 [1] (.node 5499572846704 [27] (.node 5499572846623 [2] .empty .empty) (.node 5499572846785 [52] .empty .empty)) (.node 5499573067969 [2] (.node 5499573067888 [15] .empty .empty) (.node 5499573288991 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk96 : LaneHints := .node 5499571962049 [26] residueSplitUniformBenchRoot31R042P01HintChunk94 residueSplitUniformBenchRoot31R042P01HintChunk95
private def residueSplitUniformBenchRoot31R042P01HintChunk97 : LaneHints := (.node 5500780879975 [54] (.node 5500780216342 [46] (.node 5500779552871 [15] (.node 5500779552790 [46] (.node 5499573289153 [1] .empty .empty) .empty) (.node 5500779552952 [56] .empty .empty)) (.node 5500780216504 [15] (.node 5500780216423 [41] .empty .empty) (.node 5500780879894 [15] .empty .empty))) (.node 5501384261663 [1] (.node 5501383598192 [64] (.node 5501383598111 [1] (.node 5500780880056 [56] .empty .empty) .empty) (.node 5501383598273 [2] .empty .empty)) (.node 5501384261825 [2] (.node 5501384261744 [64] .empty .empty) (.node 5501384925215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk98 : LaneHints := (.node 5505007771760 [2] (.node 5505007550495 [2] (.node 5505007329392 [71] (.node 5505007329311 [26] (.node 5501384925377 [2] .empty .empty) .empty) (.node 5505007329473 [2] .empty .empty)) (.node 5505007550657 [41] (.node 5505007550576 [1] .empty .empty) (.node 5505007771679 [27] .empty .empty))) (.node 5505007993025 [26] (.node 5505007992863 [1] (.node 5505007771841 [1] .empty .empty) (.node 5505007992944 [71] .empty .empty)) (.node 5505008214128 [1] (.node 5505008214047 [2] .empty .empty) (.node 5505008214209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk99 : LaneHints := .node 5501384925296 [64] residueSplitUniformBenchRoot31R042P01HintChunk97 residueSplitUniformBenchRoot31R042P01HintChunk98
private def residueSplitUniformBenchRoot31R042P01HintChunk100 : LaneHints := .node 5499573289072 [26] residueSplitUniformBenchRoot31R042P01HintChunk96 residueSplitUniformBenchRoot31R042P01HintChunk99
private def residueSplitUniformBenchRoot31R042P01HintChunk101 : LaneHints := (.node 5505009098783 [71] (.node 5505008656577 [2] (.node 5505008656415 [1] (.node 5505008435393 [27] (.node 5505008435312 [2] .empty .empty) .empty) (.node 5505008656496 [26] .empty .empty)) (.node 5505008877680 [1] (.node 5505008877599 [2] .empty .empty) (.node 5505008877761 [54] .empty .empty))) (.node 5506215657656 [15] (.node 5506215657494 [46] (.node 5505009098945 [1] (.node 5505009098864 [27] .empty .empty) .empty) (.node 5506215657575 [41] .empty .empty)) (.node 5506216321127 [15] (.node 5506216321046 [46] .empty .empty) (.node 5506216321208 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk102 : LaneHints := (.node 5506820898847 [2] (.node 5506819571905 [67] (.node 5506819571743 [2] (.node 5506216984760 [41] (.node 5506216984679 [54] .empty .empty) .empty) (.node 5506819571824 [1] .empty .empty)) (.node 5506820235376 [1] (.node 5506820235295 [2] .empty .empty) (.node 5506820235457 [67] .empty .empty))) (.node 5510443155568 [53] (.node 5506820899009 [67] (.node 5506820898928 [1] .empty .empty) (.node 5510443155487 [27] .empty .empty)) (.node 5510443376671 [15] (.node 5510443155649 [2] .empty .empty) (.node 5510443376752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk103 : LaneHints := .node 5506216984598 [15] residueSplitUniformBenchRoot31R042P01HintChunk101 residueSplitUniformBenchRoot31R042P01HintChunk102
private def residueSplitUniformBenchRoot31R042P01HintChunk104 : LaneHints := (.node 5510444040385 [1] (.node 5510443819120 [27] (.node 5510443598017 [53] (.node 5510443597936 [1] (.node 5510443597855 [26] .empty .empty) .empty) (.node 5510443819039 [1] .empty .empty)) (.node 5510444040223 [41] (.node 5510443819201 [2] .empty .empty) (.node 5510444040304 [2] .empty .empty))) (.node 5510444482672 [53] (.node 5510444261569 [53] (.node 5510444261488 [26] (.node 5510444261407 [2] .empty .empty) .empty) (.node 5510444482591 [1] .empty .empty)) (.node 5510444703775 [53] (.node 5510444482753 [27] .empty .empty) (.node 5510444703856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk105 : LaneHints := (.node 5511651852472 [41] (.node 5511651188839 [56] (.node 5510444925121 [26] (.node 5510444925040 [1] (.node 5510444924959 [2] .empty .empty) .empty) (.node 5511651188758 [46] .empty .empty)) (.node 5511651852310 [15] (.node 5511651188920 [15] .empty .empty) (.node 5511651852391 [56] .empty .empty))) (.node 5512255234079 [68] (.node 5511652515943 [15] (.node 5511652515862 [46] .empty .empty) (.node 5511652516024 [54] .empty .empty)) (.node 5512255234241 [1] (.node 5512255234160 [2] .empty .empty) (.node 5512255897631 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk106 : LaneHints := .node 5510444703937 [1] residueSplitUniformBenchRoot31R042P01HintChunk104 residueSplitUniformBenchRoot31R042P01HintChunk105
private def residueSplitUniformBenchRoot31R042P01HintChunk107 : LaneHints := .node 5510443376833 [1] residueSplitUniformBenchRoot31R042P01HintChunk103 residueSplitUniformBenchRoot31R042P01HintChunk106
private def residueSplitUniformBenchRoot31R042P01HintChunk108 : LaneHints := .node 5505008435231 [92] residueSplitUniformBenchRoot31R042P01HintChunk100 residueSplitUniformBenchRoot31R042P01HintChunk107
private def residueSplitUniformBenchRoot31R042P01HintChunk109 : LaneHints := (.node 5515879186544 [15] (.node 5515878965279 [52] (.node 5512256561264 [2] (.node 5512256561183 [68] (.node 5512255897793 [1] .empty .empty) .empty) (.node 5512256561345 [1] .empty .empty)) (.node 5515878965441 [1] (.node 5515878965360 [26] .empty .empty) (.node 5515879186463 [1] .empty .empty))) (.node 5515879628831 [26] (.node 5515879407728 [27] (.node 5515879407647 [2] (.node 5515879186625 [2] .empty .empty) .empty) (.node 5515879407809 [52] .empty .empty)) (.node 5515879628993 [1] (.node 5515879628912 [2] .empty .empty) (.node 5515879850015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk110 : LaneHints := (.node 5515880513648 [41] (.node 5515880292383 [52] (.node 5515880071280 [1] (.node 5515880071199 [27] (.node 5515879850177 [2] .empty .empty) .empty) (.node 5515880071361 [52] .empty .empty)) (.node 5515880292545 [26] (.node 5515880292464 [2] .empty .empty) (.node 5515880513567 [1] .empty .empty))) (.node 5515880734913 [27] (.node 5515880734751 [2] (.node 5515880513729 [2] .empty .empty) (.node 5515880734832 [1] .empty .empty)) (.node 5517087293543 [54] (.node 5517087293462 [15] .empty .empty) (.node 5517087293624 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk111 : LaneHints := .node 5515879850096 [52] residueSplitUniformBenchRoot31R042P01HintChunk109 residueSplitUniformBenchRoot31R042P01HintChunk110
private def residueSplitUniformBenchRoot31R042P01HintChunk112 : LaneHints := (.node 5517691871263 [1] (.node 5517088620728 [56] (.node 5517088620566 [46] (.node 5517087957176 [15] (.node 5517087957095 [41] .empty .empty) .empty) (.node 5517088620647 [15] .empty .empty)) (.node 5517691207792 [64] (.node 5517691207711 [1] .empty .empty) (.node 5517691207873 [2] .empty .empty))) (.node 5517692534977 [2] (.node 5517692534815 [1] (.node 5517691871425 [2] (.node 5517691871344 [64] .empty .empty) .empty) (.node 5517692534896 [64] .empty .empty)) (.node 5521314791536 [27] (.node 5521314791455 [71] .empty .empty) (.node 5521314791617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk113 : LaneHints := (.node 5521315676191 [2] (.node 5521315233985 [2] (.node 5521315233823 [1] (.node 5521315012801 [54] (.node 5521315012720 [1] .empty .empty) .empty) (.node 5521315233904 [26] .empty .empty)) (.node 5521315455088 [2] (.node 5521315455007 [92] .empty .empty) (.node 5521315455169 [27] .empty .empty))) (.node 5521315897456 [71] (.node 5521315676353 [15] (.node 5521315676272 [1] .empty .empty) (.node 5521315897375 [1] .empty .empty)) (.node 5521316118559 [27] (.node 5521315897537 [26] .empty .empty) (.node 5521316118640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk114 : LaneHints := .node 5521315012639 [2] residueSplitUniformBenchRoot31R042P01HintChunk112 residueSplitUniformBenchRoot31R042P01HintChunk113
private def residueSplitUniformBenchRoot31R042P01HintChunk115 : LaneHints := .node 5517087957014 [46] residueSplitUniformBenchRoot31R042P01HintChunk111 residueSplitUniformBenchRoot31R042P01HintChunk114
private def residueSplitUniformBenchRoot31R042P01HintChunk116 : LaneHints := (.node 5522522824888 [41] (.node 5521316561008 [71] (.node 5521316339905 [41] (.node 5521316339824 [1] (.node 5521316339743 [2] .empty .empty) .empty) (.node 5521316560927 [26] .empty .empty)) (.node 5522522824726 [15] (.node 5521316561089 [2] .empty .empty) (.node 5522522824807 [54] .empty .empty))) (.node 5522524151911 [41] (.node 5522523488440 [54] (.node 5522523488359 [15] (.node 5522523488278 [46] .empty .empty) .empty) (.node 5522524151830 [46] .empty .empty)) (.node 5523126870047 [2] (.node 5522524151992 [15] .empty .empty) (.node 5523126870128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk117 : LaneHints := (.node 5526750601409 [26] (.node 5523128197232 [1] (.node 5523127533761 [67] (.node 5523127533680 [1] (.node 5523127533599 [2] .empty .empty) .empty) (.node 5523128197151 [2] .empty .empty)) (.node 5526750601247 [2] (.node 5523128197313 [67] .empty .empty) (.node 5526750601328 [1] .empty .empty))) (.node 5526751043615 [1] (.node 5526750822512 [2] (.node 5526750822431 [53] .empty .empty) (.node 5526750822593 [1] .empty .empty)) (.node 5526751043777 [27] (.node 5526751043696 [53] .empty .empty) (.node 5526751264799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk118 : LaneHints := .node 5523126870209 [67] residueSplitUniformBenchRoot31R042P01HintChunk116 residueSplitUniformBenchRoot31R042P01HintChunk117
private def residueSplitUniformBenchRoot31R042P01HintChunk119 : LaneHints := (.node 5526751928432 [1] (.node 5526751707167 [1] (.node 5526751486064 [2] (.node 5526751485983 [41] (.node 5526751264961 [53] .empty .empty) .empty) (.node 5526751486145 [1] .empty .empty)) (.node 5526751707329 [2] (.node 5526751707248 [27] .empty .empty) (.node 5526751928351 [26] .empty .empty))) (.node 5526752370719 [27] (.node 5526752149616 [2] (.node 5526752149535 [15] (.node 5526751928513 [53] .empty .empty) .empty) (.node 5526752149697 [1] .empty .empty)) (.node 5526752370881 [2] (.node 5526752370800 [53] .empty .empty) (.node 5527958929430 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk120 : LaneHints := (.node 5528562843760 [2] (.node 5527960256534 [46] (.node 5527959593063 [56] (.node 5527959592982 [15] (.node 5527958929592 [54] .empty .empty) .empty) (.node 5527959593144 [41] .empty .empty)) (.node 5527960256696 [15] (.node 5527960256615 [56] .empty .empty) (.node 5528562843679 [68] .empty .empty))) (.node 5528563507393 [1] (.node 5528563507231 [68] (.node 5528562843841 [1] .empty .empty) (.node 5528563507312 [2] .empty .empty)) (.node 5528564170864 [2] (.node 5528564170783 [68] .empty .empty) (.node 5528564170945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P01HintChunk121 : LaneHints := .node 5527958929511 [15] residueSplitUniformBenchRoot31R042P01HintChunk119 residueSplitUniformBenchRoot31R042P01HintChunk120
private def residueSplitUniformBenchRoot31R042P01HintChunk122 : LaneHints := .node 5526751264880 [26] residueSplitUniformBenchRoot31R042P01HintChunk118 residueSplitUniformBenchRoot31R042P01HintChunk121
private def residueSplitUniformBenchRoot31R042P01HintChunk123 : LaneHints := .node 5521316118721 [1] residueSplitUniformBenchRoot31R042P01HintChunk115 residueSplitUniformBenchRoot31R042P01HintChunk122
private def residueSplitUniformBenchRoot31R042P01HintChunk124 : LaneHints := .node 5512255897712 [2] residueSplitUniformBenchRoot31R042P01HintChunk108 residueSplitUniformBenchRoot31R042P01HintChunk123
private def residueSplitUniformBenchRoot31R042P01HintChunk125 : LaneHints := .node 4409120022586 [72] residueSplitUniformBenchRoot31R042P01HintChunk93 residueSplitUniformBenchRoot31R042P01HintChunk124
private def residueSplitUniformBenchRoot31R042P01HintChunk126 : LaneHints := .node 3301756223501 [83] residueSplitUniformBenchRoot31R042P01HintChunk62 residueSplitUniformBenchRoot31R042P01HintChunk125
def residueSplitUniformBenchRoot31R042P01Hints : LaneHints := residueSplitUniformBenchRoot31R042P01HintChunk126
theorem residueSplitUniformBenchRoot31R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P01Atoms residueSplitUniformBenchRoot31R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P01Atoms residueSplitUniformBenchRoot31R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R042P02Shot11,residueSplitUniformBenchRoot31R042P01Shot30,residueSplitUniformBenchRoot31R042P02Shot12,residueSplitUniformBenchRoot31R042P01Shot0,residueSplitUniformBenchRoot31R042P01Shot34,residueSplitUniformBenchRoot31R042P01Shot33,residueSplitUniformBenchRoot31R042P01Shot9,residueSplitUniformBenchRoot31R042P01Shot14,residueSplitUniformBenchRoot31R042P01Shot38,residueSplitUniformBenchRoot31R042P01Shot20,residueSplitUniformBenchRoot31R042P01Shot23,residueSplitUniformBenchRoot31R042P01Shot52,residueSplitUniformBenchRoot31R042P01Shot43,residueSplitUniformBenchRoot31R042P01Shot46,residueSplitUniformBenchRoot31R042P01Shot50,residueSplitUniformBenchRoot31R042P01Shot2,residueSplitUniformBenchRoot31R042P01Shot3,residueSplitUniformBenchRoot31R042P01Shot5,residueSplitUniformBenchRoot31R042P01Shot6,residueSplitUniformBenchRoot31R042P01Shot7,residueSplitUniformBenchRoot31R042P01Shot8,residueSplitUniformBenchRoot31R042P02Shot13,residueSplitUniformBenchRoot31R042P01Shot28,residueSplitUniformBenchRoot31R042P01Shot29,residueSplitUniformBenchRoot31R042P01Shot31,residueSplitUniformBenchRoot31R042P01Shot32,residueSplitUniformBenchRoot31R042P01Shot39,residueSplitUniformBenchRoot31R042P01Shot75,residueSplitUniformBenchRoot31R042P01Shot27,residueSplitUniformBenchRoot31R042P02Shot38,residueSplitUniformBenchRoot31R042P01Shot48,residueSplitUniformBenchRoot31R042P02Shot10,residueSplitUniformBenchRoot31R042P01Shot36,residueSplitUniformBenchRoot31R042P01Shot37,residueSplitUniformBenchRoot31R042P01Shot41,residueSplitUniformBenchRoot31R042P01Shot44,residueSplitUniformBenchRoot31R042P01Shot45,residueSplitUniformBenchRoot31R042P01Shot47,residueSplitUniformBenchRoot31R042P01Shot49,residueSplitUniformBenchRoot31R042P01Shot26,residueSplitUniformBenchRoot31R042P02Shot41,residueSplitUniformBenchRoot31R042P02Shot8,residueSplitUniformBenchRoot31R042P01Shot25,residueSplitUniformBenchRoot31R042P01Shot59,residueSplitUniformBenchRoot31R042P01Shot60,residueSplitUniformBenchRoot31R042P01Shot64,residueSplitUniformBenchRoot31R042P01Shot68,residueSplitUniformBenchRoot31R042P02Shot65,residueSplitUniformBenchRoot31R042P01Shot97,residueSplitUniformBenchRoot31R042P01Shot24,residueSplitUniformBenchRoot31R042P01Shot35,residueSplitUniformBenchRoot31R042P01Shot51,residueSplitUniformBenchRoot31R042P01Shot65,residueSplitUniformBenchRoot31R042P01Shot80,residueSplitUniformBenchRoot31R042P01Shot88,residueSplitUniformBenchRoot31R042P01Shot98,residueSplitUniformBenchRoot31R042P01Shot53,residueSplitUniformBenchRoot31R042P01Shot54,residueSplitUniformBenchRoot31R042P01Shot69,residueSplitUniformBenchRoot31R042P01Shot73,residueSplitUniformBenchRoot31R042P01Shot84,residueSplitUniformBenchRoot31R042P02Shot68,residueSplitUniformBenchRoot31R042P01Shot40,residueSplitUniformBenchRoot31R042P01Shot63,residueSplitUniformBenchRoot31R042P02Shot51,residueSplitUniformBenchRoot31R042P02Shot54,residueSplitUniformBenchRoot31R042P01Shot66,residueSplitUniformBenchRoot31R042P01Shot74,residueSplitUniformBenchRoot31R042P02Shot63,residueSplitUniformBenchRoot31R042P01Shot96,residueSplitUniformBenchRoot31R042P01Shot99]
def residueSplitUniformBenchRoot31R042P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R042P02Same : residueSplitUniformBenchRoot31R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R042P02HintChunk0 : LaneHints := (.node 1101524901889 [31,38] (.node 1101524893697 [31,47] (.node 2080374784 [64,65] (.node 2013265920 [64,65] .empty .empty) (.node 1101524893696 [16,17,18,19,22,24] .empty .empty)) (.node 1101524901888 [16,17,18,19,22,24] (.node 1101524893698 [39,23,59,54] .empty .empty) .empty)) (.node 1101524910082 [16,17,18,19,23,24] (.node 1101524910080 [42,22,38] (.node 1101524901890 [39,23,54,48,55] .empty .empty) (.node 1101524910081 [31,47,48,55] .empty .empty)) (.node 1101592002562 [42,22,24] (.node 1101592002561 [16,17,18,19,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk1 : LaneHints := (.node 1101659111425 [31,22,24] (.node 1101592018945 [16,17,18,19,23,43,44,54] (.node 1101592010754 [42,22,45,46,47] (.node 1101592010753 [31,23,24] .empty .empty) (.node 1101592018944 [45,66,46] .empty .empty)) (.node 1101659111424 [39,23,59,47] (.node 1101592018946 [42,22,24] .empty .empty) .empty)) (.node 1101659119617 [31,22,24] (.node 1101659119616 [39,23,38] (.node 1101659111426 [16,17,18,19,38] .empty .empty) .empty) (.node 1101659127808 [39,23,24] (.node 1101659119618 [16,17,18,19,43,44,45,46,48,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk2 : LaneHints := .node 1101592010752 [16,17,18,19,43,44] residueSplitUniformBenchRoot31R042P02HintChunk0 residueSplitUniformBenchRoot31R042P02HintChunk1
private def residueSplitUniformBenchRoot31R042P02HintChunk3 : LaneHints := (.node 1101726228482 [16,17,18,19,23,24] (.node 1101726220290 [39,23,59,54] (.node 1101726220288 [16,17,18,19,22,24] (.node 1101659127810 [38] .empty .empty) (.node 1101726220289 [31,47] .empty .empty)) (.node 1101726228481 [31,47,48,55] (.node 1101726228480 [42,22,38] .empty .empty) .empty)) (.node 1101793329153 [16,17,18,19,23,38] (.node 1101726236673 [31,38] (.node 1101726236672 [16,17,18,19,22,24] .empty .empty) (.node 1101726236674 [39,23,54,48,55] .empty .empty)) (.node 1101793337344 [45,66,46] (.node 1101793329154 [42,22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk4 : LaneHints := (.node 1101860438018 [16,17,18,19,38] (.node 1101793345538 [42,22,45,46,47] (.node 1101793345536 [16,17,18,19,43,44] (.node 1101793337346 [42,22,24] .empty .empty) (.node 1101793345537 [31,23,24] .empty .empty)) (.node 1101860438017 [31,22,24] (.node 1101860438016 [39,23,59,47] .empty .empty) .empty)) (.node 1101860446210 [38] (.node 1101860446209 [16,17,18,19,22,43,44,45,46,48] (.node 1101860446208 [39,23,24] .empty .empty) .empty) (.node 1101860454401 [31,22,24] (.node 1101860454400 [39,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk5 : LaneHints := .node 1101793337345 [16,17,18,19,23,43,44,54] residueSplitUniformBenchRoot31R042P02HintChunk3 residueSplitUniformBenchRoot31R042P02HintChunk4
private def residueSplitUniformBenchRoot31R042P02HintChunk6 : LaneHints := .node 1101659127809 [16,17,18,19,22,43,44,45,46,48] residueSplitUniformBenchRoot31R042P02HintChunk2 residueSplitUniformBenchRoot31R042P02HintChunk5
private def residueSplitUniformBenchRoot31R042P02HintChunk7 : LaneHints := (.node 2201036537860 [14] (.node 2201036529669 [40] (.node 2201036521479 [1,8] (.node 2201036521473 [25] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546055 [1,25] (.node 2201036546049 [52] (.node 2201036537863 [1,4] .empty .empty) (.node 2201036546052 [14] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570628 [25] (.node 2201036562439 [1,4] (.node 2201036562433 [0] .empty .empty) (.node 2201036570625 [14] .empty .empty)) (.node 2201036578818 [29] (.node 2201036570631 [1,8] .empty .empty) .empty)) (.node 2201036587012 [51] (.node 2201036587009 [0] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587015 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk9 : LaneHints := .node 2201036554248 [14] residueSplitUniformBenchRoot31R042P02HintChunk7 residueSplitUniformBenchRoot31R042P02HintChunk8
private def residueSplitUniformBenchRoot31R042P02HintChunk10 : LaneHints := (.node 2201103638536 [58] (.node 2201103638531 [5] (.node 2201103638528 [3] (.node 2201103630342 [0] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103638534 [26] (.node 2201103638533 [13] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646721 [53] (.node 2201103646720 [3] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk11 : LaneHints := (.node 2201103663110 [26] (.node 2201103663106 [0] (.node 2201103654918 [34] (.node 2201103654915 [37] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103663109 [40] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103671296 [3] (.node 2201103663112 [30] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671299 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk12 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot31R042P02HintChunk10 residueSplitUniformBenchRoot31R042P02HintChunk11
private def residueSplitUniformBenchRoot31R042P02HintChunk13 : LaneHints := .node 2201103630339 [37] residueSplitUniformBenchRoot31R042P02HintChunk9 residueSplitUniformBenchRoot31R042P02HintChunk12
private def residueSplitUniformBenchRoot31R042P02HintChunk14 : LaneHints := .node 1101860454402 [16,17,18,19,43,44,45,46,48,55] residueSplitUniformBenchRoot31R042P02HintChunk6 residueSplitUniformBenchRoot31R042P02HintChunk13
private def residueSplitUniformBenchRoot31R042P02HintChunk15 : LaneHints := (.node 2201103687683 [5] (.node 2201103679494 [34] (.node 2201103679488 [3] (.node 2201103671303 [8] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687686 [26] (.node 2201103687685 [30] .empty .empty) (.node 2201103687688 [13] .empty .empty)) (.node 2201103695875 [36] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk16 : LaneHints := (.node 2201170755588 [2] (.node 2201170747397 [13] (.node 2201103695879 [2] (.node 2201103695878 [0] .empty .empty) (.node 2201170747394 [12] .empty .empty)) (.node 2201170755585 [35] (.node 2201170747400 [2] .empty .empty) .empty)) (.node 2201170771973 [12] (.node 2201170771970 [2] (.node 2201170755591 [8] .empty .empty) .empty) (.node 2201170780161 [35] (.node 2201170771976 [1,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk17 : LaneHints := .node 2201103695876 [53] residueSplitUniformBenchRoot31R042P02HintChunk15 residueSplitUniformBenchRoot31R042P02HintChunk16
private def residueSplitUniformBenchRoot31R042P02HintChunk18 : LaneHints := (.node 2201170804743 [8] (.node 2201170796552 [1,12] (.node 2201170796546 [29] (.node 2201170780167 [8] .empty .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201170804740 [2] (.node 2201170804737 [35] .empty .empty) .empty)) (.node 2201237856257 [58] (.node 2201237848068 [1,25] (.node 2201237848065 [14] .empty .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk19 : LaneHints := (.node 2201237880836 [0] (.node 2201237872644 [1,14] (.node 2201237864456 [0] (.node 2201237864453 [5] .empty .empty) (.node 2201237872641 [52] .empty .empty)) (.node 2201237880833 [14] (.node 2201237872647 [25] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [5] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237897217 [25] (.node 2201237889032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk20 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot31R042P02HintChunk18 residueSplitUniformBenchRoot31R042P02HintChunk19
private def residueSplitUniformBenchRoot31R042P02HintChunk21 : LaneHints := .node 2201170780164 [2] residueSplitUniformBenchRoot31R042P02HintChunk17 residueSplitUniformBenchRoot31R042P02HintChunk20
private def residueSplitUniformBenchRoot31R042P02HintChunk22 : LaneHints := (.node 2201237913608 [5] (.node 2201237905415 [5] (.node 2201237905409 [51] (.node 2201237897223 [8] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304965120 [3] (.node 2201304956931 [37] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [28,1,34] .empty .empty)) (.node 2201304965123 [36] (.node 2201304965121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk23 : LaneHints := (.node 2201304973318 [1,4] (.node 2201304973314 [29] (.node 2201304965127 [5] (.node 2201304965126 [28,1,26] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304981507 [37] (.node 2201304981504 [3] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk24 : LaneHints := .node 2201304965124 [4] residueSplitUniformBenchRoot31R042P02HintChunk22 residueSplitUniformBenchRoot31R042P02HintChunk23
private def residueSplitUniformBenchRoot31R042P02HintChunk25 : LaneHints := (.node 2201304997891 [2] (.node 2201304989703 [4] (.node 2201304989700 [2] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [28,1,26] .empty .empty)) (.node 2201304997890 [29] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997894 [1,4] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006086 [28,1,34] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk26 : LaneHints := (.node 2201305022466 [13] (.node 2201305014278 [0] (.node 2201305014275 [36] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201305022470 [1,4] (.node 2201305022469 [0] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372073985 [13] (.node 2201305022472 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk27 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot31R042P02HintChunk25 residueSplitUniformBenchRoot31R042P02HintChunk26
private def residueSplitUniformBenchRoot31R042P02HintChunk28 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot31R042P02HintChunk24 residueSplitUniformBenchRoot31R042P02HintChunk27
private def residueSplitUniformBenchRoot31R042P02HintChunk29 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot31R042P02HintChunk21 residueSplitUniformBenchRoot31R042P02HintChunk28
private def residueSplitUniformBenchRoot31R042P02HintChunk30 : LaneHints := .node 2201103671302 [26] residueSplitUniformBenchRoot31R042P02HintChunk14 residueSplitUniformBenchRoot31R042P02HintChunk29
private def residueSplitUniformBenchRoot31R042P02HintChunk31 : LaneHints := (.node 2201372098567 [2] (.node 2201372082184 [2] (.node 2201372082178 [12] (.node 2201372073991 [2] .empty .empty) (.node 2201372082181 [1,40] .empty .empty)) (.node 2201372098564 [35] (.node 2201372098561 [68] .empty .empty) .empty)) (.node 2201372123137 [30] (.node 2201372106757 [2] (.node 2201372106754 [13] .empty .empty) (.node 2201372106760 [12] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk32 : LaneHints := (.node 2201439182853 [0] (.node 2201439174660 [14] (.node 2201372131336 [30] (.node 2201372131333 [1,12] .empty .empty) (.node 2201439174657 [1,52] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174663 [25] .empty .empty) .empty)) (.node 2201439191044 [5] (.node 2201439191041 [1,4] (.node 2201439182856 [51] .empty .empty) .empty) (.node 2201439199233 [1,14] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk33 : LaneHints := .node 2201372131330 [2] residueSplitUniformBenchRoot31R042P02HintChunk31 residueSplitUniformBenchRoot31R042P02HintChunk32
private def residueSplitUniformBenchRoot31R042P02HintChunk34 : LaneHints := (.node 2201439215623 [0] (.node 2201439207432 [0] (.node 2201439207426 [29] (.node 2201439199239 [8] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [1,4] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223812 [53] (.node 2201439223809 [1,25] .empty .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk35 : LaneHints := (.node 2201506291714 [29] (.node 2201506283523 [0] (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [34] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291717 [30] (.node 2201506291715 [1,4] .empty .empty) .empty) (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk36 : LaneHints := .node 2201439240193 [1,4] residueSplitUniformBenchRoot31R042P02HintChunk34 residueSplitUniformBenchRoot31R042P02HintChunk35
private def residueSplitUniformBenchRoot31R042P02HintChunk37 : LaneHints := .node 2201439199236 [25] residueSplitUniformBenchRoot31R042P02HintChunk33 residueSplitUniformBenchRoot31R042P02HintChunk36
private def residueSplitUniformBenchRoot31R042P02HintChunk38 : LaneHints := (.node 2201506308102 [0] (.node 2201506299911 [4] (.node 2201506299908 [12] (.node 2201506299907 [28,1,36] .empty .empty) (.node 2201506299910 [26] .empty .empty)) (.node 2201506308099 [28,1,37] (.node 2201506308096 [3] .empty .empty) .empty)) (.node 2201506316293 [13] (.node 2201506316290 [29] (.node 2201506316288 [3] .empty .empty) (.node 2201506316291 [1,4] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk39 : LaneHints := (.node 2201506332675 [28,1,37] (.node 2201506324486 [0] (.node 2201506324483 [28,1,36] (.node 2201506324481 [12] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332672 [3] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506340864 [3] (.node 2201506332678 [34] .empty .empty) .empty) (.node 2201506340869 [40] (.node 2201506340867 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk40 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot31R042P02HintChunk38 residueSplitUniformBenchRoot31R042P02HintChunk39
private def residueSplitUniformBenchRoot31R042P02HintChunk41 : LaneHints := (.node 2201506349063 [8] (.node 2201506349059 [0] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [26] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573400581 [2] (.node 2201573400578 [1,29] .empty .empty) (.node 2201573400584 [12] .empty .empty)) (.node 2201573408775 [8] (.node 2201573408772 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk42 : LaneHints := (.node 2201573449733 [12] (.node 2201573433348 [13] (.node 2201573425160 [2] (.node 2201573425157 [30] .empty .empty) (.node 2201573433345 [2] .empty .empty)) (.node 2201573449730 [2] (.node 2201573433351 [8] .empty .empty) .empty)) (.node 2201573457924 [30] (.node 2201573457921 [2] (.node 2201573449736 [13] .empty .empty) .empty) (.node 2201640501249 [25] (.node 2201573457927 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk43 : LaneHints := .node 2201573425154 [1,12] residueSplitUniformBenchRoot31R042P02HintChunk41 residueSplitUniformBenchRoot31R042P02HintChunk42
private def residueSplitUniformBenchRoot31R042P02HintChunk44 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot31R042P02HintChunk40 residueSplitUniformBenchRoot31R042P02HintChunk43
private def residueSplitUniformBenchRoot31R042P02HintChunk45 : LaneHints := .node 2201506299905 [2] residueSplitUniformBenchRoot31R042P02HintChunk37 residueSplitUniformBenchRoot31R042P02HintChunk44
private def residueSplitUniformBenchRoot31R042P02HintChunk46 : LaneHints := (.node 2201640525825 [14] (.node 2201640517634 [29] (.node 2201640509444 [51] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [1,4] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534023 [1,4] (.node 2201640525831 [1,8] (.node 2201640525828 [25] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk47 : LaneHints := (.node 2201640566786 [5] (.node 2201640558593 [0] (.node 2201640550404 [14] (.node 2201640550401 [52] .empty .empty) (.node 2201640550407 [1,25] .empty .empty)) (.node 2201640558599 [1,4] (.node 2201640558596 [14] .empty .empty) .empty)) (.node 2201707610112 [3] (.node 2201640566792 [0] (.node 2201640566789 [40] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk48 : LaneHints := .node 2201640542216 [14] residueSplitUniformBenchRoot31R042P02HintChunk46 residueSplitUniformBenchRoot31R042P02HintChunk47
private def residueSplitUniformBenchRoot31R042P02HintChunk49 : LaneHints := (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [36] (.node 2201707618305 [5] .empty .empty) (.node 2201707618308 [53] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [2] .empty .empty) .empty)) (.node 2201707626504 [13] (.node 2201707626501 [30] (.node 2201707626499 [5] .empty .empty) (.node 2201707626502 [26] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk50 : LaneHints := (.node 2201707651072 [3] (.node 2201707642884 [5] (.node 2201707642881 [2] (.node 2201707642880 [3] .empty .empty) (.node 2201707642883 [36] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642886 [26] .empty .empty) .empty)) (.node 2201707651077 [40] (.node 2201707651075 [5] (.node 2201707651074 [0] .empty .empty) .empty) (.node 2201707651080 [30] (.node 2201707651078 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk51 : LaneHints := .node 2201707634694 [34] residueSplitUniformBenchRoot31R042P02HintChunk49 residueSplitUniformBenchRoot31R042P02HintChunk50
private def residueSplitUniformBenchRoot31R042P02HintChunk52 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot31R042P02HintChunk48 residueSplitUniformBenchRoot31R042P02HintChunk51
private def residueSplitUniformBenchRoot31R042P02HintChunk53 : LaneHints := (.node 2201707667462 [26] (.node 2201707667457 [53] (.node 2201707659270 [34] (.node 2201707659267 [37] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667459 [0] .empty .empty) .empty)) (.node 2201707675651 [5] (.node 2201707675648 [3] (.node 2201707667463 [5] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201707675654 [26] (.node 2201707675653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk54 : LaneHints := (.node 2201774751745 [35] (.node 2201774735362 [29] (.node 2201774727172 [2] (.node 2201774727169 [35] .empty .empty) (.node 2201774727175 [8] .empty .empty)) (.node 2201774735368 [1,12] (.node 2201774735365 [2] .empty .empty) .empty)) (.node 2201774759938 [2] (.node 2201774751751 [8] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759944 [1,61] (.node 2201774759941 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk55 : LaneHints := .node 2201707675656 [58] residueSplitUniformBenchRoot31R042P02HintChunk53 residueSplitUniformBenchRoot31R042P02HintChunk54
private def residueSplitUniformBenchRoot31R042P02HintChunk56 : LaneHints := (.node 2201841827844 [1,25] (.node 2201774784517 [13] (.node 2201774776327 [8] (.node 2201774776324 [2] .empty .empty) (.node 2201774784514 [12] .empty .empty)) (.node 2201841827841 [14] (.node 2201774784520 [2] .empty .empty) .empty)) (.node 2201841836037 [4] (.node 2201841836034 [0] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841844225 [51] (.node 2201841836040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk57 : LaneHints := (.node 2201841860616 [4] (.node 2201841852423 [8] (.node 2201841852417 [25] (.node 2201841844231 [5] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841868807 [5] (.node 2201841868804 [0] (.node 2201841868801 [14] .empty .empty) .empty) (.node 2201841876996 [1,14] (.node 2201841876993 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk58 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot31R042P02HintChunk56 residueSplitUniformBenchRoot31R042P02HintChunk57
private def residueSplitUniformBenchRoot31R042P02HintChunk59 : LaneHints := .node 2201774776321 [35] residueSplitUniformBenchRoot31R042P02HintChunk55 residueSplitUniformBenchRoot31R042P02HintChunk58
private def residueSplitUniformBenchRoot31R042P02HintChunk60 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot31R042P02HintChunk52 residueSplitUniformBenchRoot31R042P02HintChunk59
private def residueSplitUniformBenchRoot31R042P02HintChunk61 : LaneHints := .node 2201640501255 [1,8] residueSplitUniformBenchRoot31R042P02HintChunk45 residueSplitUniformBenchRoot31R042P02HintChunk60
private def residueSplitUniformBenchRoot31R042P02HintChunk62 : LaneHints := .node 2201372073988 [35] residueSplitUniformBenchRoot31R042P02HintChunk30 residueSplitUniformBenchRoot31R042P02HintChunk61
private def residueSplitUniformBenchRoot31R042P02HintChunk63 : LaneHints := (.node 2201908936704 [3] (.node 2201841893377 [58] (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944898 [13] (.node 2201908936710 [28,1,34] (.node 2201908936707 [37] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk64 : LaneHints := (.node 2201908953095 [2] (.node 2201908953091 [36] (.node 2201908953088 [3] (.node 2201908944904 [30] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [5] .empty .empty) .empty)) (.node 2201908961286 [28,1,34] (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908969474 [29] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk65 : LaneHints := .node 2201908944902 [1,4] residueSplitUniformBenchRoot31R042P02HintChunk63 residueSplitUniformBenchRoot31R042P02HintChunk64
private def residueSplitUniformBenchRoot31R042P02HintChunk66 : LaneHints := (.node 2201908977668 [2] (.node 2201908977664 [3] (.node 2201908969478 [1,4] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977665 [5] .empty .empty) .empty)) (.node 2201908985859 [37] (.node 2201908977671 [4] (.node 2201908977670 [28,1,26] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk67 : LaneHints := (.node 2201909002243 [36] (.node 2201908994056 [14] (.node 2201908994053 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [1,4] .empty .empty)) (.node 2201909002241 [2] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002246 [28,1,26] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976053765 [1,12] (.node 2201976053762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk68 : LaneHints := .node 2201908994050 [29] residueSplitUniformBenchRoot31R042P02HintChunk66 residueSplitUniformBenchRoot31R042P02HintChunk67
private def residueSplitUniformBenchRoot31R042P02HintChunk69 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot31R042P02HintChunk65 residueSplitUniformBenchRoot31R042P02HintChunk68
private def residueSplitUniformBenchRoot31R042P02HintChunk70 : LaneHints := (.node 2201976086529 [68] (.node 2201976078338 [13] (.node 2201976061956 [35] (.node 2201976061953 [30] .empty .empty) (.node 2201976061959 [2] .empty .empty)) (.node 2201976078344 [12] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2201976102917 [1,40] (.node 2201976086535 [2] (.node 2201976086532 [35] .empty .empty) (.node 2201976102914 [12] .empty .empty)) (.node 2201976111105 [13] (.node 2201976102920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk71 : LaneHints := (.node 2202043162631 [0] (.node 2202043154439 [25] (.node 2202043154433 [1,52] (.node 2201976111111 [2] .empty .empty) (.node 2202043154436 [14] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162625 [1,4] .empty .empty) .empty)) (.node 2202043170824 [4] (.node 2202043170821 [40] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179012 [53] (.node 2202043179009 [1,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk72 : LaneHints := .node 2201976111108 [35] residueSplitUniformBenchRoot31R042P02HintChunk70 residueSplitUniformBenchRoot31R042P02HintChunk71
private def residueSplitUniformBenchRoot31R042P02HintChunk73 : LaneHints := (.node 2202043203585 [1,14] (.node 2202043195394 [29] (.node 2202043187204 [5] (.node 2202043187201 [1,4] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043211780 [5] (.node 2202043203591 [8] (.node 2202043203588 [25] .empty .empty) (.node 2202043211777 [1,4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk74 : LaneHints := (.node 2202110271491 [0] (.node 2202110263302 [34] (.node 2202110263296 [3] (.node 2202043219976 [51] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271489 [4] (.node 2202110271488 [3] .empty .empty) .empty)) (.node 2202110271495 [8] (.node 2202110271494 [26] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279682 [13] (.node 2202110279680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk75 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R042P02HintChunk73 residueSplitUniformBenchRoot31R042P02HintChunk74
private def residueSplitUniformBenchRoot31R042P02HintChunk76 : LaneHints := .node 2202043179015 [8] residueSplitUniformBenchRoot31R042P02HintChunk72 residueSplitUniformBenchRoot31R042P02HintChunk75
private def residueSplitUniformBenchRoot31R042P02HintChunk77 : LaneHints := .node 2201976053768 [30] residueSplitUniformBenchRoot31R042P02HintChunk69 residueSplitUniformBenchRoot31R042P02HintChunk76
private def residueSplitUniformBenchRoot31R042P02HintChunk78 : LaneHints := (.node 2202110296064 [3] (.node 2202110287872 [3] (.node 2202110279686 [2] (.node 2202110279685 [40] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287878 [34] (.node 2202110287875 [28,1,37] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [28,1,36] (.node 2202110296065 [12] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk79 : LaneHints := (.node 2202110312454 [0] (.node 2202110304264 [0] (.node 2202110304261 [13] (.node 2202110304259 [1,4] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312451 [28,1,37] (.node 2202110312448 [3] .empty .empty) .empty)) (.node 2202110320643 [28,1,36] (.node 2202110320641 [2] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110320646 [26] (.node 2202110320644 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk80 : LaneHints := .node 2202110304258 [29] residueSplitUniformBenchRoot31R042P02HintChunk78 residueSplitUniformBenchRoot31R042P02HintChunk79
private def residueSplitUniformBenchRoot31R042P02HintChunk81 : LaneHints := (.node 2202177380353 [2] (.node 2202110328837 [30] (.node 2202110328834 [29] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [1,4] .empty .empty)) (.node 2202110328840 [0] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177388549 [12] (.node 2202177380359 [8] (.node 2202177380356 [30] .empty .empty) (.node 2202177388546 [2] .empty .empty)) (.node 2202177404929 [2] (.node 2202177388552 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk82 : LaneHints := (.node 2202177429511 [8] (.node 2202177413128 [2] (.node 2202177413122 [1,12] (.node 2202177404935 [8] .empty .empty) (.node 2202177413125 [30] .empty .empty)) (.node 2202177429508 [61] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177437704 [12] (.node 2202177437701 [2] (.node 2202177437698 [1,29] .empty .empty) .empty) (.node 3300548149261 [6] (.node 3300548149252 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk83 : LaneHints := .node 2202177404932 [13] residueSplitUniformBenchRoot31R042P02HintChunk81 residueSplitUniformBenchRoot31R042P02HintChunk82
private def residueSplitUniformBenchRoot31R042P02HintChunk84 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot31R042P02HintChunk80 residueSplitUniformBenchRoot31R042P02HintChunk83
private def residueSplitUniformBenchRoot31R042P02HintChunk85 : LaneHints := (.node 3300548263940 [60] (.node 3300548222980 [6] (.node 3300548190221 [20] (.node 3300548190212 [6] .empty .empty) (.node 3300548190230 [50] .empty .empty)) (.node 3300548222998 [7] (.node 3300548222989 [11] .empty .empty) .empty)) (.node 3300548296717 [7] (.node 3300548263958 [50] (.node 3300548263949 [20] .empty .empty) (.node 3300548296708 [11] .empty .empty)) (.node 3300548337668 [60] (.node 3300548296726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk86 : LaneHints := (.node 3300749525014 [9] (.node 3300749484051 [21] (.node 3300749484033 [10] (.node 3300548337686 [6] .empty .empty) (.node 3300749484042 [11] .empty .empty)) (.node 3300749525005 [27] (.node 3300749524996 [7] .empty .empty) .empty)) (.node 3300749557779 [21] (.node 3300749557770 [9] (.node 3300749557761 [49] .empty .empty) .empty) (.node 3300749598733 [7] (.node 3300749598724 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk87 : LaneHints := .node 3300548337677 [20] residueSplitUniformBenchRoot31R042P02HintChunk85 residueSplitUniformBenchRoot31R042P02HintChunk86
private def residueSplitUniformBenchRoot31R042P02HintChunk88 : LaneHints := (.node 3301152129028 [6] (.node 3300749672452 [27] (.node 3300749631498 [10] (.node 3300749631489 [9] .empty .empty) (.node 3300749631507 [21] .empty .empty)) (.node 3300749672470 [7] (.node 3300749672461 [9] .empty .empty) .empty)) (.node 3301152161796 [11] (.node 3301152129046 [27] (.node 3301152129037 [7] .empty .empty) .empty) (.node 3301152161814 [20] (.node 3301152161805 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk89 : LaneHints := (.node 3301152276493 [27] (.node 3301152235533 [41] (.node 3301152202774 [7] (.node 3301152202765 [6] .empty .empty) (.node 3301152235524 [6] .empty .empty)) (.node 3301152276484 [7] (.node 3301152235542 [20] .empty .empty) .empty)) (.node 3301152309261 [41] (.node 3301152309252 [63] (.node 3301152276502 [6] .empty .empty) .empty) (.node 3301353480196 [7] (.node 3301152309270 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk90 : LaneHints := .node 3301152202756 [27] residueSplitUniformBenchRoot31R042P02HintChunk88 residueSplitUniformBenchRoot31R042P02HintChunk89
private def residueSplitUniformBenchRoot31R042P02HintChunk91 : LaneHints := .node 3300749598742 [27] residueSplitUniformBenchRoot31R042P02HintChunk87 residueSplitUniformBenchRoot31R042P02HintChunk90
private def residueSplitUniformBenchRoot31R042P02HintChunk92 : LaneHints := .node 3300548149270 [11] residueSplitUniformBenchRoot31R042P02HintChunk84 residueSplitUniformBenchRoot31R042P02HintChunk91
private def residueSplitUniformBenchRoot31R042P02HintChunk93 : LaneHints := .node 2202110279683 [1,4] residueSplitUniformBenchRoot31R042P02HintChunk77 residueSplitUniformBenchRoot31R042P02HintChunk92
private def residueSplitUniformBenchRoot31R042P02HintChunk94 : LaneHints := (.node 3301353553942 [7] (.node 3301353521171 [9] (.node 3301353521153 [21] (.node 3301353480214 [11] .empty .empty) (.node 3301353521162 [49] .empty .empty)) (.node 3301353553933 [11] (.node 3301353553924 [10] .empty .empty) .empty)) (.node 3301353627652 [11] (.node 3301353594890 [10] (.node 3301353594881 [21] .empty .empty) (.node 3301353594899 [62] .empty .empty)) (.node 3301353627670 [10] (.node 3301353627661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk95 : LaneHints := (.node 3301756149773 [6] (.node 3301756108813 [11] (.node 3301353668627 [10] (.node 3301353668618 [9] .empty .empty) (.node 3301756108804 [27] .empty .empty)) (.node 3301756149764 [20] (.node 3301756108822 [6] .empty .empty) .empty)) (.node 3301756182541 [6] (.node 3301756182532 [11] (.node 3301756149782 [11] .empty .empty) .empty) (.node 3301756223492 [20] (.node 3301756182550 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk96 : LaneHints := .node 3301353668609 [21] residueSplitUniformBenchRoot31R042P02HintChunk94 residueSplitUniformBenchRoot31R042P02HintChunk95
private def residueSplitUniformBenchRoot31R042P02HintChunk97 : LaneHints := (.node 3301756297238 [69] (.node 3301756256278 [11] (.node 3301756256260 [6] (.node 3301756223510 [6] .empty .empty) (.node 3301756256269 [27] .empty .empty)) (.node 3301756297229 [41] (.node 3301756297220 [20] .empty .empty) .empty)) (.node 3301957484548 [9] (.node 3301957443594 [21] (.node 3301957443585 [9] .empty .empty) (.node 3301957443603 [49] .empty .empty)) (.node 3301957484566 [7] (.node 3301957484557 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk98 : LaneHints := (.node 3301957591050 [21] (.node 3301957558285 [9] (.node 3301957517331 [9] (.node 3301957517322 [21] .empty .empty) (.node 3301957558276 [7] .empty .empty)) (.node 3301957591041 [50] (.node 3301957558294 [10] .empty .empty) .empty)) (.node 3301957632013 [7] (.node 3301957632004 [10] (.node 3301957591059 [10] .empty .empty) .empty) (.node 3302360088580 [7] (.node 3301957632022 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk99 : LaneHints := .node 3301957517313 [10] residueSplitUniformBenchRoot31R042P02HintChunk97 residueSplitUniformBenchRoot31R042P02HintChunk98
private def residueSplitUniformBenchRoot31R042P02HintChunk100 : LaneHints := .node 3301756223501 [41] residueSplitUniformBenchRoot31R042P02HintChunk96 residueSplitUniformBenchRoot31R042P02HintChunk99
private def residueSplitUniformBenchRoot31R042P02HintChunk101 : LaneHints := (.node 3302360162326 [6] (.node 3302360121366 [6] (.node 3302360121348 [60] (.node 3302360088598 [11] .empty .empty) (.node 3302360121357 [20] .empty .empty)) (.node 3302360162317 [7] (.node 3302360162308 [11] .empty .empty) .empty)) (.node 3302360236036 [6] (.node 3302360195085 [20] (.node 3302360195076 [60] .empty .empty) (.node 3302360195094 [50] .empty .empty)) (.node 3302360236054 [7] (.node 3302360236045 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk102 : LaneHints := (.node 3302561480714 [10] (.node 3302561439757 [9] (.node 3302360268822 [50] (.node 3302360268813 [20] .empty .empty) (.node 3302561439748 [27] .empty .empty)) (.node 3302561480705 [9] (.node 3302561439766 [7] .empty .empty) .empty)) (.node 3302561513485 [7] (.node 3302561513476 [9] (.node 3302561480723 [21] .empty .empty) .empty) (.node 3302561554433 [49] (.node 3302561513494 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk103 : LaneHints := .node 3302360268804 [6] residueSplitUniformBenchRoot31R042P02HintChunk101 residueSplitUniformBenchRoot31R042P02HintChunk102
private def residueSplitUniformBenchRoot31R042P02HintChunk104 : LaneHints := (.node 3302561628179 [21] (.node 3302561587222 [9] (.node 3302561587204 [7] (.node 3302561554451 [21] .empty .empty) (.node 3302561587213 [27] .empty .empty)) (.node 3302561628170 [11] (.node 3302561628161 [10] .empty .empty) .empty)) (.node 3302964109316 [63] (.node 3302964068365 [7] (.node 3302964068356 [6] .empty .empty) (.node 3302964068374 [27] .empty .empty)) (.node 3302964109334 [20] (.node 3302964109325 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk105 : LaneHints := (.node 3302964215821 [6] (.node 3302964183053 [41] (.node 3302964142102 [6] (.node 3302964142093 [27] .empty .empty) (.node 3302964183044 [6] .empty .empty)) (.node 3302964215812 [27] (.node 3302964183062 [20] .empty .empty) .empty)) (.node 3302964256781 [6] (.node 3302964256772 [11] (.node 3302964215830 [7] .empty .empty) .empty) (.node 3303165403137 [21] (.node 3302964256790 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk106 : LaneHints := .node 3302964142084 [7] residueSplitUniformBenchRoot31R042P02HintChunk104 residueSplitUniformBenchRoot31R042P02HintChunk105
private def residueSplitUniformBenchRoot31R042P02HintChunk107 : LaneHints := .node 3302561554442 [9] residueSplitUniformBenchRoot31R042P02HintChunk103 residueSplitUniformBenchRoot31R042P02HintChunk106
private def residueSplitUniformBenchRoot31R042P02HintChunk108 : LaneHints := .node 3302360088589 [6] residueSplitUniformBenchRoot31R042P02HintChunk100 residueSplitUniformBenchRoot31R042P02HintChunk107
private def residueSplitUniformBenchRoot31R042P02HintChunk109 : LaneHints := (.node 3303165476883 [62] (.node 3303165444118 [10] (.node 3303165444100 [11] (.node 3303165403155 [10] .empty .empty) (.node 3303165444109 [7] .empty .empty)) (.node 3303165476874 [10] (.node 3303165476865 [21] .empty .empty) .empty)) (.node 3303165550593 [21] (.node 3303165517837 [11] (.node 3303165517828 [10] .empty .empty) (.node 3303165517846 [7] .empty .empty)) (.node 3303165550611 [9] (.node 3303165550602 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk110 : LaneHints := (.node 3303568080909 [41] (.node 3303568048141 [11] (.node 3303165591574 [11] (.node 3303165591565 [10] .empty .empty) (.node 3303568048132 [27] .empty .empty)) (.node 3303568080900 [20] (.node 3303568048150 [6] .empty .empty) .empty)) (.node 3303568121869 [27] (.node 3303568121860 [6] (.node 3303568080918 [69] .empty .empty) .empty) (.node 3303568154628 [20] (.node 3303568121878 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk111 : LaneHints := .node 3303165591556 [7] residueSplitUniformBenchRoot31R042P02HintChunk109 residueSplitUniformBenchRoot31R042P02HintChunk110
private def residueSplitUniformBenchRoot31R042P02HintChunk112 : LaneHints := (.node 3303568228374 [11] (.node 3303568195606 [27] (.node 3303568195588 [11] (.node 3303568154646 [6] .empty .empty) (.node 3303568195597 [6] .empty .empty)) (.node 3303568228365 [6] (.node 3303568228356 [20] .empty .empty) .empty)) (.node 3303769440257 [50] (.node 3303769399309 [7] (.node 3303769399300 [10] .empty .empty) (.node 3303769399318 [9] .empty .empty)) (.node 3303769440275 [10] (.node 3303769440266 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk113 : LaneHints := (.node 3303769546765 [10] (.node 3303769513994 [21] (.node 3303769473046 [10] (.node 3303769473037 [9] .empty .empty) (.node 3303769513985 [10] .empty .empty)) (.node 3303769546756 [9] (.node 3303769514003 [9] .empty .empty) .empty)) (.node 3303769587722 [21] (.node 3303769587713 [9] (.node 3303769546774 [7] .empty .empty) .empty) (.node 4401267925014 [70] (.node 3303769587731 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk114 : LaneHints := .node 3303769473028 [7] residueSplitUniformBenchRoot31R042P02HintChunk112 residueSplitUniformBenchRoot31R042P02HintChunk113
private def residueSplitUniformBenchRoot31R042P02HintChunk115 : LaneHints := .node 3303568154637 [41] residueSplitUniformBenchRoot31R042P02HintChunk111 residueSplitUniformBenchRoot31R042P02HintChunk114
private def residueSplitUniformBenchRoot31R042P02HintChunk116 : LaneHints := (.node 4401268367436 [32] (.node 4401268146252 [32] (.node 4401268146198 [57] (.node 4401267925068 [32] .empty .empty) (.node 4401268146225 [15] .empty .empty)) (.node 4401268367409 [15] (.node 4401268367382 [56] .empty .empty) .empty)) (.node 4403079929878 [33] (.node 4403079708721 [15] (.node 4403079708694 [33] .empty .empty) (.node 4403079708748 [57] .empty .empty)) (.node 4403079929932 [67] (.node 4403079929905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk117 : LaneHints := (.node 4404892024881 [15] (.node 4404891803697 [15] (.node 4403080151116 [56] (.node 4403080151089 [15] .empty .empty) (.node 4404891803670 [32] .empty .empty)) (.node 4404892024854 [32] (.node 4404891803724 [33] .empty .empty) .empty)) (.node 4404892246065 [15] (.node 4404892246038 [32] (.node 4404892024908 [33] .empty .empty) .empty) (.node 4406703587350 [56] (.node 4404892246092 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk118 : LaneHints := .node 4403080151062 [33] residueSplitUniformBenchRoot31R042P02HintChunk116 residueSplitUniformBenchRoot31R042P02HintChunk117
private def residueSplitUniformBenchRoot31R042P02HintChunk119 : LaneHints := (.node 4406704029772 [32] (.node 4406703808588 [32] (.node 4406703808534 [57] (.node 4406703587404 [32] .empty .empty) (.node 4406703808561 [15] .empty .empty)) (.node 4406704029745 [15] (.node 4406704029718 [70] .empty .empty) .empty)) (.node 4408515682380 [56] (.node 4408515682353 [15] (.node 4408515682326 [33] .empty .empty) .empty) (.node 4408515903537 [15] (.node 4408515903510 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk120 : LaneHints := (.node 4410327687190 [32] (.node 4410327466006 [32] (.node 4408516124721 [15] (.node 4408516124694 [33] .empty .empty) (.node 4408516124748 [57] .empty .empty)) (.node 4410327466060 [33] (.node 4410327466033 [15] .empty .empty) .empty)) (.node 4410327908374 [32] (.node 4410327687244 [33] (.node 4410327687217 [15] .empty .empty) .empty) (.node 4410327908428 [33] (.node 4410327908401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P02HintChunk121 : LaneHints := .node 4408515903564 [67] residueSplitUniformBenchRoot31R042P02HintChunk119 residueSplitUniformBenchRoot31R042P02HintChunk120
private def residueSplitUniformBenchRoot31R042P02HintChunk122 : LaneHints := .node 4406703587377 [15] residueSplitUniformBenchRoot31R042P02HintChunk118 residueSplitUniformBenchRoot31R042P02HintChunk121
private def residueSplitUniformBenchRoot31R042P02HintChunk123 : LaneHints := .node 4401267925041 [15] residueSplitUniformBenchRoot31R042P02HintChunk115 residueSplitUniformBenchRoot31R042P02HintChunk122
private def residueSplitUniformBenchRoot31R042P02HintChunk124 : LaneHints := .node 3303165403146 [9] residueSplitUniformBenchRoot31R042P02HintChunk108 residueSplitUniformBenchRoot31R042P02HintChunk123
private def residueSplitUniformBenchRoot31R042P02HintChunk125 : LaneHints := .node 3301353480205 [10] residueSplitUniformBenchRoot31R042P02HintChunk93 residueSplitUniformBenchRoot31R042P02HintChunk124
private def residueSplitUniformBenchRoot31R042P02HintChunk126 : LaneHints := .node 2201841876999 [25] residueSplitUniformBenchRoot31R042P02HintChunk62 residueSplitUniformBenchRoot31R042P02HintChunk125
def residueSplitUniformBenchRoot31R042P02Hints : LaneHints := residueSplitUniformBenchRoot31R042P02HintChunk126
theorem residueSplitUniformBenchRoot31R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P02Atoms residueSplitUniformBenchRoot31R042P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P02Atoms residueSplitUniformBenchRoot31R042P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R042P02Shot11,residueSplitUniformBenchRoot31R042P01Shot30,residueSplitUniformBenchRoot31R042P02Shot12,residueSplitUniformBenchRoot31R042P03Shot2,residueSplitUniformBenchRoot31R042P01Shot0,residueSplitUniformBenchRoot31R042P01Shot34,residueSplitUniformBenchRoot31R042P01Shot33,residueSplitUniformBenchRoot31R042P01Shot1,residueSplitUniformBenchRoot31R042P01Shot9,residueSplitUniformBenchRoot31R042P03Shot28,residueSplitUniformBenchRoot31R042P03Shot29,residueSplitUniformBenchRoot31R042P03Shot32,residueSplitUniformBenchRoot31R042P01Shot14,residueSplitUniformBenchRoot31R042P01Shot38,residueSplitUniformBenchRoot31R042P01Shot46,residueSplitUniformBenchRoot31R042P01Shot48,residueSplitUniformBenchRoot31R042P01Shot50,residueSplitUniformBenchRoot31R042P01Shot52,residueSplitUniformBenchRoot31R042P01Shot43,residueSplitUniformBenchRoot31R042P03Shot14,residueSplitUniformBenchRoot31R042P03Shot16,residueSplitUniformBenchRoot31R042P03Shot31,residueSplitUniformBenchRoot31R042P01Shot3,residueSplitUniformBenchRoot31R042P01Shot5,residueSplitUniformBenchRoot31R042P01Shot6,residueSplitUniformBenchRoot31R042P01Shot7,residueSplitUniformBenchRoot31R042P01Shot28,residueSplitUniformBenchRoot31R042P01Shot29,residueSplitUniformBenchRoot31R042P01Shot31,residueSplitUniformBenchRoot31R042P01Shot32,residueSplitUniformBenchRoot31R042P01Shot44,residueSplitUniformBenchRoot31R042P03Shot36,residueSplitUniformBenchRoot31R042P01Shot27,residueSplitUniformBenchRoot31R042P01Shot51,residueSplitUniformBenchRoot31R042P03Shot53,residueSplitUniformBenchRoot31R042P03Shot60,residueSplitUniformBenchRoot31R042P02Shot8,residueSplitUniformBenchRoot31R042P02Shot10,residueSplitUniformBenchRoot31R042P01Shot20,residueSplitUniformBenchRoot31R042P01Shot23,residueSplitUniformBenchRoot31R042P01Shot41,residueSplitUniformBenchRoot31R042P01Shot45,residueSplitUniformBenchRoot31R042P03Shot39,residueSplitUniformBenchRoot31R042P01Shot47,residueSplitUniformBenchRoot31R042P03Shot42,residueSplitUniformBenchRoot31R042P01Shot49,residueSplitUniformBenchRoot31R042P03Shot51,residueSplitUniformBenchRoot31R042P03Shot73,residueSplitUniformBenchRoot31R042P01Shot26,residueSplitUniformBenchRoot31R042P01Shot25,residueSplitUniformBenchRoot31R042P01Shot35,residueSplitUniformBenchRoot31R042P01Shot59,residueSplitUniformBenchRoot31R042P01Shot60,residueSplitUniformBenchRoot31R042P01Shot64,residueSplitUniformBenchRoot31R042P01Shot68,residueSplitUniformBenchRoot31R042P03Shot57,residueSplitUniformBenchRoot31R042P03Shot59,residueSplitUniformBenchRoot31R042P02Shot65,residueSplitUniformBenchRoot31R042P01Shot65,residueSplitUniformBenchRoot31R042P01Shot69,residueSplitUniformBenchRoot31R042P01Shot88,residueSplitUniformBenchRoot31R042P03Shot71,residueSplitUniformBenchRoot31R042P01Shot73,residueSplitUniformBenchRoot31R042P03Shot63,residueSplitUniformBenchRoot31R042P03Shot64,residueSplitUniformBenchRoot31R042P01Shot84,residueSplitUniformBenchRoot31R042P02Shot68,residueSplitUniformBenchRoot31R042P03Shot78,residueSplitUniformBenchRoot31R042P03Shot79,residueSplitUniformBenchRoot31R042P03Shot81,residueSplitUniformBenchRoot31R042P01Shot63,residueSplitUniformBenchRoot31R042P01Shot66,residueSplitUniformBenchRoot31R042P03Shot61,residueSplitUniformBenchRoot31R042P03Shot62,residueSplitUniformBenchRoot31R042P01Shot80,residueSplitUniformBenchRoot31R042P02Shot63,residueSplitUniformBenchRoot31R042P03Shot70,residueSplitUniformBenchRoot31R042P03Shot76,residueSplitUniformBenchRoot31R042P03Shot77,residueSplitUniformBenchRoot31R042P01Shot96]
def residueSplitUniformBenchRoot31R042P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R042P03Same : residueSplitUniformBenchRoot31R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R042P03HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24,25,27,28] (.node 1101524901889 [37,45] (.node 1101524893698 [48,27,62,60] (.node 1101524893697 [37,57] (.node 1101524893696 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,26,28] .empty .empty)) (.node 1101524910080 [49,26,45] (.node 1101524901890 [48,27,60] .empty .empty) (.node 1101524910081 [37,57] .empty .empty))) (.node 1101592010754 [49,26,53,54,57] (.node 1101592010752 [22,23,24,25,51,52] (.node 1101592002562 [49,26,28] (.node 1101592002561 [22,23,24,25,27,45] .empty .empty) .empty) (.node 1101592010753 [37,27,28] .empty .empty)) (.node 1101592018945 [22,23,24,25,27,51,52,60] (.node 1101592018944 [53,71,54] .empty .empty) (.node 1101592018946 [49,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,25,26,28] (.node 1101659119618 [22,23,24,25,51,52,53,54] (.node 1101659119616 [48,27,45] (.node 1101659111426 [22,23,24,25,45] (.node 1101659111425 [37,26,28] .empty .empty) .empty) (.node 1101659119617 [37,26,28] .empty .empty)) (.node 1101659127809 [22,23,24,25,26,51,52,53,54] (.node 1101659127808 [48,27,28] .empty .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726228482 [22,23,24,25,27,28] (.node 1101726228480 [49,26,45] (.node 1101726220290 [48,27,62,60] (.node 1101726220289 [37,57] .empty .empty) .empty) (.node 1101726228481 [37,57] .empty .empty)) (.node 1101726236673 [37,45] (.node 1101726236672 [22,23,24,25,26,28] .empty .empty) (.node 1101726236674 [48,27,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk2 : LaneHints := .node 1101659111424 [48,27,62,57] residueSplitUniformBenchRoot31R042P03HintChunk0 residueSplitUniformBenchRoot31R042P03HintChunk1
private def residueSplitUniformBenchRoot31R042P03HintChunk3 : LaneHints := (.node 1101860438017 [37,26,28] (.node 1101793345536 [22,23,24,25,51,52] (.node 1101793337345 [22,23,24,25,27,51,52,60] (.node 1101793337344 [53,71,54] (.node 1101793329154 [49,26,28] .empty .empty) .empty) (.node 1101793337346 [49,26,28] .empty .empty)) (.node 1101793345538 [49,26,53,54,57] (.node 1101793345537 [37,27,28] .empty .empty) (.node 1101860438016 [48,27,62,57] .empty .empty))) (.node 1101860454400 [48,27,45] (.node 1101860446209 [22,23,24,25,26,51,52,53,54] (.node 1101860446208 [48,27,28] (.node 1101860438018 [22,23,24,25,45] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [22,23,24,25,51,52,53,54] (.node 1101860454401 [37,26,28] .empty .empty) (.node 2201036521473 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk4 : LaneHints := (.node 2201036546055 [1,29] (.node 2201036537860 [16] (.node 2201036529672 [0] (.node 2201036529669 [59,56] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [58] (.node 2201036537863 [1,5] .empty .empty) (.node 2201036546052 [16] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [6] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201036562439 [1,5] (.node 2201036562436 [68] .empty .empty) (.node 2201036570625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk5 : LaneHints := .node 2201036521479 [1,13] residueSplitUniformBenchRoot31R042P03HintChunk3 residueSplitUniformBenchRoot31R042P03HintChunk4
private def residueSplitUniformBenchRoot31R042P03HintChunk6 : LaneHints := .node 1101793329153 [22,23,24,25,27,45] residueSplitUniformBenchRoot31R042P03HintChunk2 residueSplitUniformBenchRoot31R042P03HintChunk5
private def residueSplitUniformBenchRoot31R042P03HintChunk7 : LaneHints := (.node 2201103630339 [43] (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [33] (.node 2201036570631 [1,13] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201036587015 [1,5] (.node 2201036587012 [33] .empty .empty) (.node 2201103630336 [4] .empty .empty))) (.node 2201103638533 [14] (.node 2201103638530 [0] (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103638536 [59] (.node 2201103638534 [30] .empty .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk8 : LaneHints := (.node 2201103663106 [0] (.node 2201103654912 [4] (.node 2201103646726 [15] (.node 2201103646724 [2] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654918 [40] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103663112 [15] (.node 2201103663109 [72] (.node 2201103663107 [6] .empty .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103671297 [2] (.node 2201103671296 [4] .empty .empty) (.node 2201103671299 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk9 : LaneHints := .node 2201103646721 [56] residueSplitUniformBenchRoot31R042P03HintChunk7 residueSplitUniformBenchRoot31R042P03HintChunk8
private def residueSplitUniformBenchRoot31R042P03HintChunk10 : LaneHints := (.node 2201103687685 [15] (.node 2201103679494 [40] (.node 2201103679488 [4] (.node 2201103671303 [13] (.node 2201103671302 [15] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687680 [4] .empty .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201103695875 [41] (.node 2201103695872 [4] (.node 2201103687688 [14] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695876 [56] .empty .empty) (.node 2201103695879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk11 : LaneHints := (.node 2201170780161 [30] (.node 2201170755591 [13] (.node 2201170755585 [30] (.node 2201170747400 [2] (.node 2201170747397 [14] .empty .empty) .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170771973 [18] (.node 2201170771970 [2] .empty .empty) (.node 2201170771976 [1,66] .empty .empty))) (.node 2201170796549 [2] (.node 2201170780167 [13] (.node 2201170780164 [2] .empty .empty) (.node 2201170796546 [15] .empty .empty)) (.node 2201170804737 [30] (.node 2201170796552 [1,18] .empty .empty) (.node 2201170804740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk12 : LaneHints := .node 2201170747394 [18] residueSplitUniformBenchRoot31R042P03HintChunk10 residueSplitUniformBenchRoot31R042P03HintChunk11
private def residueSplitUniformBenchRoot31R042P03HintChunk13 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot31R042P03HintChunk9 residueSplitUniformBenchRoot31R042P03HintChunk12
private def residueSplitUniformBenchRoot31R042P03HintChunk14 : LaneHints := .node 2201036570628 [29] residueSplitUniformBenchRoot31R042P03HintChunk6 residueSplitUniformBenchRoot31R042P03HintChunk13
private def residueSplitUniformBenchRoot31R042P03HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848071 [13] (.node 2201237848068 [1,29] (.node 2201237848065 [16] .empty .empty) .empty) (.node 2201237856257 [59,68] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [29] (.node 2201237872644 [1,16] (.node 2201237872641 [58] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk16 : LaneHints := (.node 2201237913608 [6] (.node 2201237905412 [0] (.node 2201237897223 [13] (.node 2201237897220 [1] (.node 2201237897217 [29] .empty .empty) .empty) (.node 2201237905409 [33] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965120 [4] (.node 2201304956931 [43] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [32,1,40] .empty .empty)) (.node 2201304965123 [41] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk17 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot31R042P03HintChunk15 residueSplitUniformBenchRoot31R042P03HintChunk16
private def residueSplitUniformBenchRoot31R042P03HintChunk18 : LaneHints := (.node 2201304981507 [43] (.node 2201304973317 [0] (.node 2201304973314 [15] (.node 2201304973312 [4] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [16] (.node 2201304973318 [1,5] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201304989700 [2] (.node 2201304989697 [6] (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989702 [32,1,14] .empty .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk19 : LaneHints := (.node 2201305014273 [5] (.node 2201305006080 [4] (.node 2201304997894 [1,5] (.node 2201304997893 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [32,1,40] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014276 [6] (.node 2201305014275 [41] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022466 [14] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk20 : LaneHints := .node 2201304997890 [16] residueSplitUniformBenchRoot31R042P03HintChunk18 residueSplitUniformBenchRoot31R042P03HintChunk19
private def residueSplitUniformBenchRoot31R042P03HintChunk21 : LaneHints := .node 2201304965126 [32,1,14] residueSplitUniformBenchRoot31R042P03HintChunk17 residueSplitUniformBenchRoot31R042P03HintChunk20
private def residueSplitUniformBenchRoot31R042P03HintChunk22 : LaneHints := (.node 2201372098561 [75,78] (.node 2201372073991 [2] (.node 2201372073985 [14] (.node 2201305022472 [15] (.node 2201305022470 [1,5] .empty .empty) .empty) (.node 2201372073988 [30] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [18] .empty .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372106760 [18] (.node 2201372106754 [14] (.node 2201372098567 [2] (.node 2201372098564 [30] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372123140 [30] (.node 2201372123137 [15] .empty .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk23 : LaneHints := (.node 2201439191041 [1,5] (.node 2201439174663 [29] (.node 2201439174657 [1,58] (.node 2201372131336 [15] (.node 2201372131333 [1,18] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [33] .empty .empty))) (.node 2201439199236 [29] (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [1,16] .empty .empty)) (.node 2201439207426 [56] (.node 2201439199239 [13] .empty .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk24 : LaneHints := .node 2201372131330 [2] residueSplitUniformBenchRoot31R042P03HintChunk22 residueSplitUniformBenchRoot31R042P03HintChunk23
private def residueSplitUniformBenchRoot31R042P03HintChunk25 : LaneHints := (.node 2201439232008 [5] (.node 2201439223812 [74] (.node 2201439215623 [0] (.node 2201439215620 [6] (.node 2201439215617 [1,5] .empty .empty) .empty) (.node 2201439223809 [1,29] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [13] .empty .empty) (.node 2201439232005 [16] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240199 [0] (.node 2201439240196 [6] (.node 2201439240193 [1,5] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283526 [40] .empty .empty) (.node 2201506291714 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk26 : LaneHints := (.node 2201506299911 [5] (.node 2201506299905 [2] (.node 2201506291720 [0] (.node 2201506291718 [2] (.node 2201506291717 [15] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299907 [32,1,41] .empty .empty) (.node 2201506299910 [33] .empty .empty))) (.node 2201506316288 [4] (.node 2201506308099 [32,1,43] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [1,5] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk27 : LaneHints := .node 2201506291715 [1,5] residueSplitUniformBenchRoot31R042P03HintChunk25 residueSplitUniformBenchRoot31R042P03HintChunk26
private def residueSplitUniformBenchRoot31R042P03HintChunk28 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot31R042P03HintChunk24 residueSplitUniformBenchRoot31R042P03HintChunk27
private def residueSplitUniformBenchRoot31R042P03HintChunk29 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot31R042P03HintChunk21 residueSplitUniformBenchRoot31R042P03HintChunk28
private def residueSplitUniformBenchRoot31R042P03HintChunk30 : LaneHints := .node 2201170804743 [13] residueSplitUniformBenchRoot31R042P03HintChunk14 residueSplitUniformBenchRoot31R042P03HintChunk29
private def residueSplitUniformBenchRoot31R042P03HintChunk31 : LaneHints := (.node 2201506332675 [32,1,43] (.node 2201506324484 [5] (.node 2201506324481 [18] (.node 2201506324480 [4] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [32,1,41] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [4] .empty .empty))) (.node 2201506340869 [33] (.node 2201506340866 [14] (.node 2201506340864 [4] (.node 2201506332678 [40] .empty .empty) .empty) (.node 2201506340867 [1,5] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk32 : LaneHints := (.node 2201573408772 [66] (.node 2201573400578 [1,76,77] (.node 2201506349062 [33] (.node 2201506349060 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573400584 [18] (.node 2201573400581 [2] .empty .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [1,18] (.node 2201573408775 [13] .empty .empty) (.node 2201573425157 [15] .empty .empty)) (.node 2201573433348 [14] (.node 2201573433345 [2] .empty .empty) (.node 2201573433351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk33 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot31R042P03HintChunk31 residueSplitUniformBenchRoot31R042P03HintChunk32
private def residueSplitUniformBenchRoot31R042P03HintChunk34 : LaneHints := (.node 2201640509444 [33] (.node 2201573457927 [13] (.node 2201573457921 [2] (.node 2201573449736 [14] (.node 2201573449733 [18] .empty .empty) .empty) (.node 2201573457924 [15] .empty .empty)) (.node 2201640501255 [1,13] (.node 2201640501249 [29] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525825 [16] (.node 2201640517637 [0] (.node 2201640517634 [33] (.node 2201640509447 [1,5] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640525831 [1,13] (.node 2201640525828 [29] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk35 : LaneHints := (.node 2201640558596 [16] (.node 2201640550401 [58] (.node 2201640542213 [6] (.node 2201640542210 [0] (.node 2201640534023 [1,5] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550407 [1,29] (.node 2201640550404 [16] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [1,5] .empty .empty) (.node 2201640566789 [59,56] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk36 : LaneHints := .node 2201640534020 [68] residueSplitUniformBenchRoot31R042P03HintChunk34 residueSplitUniformBenchRoot31R042P03HintChunk35
private def residueSplitUniformBenchRoot31R042P03HintChunk37 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot31R042P03HintChunk33 residueSplitUniformBenchRoot31R042P03HintChunk36
private def residueSplitUniformBenchRoot31R042P03HintChunk38 : LaneHints := (.node 2201707626501 [15] (.node 2201707618311 [2] (.node 2201707618308 [56] (.node 2201707618307 [41] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707634694 [40] (.node 2201707634688 [4] (.node 2201707626504 [14] (.node 2201707626502 [30] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [4] .empty .empty) (.node 2201707642883 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk39 : LaneHints := (.node 2201707659264 [4] (.node 2201707651075 [6] (.node 2201707651072 [4] (.node 2201707642887 [13] (.node 2201707642886 [15] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651077 [72] .empty .empty) (.node 2201707651080 [15] .empty .empty))) (.node 2201707667457 [56] (.node 2201707659270 [40] (.node 2201707659267 [43] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk40 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot31R042P03HintChunk38 residueSplitUniformBenchRoot31R042P03HintChunk39
private def residueSplitUniformBenchRoot31R042P03HintChunk41 : LaneHints := (.node 2201774727175 [13] (.node 2201707675654 [30] (.node 2201707675651 [6] (.node 2201707675650 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675653 [14] .empty .empty)) (.node 2201774727169 [30] (.node 2201707675656 [59] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774751748 [2] (.node 2201774735368 [1,18] (.node 2201774735365 [2] (.node 2201774735362 [15] .empty .empty) .empty) (.node 2201774751745 [30] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [13] .empty .empty) (.node 2201774759941 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk42 : LaneHints := (.node 2201841827847 [13] (.node 2201774784517 [14] (.node 2201774776327 [13] (.node 2201774776324 [2] (.node 2201774776321 [30] .empty .empty) .empty) (.node 2201774784514 [18] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784520 [2] .empty .empty) (.node 2201841827844 [1,29] .empty .empty))) (.node 2201841844225 [33] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk43 : LaneHints := .node 2201774759944 [1,66] residueSplitUniformBenchRoot31R042P03HintChunk41 residueSplitUniformBenchRoot31R042P03HintChunk42
private def residueSplitUniformBenchRoot31R042P03HintChunk44 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot31R042P03HintChunk40 residueSplitUniformBenchRoot31R042P03HintChunk43
private def residueSplitUniformBenchRoot31R042P03HintChunk45 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot31R042P03HintChunk37 residueSplitUniformBenchRoot31R042P03HintChunk44
private def residueSplitUniformBenchRoot31R042P03HintChunk46 : LaneHints := (.node 2201841876996 [1,16] (.node 2201841868801 [16] (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [58] .empty .empty))) (.node 2201841893377 [59,68] (.node 2201841885189 [6] (.node 2201841885186 [5] (.node 2201841876999 [29] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk47 : LaneHints := (.node 2201908953089 [5] (.node 2201908944901 [0] (.node 2201908944898 [14] (.node 2201908944896 [4] (.node 2201908936710 [32,1,40] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944902 [1,5] .empty .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [6] (.node 2201908953091 [41] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [32,1,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk48 : LaneHints := .node 2201908936707 [43] residueSplitUniformBenchRoot31R042P03HintChunk46 residueSplitUniformBenchRoot31R042P03HintChunk47
private def residueSplitUniformBenchRoot31R042P03HintChunk49 : LaneHints := (.node 2201908977668 [2] (.node 2201908969480 [14] (.node 2201908969477 [0] (.node 2201908969475 [2] (.node 2201908969474 [16] .empty .empty) .empty) (.node 2201908969478 [1,5] .empty .empty)) (.node 2201908977665 [6] (.node 2201908977664 [4] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977671 [5] (.node 2201908977670 [32,1,14] .empty .empty) .empty) (.node 2201908985859 [43] .empty .empty)) (.node 2201908994050 [15] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk50 : LaneHints := (.node 2201976053762 [2] (.node 2201909002243 [41] (.node 2201909002240 [4] (.node 2201908994056 [16] (.node 2201908994054 [1,5] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002246 [32,1,14] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976061956 [30] (.node 2201976053768 [15] (.node 2201976053765 [1,18] .empty .empty) (.node 2201976061953 [15] .empty .empty)) (.node 2201976078338 [14] (.node 2201976061959 [2] .empty .empty) (.node 2201976078341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk51 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot31R042P03HintChunk49 residueSplitUniformBenchRoot31R042P03HintChunk50
private def residueSplitUniformBenchRoot31R042P03HintChunk52 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot31R042P03HintChunk48 residueSplitUniformBenchRoot31R042P03HintChunk51
private def residueSplitUniformBenchRoot31R042P03HintChunk53 : LaneHints := (.node 2201976111111 [2] (.node 2201976102917 [1] (.node 2201976086535 [2] (.node 2201976086532 [30] (.node 2201976086529 [75,78] .empty .empty) .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2201976111105 [14] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [30] .empty .empty))) (.node 2202043162628 [6] (.node 2202043154439 [29] (.node 2202043154436 [16] (.node 2202043154433 [1,58] .empty .empty) .empty) (.node 2202043162625 [1,5] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk54 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [6] (.node 2202043179015 [13] (.node 2202043179012 [74] (.node 2202043179009 [1,29] .empty .empty) .empty) (.node 2202043187201 [1,5] .empty .empty)) (.node 2202043195394 [56] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [1,5] (.node 2202043203588 [29] (.node 2202043203585 [1,16] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk55 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot31R042P03HintChunk53 residueSplitUniformBenchRoot31R042P03HintChunk54
private def residueSplitUniformBenchRoot31R042P03HintChunk56 : LaneHints := (.node 2202110271494 [33] (.node 2202110271488 [4] (.node 2202110263299 [0] (.node 2202110263296 [4] (.node 2202043219976 [33] .empty .empty) .empty) (.node 2202110263302 [40] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279685 [33] (.node 2202110279682 [14] (.node 2202110279680 [4] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110279683 [1,5] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk57 : LaneHints := (.node 2202110304258 [15] (.node 2202110296068 [5] (.node 2202110296065 [18] (.node 2202110296064 [4] (.node 2202110287878 [40] .empty .empty) .empty) (.node 2202110296067 [32,1,41] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304261 [14] (.node 2202110304259 [1,5] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312451 [32,1,43] (.node 2202110312448 [4] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk58 : LaneHints := .node 2202110287875 [32,1,43] residueSplitUniformBenchRoot31R042P03HintChunk56 residueSplitUniformBenchRoot31R042P03HintChunk57
private def residueSplitUniformBenchRoot31R042P03HintChunk59 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R042P03HintChunk55 residueSplitUniformBenchRoot31R042P03HintChunk58
private def residueSplitUniformBenchRoot31R042P03HintChunk60 : LaneHints := .node 2201976078344 [18] residueSplitUniformBenchRoot31R042P03HintChunk52 residueSplitUniformBenchRoot31R042P03HintChunk59
private def residueSplitUniformBenchRoot31R042P03HintChunk61 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot31R042P03HintChunk45 residueSplitUniformBenchRoot31R042P03HintChunk60
private def residueSplitUniformBenchRoot31R042P03HintChunk62 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot31R042P03HintChunk30 residueSplitUniformBenchRoot31R042P03HintChunk61
private def residueSplitUniformBenchRoot31R042P03HintChunk63 : LaneHints := (.node 2202110328837 [15] (.node 2202110320647 [5] (.node 2202110320644 [18] (.node 2202110320643 [32,1,41] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320646 [33] .empty .empty)) (.node 2202110328834 [33] (.node 2202110328832 [4] .empty .empty) (.node 2202110328835 [1,5] .empty .empty))) (.node 2202177380359 [13] (.node 2202177380353 [2] (.node 2202110328840 [0] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380356 [15] .empty .empty)) (.node 2202177388549 [18] (.node 2202177388546 [2] .empty .empty) (.node 2202177388552 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk64 : LaneHints := (.node 2202177437698 [1,76,77] (.node 2202177413128 [2] (.node 2202177413122 [1,18] (.node 2202177404935 [13] (.node 2202177404932 [14] .empty .empty) .empty) (.node 2202177413125 [15] .empty .empty)) (.node 2202177429508 [66] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [13] .empty .empty))) (.node 3300548149261 [8] (.node 2202177437704 [18] (.node 2202177437701 [2] .empty .empty) (.node 3300548149252 [12] .empty .empty)) (.node 3300548190212 [8] (.node 3300548149270 [17] .empty .empty) (.node 3300548190221 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk65 : LaneHints := .node 2202177404929 [2] residueSplitUniformBenchRoot31R042P03HintChunk63 residueSplitUniformBenchRoot31R042P03HintChunk64
private def residueSplitUniformBenchRoot31R042P03HintChunk66 : LaneHints := (.node 3300548296726 [8] (.node 3300548263949 [8] (.node 3300548222998 [12] (.node 3300548222989 [17] (.node 3300548222980 [8] .empty .empty) .empty) (.node 3300548263940 [65] .empty .empty)) (.node 3300548296708 [17] (.node 3300548263958 [50] .empty .empty) (.node 3300548296717 [12] .empty .empty))) (.node 3300749525005 [61] (.node 3300548337686 [8] (.node 3300548337677 [36] (.node 3300548337668 [65] .empty .empty) .empty) (.node 3300749524996 [12] .empty .empty)) (.node 3300749598724 [38] (.node 3300749525014 [38] .empty .empty) (.node 3300749598733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk67 : LaneHints := (.node 3300883783703 [44] (.node 3300883709966 [31] (.node 3300749672470 [12] (.node 3300749672461 [38] (.node 3300749672452 [67] .empty .empty) .empty) (.node 3300883709957 [42] .empty .empty)) (.node 3300883783685 [31] (.node 3300883709975 [44] .empty .empty) (.node 3300883783694 [47] .empty .empty))) (.node 3301152129028 [8] (.node 3300883857422 [47] (.node 3300883857413 [42] .empty .empty) (.node 3300883857431 [31] .empty .empty)) (.node 3301152161796 [17] (.node 3301152129037 [12] .empty .empty) (.node 3301152161805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk68 : LaneHints := .node 3300749598742 [67] residueSplitUniformBenchRoot31R042P03HintChunk66 residueSplitUniformBenchRoot31R042P03HintChunk67
private def residueSplitUniformBenchRoot31R042P03HintChunk69 : LaneHints := .node 3300548190230 [50] residueSplitUniformBenchRoot31R042P03HintChunk65 residueSplitUniformBenchRoot31R042P03HintChunk68
private def residueSplitUniformBenchRoot31R042P03HintChunk70 : LaneHints := (.node 3301152309252 [70] (.node 3301152235542 [17] (.node 3301152235524 [8] (.node 3301152202774 [12] (.node 3301152202765 [8] .empty .empty) .empty) (.node 3301152235533 [36] .empty .empty)) (.node 3301152276493 [61] (.node 3301152276484 [12] .empty .empty) (.node 3301152276502 [8] .empty .empty))) (.node 3301353480214 [17] (.node 3301353480196 [12] (.node 3301152309270 [8] (.node 3301152309261 [36] .empty .empty) .empty) (.node 3301353480205 [39] .empty .empty)) (.node 3301353553933 [17] (.node 3301353553924 [39] .empty .empty) (.node 3301353553942 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk71 : LaneHints := (.node 3301487878149 [42] (.node 3301487730711 [44] (.node 3301487730693 [31] (.node 3301353627670 [39] (.node 3301353627661 [12] .empty .empty) .empty) (.node 3301487730702 [47] .empty .empty)) (.node 3301487804430 [31] (.node 3301487804421 [42] .empty .empty) (.node 3301487804439 [44] .empty .empty))) (.node 3301756108822 [8] (.node 3301487878167 [31] (.node 3301487878158 [47] .empty .empty) (.node 3301756108813 [17] .empty .empty)) (.node 3301756149773 [8] (.node 3301756149764 [50] .empty .empty) (.node 3301756149782 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk72 : LaneHints := .node 3301353627652 [17] residueSplitUniformBenchRoot31R042P03HintChunk70 residueSplitUniformBenchRoot31R042P03HintChunk71
private def residueSplitUniformBenchRoot31R042P03HintChunk73 : LaneHints := (.node 3301756297229 [36] (.node 3301756256260 [8] (.node 3301756223501 [36] (.node 3301756223492 [50] (.node 3301756182541 [8] .empty .empty) .empty) (.node 3301756223510 [8] .empty .empty)) (.node 3301756256278 [17] (.node 3301756256269 [61] .empty .empty) (.node 3301756297220 [8] .empty .empty))) (.node 3301957558276 [12] (.node 3301957484557 [39] (.node 3301957484548 [38] (.node 3301756297238 [79] .empty .empty) .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957558294 [39] (.node 3301957558285 [38] .empty .empty) (.node 3301957632004 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk74 : LaneHints := (.node 3302091816974 [31] (.node 3302091743237 [42] (.node 3302091669518 [47] (.node 3302091669509 [31] (.node 3301957632022 [38] .empty .empty) .empty) (.node 3302091669527 [44] .empty .empty)) (.node 3302091743255 [31] (.node 3302091743246 [47] .empty .empty) (.node 3302091816965 [42] .empty .empty))) (.node 3302360088598 [17] (.node 3302360088580 [12] (.node 3302091816983 [44] .empty .empty) (.node 3302360088589 [8] .empty .empty)) (.node 3302360121357 [36] (.node 3302360121348 [65] .empty .empty) (.node 3302360121366 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk75 : LaneHints := .node 3301957632013 [12] residueSplitUniformBenchRoot31R042P03HintChunk73 residueSplitUniformBenchRoot31R042P03HintChunk74
private def residueSplitUniformBenchRoot31R042P03HintChunk76 : LaneHints := .node 3301756182532 [17] residueSplitUniformBenchRoot31R042P03HintChunk72 residueSplitUniformBenchRoot31R042P03HintChunk75
private def residueSplitUniformBenchRoot31R042P03HintChunk77 : LaneHints := .node 3301152161814 [73] residueSplitUniformBenchRoot31R042P03HintChunk69 residueSplitUniformBenchRoot31R042P03HintChunk76
private def residueSplitUniformBenchRoot31R042P03HintChunk78 : LaneHints := (.node 3302360268804 [8] (.node 3302360195094 [50] (.node 3302360195076 [65] (.node 3302360162326 [8] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360195085 [8] .empty .empty)) (.node 3302360236045 [17] (.node 3302360236036 [8] .empty .empty) (.node 3302360236054 [12] .empty .empty))) (.node 3302561439766 [12] (.node 3302561439748 [67] (.node 3302360268822 [50] (.node 3302360268813 [36] .empty .empty) .empty) (.node 3302561439757 [38] .empty .empty)) (.node 3302561513485 [12] (.node 3302561513476 [38] .empty .empty) (.node 3302561513494 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk79 : LaneHints := (.node 3302695837701 [42] (.node 3302695690263 [31] (.node 3302695690245 [42] (.node 3302561587222 [38] (.node 3302561587213 [61] .empty .empty) .empty) (.node 3302695690254 [47] .empty .empty)) (.node 3302695763982 [47] (.node 3302695763973 [31] .empty .empty) (.node 3302695763991 [44] .empty .empty))) (.node 3302964068365 [12] (.node 3302695837719 [44] (.node 3302695837710 [31] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964109325 [36] (.node 3302964109316 [70] .empty .empty) (.node 3302964109334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk80 : LaneHints := .node 3302561587204 [12] residueSplitUniformBenchRoot31R042P03HintChunk78 residueSplitUniformBenchRoot31R042P03HintChunk79
private def residueSplitUniformBenchRoot31R042P03HintChunk81 : LaneHints := (.node 3302964256781 [8] (.node 3302964183062 [17] (.node 3302964183044 [8] (.node 3302964142102 [8] (.node 3302964142093 [61] .empty .empty) .empty) (.node 3302964183053 [36] .empty .empty)) (.node 3302964215830 [12] (.node 3302964215821 [8] .empty .empty) (.node 3302964256772 [17] .empty .empty))) (.node 3303165517828 [39] (.node 3303165444109 [12] (.node 3303165444100 [17] (.node 3302964256790 [73] .empty .empty) .empty) (.node 3303165444118 [39] .empty .empty)) (.node 3303165517846 [12] (.node 3303165517837 [17] .empty .empty) (.node 3303165591556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk82 : LaneHints := (.node 3303299776526 [47] (.node 3303299702789 [42] (.node 3303299629070 [47] (.node 3303299629061 [42] (.node 3303165591574 [17] .empty .empty) .empty) (.node 3303299629079 [31] .empty .empty)) (.node 3303299702807 [44] (.node 3303299702798 [31] .empty .empty) (.node 3303299776517 [31] .empty .empty))) (.node 3303568080900 [8] (.node 3303568048141 [17] (.node 3303299776535 [44] .empty .empty) (.node 3303568048150 [8] .empty .empty)) (.node 3303568080918 [79] (.node 3303568080909 [36] .empty .empty) (.node 3303568121860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk83 : LaneHints := .node 3303165591565 [39] residueSplitUniformBenchRoot31R042P03HintChunk81 residueSplitUniformBenchRoot31R042P03HintChunk82
private def residueSplitUniformBenchRoot31R042P03HintChunk84 : LaneHints := .node 3302964142084 [12] residueSplitUniformBenchRoot31R042P03HintChunk80 residueSplitUniformBenchRoot31R042P03HintChunk83
private def residueSplitUniformBenchRoot31R042P03HintChunk85 : LaneHints := (.node 3303568228374 [17] (.node 3303568195588 [17] (.node 3303568154637 [36] (.node 3303568154628 [50] (.node 3303568121878 [17] .empty .empty) .empty) (.node 3303568154646 [8] .empty .empty)) (.node 3303568228356 [50] (.node 3303568195597 [8] .empty .empty) (.node 3303568228365 [8] .empty .empty))) (.node 3303769473037 [38] (.node 3303769399318 [38] (.node 3303769399309 [12] (.node 3303769399300 [39] .empty .empty) .empty) (.node 3303769473028 [12] .empty .empty)) (.node 3303769546756 [38] (.node 3303769473046 [39] .empty .empty) (.node 3303769546765 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk86 : LaneHints := (.node 3303903797271 [44] (.node 3303903723534 [47] (.node 3303903649815 [44] (.node 3303903649806 [31] (.node 3303903649797 [42] .empty .empty) .empty) (.node 3303903723525 [42] .empty .empty)) (.node 3303903797253 [31] (.node 3303903723543 [31] .empty .empty) (.node 3303903797262 [47] .empty .empty))) (.node 4400663830532 [55,69] (.node 4400663756849 [3] (.node 4400663756822 [20] .empty .empty) (.node 4400663756876 [19] .empty .empty)) (.node 4400663830586 [21] (.node 4400663830559 [3] .empty .empty) (.node 4400663978006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk87 : LaneHints := .node 3303769546774 [12] residueSplitUniformBenchRoot31R042P03HintChunk85 residueSplitUniformBenchRoot31R042P03HintChunk86
private def residueSplitUniformBenchRoot31R042P03HintChunk88 : LaneHints := (.node 4400664272927 [34] (.node 4400664199190 [3] (.node 4400664051743 [34] (.node 4400664051716 [64] (.node 4400663978060 [3] .empty .empty) .empty) (.node 4400664051770 [3] .empty .empty)) (.node 4400664199244 [19] (.node 4400664199217 [55,35] .empty .empty) (.node 4400664272900 [3] .empty .empty))) (.node 4401267810353 [46] (.node 4401267736634 [3] (.node 4401267736607 [7] (.node 4400664272954 [21] .empty .empty) .empty) (.node 4401267810326 [7] .empty .empty)) (.node 4401267957764 [7] (.node 4401267810380 [3] .empty .empty) (.node 4401267957791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk89 : LaneHints := (.node 4401268252748 [19] (.node 4401268178975 [34] (.node 4401268031564 [7] (.node 4401268031537 [3] (.node 4401268031510 [20] .empty .empty) .empty) (.node 4401268178948 [3] .empty .empty)) (.node 4401268252694 [3] (.node 4401268179002 [7] .empty .empty) (.node 4401268252721 [7] .empty .empty))) (.node 4402475843588 [64] (.node 4402475696177 [55,35] (.node 4402475696150 [20] .empty .empty) (.node 4402475696204 [3] .empty .empty)) (.node 4402475843642 [21] (.node 4402475843615 [3] .empty .empty) (.node 4402475917334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk90 : LaneHints := .node 4401267957818 [21] residueSplitUniformBenchRoot31R042P03HintChunk88 residueSplitUniformBenchRoot31R042P03HintChunk89
private def residueSplitUniformBenchRoot31R042P03HintChunk91 : LaneHints := .node 4400663978033 [35] residueSplitUniformBenchRoot31R042P03HintChunk87 residueSplitUniformBenchRoot31R042P03HintChunk90
private def residueSplitUniformBenchRoot31R042P03HintChunk92 : LaneHints := .node 3303568121869 [61] residueSplitUniformBenchRoot31R042P03HintChunk84 residueSplitUniformBenchRoot31R042P03HintChunk91
private def residueSplitUniformBenchRoot31R042P03HintChunk93 : LaneHints := .node 3302360162308 [17] residueSplitUniformBenchRoot31R042P03HintChunk77 residueSplitUniformBenchRoot31R042P03HintChunk92
private def residueSplitUniformBenchRoot31R042P03HintChunk94 : LaneHints := (.node 4402476285983 [34] (.node 4402476138518 [3] (.node 4402476064799 [34] (.node 4402476064772 [3] (.node 4402475917388 [19] .empty .empty) .empty) (.node 4402476064826 [21] .empty .empty)) (.node 4402476138572 [19] (.node 4402476138545 [35] .empty .empty) (.node 4402476285956 [63] .empty .empty))) (.node 4403079823382 [7] (.node 4403079675935 [46] (.node 4403079675908 [7] (.node 4402476286010 [3] .empty .empty) .empty) (.node 4403079675962 [21] .empty .empty)) (.node 4403079823436 [19] (.node 4403079823409 [3] .empty .empty) (.node 4403079897092 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk95 : LaneHints := (.node 4403080265777 [35] (.node 4403080118276 [46] (.node 4403080044593 [7] (.node 4403080044566 [20] (.node 4403079897146 [21] .empty .empty) .empty) (.node 4403080044620 [3] .empty .empty)) (.node 4403080118330 [7] (.node 4403080118303 [34] .empty .empty) (.node 4403080265750 [3] .empty .empty))) (.node 4404287635532 [19] (.node 4404287635478 [3] (.node 4403080265804 [7] .empty .empty) (.node 4404287635505 [35] .empty .empty)) (.node 4404287709215 [34] (.node 4404287709188 [3] .empty .empty) (.node 4404287709242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk96 : LaneHints := .node 4403079897119 [7] residueSplitUniformBenchRoot31R042P03HintChunk94 residueSplitUniformBenchRoot31R042P03HintChunk95
private def residueSplitUniformBenchRoot31R042P03HintChunk97 : LaneHints := (.node 4404288151556 [55] (.node 4404287930426 [21] (.node 4404287930372 [63] (.node 4404287856716 [19] (.node 4404287856689 [3] .empty .empty) .empty) (.node 4404287930399 [3] .empty .empty)) (.node 4404288077873 [35] (.node 4404288077846 [20] .empty .empty) (.node 4404288077900 [3] .empty .empty))) (.node 4404891615290 [7] (.node 4404891615236 [46] (.node 4404288151610 [3] (.node 4404288151583 [34] .empty .empty) .empty) (.node 4404891615263 [3] .empty .empty)) (.node 4404891689009 [7] (.node 4404891688982 [20] .empty .empty) (.node 4404891689036 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk98 : LaneHints := (.node 4404892131350 [20] (.node 4404891910220 [19] (.node 4404891910166 [7] (.node 4404891836474 [21] (.node 4404891836447 [7] .empty .empty) .empty) (.node 4404891910193 [46] .empty .empty)) (.node 4404892057631 [46] (.node 4404892057604 [7] .empty .empty) (.node 4404892057658 [3] .empty .empty))) (.node 4406099574833 [3] (.node 4404892131404 [7] (.node 4404892131377 [35] .empty .empty) (.node 4406099574806 [20] .empty .empty)) (.node 4406099722244 [3] (.node 4406099574860 [19] .empty .empty) (.node 4406099722271 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk99 : LaneHints := .node 4404891836420 [3] residueSplitUniformBenchRoot31R042P03HintChunk97 residueSplitUniformBenchRoot31R042P03HintChunk98
private def residueSplitUniformBenchRoot31R042P03HintChunk100 : LaneHints := .node 4404287856662 [20] residueSplitUniformBenchRoot31R042P03HintChunk96 residueSplitUniformBenchRoot31R042P03HintChunk99
private def residueSplitUniformBenchRoot31R042P03HintChunk101 : LaneHints := (.node 4406100017228 [3] (.node 4406099943455 [34] (.node 4406099796044 [19] (.node 4406099796017 [55,35] (.node 4406099795990 [3] .empty .empty) .empty) (.node 4406099943428 [64] .empty .empty)) (.node 4406100017174 [20] (.node 4406099943482 [3] .empty .empty) (.node 4406100017201 [35] .empty .empty))) (.node 4406703554618 [3] (.node 4406100164666 [21] (.node 4406100164639 [3] (.node 4406100164612 [55,69] .empty .empty) .empty) (.node 4406703554591 [7] .empty .empty)) (.node 4406703702065 [7] (.node 4406703702038 [3] .empty .empty) (.node 4406703702092 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk102 : LaneHints := (.node 4406704144406 [7] (.node 4406703923276 [7] (.node 4406703923222 [20] (.node 4406703775802 [7] (.node 4406703775775 [34] .empty .empty) .empty) (.node 4406703923249 [3] .empty .empty)) (.node 4406703996959 [3] (.node 4406703996932 [7] .empty .empty) (.node 4406703996986 [21] .empty .empty))) (.node 4407911514161 [55,35] (.node 4406704144460 [3] (.node 4406704144433 [46] .empty .empty) (.node 4407911514134 [20] .empty .empty)) (.node 4407911587844 [63] (.node 4407911514188 [3] .empty .empty) (.node 4407911587871 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk103 : LaneHints := .node 4406703775748 [3] residueSplitUniformBenchRoot31R042P03HintChunk101 residueSplitUniformBenchRoot31R042P03HintChunk102
private def residueSplitUniformBenchRoot31R042P03HintChunk104 : LaneHints := (.node 4407911956556 [19] (.node 4407911809055 [34] (.node 4407911735372 [19] (.node 4407911735345 [35] (.node 4407911735318 [3] .empty .empty) .empty) (.node 4407911809028 [3] .empty .empty)) (.node 4407911956502 [20] (.node 4407911809082 [21] .empty .empty) (.node 4407911956529 [3] .empty .empty))) (.node 4408515493919 [46] (.node 4407912030266 [21] (.node 4407912030239 [3] (.node 4407912030212 [64] .empty .empty) .empty) (.node 4408515493892 [7] .empty .empty)) (.node 4408515567638 [3] (.node 4408515493946 [21] .empty .empty) (.node 4408515567665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk105 : LaneHints := (.node 4408515936314 [21] (.node 4408515788849 [7] (.node 4408515715130 [7] (.node 4408515715103 [34] (.node 4408515715076 [46] .empty .empty) .empty) (.node 4408515788822 [20] .empty .empty)) (.node 4408515936260 [69] (.node 4408515788876 [3] .empty .empty) (.node 4408515936287 [7] .empty .empty))) (.node 4409723453462 [3] (.node 4408516010033 [3] (.node 4408516010006 [7] .empty .empty) (.node 4408516010060 [19] .empty .empty)) (.node 4409723453516 [19] (.node 4409723453489 [35] .empty .empty) (.node 4409723600900 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk106 : LaneHints := .node 4408515567692 [7] residueSplitUniformBenchRoot31R042P03HintChunk104 residueSplitUniformBenchRoot31R042P03HintChunk105
private def residueSplitUniformBenchRoot31R042P03HintChunk107 : LaneHints := .node 4407911587898 [3] residueSplitUniformBenchRoot31R042P03HintChunk103 residueSplitUniformBenchRoot31R042P03HintChunk106
private def residueSplitUniformBenchRoot31R042P03HintChunk108 : LaneHints := .node 4406099722298 [21] residueSplitUniformBenchRoot31R042P03HintChunk100 residueSplitUniformBenchRoot31R042P03HintChunk107
private def residueSplitUniformBenchRoot31R042P03HintChunk109 : LaneHints := (.node 4409723895857 [3] (.node 4409723822084 [63] (.node 4409723674673 [35] (.node 4409723674646 [20] (.node 4409723600954 [3] .empty .empty) .empty) (.node 4409723674700 [3] .empty .empty)) (.node 4409723822138 [21] (.node 4409723822111 [3] .empty .empty) (.node 4409723895830 [20] .empty .empty))) (.node 4410327433220 [46] (.node 4409724043295 [34] (.node 4409724043268 [3] (.node 4409723895884 [19] .empty .empty) .empty) (.node 4409724043322 [21] .empty .empty)) (.node 4410327433274 [7] (.node 4410327433247 [3] .empty .empty) (.node 4410327580694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk110 : LaneHints := (.node 4410327875615 [7] (.node 4410327801878 [7] (.node 4410327654431 [46] (.node 4410327654404 [7] (.node 4410327580748 [7] .empty .empty) .empty) (.node 4410327654458 [3] .empty .empty)) (.node 4410327801932 [19] (.node 4410327801905 [46] .empty .empty) (.node 4410327875588 [3] .empty .empty))) (.node 4410328023116 [19] (.node 4410328023062 [20] (.node 4410327875642 [21] .empty .empty) (.node 4410328023089 [7] .empty .empty)) (.node 5500779364437 [11] (.node 5500779364356 [9] .empty .empty) (.node 5500779364518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk111 : LaneHints := .node 4410327580721 [35] residueSplitUniformBenchRoot31R042P03HintChunk109 residueSplitUniformBenchRoot31R042P03HintChunk110
private def residueSplitUniformBenchRoot31R042P03HintChunk112 : LaneHints := (.node 5503800442884 [10] (.node 5500780691622 [10] (.node 5500780691460 [9] (.node 5500780028070 [10] (.node 5500780027989 [11] .empty .empty) .empty) (.node 5500780691541 [11] .empty .empty)) (.node 5503799779413 [9] (.node 5503799779332 [10] .empty .empty) (.node 5503799779494 [11] .empty .empty))) (.node 5503801106598 [11] (.node 5503801106436 [10] (.node 5503800443046 [11] (.node 5503800442965 [9] .empty .empty) .empty) (.node 5503801106517 [9] .empty .empty)) (.node 5506215182421 [11] (.node 5506215182340 [9] .empty .empty) (.node 5506215182502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk113 : LaneHints := (.node 5509235892228 [10] (.node 5506216509606 [10] (.node 5506216509444 [9] (.node 5506215846054 [10] (.node 5506215845973 [11] .empty .empty) .empty) (.node 5506216509525 [11] .empty .empty)) (.node 5509235228757 [9] (.node 5509235228676 [10] .empty .empty) (.node 5509235228838 [11] .empty .empty))) (.node 5509236555861 [9] (.node 5509235892390 [11] (.node 5509235892309 [9] .empty .empty) (.node 5509236555780 [10] .empty .empty)) (.node 5511651000324 [9] (.node 5509236555942 [11] .empty .empty) (.node 5511651000405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk114 : LaneHints := .node 5506215845892 [9] residueSplitUniformBenchRoot31R042P03HintChunk112 residueSplitUniformBenchRoot31R042P03HintChunk113
private def residueSplitUniformBenchRoot31R042P03HintChunk115 : LaneHints := .node 5500780027908 [9] residueSplitUniformBenchRoot31R042P03HintChunk111 residueSplitUniformBenchRoot31R042P03HintChunk114
private def residueSplitUniformBenchRoot31R042P03HintChunk116 : LaneHints := (.node 5514671415462 [11] (.node 5511652327509 [11] (.node 5511651664038 [10] (.node 5511651663957 [11] (.node 5511651663876 [9] .empty .empty) .empty) (.node 5511652327428 [9] .empty .empty)) (.node 5514671415300 [10] (.node 5511652327590 [10] .empty .empty) (.node 5514671415381 [9] .empty .empty))) (.node 5514672742485 [9] (.node 5514672079014 [11] (.node 5514672078933 [9] (.node 5514672078852 [10] .empty .empty) .empty) (.node 5514672742404 [10] .empty .empty)) (.node 5517086818308 [9] (.node 5514672742566 [11] .empty .empty) (.node 5517086818389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk117 : LaneHints := (.node 5520106864806 [11] (.node 5517088145493 [11] (.node 5517087482022 [10] (.node 5517087481941 [11] (.node 5517087481860 [9] .empty .empty) .empty) (.node 5517088145412 [9] .empty .empty)) (.node 5520106864644 [10] (.node 5517088145574 [10] .empty .empty) (.node 5520106864725 [9] .empty .empty))) (.node 5520108191748 [10] (.node 5520107528277 [9] (.node 5520107528196 [10] .empty .empty) (.node 5520107528358 [11] .empty .empty)) (.node 5520108191910 [11] (.node 5520108191829 [9] .empty .empty) (.node 5522522636292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk118 : LaneHints := .node 5517086818470 [10] residueSplitUniformBenchRoot31R042P03HintChunk116 residueSplitUniformBenchRoot31R042P03HintChunk117
private def residueSplitUniformBenchRoot31R042P03HintChunk119 : LaneHints := (.node 5525543051349 [9] (.node 5522523963396 [9] (.node 5522523299925 [11] (.node 5522523299844 [9] (.node 5522522636454 [10] .empty .empty) .empty) (.node 5522523300006 [10] .empty .empty)) (.node 5522523963558 [10] (.node 5522523963477 [11] .empty .empty) (.node 5525543051268 [10] .empty .empty))) (.node 5525544378372 [10] (.node 5525543714901 [9] (.node 5525543714820 [10] (.node 5525543051430 [11] .empty .empty) .empty) (.node 5525543714982 [11] .empty .empty)) (.node 5525544378534 [11] (.node 5525544378453 [9] .empty .empty) (.node 5527958454276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk120 : LaneHints := (.node 5530978500693 [9] (.node 5527959781380 [9] (.node 5527959117909 [11] (.node 5527959117828 [9] (.node 5527958454438 [10] .empty .empty) .empty) (.node 5527959117990 [10] .empty .empty)) (.node 5527959781542 [10] (.node 5527959781461 [11] .empty .empty) (.node 5530978500612 [10] .empty .empty))) (.node 5530979164326 [11] (.node 5530979164164 [10] (.node 5530978500774 [11] .empty .empty) (.node 5530979164245 [9] .empty .empty)) (.node 5530979827797 [9] (.node 5530979827716 [10] .empty .empty) (.node 5530979827878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P03HintChunk121 : LaneHints := .node 5527958454357 [11] residueSplitUniformBenchRoot31R042P03HintChunk119 residueSplitUniformBenchRoot31R042P03HintChunk120
private def residueSplitUniformBenchRoot31R042P03HintChunk122 : LaneHints := .node 5522522636373 [11] residueSplitUniformBenchRoot31R042P03HintChunk118 residueSplitUniformBenchRoot31R042P03HintChunk121
private def residueSplitUniformBenchRoot31R042P03HintChunk123 : LaneHints := .node 5511651000486 [10] residueSplitUniformBenchRoot31R042P03HintChunk115 residueSplitUniformBenchRoot31R042P03HintChunk122
private def residueSplitUniformBenchRoot31R042P03HintChunk124 : LaneHints := .node 4409723600927 [34] residueSplitUniformBenchRoot31R042P03HintChunk108 residueSplitUniformBenchRoot31R042P03HintChunk123
private def residueSplitUniformBenchRoot31R042P03HintChunk125 : LaneHints := .node 4402475917361 [3] residueSplitUniformBenchRoot31R042P03HintChunk93 residueSplitUniformBenchRoot31R042P03HintChunk124
private def residueSplitUniformBenchRoot31R042P03HintChunk126 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot31R042P03HintChunk62 residueSplitUniformBenchRoot31R042P03HintChunk125
def residueSplitUniformBenchRoot31R042P03Hints : LaneHints := residueSplitUniformBenchRoot31R042P03HintChunk126
theorem residueSplitUniformBenchRoot31R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P03Atoms residueSplitUniformBenchRoot31R042P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P03Atoms residueSplitUniformBenchRoot31R042P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R042P03Shot2,residueSplitUniformBenchRoot31R042P01Shot1,residueSplitUniformBenchRoot31R042P01Shot14,residueSplitUniformBenchRoot31R042P01Shot30,residueSplitUniformBenchRoot31R042P01Shot33,residueSplitUniformBenchRoot31R042P01Shot34,residueSplitUniformBenchRoot31R042P01Shot38,residueSplitUniformBenchRoot31R042P03Shot14,residueSplitUniformBenchRoot31R042P03Shot16,residueSplitUniformBenchRoot31R042P03Shot31,residueSplitUniformBenchRoot31R042P01Shot0,residueSplitUniformBenchRoot31R042P01Shot3,residueSplitUniformBenchRoot31R042P01Shot5,residueSplitUniformBenchRoot31R042P01Shot6,residueSplitUniformBenchRoot31R042P01Shot7,residueSplitUniformBenchRoot31R042P01Shot9,residueSplitUniformBenchRoot31R042P01Shot27,residueSplitUniformBenchRoot31R042P01Shot29,residueSplitUniformBenchRoot31R042P01Shot31,residueSplitUniformBenchRoot31R042P01Shot52,residueSplitUniformBenchRoot31R042P03Shot60,residueSplitUniformBenchRoot31R042P04Shot46,residueSplitUniformBenchRoot31R042P03Shot81,residueSplitUniformBenchRoot31R042P01Shot20,residueSplitUniformBenchRoot31R042P01Shot23,residueSplitUniformBenchRoot31R042P01Shot25,residueSplitUniformBenchRoot31R042P01Shot26,residueSplitUniformBenchRoot31R042P04Shot23,residueSplitUniformBenchRoot31R042P04Shot25,residueSplitUniformBenchRoot31R042P04Shot27,residueSplitUniformBenchRoot31R042P03Shot51,residueSplitUniformBenchRoot31R042P01Shot43,residueSplitUniformBenchRoot31R042P01Shot44,residueSplitUniformBenchRoot31R042P01Shot50,residueSplitUniformBenchRoot31R042P01Shot51,residueSplitUniformBenchRoot31R042P04Shot28,residueSplitUniformBenchRoot31R042P01Shot49,residueSplitUniformBenchRoot31R042P01Shot59,residueSplitUniformBenchRoot31R042P01Shot60,residueSplitUniformBenchRoot31R042P01Shot65,residueSplitUniformBenchRoot31R042P01Shot70,residueSplitUniformBenchRoot31R042P01Shot80,residueSplitUniformBenchRoot31R042P03Shot71,residueSplitUniformBenchRoot31R042P04Shot44,residueSplitUniformBenchRoot31R042P02Shot51,residueSplitUniformBenchRoot31R042P02Shot54,residueSplitUniformBenchRoot31R042P01Shot88,residueSplitUniformBenchRoot31R042P04Shot45]
def residueSplitUniformBenchRoot31R042P04Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot31R042P04Same : residueSplitUniformBenchRoot31R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R042P04HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [11,12,13,14,18] (.node 1101524893696 [11,12,13,14,18] (.node 2080374784 [44,45] (.node 2013265920 [44,45] .empty .empty) .empty) (.node 1101524893698 [26,17,27] .empty .empty)) (.node 1101524901890 [26,17,27] (.node 1101524901889 [36] .empty .empty) (.node 1101524910080 [25,36] .empty .empty))) (.node 1101592002562 [25,18] (.node 1101592002560 [28] (.node 1101524910082 [11,12,13,14,17,18] .empty .empty) (.node 1101592002561 [11,12,13,14,17,36] .empty .empty)) (.node 1101592010753 [26,17,18] (.node 1101592010752 [11,12,13,14,37,38] .empty .empty) (.node 1101592010754 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk1 : LaneHints := (.node 1101659127808 [26,17,18] (.node 1101659111426 [11,12,13,14,27] (.node 1101659111424 [26,17,28] (.node 1101592018946 [25,18] (.node 1101592018945 [11,12,13,14,17,37,38,46] .empty .empty) .empty) (.node 1101659111425 [25,18] .empty .empty)) (.node 1101659119617 [25,18] (.node 1101659119616 [26,17,28] .empty .empty) (.node 1101659119618 [11,12,13,14,27] .empty .empty))) (.node 1101726220290 [26,17,27] (.node 1101659127810 [28] (.node 1101659127809 [11,12,13,14,27] .empty .empty) (.node 1101726220288 [11,12,13,14,18] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [25,36] .empty .empty) (.node 1101726228482 [11,12,13,14,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk2 : LaneHints := .node 1101592018944 [28] residueSplitUniformBenchRoot31R042P04HintChunk0 residueSplitUniformBenchRoot31R042P04HintChunk1
private def residueSplitUniformBenchRoot31R042P04HintChunk3 : LaneHints := (.node 1101793345536 [11,12,13,14,37,38] (.node 1101793329154 [25,18] (.node 1101793329152 [28] (.node 1101726236674 [26,17,27] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329153 [11,12,13,14,17,36] .empty .empty)) (.node 1101793337345 [11,12,13,14,17,37,38,46] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [25,18] .empty .empty))) (.node 1101860438017 [25,18] (.node 1101793345538 [25,28] (.node 1101793345537 [26,17,18] .empty .empty) (.node 1101860438016 [26,17,28] .empty .empty)) (.node 1101860446208 [26,17,18] (.node 1101860438018 [11,12,13,14,27] .empty .empty) (.node 1101860446209 [11,12,13,14,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk4 : LaneHints := (.node 2201036546052 [33] (.node 2201036521473 [29] (.node 1101860454401 [25,18] (.node 1101860454400 [26,17,28] .empty .empty) (.node 1101860454402 [11,12,13,14,27] .empty .empty)) (.node 2201036521479 [16,3,6] (.node 2201036521476 [43,47] .empty .empty) (.node 2201036546049 [39,40] .empty .empty))) (.node 2201036570631 [16,3,6] (.node 2201036570625 [33] (.node 2201036546055 [16,3,6] .empty .empty) (.node 2201036570628 [29] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk5 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot31R042P04HintChunk3 residueSplitUniformBenchRoot31R042P04HintChunk4
private def residueSplitUniformBenchRoot31R042P04HintChunk6 : LaneHints := .node 1101726236672 [11,12,13,14,18] residueSplitUniformBenchRoot31R042P04HintChunk2 residueSplitUniformBenchRoot31R042P04HintChunk5
private def residueSplitUniformBenchRoot31R042P04HintChunk7 : LaneHints := (.node 2201103687680 [10] (.node 2201103663110 [32] (.node 2201103663104 [10] (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103695876 [41] (.node 2201103687686 [32] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201237848065 [29] (.node 2201103695879 [5] .empty .empty) (.node 2201237848068 [16,3,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk8 : LaneHints := (.node 2201304965127 [4] (.node 2201237897220 [16,3,43] (.node 2201237872647 [6] (.node 2201237872644 [16,3,29] (.node 2201237872641 [39,40] .empty .empty) .empty) (.node 2201237897217 [34] .empty .empty)) (.node 2201304965121 [32] (.node 2201237897223 [6] .empty .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304989697 [4] (.node 2201304973315 [31] (.node 2201304973312 [10] .empty .empty) (.node 2201304973318 [3,5] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [32] .empty .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk9 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot31R042P04HintChunk7 residueSplitUniformBenchRoot31R042P04HintChunk8
private def residueSplitUniformBenchRoot31R042P04HintChunk10 : LaneHints := (.node 2201439174660 [33] (.node 2201305022464 [10] (.node 2201305014276 [4] (.node 2201305014273 [5] (.node 2201304997894 [3,5] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [3,5] (.node 2201305022467 [31] .empty .empty) (.node 2201439174657 [16,3,29] .empty .empty))) (.node 2201439199239 [6] (.node 2201439199233 [16,3,33] (.node 2201439174663 [6] .empty .empty) (.node 2201439199236 [34] .empty .empty)) (.node 2201439223812 [29] (.node 2201439223809 [16,3,34] .empty .empty) (.node 2201439223815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk11 : LaneHints := (.node 2201506316294 [4] (.node 2201506299908 [31] (.node 2201506291718 [4] (.node 2201506291715 [3,5] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506316288 [10] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [3,5] .empty .empty))) (.node 2201506340864 [10] (.node 2201506324484 [5] (.node 2201506324481 [31] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3,5] .empty .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk12 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot31R042P04HintChunk10 residueSplitUniformBenchRoot31R042P04HintChunk11
private def residueSplitUniformBenchRoot31R042P04HintChunk13 : LaneHints := .node 2201304997891 [31] residueSplitUniformBenchRoot31R042P04HintChunk9 residueSplitUniformBenchRoot31R042P04HintChunk12
private def residueSplitUniformBenchRoot31R042P04HintChunk14 : LaneHints := .node 2201103646721 [41] residueSplitUniformBenchRoot31R042P04HintChunk6 residueSplitUniformBenchRoot31R042P04HintChunk13
private def residueSplitUniformBenchRoot31R042P04HintChunk15 : LaneHints := (.node 2201640550404 [33] (.node 2201640525825 [33] (.node 2201640501252 [43,47] (.node 2201640501249 [29] (.node 2201506349063 [6] .empty .empty) .empty) (.node 2201640501255 [16,3,6] .empty .empty)) (.node 2201640525831 [16,3,6] (.node 2201640525828 [29] .empty .empty) (.node 2201640550401 [39,40] .empty .empty))) (.node 2201707618311 [5] (.node 2201707618305 [4] (.node 2201640550407 [16,3,6] .empty .empty) (.node 2201707618308 [41] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [10] .empty .empty) (.node 2201707626502 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk16 : LaneHints := (.node 2201707675648 [10] (.node 2201707651078 [32] (.node 2201707651072 [10] (.node 2201707642887 [6] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [41] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201841827844 [16,3,34] (.node 2201707675654 [32] (.node 2201707675651 [4] .empty .empty) (.node 2201841827841 [29] .empty .empty)) (.node 2201841852417 [34] (.node 2201841827847 [6] .empty .empty) (.node 2201841852420 [16,3,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk17 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot31R042P04HintChunk15 residueSplitUniformBenchRoot31R042P04HintChunk16
private def residueSplitUniformBenchRoot31R042P04HintChunk18 : LaneHints := (.node 2201908953095 [6] (.node 2201908944899 [31] (.node 2201841876999 [6] (.node 2201841876996 [16,3,29] (.node 2201841876993 [39,40] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [3,5] .empty .empty) (.node 2201908953092 [4] .empty .empty))) (.node 2201908977665 [4] (.node 2201908969475 [31] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [3,5] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [32] .empty .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk19 : LaneHints := (.node 2202043179009 [16,3,34] (.node 2201909002247 [4] (.node 2201909002241 [32] (.node 2201908994054 [3,5] .empty .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2202043154436 [33] (.node 2202043154433 [16,3,29] .empty .empty) (.node 2202043154439 [6] .empty .empty))) (.node 2202043203588 [34] (.node 2202043179015 [6] (.node 2202043179012 [29] .empty .empty) (.node 2202043203585 [16,3,33] .empty .empty)) (.node 2202110271489 [5] (.node 2202043203591 [6] .empty .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk20 : LaneHints := .node 2201908994051 [31] residueSplitUniformBenchRoot31R042P04HintChunk18 residueSplitUniformBenchRoot31R042P04HintChunk19
private def residueSplitUniformBenchRoot31R042P04HintChunk21 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot31R042P04HintChunk17 residueSplitUniformBenchRoot31R042P04HintChunk20
private def residueSplitUniformBenchRoot31R042P04HintChunk22 : LaneHints := (.node 2202110304262 [4] (.node 2202110296068 [5] (.node 2202110279686 [4] (.node 2202110279683 [3,5] (.node 2202110279680 [10] .empty .empty) .empty) (.node 2202110296065 [31] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [3,5] .empty .empty))) (.node 2202110328832 [10] (.node 2202110320644 [31] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [3,5] .empty .empty) (.node 3300548149252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk23 : LaneHints := (.node 3300749524996 [2] (.node 3300548222998 [2] (.node 3300548222980 [15] (.node 3300548149270 [19] .empty .empty) (.node 3300548222989 [19] .empty .empty)) (.node 3300548296717 [2] (.node 3300548296708 [19] .empty .empty) (.node 3300548296726 [15] .empty .empty))) (.node 3300749598733 [2] (.node 3300749525014 [23] (.node 3300749525005 [35] .empty .empty) (.node 3300749598724 [23] .empty .empty)) (.node 3300749672452 [35] (.node 3300749598742 [35] .empty .empty) (.node 3300749672461 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk24 : LaneHints := .node 3300548149261 [15] residueSplitUniformBenchRoot31R042P04HintChunk22 residueSplitUniformBenchRoot31R042P04HintChunk23
private def residueSplitUniformBenchRoot31R042P04HintChunk25 : LaneHints := (.node 3301353480205 [24] (.node 3301152276484 [2] (.node 3301152202765 [15] (.node 3301152129037 [2] (.node 3301152129028 [15] .empty .empty) .empty) (.node 3301152202774 [2] .empty .empty)) (.node 3301152276502 [15] (.node 3301152276493 [42] .empty .empty) (.node 3301353480196 [2] .empty .empty))) (.node 3301353553942 [2] (.node 3301353553924 [24] (.node 3301353480214 [19] .empty .empty) (.node 3301353553933 [19] .empty .empty)) (.node 3301353627661 [2] (.node 3301353627652 [19] .empty .empty) (.node 3301353627670 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk26 : LaneHints := (.node 3301957484557 [24] (.node 3301756256260 [15] (.node 3301756182532 [19] (.node 3301756108822 [15] .empty .empty) (.node 3301756182541 [15] .empty .empty)) (.node 3301756256278 [19] (.node 3301756256269 [42] .empty .empty) (.node 3301957484548 [23] .empty .empty))) (.node 3301957558294 [24] (.node 3301957558276 [2] (.node 3301957484566 [2] .empty .empty) (.node 3301957558285 [23] .empty .empty)) (.node 3301957632013 [2] (.node 3301957632004 [24] .empty .empty) (.node 3301957632022 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk27 : LaneHints := .node 3301756108813 [19] residueSplitUniformBenchRoot31R042P04HintChunk25 residueSplitUniformBenchRoot31R042P04HintChunk26
private def residueSplitUniformBenchRoot31R042P04HintChunk28 : LaneHints := .node 3300749672470 [2] residueSplitUniformBenchRoot31R042P04HintChunk24 residueSplitUniformBenchRoot31R042P04HintChunk27
private def residueSplitUniformBenchRoot31R042P04HintChunk29 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot31R042P04HintChunk21 residueSplitUniformBenchRoot31R042P04HintChunk28
private def residueSplitUniformBenchRoot31R042P04HintChunk30 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot31R042P04HintChunk14 residueSplitUniformBenchRoot31R042P04HintChunk29
private def residueSplitUniformBenchRoot31R042P04HintChunk31 : LaneHints := (.node 3302561439748 [35] (.node 3302360162326 [15] (.node 3302360162308 [19] (.node 3302360088598 [19] (.node 3302360088589 [15] .empty .empty) .empty) (.node 3302360162317 [2] .empty .empty)) (.node 3302360236045 [19] (.node 3302360236036 [15] .empty .empty) (.node 3302360236054 [2] .empty .empty))) (.node 3302561513485 [2] (.node 3302561439766 [2] (.node 3302561439757 [23] .empty .empty) (.node 3302561513476 [23] .empty .empty)) (.node 3302561587204 [2] (.node 3302561513494 [35] .empty .empty) (.node 3302561587213 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk32 : LaneHints := (.node 3303165444109 [2] (.node 3302964142102 [15] (.node 3302964142084 [2] (.node 3302964068365 [2] (.node 3302964068356 [15] .empty .empty) .empty) (.node 3302964142093 [42] .empty .empty)) (.node 3302964215830 [2] (.node 3302964215821 [15] .empty .empty) (.node 3303165444100 [19] .empty .empty))) (.node 3303165517846 [2] (.node 3303165517828 [24] (.node 3303165444118 [24] .empty .empty) (.node 3303165517837 [19] .empty .empty)) (.node 3303165591565 [24] (.node 3303165591556 [2] .empty .empty) (.node 3303165591574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk33 : LaneHints := .node 3302561587222 [23] residueSplitUniformBenchRoot31R042P04HintChunk31 residueSplitUniformBenchRoot31R042P04HintChunk32
private def residueSplitUniformBenchRoot31R042P04HintChunk34 : LaneHints := (.node 3303769399318 [23] (.node 3303568195588 [19] (.node 3303568121869 [42] (.node 3303568121860 [15] (.node 3303568048150 [15] .empty .empty) .empty) (.node 3303568121878 [19] .empty .empty)) (.node 3303769399300 [24] (.node 3303568195597 [15] .empty .empty) (.node 3303769399309 [2] .empty .empty))) (.node 3303769546756 [23] (.node 3303769473037 [23] (.node 3303769473028 [2] .empty .empty) (.node 3303769473046 [24] .empty .empty)) (.node 3303769546774 [2] (.node 3303769546765 [24] .empty .empty) (.node 4400663756822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk35 : LaneHints := (.node 4400664051716 [21] (.node 4400663830586 [9] (.node 4400663830532 [22] (.node 4400663756876 [7] .empty .empty) (.node 4400663830559 [0] .empty .empty)) (.node 4400663978033 [20] (.node 4400663978006 [8] .empty .empty) (.node 4400663978060 [0] .empty .empty))) (.node 4400664199217 [20] (.node 4400664051770 [0] (.node 4400664051743 [22] .empty .empty) (.node 4400664199190 [0] .empty .empty)) (.node 4400664272900 [0] (.node 4400664199244 [7] .empty .empty) (.node 4400664272927 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk36 : LaneHints := .node 4400663756849 [0] residueSplitUniformBenchRoot31R042P04HintChunk34 residueSplitUniformBenchRoot31R042P04HintChunk35
private def residueSplitUniformBenchRoot31R042P04HintChunk37 : LaneHints := .node 3303568048141 [19] residueSplitUniformBenchRoot31R042P04HintChunk33 residueSplitUniformBenchRoot31R042P04HintChunk36
private def residueSplitUniformBenchRoot31R042P04HintChunk38 : LaneHints := (.node 4401267957818 [9] (.node 4401267810353 [30] (.node 4401267736634 [0] (.node 4401267736607 [1] (.node 4401267736580 [21] .empty .empty) .empty) (.node 4401267810326 [1] .empty .empty)) (.node 4401267957764 [1] (.node 4401267810380 [0] .empty .empty) (.node 4401267957791 [0] .empty .empty))) (.node 4401268178948 [0] (.node 4401268031537 [0] (.node 4401268031510 [8] .empty .empty) (.node 4401268031564 [1] .empty .empty)) (.node 4401268179002 [1] (.node 4401268178975 [21] .empty .empty) (.node 4401268252694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk39 : LaneHints := (.node 4402475917334 [8] (.node 4402475696204 [0] (.node 4402475696150 [8] (.node 4401268252748 [7] .empty .empty) (.node 4402475696177 [20] .empty .empty)) (.node 4402475843615 [0] (.node 4402475843588 [22] .empty .empty) (.node 4402475843642 [9] .empty .empty))) (.node 4402476064799 [21] (.node 4402475917388 [7] (.node 4402475917361 [0] .empty .empty) (.node 4402476064772 [0] .empty .empty)) (.node 4402476138518 [0] (.node 4402476064826 [9] .empty .empty) (.node 4402476138545 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk40 : LaneHints := .node 4401268252721 [1] residueSplitUniformBenchRoot31R042P04HintChunk38 residueSplitUniformBenchRoot31R042P04HintChunk39
private def residueSplitUniformBenchRoot31R042P04HintChunk41 : LaneHints := (.node 4403079823436 [7] (.node 4403079675935 [30] (.node 4402476286010 [0] (.node 4402476285983 [22] (.node 4402476285956 [21] .empty .empty) .empty) (.node 4403079675908 [1] .empty .empty)) (.node 4403079823382 [1] (.node 4403079675962 [9] .empty .empty) (.node 4403079823409 [0] .empty .empty))) (.node 4403080044566 [8] (.node 4403079897119 [1] (.node 4403079897092 [22] .empty .empty) (.node 4403079897146 [9] .empty .empty)) (.node 4403080044620 [0] (.node 4403080044593 [1] .empty .empty) (.node 4403080118276 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk42 : LaneHints := (.node 4404287709188 [0] (.node 4403080265804 [1] (.node 4403080265750 [0] (.node 4403080118330 [1] .empty .empty) (.node 4403080265777 [20] .empty .empty)) (.node 4404287635505 [20] (.node 4404287635478 [0] .empty .empty) (.node 4404287635532 [7] .empty .empty))) (.node 4404287856689 [0] (.node 4404287709242 [9] (.node 4404287709215 [21] .empty .empty) (.node 4404287856662 [8] .empty .empty)) (.node 4404287930372 [22] (.node 4404287856716 [7] .empty .empty) (.node 4404287930399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk43 : LaneHints := .node 4403080118303 [22] residueSplitUniformBenchRoot31R042P04HintChunk41 residueSplitUniformBenchRoot31R042P04HintChunk42
private def residueSplitUniformBenchRoot31R042P04HintChunk44 : LaneHints := .node 4402476138572 [7] residueSplitUniformBenchRoot31R042P04HintChunk40 residueSplitUniformBenchRoot31R042P04HintChunk43
private def residueSplitUniformBenchRoot31R042P04HintChunk45 : LaneHints := .node 4400664272954 [9] residueSplitUniformBenchRoot31R042P04HintChunk37 residueSplitUniformBenchRoot31R042P04HintChunk44
private def residueSplitUniformBenchRoot31R042P04HintChunk46 : LaneHints := (.node 4404891615290 [1] (.node 4404288151583 [22] (.node 4404288077900 [0] (.node 4404288077873 [20] (.node 4404288077846 [8] .empty .empty) .empty) (.node 4404288151556 [21] .empty .empty)) (.node 4404891615236 [30] (.node 4404288151610 [0] .empty .empty) (.node 4404891615263 [0] .empty .empty))) (.node 4404891836420 [0] (.node 4404891689009 [1] (.node 4404891688982 [8] .empty .empty) (.node 4404891689036 [7] .empty .empty)) (.node 4404891836474 [9] (.node 4404891836447 [1] .empty .empty) (.node 4404891910166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk47 : LaneHints := (.node 4406099574833 [0] (.node 4404892131350 [8] (.node 4404892057631 [30] (.node 4404892057604 [1] (.node 4404891910220 [7] .empty .empty) .empty) (.node 4404892057658 [0] .empty .empty)) (.node 4404892131404 [1] (.node 4404892131377 [20] .empty .empty) (.node 4406099574806 [8] .empty .empty))) (.node 4406099722298 [9] (.node 4406099722244 [0] (.node 4406099574860 [7] .empty .empty) (.node 4406099722271 [21] .empty .empty)) (.node 4406099796017 [20] (.node 4406099795990 [0] .empty .empty) (.node 4406099796044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk48 : LaneHints := .node 4404891910193 [30] residueSplitUniformBenchRoot31R042P04HintChunk46 residueSplitUniformBenchRoot31R042P04HintChunk47
private def residueSplitUniformBenchRoot31R042P04HintChunk49 : LaneHints := (.node 4406703554564 [21] (.node 4406100017228 [0] (.node 4406100017174 [8] (.node 4406099943482 [0] (.node 4406099943455 [22] .empty .empty) .empty) (.node 4406100017201 [20] .empty .empty)) (.node 4406100164639 [0] (.node 4406100164612 [22] .empty .empty) (.node 4406100164666 [9] .empty .empty))) (.node 4406703702065 [1] (.node 4406703554618 [0] (.node 4406703554591 [1] .empty .empty) (.node 4406703702038 [0] .empty .empty)) (.node 4406703775748 [0] (.node 4406703702092 [7] .empty .empty) (.node 4406703775775 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk50 : LaneHints := (.node 4406704144433 [30] (.node 4406703996932 [1] (.node 4406703923249 [0] (.node 4406703923222 [8] .empty .empty) (.node 4406703923276 [1] .empty .empty)) (.node 4406703996986 [9] (.node 4406703996959 [0] .empty .empty) (.node 4406704144406 [1] .empty .empty))) (.node 4407911514188 [0] (.node 4407911514134 [8] (.node 4406704144460 [0] .empty .empty) (.node 4407911514161 [20] .empty .empty)) (.node 4407911587871 [22] (.node 4407911587844 [21] .empty .empty) (.node 4407911587898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk51 : LaneHints := .node 4406703775802 [1] residueSplitUniformBenchRoot31R042P04HintChunk49 residueSplitUniformBenchRoot31R042P04HintChunk50
private def residueSplitUniformBenchRoot31R042P04HintChunk52 : LaneHints := .node 4406099943428 [21] residueSplitUniformBenchRoot31R042P04HintChunk48 residueSplitUniformBenchRoot31R042P04HintChunk51
private def residueSplitUniformBenchRoot31R042P04HintChunk53 : LaneHints := (.node 4407912030212 [22] (.node 4407911809082 [9] (.node 4407911809028 [0] (.node 4407911735372 [7] (.node 4407911735345 [20] .empty .empty) .empty) (.node 4407911809055 [21] .empty .empty)) (.node 4407911956529 [0] (.node 4407911956502 [8] .empty .empty) (.node 4407911956556 [7] .empty .empty))) (.node 4408515493919 [30] (.node 4407912030266 [9] (.node 4407912030239 [0] .empty .empty) (.node 4408515493892 [1] .empty .empty)) (.node 4408515567638 [0] (.node 4408515493946 [9] .empty .empty) (.node 4408515567665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk54 : LaneHints := (.node 4408515936287 [1] (.node 4408515788822 [8] (.node 4408515715103 [22] (.node 4408515715076 [30] .empty .empty) (.node 4408515715130 [1] .empty .empty)) (.node 4408515788876 [0] (.node 4408515788849 [1] .empty .empty) (.node 4408515936260 [22] .empty .empty))) (.node 4408516010060 [7] (.node 4408516010006 [1] (.node 4408515936314 [9] .empty .empty) (.node 4408516010033 [0] .empty .empty)) (.node 4409723453489 [20] (.node 4409723453462 [0] .empty .empty) (.node 4409723453516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk55 : LaneHints := .node 4408515567692 [1] residueSplitUniformBenchRoot31R042P04HintChunk53 residueSplitUniformBenchRoot31R042P04HintChunk54
private def residueSplitUniformBenchRoot31R042P04HintChunk56 : LaneHints := (.node 4409723895830 [8] (.node 4409723674700 [0] (.node 4409723674646 [8] (.node 4409723600954 [0] (.node 4409723600927 [22] .empty .empty) .empty) (.node 4409723674673 [20] .empty .empty)) (.node 4409723822111 [0] (.node 4409723822084 [22] .empty .empty) (.node 4409723822138 [9] .empty .empty))) (.node 4409724043295 [21] (.node 4409723895884 [7] (.node 4409723895857 [0] .empty .empty) (.node 4409724043268 [0] .empty .empty)) (.node 4410327433220 [30] (.node 4409724043322 [9] .empty .empty) (.node 4410327433247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk57 : LaneHints := (.node 4410327801905 [30] (.node 4410327654404 [1] (.node 4410327580721 [20] (.node 4410327580694 [8] .empty .empty) (.node 4410327580748 [1] .empty .empty)) (.node 4410327654458 [0] (.node 4410327654431 [30] .empty .empty) (.node 4410327801878 [1] .empty .empty))) (.node 4410327875642 [9] (.node 4410327875588 [0] (.node 4410327801932 [7] .empty .empty) (.node 4410327875615 [1] .empty .empty)) (.node 4410328023089 [1] (.node 4410328023062 [8] .empty .empty) (.node 4410328023116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R042P04HintChunk58 : LaneHints := .node 4410327433274 [1] residueSplitUniformBenchRoot31R042P04HintChunk56 residueSplitUniformBenchRoot31R042P04HintChunk57
private def residueSplitUniformBenchRoot31R042P04HintChunk59 : LaneHints := .node 4409723600900 [21] residueSplitUniformBenchRoot31R042P04HintChunk55 residueSplitUniformBenchRoot31R042P04HintChunk58
private def residueSplitUniformBenchRoot31R042P04HintChunk60 : LaneHints := .node 4407911735318 [0] residueSplitUniformBenchRoot31R042P04HintChunk52 residueSplitUniformBenchRoot31R042P04HintChunk59
private def residueSplitUniformBenchRoot31R042P04HintChunk61 : LaneHints := .node 4404287930426 [9] residueSplitUniformBenchRoot31R042P04HintChunk45 residueSplitUniformBenchRoot31R042P04HintChunk60
private def residueSplitUniformBenchRoot31R042P04HintChunk62 : LaneHints := .node 3302360088580 [2] residueSplitUniformBenchRoot31R042P04HintChunk30 residueSplitUniformBenchRoot31R042P04HintChunk61
def residueSplitUniformBenchRoot31R042P04Hints : LaneHints := residueSplitUniformBenchRoot31R042P04HintChunk62
theorem residueSplitUniformBenchRoot31R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P04Atoms residueSplitUniformBenchRoot31R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P04Atoms residueSplitUniformBenchRoot31R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R042P05Shot6,residueSplitUniformBenchRoot31R042P01Shot0,residueSplitUniformBenchRoot31R042P01Shot3,residueSplitUniformBenchRoot31R042P05Shot2,residueSplitUniformBenchRoot31R042P01Shot5,residueSplitUniformBenchRoot31R042P01Shot6,residueSplitUniformBenchRoot31R042P01Shot7,residueSplitUniformBenchRoot31R042P01Shot14,residueSplitUniformBenchRoot31R042P05Shot8,residueSplitUniformBenchRoot31R042P01Shot30,residueSplitUniformBenchRoot31R042P01Shot20,residueSplitUniformBenchRoot31R042P01Shot23,residueSplitUniformBenchRoot31R042P01Shot25,residueSplitUniformBenchRoot31R042P01Shot31,residueSplitUniformBenchRoot31R042P05Shot12,residueSplitUniformBenchRoot31R042P01Shot27,residueSplitUniformBenchRoot31R042P01Shot34,residueSplitUniformBenchRoot31R042P01Shot38,residueSplitUniformBenchRoot31R042P04Shot23,residueSplitUniformBenchRoot31R042P04Shot25,residueSplitUniformBenchRoot31R042P01Shot50,residueSplitUniformBenchRoot31R042P01Shot33,residueSplitUniformBenchRoot31R042P05Shot18,residueSplitUniformBenchRoot31R042P05Shot19,residueSplitUniformBenchRoot31R042P01Shot44,residueSplitUniformBenchRoot31R042P04Shot27,residueSplitUniformBenchRoot31R042P01Shot49,residueSplitUniformBenchRoot31R042P04Shot28,residueSplitUniformBenchRoot31R042P01Shot52,residueSplitUniformBenchRoot31R042P01Shot59,residueSplitUniformBenchRoot31R042P01Shot60,residueSplitUniformBenchRoot31R042P01Shot65,residueSplitUniformBenchRoot31R042P01Shot70]
def residueSplitUniformBenchRoot31R042P05Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R042P05Same : residueSplitUniformBenchRoot31R042P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R042P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R042P05HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524901889 [26] (.node 1101524893698 [8] (.node 1101524893696 [2,4,5,6,13] .empty .empty) (.node 1101524901888 [2,4,5,6,13] .empty .empty)) (.node 1101524910080 [12,26] (.node 1101524901890 [8] .empty .empty) .empty)) (.node 1101592002562 [12,13] (.node 1101592002560 [19] (.node 1101524910082 [2,4,5,6,8] .empty .empty) (.node 1101592002561 [2,4,5,6,8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2,4,5,6,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [2,4,5,6,8] (.node 1101592018944 [19] .empty .empty) (.node 1101592018946 [12,13] .empty .empty)) (.node 1101659111426 [2,4,5,6,18] (.node 1101659111425 [12,13] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [2,4,5,6,18] (.node 1101659119617 [12,13] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [2,4,5,6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk2 : LaneHints := .node 1101592010754 [12,19] residueSplitUniformBenchRoot31R042P05HintChunk0 residueSplitUniformBenchRoot31R042P05HintChunk1
private def residueSplitUniformBenchRoot31R042P05HintChunk3 : LaneHints := (.node 1101726236674 [8] (.node 1101726228482 [2,4,5,6,8] (.node 1101726228480 [12,26] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [2,4,5,6,13] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329153 [2,4,5,6,8] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [12,13] .empty .empty)) (.node 1101793337346 [12,13] (.node 1101793337345 [2,4,5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk4 : LaneHints := (.node 1101860446209 [2,4,5,6,18] (.node 1101860438017 [12,13] (.node 1101793345538 [12,19] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [2,4,5,6,18] .empty .empty) .empty)) (.node 1101860454401 [12,13] (.node 1101860454400 [8] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454402 [2,4,5,6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk5 : LaneHints := .node 1101793345536 [2,4,5,6,29,30] residueSplitUniformBenchRoot31R042P05HintChunk3 residueSplitUniformBenchRoot31R042P05HintChunk4
private def residueSplitUniformBenchRoot31R042P05HintChunk6 : LaneHints := .node 1101726220288 [2,4,5,6,13] residueSplitUniformBenchRoot31R042P05HintChunk2 residueSplitUniformBenchRoot31R042P05HintChunk5
private def residueSplitUniformBenchRoot31R042P05HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036546055 [3] (.node 2201036546049 [0] (.node 2201036521479 [15,9,17] .empty .empty) (.node 2201036546052 [20] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [20] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103638531 [21] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [24] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663107 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk8 : LaneHints := (.node 2201237872644 [0] (.node 2201237848068 [3] (.node 2201103687686 [24] (.node 2201103687683 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237872641 [31,32] (.node 2201237848071 [17] .empty .empty) .empty)) (.node 2201237897220 [15,9] (.node 2201237897217 [3] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot31R042P05HintChunk7 residueSplitUniformBenchRoot31R042P05HintChunk8
private def residueSplitUniformBenchRoot31R042P05HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201304997894 [9,16] (.node 2201304997888 [1] (.node 2201304973318 [9,16] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201439199233 [15,9,20] (.node 2201439174660 [20] (.node 2201439174657 [15,9,25] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439199239 [17] (.node 2201439199236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk11 : LaneHints := (.node 2201506316291 [9,16] (.node 2201506291715 [0] (.node 2201439223815 [17] (.node 2201439223812 [25] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506291718 [14] .empty .empty) .empty)) (.node 2201506340867 [9,16] (.node 2201506340864 [1] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk12 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot31R042P05HintChunk10 residueSplitUniformBenchRoot31R042P05HintChunk11
private def residueSplitUniformBenchRoot31R042P05HintChunk13 : LaneHints := .node 2201304973315 [14] residueSplitUniformBenchRoot31R042P05HintChunk9 residueSplitUniformBenchRoot31R042P05HintChunk12
private def residueSplitUniformBenchRoot31R042P05HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot31R042P05HintChunk6 residueSplitUniformBenchRoot31R042P05HintChunk13
private def residueSplitUniformBenchRoot31R042P05HintChunk15 : LaneHints := (.node 2201640550407 [3] (.node 2201640525831 [0] (.node 2201640525825 [20] (.node 2201640501255 [15,9,17] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [20] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [24] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651075 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk16 : LaneHints := (.node 2201841852420 [15,9] (.node 2201841827844 [3] (.node 2201707675654 [24] (.node 2201707675651 [21] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [17] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [31,32] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201841876999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk17 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot31R042P05HintChunk15 residueSplitUniformBenchRoot31R042P05HintChunk16
private def residueSplitUniformBenchRoot31R042P05HintChunk18 : LaneHints := (.node 2201908994054 [9,16] (.node 2201908969478 [9,16] (.node 2201908969472 [1] (.node 2201908944902 [0] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [1] .empty .empty) .empty)) (.node 2202043179009 [3] (.node 2202043154436 [20] (.node 2202043154433 [15,9,25] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk19 : LaneHints := (.node 2202110304259 [9,16] (.node 2202110279683 [9,16] (.node 2202043203591 [17] (.node 2202043203588 [3] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110304262 [14] .empty .empty) .empty) (.node 3300749524996 [7] (.node 2202110328838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk20 : LaneHints := .node 2202043203585 [15,9,20] residueSplitUniformBenchRoot31R042P05HintChunk18 residueSplitUniformBenchRoot31R042P05HintChunk19
private def residueSplitUniformBenchRoot31R042P05HintChunk21 : LaneHints := .node 2201908944899 [14] residueSplitUniformBenchRoot31R042P05HintChunk17 residueSplitUniformBenchRoot31R042P05HintChunk20
private def residueSplitUniformBenchRoot31R042P05HintChunk22 : LaneHints := (.node 3300749672470 [7] (.node 3300749598742 [22] (.node 3300749598724 [10] (.node 3300749525014 [10] .empty .empty) (.node 3300749598733 [7] .empty .empty)) (.node 3300749672461 [10] (.node 3300749672452 [23] .empty .empty) .empty)) (.node 3301353553924 [11] (.node 3301353480205 [11] (.node 3301353480196 [7] .empty .empty) (.node 3301353480214 [22] .empty .empty)) (.node 3301353553942 [7] (.node 3301353553933 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk23 : LaneHints := (.node 3301957558285 [10] (.node 3301957484557 [11] (.node 3301353627670 [11] (.node 3301353627661 [7] .empty .empty) (.node 3301957484548 [10] .empty .empty)) (.node 3301957558276 [7] (.node 3301957484566 [7] .empty .empty) .empty)) (.node 3301957632013 [7] (.node 3301957632004 [11] (.node 3301957558294 [11] .empty .empty) .empty) (.node 3302561439748 [23] (.node 3301957632022 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk24 : LaneHints := .node 3301353627652 [23] residueSplitUniformBenchRoot31R042P05HintChunk22 residueSplitUniformBenchRoot31R042P05HintChunk23
private def residueSplitUniformBenchRoot31R042P05HintChunk25 : LaneHints := (.node 3302561587222 [10] (.node 3302561513494 [22] (.node 3302561513476 [10] (.node 3302561439766 [7] .empty .empty) (.node 3302561513485 [7] .empty .empty)) (.node 3302561587213 [27] (.node 3302561587204 [7] .empty .empty) .empty)) (.node 3303165444118 [11] (.node 3303165444109 [7] (.node 3303165444100 [23] .empty .empty) .empty) (.node 3303165517837 [28] (.node 3303165517828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk26 : LaneHints := (.node 3303769473028 [7] (.node 3303769399300 [11] (.node 3303165591565 [11] (.node 3303165591556 [7] .empty .empty) (.node 3303165591574 [22] .empty .empty)) (.node 3303769399318 [10] (.node 3303769399309 [7] .empty .empty) .empty)) (.node 3303769546756 [10] (.node 3303769473046 [11] (.node 3303769473037 [10] .empty .empty) .empty) (.node 3303769546774 [7] (.node 3303769546765 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R042P05HintChunk27 : LaneHints := .node 3303165517846 [7] residueSplitUniformBenchRoot31R042P05HintChunk25 residueSplitUniformBenchRoot31R042P05HintChunk26
private def residueSplitUniformBenchRoot31R042P05HintChunk28 : LaneHints := .node 3302561439757 [10] residueSplitUniformBenchRoot31R042P05HintChunk24 residueSplitUniformBenchRoot31R042P05HintChunk27
private def residueSplitUniformBenchRoot31R042P05HintChunk29 : LaneHints := .node 3300749525005 [27] residueSplitUniformBenchRoot31R042P05HintChunk21 residueSplitUniformBenchRoot31R042P05HintChunk28
private def residueSplitUniformBenchRoot31R042P05HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot31R042P05HintChunk14 residueSplitUniformBenchRoot31R042P05HintChunk29
def residueSplitUniformBenchRoot31R042P05Hints : LaneHints := residueSplitUniformBenchRoot31R042P05HintChunk30
theorem residueSplitUniformBenchRoot31R042P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P05Atoms residueSplitUniformBenchRoot31R042P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R042P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R042P05Atoms residueSplitUniformBenchRoot31R042P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P01Boxes : List Rect := [⟨63488,64512,118784,119808⟩]
theorem residueSplitUniformBenchRoot31R042P01Packet : PacketClaim residueSplitUniformBenchRoot31R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R042P01Shots residueSplitUniformBenchRoot31R042P01Atoms residueSplitUniformBenchRoot31R042P01Same residueSplitUniformBenchRoot31R042P01Hints 5
    residueSplitUniformBenchRoot31R042P01Even residueSplitUniformBenchRoot31R042P01Odd residueSplitUniformBenchRoot31R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R042P01Packet
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P02Boxes : List Rect := [⟨63488,64000,119808,120320⟩]
theorem residueSplitUniformBenchRoot31R042P02Packet : PacketClaim residueSplitUniformBenchRoot31R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R042P02Shots residueSplitUniformBenchRoot31R042P02Atoms residueSplitUniformBenchRoot31R042P02Same residueSplitUniformBenchRoot31R042P02Hints 4
    residueSplitUniformBenchRoot31R042P02Even residueSplitUniformBenchRoot31R042P02Odd residueSplitUniformBenchRoot31R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R042P02Packet
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P03Boxes : List Rect := [⟨63488,64000,120320,120832⟩]
theorem residueSplitUniformBenchRoot31R042P03Packet : PacketClaim residueSplitUniformBenchRoot31R042P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R042P03Shots residueSplitUniformBenchRoot31R042P03Atoms residueSplitUniformBenchRoot31R042P03Same residueSplitUniformBenchRoot31R042P03Hints 5
    residueSplitUniformBenchRoot31R042P03Even residueSplitUniformBenchRoot31R042P03Odd residueSplitUniformBenchRoot31R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R042P03Packet
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P04Boxes : List Rect := [⟨64000,64512,119808,120320⟩,⟨64000,64512,120320,120832⟩,⟨64512,65024,120320,120832⟩]
theorem residueSplitUniformBenchRoot31R042P04Packet : PacketClaim residueSplitUniformBenchRoot31R042P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R042P04Shots residueSplitUniformBenchRoot31R042P04Atoms residueSplitUniformBenchRoot31R042P04Same residueSplitUniformBenchRoot31R042P04Hints 4
    residueSplitUniformBenchRoot31R042P04Even residueSplitUniformBenchRoot31R042P04Odd residueSplitUniformBenchRoot31R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R042P04Packet
end Tetrahedral.Stage3.Astra31R042
namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R042P05Boxes : List Rect := [⟨64512,65536,118784,119808⟩,⟨64512,65024,119808,120320⟩,⟨65024,65536,119808,120320⟩,⟨65024,65536,120320,120832⟩]
theorem residueSplitUniformBenchRoot31R042P05Packet : PacketClaim residueSplitUniformBenchRoot31R042P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R042P05Shots residueSplitUniformBenchRoot31R042P05Atoms residueSplitUniformBenchRoot31R042P05Same residueSplitUniformBenchRoot31R042P05Hints 3
    residueSplitUniformBenchRoot31R042P05Even residueSplitUniformBenchRoot31R042P05Odd residueSplitUniformBenchRoot31R042P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R042P05Packet
end Tetrahedral.Stage3.Astra31R042

namespace Tetrahedral.Stage3.Astra31R042
open Simplex Step2Finish
private theorem rootShard31R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,118784,119808⟩)
  | 1 => decide (r = ⟨63488,64000,119808,120320⟩)
  | 2 => decide (r = ⟨63488,64000,120320,120832⟩)
  | 3 => decide (r = ⟨64000,64512,119808,120320⟩)
  | 4 => decide (r = ⟨64000,64512,120320,120832⟩)
  | 5 => decide (r = ⟨64512,65536,118784,119808⟩)
  | 6 => decide (r = ⟨64512,65024,119808,120320⟩)
  | 7 => decide (r = ⟨64512,65024,120320,120832⟩)
  | 8 => decide (r = ⟨65024,65536,119808,120320⟩)
  | 9 => decide (r = ⟨65024,65536,120320,120832⟩)
  | _ => false
private theorem rootShard31R042leaf (p : Nat) (box : Rect) (h : rootShard31R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,119808,120320⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,120320,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R042restrict _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R042tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard31R042Sound (i j : Nat) (h : (gridSquare 63488 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R042leaf p box h) a b hin)
    rootShard31R042tree (by decide +kernel) h
#print axioms rootShard31R042Sound
end Tetrahedral.Stage3.Astra31R042

namespace Tetrahedral.Stage3.Astra31R042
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
def rootProdBlock8104231Boxes : List Rect := [⟨63488,64512,118784,119808⟩,⟨63488,64000,119808,120320⟩,⟨63488,64000,120320,120832⟩,⟨64000,64512,119808,120320⟩,⟨64000,64512,120320,120832⟩,⟨64512,65024,120320,120832⟩,⟨64512,65536,118784,119808⟩,⟨64512,65024,119808,120320⟩,⟨65024,65536,119808,120320⟩,⟨65024,65536,120320,120832⟩]
theorem rootProdBlock8104231Packet : PacketClaim rootProdBlock8104231Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104231Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R042P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104231Count : (coverageCells rootProdBlock8104231Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104231Packet
#print axioms rootProdBlock8104231Count
end Tetrahedral.Stage3.Astra31R042
