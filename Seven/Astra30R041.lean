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
namespace Tetrahedral.Stage3.Astra30R041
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

def residueSplitUniformBenchRoot30R041P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P01Shot84 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525254134450225383459202147812356
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525254134450225383459202147812356
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972451267057259286113758038458376
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972451267057259286113758038458376
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192378562615199467550290391072896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192378562615199467550290391072896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P02Shot83 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192415701383062006902894916274176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P03Shot109 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P04Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P05Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P05Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P05Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P05Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P05Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P06Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P06Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P07Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R041P07Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R041P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R041P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot16,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot2,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P01Shot1,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot7,residueSplitUniformBenchRoot30R041P01Shot10,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot14,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot30,residueSplitUniformBenchRoot30R041P01Shot41,residueSplitUniformBenchRoot30R041P01Shot42,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot50,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P01Shot11,residueSplitUniformBenchRoot30R041P01Shot18,residueSplitUniformBenchRoot30R041P01Shot19,residueSplitUniformBenchRoot30R041P01Shot22,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot34,residueSplitUniformBenchRoot30R041P01Shot35,residueSplitUniformBenchRoot30R041P01Shot36,residueSplitUniformBenchRoot30R041P01Shot37,residueSplitUniformBenchRoot30R041P01Shot39,residueSplitUniformBenchRoot30R041P01Shot40,residueSplitUniformBenchRoot30R041P01Shot44,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P01Shot69,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P01Shot9,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P01Shot21,residueSplitUniformBenchRoot30R041P01Shot33,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P01Shot63,residueSplitUniformBenchRoot30R041P01Shot66,residueSplitUniformBenchRoot30R041P01Shot75,residueSplitUniformBenchRoot30R041P01Shot83,residueSplitUniformBenchRoot30R041P01Shot56,residueSplitUniformBenchRoot30R041P01Shot57,residueSplitUniformBenchRoot30R041P01Shot68,residueSplitUniformBenchRoot30R041P01Shot74,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P01Shot79,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P01Shot43,residueSplitUniformBenchRoot30R041P01Shot60,residueSplitUniformBenchRoot30R041P01Shot61,residueSplitUniformBenchRoot30R041P01Shot64,residueSplitUniformBenchRoot30R041P01Shot65,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P01Shot70,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P01Shot73,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P01Shot78,residueSplitUniformBenchRoot30R041P01Shot80,residueSplitUniformBenchRoot30R041P01Shot81,residueSplitUniformBenchRoot30R041P01Shot84]
def residueSplitUniformBenchRoot30R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-235),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P01Same : residueSplitUniformBenchRoot30R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P01HintChunk0 : LaneHints := (.node 1101524901890 [18,19,20,21,50,23] (.node 1101524893697 [35,61] (.node 2080374784 [72,73] (.node 2013265920 [72,73] .empty .empty) (.node 1101524893696 [12,13,14,15,22,39] .empty .empty)) (.node 1101524901888 [12,13,14,15,22,39] (.node 1101524893698 [18,19,20,21,50,23] .empty .empty) (.node 1101524901889 [35,47] .empty .empty))) (.node 1101592002561 [12,13,14,15,23,47] (.node 1101524910081 [35,61,69,62] (.node 1101524910080 [53,22,47] .empty .empty) (.node 1101524910082 [12,13,14,15,18,19,20,21,23] .empty .empty)) (.node 1101592010752 [12,13,14,15,54,55] (.node 1101592002562 [18,19,20,21,53,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk1 : LaneHints := (.node 1101659119616 [50,23,47] (.node 1101659111424 [50,23,75,61] (.node 1101592018945 [12,13,14,15,23,54,55,80] (.node 1101592010754 [18,19,20,21,53,22] .empty .empty) (.node 1101592018946 [18,19,20,21,53,22] .empty .empty)) (.node 1101659111426 [12,13,14,15,18,19,20,21,47] (.node 1101659111425 [35,22,39] .empty .empty) .empty)) (.node 1101659127809 [12,13,14,15,22,54,55,69,62] (.node 1101659119618 [12,13,14,15,18,19,20,21,54,55,62] (.node 1101659119617 [35,22,39] .empty .empty) (.node 1101659127808 [50,23,39] .empty .empty)) (.node 1101726220288 [12,13,14,15,22,39] (.node 1101659127810 [18,19,20,21,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk2 : LaneHints := .node 1101592010753 [35,23,39] residueSplitUniformBenchRoot30R041P01HintChunk0 residueSplitUniformBenchRoot30R041P01HintChunk1
private def residueSplitUniformBenchRoot30R041P01HintChunk3 : LaneHints := (.node 1101726236674 [18,19,20,21,50,23] (.node 1101726228482 [12,13,14,15,18,19,20,21,23] (.node 1101726228480 [53,22,47] (.node 1101726220290 [18,19,20,21,50,23] .empty .empty) (.node 1101726228481 [35,61,69,62] .empty .empty)) (.node 1101726236673 [35,47] (.node 1101726236672 [12,13,14,15,22,39] .empty .empty) .empty)) (.node 1101793337346 [18,19,20,21,53,22] (.node 1101793329154 [18,19,20,21,53,22] (.node 1101793329153 [12,13,14,15,23,47] .empty .empty) (.node 1101793337345 [12,13,14,15,23,54,55,80] .empty .empty)) (.node 1101793345537 [35,23,39] (.node 1101793345536 [12,13,14,15,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk4 : LaneHints := (.node 1101860454400 [50,23,47] (.node 1101860446208 [50,23,39] (.node 1101860438017 [35,22,39] (.node 1101860438016 [50,23,75,61] .empty .empty) (.node 1101860438018 [12,13,14,15,18,19,20,21,47] .empty .empty)) (.node 1101860446210 [18,19,20,21,47] (.node 1101860446209 [12,13,14,15,22,54,55,69,62] .empty .empty) .empty)) (.node 2201036521479 [0,7] (.node 1101860454402 [12,13,14,15,18,19,20,21,54,55,62] (.node 1101860454401 [35,22,39] .empty .empty) (.node 2201036521473 [24] .empty .empty)) (.node 2201036537860 [34] (.node 2201036537857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk5 : LaneHints := .node 1101793345538 [18,19,20,21,53,22] residueSplitUniformBenchRoot30R041P01HintChunk3 residueSplitUniformBenchRoot30R041P01HintChunk4
private def residueSplitUniformBenchRoot30R041P01HintChunk6 : LaneHints := .node 1101726220289 [35,61] residueSplitUniformBenchRoot30R041P01HintChunk2 residueSplitUniformBenchRoot30R041P01HintChunk5
private def residueSplitUniformBenchRoot30R041P01HintChunk7 : LaneHints := (.node 2201036570631 [0,7] (.node 2201036562433 [6] (.node 2201036546052 [34] (.node 2201036546049 [58] .empty .empty) (.node 2201036546055 [0,24] .empty .empty)) (.node 2201036570625 [34] (.node 2201036562439 [0,3] .empty .empty) (.node 2201036570628 [24] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [51] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [0,3] .empty .empty)) (.node 2201103630342 [27] (.node 2201103630339 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk8 : LaneHints := (.node 2201103646726 [33] (.node 2201103646721 [65] (.node 2201103638534 [28] (.node 2201103638531 [6] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646723 [29] .empty .empty) .empty)) (.node 2201103654918 [27] (.node 2201103654912 [2] (.node 2201103646727 [6] .empty .empty) (.node 2201103654915 [30] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk9 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot30R041P01HintChunk7 residueSplitUniformBenchRoot30R041P01HintChunk8
private def residueSplitUniformBenchRoot30R041P01HintChunk10 : LaneHints := (.node 2201103679488 [2] (.node 2201103671300 [6] (.node 2201103671297 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671302 [33] .empty .empty) .empty)) (.node 2201103687683 [6] (.node 2201103679494 [27] (.node 2201103679491 [30] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687686 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk11 : LaneHints := (.node 2201170747400 [1] (.node 2201103695879 [1] (.node 2201103695876 [65] (.node 2201103695875 [29] .empty .empty) (.node 2201103695878 [33] .empty .empty)) (.node 2201170747397 [32] (.node 2201170747394 [31] .empty .empty) .empty)) (.node 2201170771970 [1] (.node 2201170755588 [1] (.node 2201170755585 [28] .empty .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk12 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot30R041P01HintChunk10 residueSplitUniformBenchRoot30R041P01HintChunk11
private def residueSplitUniformBenchRoot30R041P01HintChunk13 : LaneHints := .node 2201103663110 [28] residueSplitUniformBenchRoot30R041P01HintChunk9 residueSplitUniformBenchRoot30R041P01HintChunk12
private def residueSplitUniformBenchRoot30R041P01HintChunk14 : LaneHints := .node 2201036537863 [0,3] residueSplitUniformBenchRoot30R041P01HintChunk6 residueSplitUniformBenchRoot30R041P01HintChunk13
private def residueSplitUniformBenchRoot30R041P01HintChunk15 : LaneHints := (.node 2201170804743 [7] (.node 2201170796549 [1] (.node 2201170780167 [7] (.node 2201170780164 [1] .empty .empty) (.node 2201170796546 [33] .empty .empty)) (.node 2201170804737 [28] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [1] .empty .empty))) (.node 2201237856257 [74] (.node 2201237848068 [0,24] (.node 2201237848065 [34] .empty .empty) (.node 2201237848071 [7] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk16 : LaneHints := (.node 2201237897220 [0] (.node 2201237880836 [0,3] (.node 2201237872647 [24] (.node 2201237872644 [0,34] .empty .empty) (.node 2201237880833 [34] .empty .empty)) (.node 2201237897217 [24] (.node 2201237880839 [6] .empty .empty) .empty)) (.node 2201237905415 [6] (.node 2201237905409 [51] (.node 2201237897223 [7] .empty .empty) (.node 2201237905412 [0,3] .empty .empty)) (.node 2201304956931 [30] (.node 2201304956928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk17 : LaneHints := .node 2201237872641 [58] residueSplitUniformBenchRoot30R041P01HintChunk15 residueSplitUniformBenchRoot30R041P01HintChunk16
private def residueSplitUniformBenchRoot30R041P01HintChunk18 : LaneHints := (.node 2201304973312 [2] (.node 2201304965124 [3] (.node 2201304965121 [1] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [29] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965126 [10,0,32] .empty .empty) .empty)) (.node 2201304981507 [30] (.node 2201304973318 [0,3] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [10,0,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk19 : LaneHints := (.node 2201304997894 [0,3] (.node 2201304989703 [3] (.node 2201304989700 [1] (.node 2201304989699 [29] .empty .empty) (.node 2201304989702 [10,0,32] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006083 [30] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [10,0,27] .empty .empty)) (.node 2201305014275 [29] (.node 2201305014273 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk20 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot30R041P01HintChunk18 residueSplitUniformBenchRoot30R041P01HintChunk19
private def residueSplitUniformBenchRoot30R041P01HintChunk21 : LaneHints := .node 2201304956934 [10,0,27] residueSplitUniformBenchRoot30R041P01HintChunk17 residueSplitUniformBenchRoot30R041P01HintChunk20
private def residueSplitUniformBenchRoot30R041P01HintChunk22 : LaneHints := (.node 2201372073991 [1] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014278 [10,0,32] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372073985 [32] (.node 2201305022470 [0,3] .empty .empty) (.node 2201372073988 [28] .empty .empty))) (.node 2201372098561 [79] (.node 2201372082181 [0] (.node 2201372082178 [31] .empty .empty) (.node 2201372082184 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk23 : LaneHints := (.node 2201372131333 [0] (.node 2201372123140 [28] (.node 2201372106760 [31] (.node 2201372106757 [1] .empty .empty) (.node 2201372123137 [33] .empty .empty)) (.node 2201372131330 [1] (.node 2201372123143 [1] .empty .empty) .empty)) (.node 2201439174663 [24] (.node 2201439174657 [0,58] (.node 2201372131336 [33] .empty .empty) (.node 2201439174660 [34] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191041 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk24 : LaneHints := .node 2201372106754 [32] residueSplitUniformBenchRoot30R041P01HintChunk22 residueSplitUniformBenchRoot30R041P01HintChunk23
private def residueSplitUniformBenchRoot30R041P01HintChunk25 : LaneHints := (.node 2201439223809 [0,24] (.node 2201439215617 [0,3] (.node 2201439199236 [24] (.node 2201439199233 [0,34] .empty .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [6] .empty .empty) .empty)) (.node 2201439240196 [6] (.node 2201439223815 [7] (.node 2201439223812 [82] .empty .empty) (.node 2201439240193 [0,3] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk26 : LaneHints := (.node 2201506299907 [10,0,29] (.node 2201506291718 [1] (.node 2201506291712 [2] (.node 2201506283526 [27] .empty .empty) (.node 2201506291715 [0,3] .empty .empty)) (.node 2201506299905 [1] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299910 [51] (.node 2201506299908 [31] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308102 [27] (.node 2201506308099 [10,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk27 : LaneHints := .node 2201506283523 [10,0,30] residueSplitUniformBenchRoot30R041P01HintChunk25 residueSplitUniformBenchRoot30R041P01HintChunk26
private def residueSplitUniformBenchRoot30R041P01HintChunk28 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot30R041P01HintChunk24 residueSplitUniformBenchRoot30R041P01HintChunk27
private def residueSplitUniformBenchRoot30R041P01HintChunk29 : LaneHints := .node 2201305014276 [6] residueSplitUniformBenchRoot30R041P01HintChunk21 residueSplitUniformBenchRoot30R041P01HintChunk28
private def residueSplitUniformBenchRoot30R041P01HintChunk30 : LaneHints := .node 2201170780161 [28] residueSplitUniformBenchRoot30R041P01HintChunk14 residueSplitUniformBenchRoot30R041P01HintChunk29
private def residueSplitUniformBenchRoot30R041P01HintChunk31 : LaneHints := (.node 2201506324487 [1] (.node 2201506324481 [31] (.node 2201506316294 [1] (.node 2201506316291 [0,3] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324483 [10,0,29] .empty .empty) (.node 2201506324486 [51] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [10,0,30] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [27] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk32 : LaneHints := (.node 2201573400581 [1] (.node 2201506349062 [51] (.node 2201506349059 [10,0,29] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573400578 [0] (.node 2201506349063 [7] .empty .empty) .empty)) (.node 2201573408775 [7] (.node 2201573408769 [1] (.node 2201573400584 [31] .empty .empty) (.node 2201573408772 [81] .empty .empty)) (.node 2201573425157 [33] (.node 2201573425154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk33 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot30R041P01HintChunk31 residueSplitUniformBenchRoot30R041P01HintChunk32
private def residueSplitUniformBenchRoot30R041P01HintChunk34 : LaneHints := (.node 2201573457921 [1] (.node 2201573449730 [1] (.node 2201573433348 [32] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573449736 [32] (.node 2201573449733 [31] .empty .empty) .empty)) (.node 2201640501255 [0,7] (.node 2201573457927 [7] (.node 2201573457924 [33] .empty .empty) (.node 2201640501249 [24] .empty .empty)) (.node 2201640509444 [51] (.node 2201640509441 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk35 : LaneHints := (.node 2201640550404 [34] (.node 2201640534017 [6] (.node 2201640525828 [24] (.node 2201640525825 [34] .empty .empty) (.node 2201640525831 [0,7] .empty .empty)) (.node 2201640550401 [58] (.node 2201640534023 [0,3] .empty .empty) .empty)) (.node 2201640558599 [0,3] (.node 2201640558593 [6] (.node 2201640550407 [0,24] .empty .empty) (.node 2201640558596 [34] .empty .empty)) (.node 2201707610115 [30] (.node 2201707610112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk36 : LaneHints := .node 2201640509447 [0,3] residueSplitUniformBenchRoot30R041P01HintChunk34 residueSplitUniformBenchRoot30R041P01HintChunk35
private def residueSplitUniformBenchRoot30R041P01HintChunk37 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot30R041P01HintChunk33 residueSplitUniformBenchRoot30R041P01HintChunk36
private def residueSplitUniformBenchRoot30R041P01HintChunk38 : LaneHints := (.node 2201707626499 [6] (.node 2201707618308 [65] (.node 2201707618305 [6] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618310 [33] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707634694 [27] (.node 2201707634688 [2] (.node 2201707626502 [28] .empty .empty) (.node 2201707634691 [30] .empty .empty)) (.node 2201707642881 [1] (.node 2201707642880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk39 : LaneHints := (.node 2201707659264 [2] (.node 2201707651072 [2] (.node 2201707642886 [33] (.node 2201707642884 [6] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707651078 [28] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201707667457 [65] (.node 2201707659270 [27] (.node 2201707659267 [30] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667459 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk40 : LaneHints := .node 2201707642883 [29] residueSplitUniformBenchRoot30R041P01HintChunk38 residueSplitUniformBenchRoot30R041P01HintChunk39
private def residueSplitUniformBenchRoot30R041P01HintChunk41 : LaneHints := (.node 2201774727175 [7] (.node 2201707675654 [28] (.node 2201707675648 [2] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [28] .empty .empty) .empty)) (.node 2201774751745 [28] (.node 2201774735365 [1] (.node 2201774735362 [33] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk42 : LaneHints := (.node 2201774784517 [32] (.node 2201774776324 [1] (.node 2201774759944 [0] (.node 2201774759941 [31] .empty .empty) (.node 2201774776321 [28] .empty .empty)) (.node 2201774784514 [31] (.node 2201774776327 [7] .empty .empty) .empty)) (.node 2201841827847 [7] (.node 2201841827841 [34] (.node 2201774784520 [1] .empty .empty) (.node 2201841827844 [0,24] .empty .empty)) (.node 2201841844228 [0,3] (.node 2201841844225 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk43 : LaneHints := .node 2201774759938 [1] residueSplitUniformBenchRoot30R041P01HintChunk41 residueSplitUniformBenchRoot30R041P01HintChunk42
private def residueSplitUniformBenchRoot30R041P01HintChunk44 : LaneHints := .node 2201707667462 [33] residueSplitUniformBenchRoot30R041P01HintChunk40 residueSplitUniformBenchRoot30R041P01HintChunk43
private def residueSplitUniformBenchRoot30R041P01HintChunk45 : LaneHints := .node 2201707610118 [27] residueSplitUniformBenchRoot30R041P01HintChunk37 residueSplitUniformBenchRoot30R041P01HintChunk44
private def residueSplitUniformBenchRoot30R041P01HintChunk46 : LaneHints := (.node 2201841876996 [0,34] (.node 2201841868801 [34] (.node 2201841852420 [0] (.node 2201841852417 [24] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0,3] .empty .empty) (.node 2201841876993 [58] .empty .empty))) (.node 2201841893383 [6] (.node 2201841893377 [74] (.node 2201841876999 [24] .empty .empty) (.node 2201841893380 [0,3] .empty .empty)) (.node 2201908936707 [30] (.node 2201908936704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk47 : LaneHints := (.node 2201908953092 [6] (.node 2201908953088 [2] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0,3] .empty .empty)) (.node 2201908953091 [29] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961283 [30] (.node 2201908953095 [1] (.node 2201908953094 [10,0,32] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [10,0,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk48 : LaneHints := .node 2201908936710 [10,0,27] residueSplitUniformBenchRoot30R041P01HintChunk46 residueSplitUniformBenchRoot30R041P01HintChunk47
private def residueSplitUniformBenchRoot30R041P01HintChunk49 : LaneHints := (.node 2201908977671 [3] (.node 2201908977667 [29] (.node 2201908977664 [2] (.node 2201908969478 [0,3] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908977670 [10,0,32] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908985859 [30] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [10,0,27] .empty .empty)) (.node 2201908994054 [0,3] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk50 : LaneHints := (.node 2201976053765 [0] (.node 2201909002246 [10,0,32] (.node 2201909002243 [29] (.node 2201909002241 [1] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976053762 [1] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061953 [33] (.node 2201976053768 [33] .empty .empty) (.node 2201976061956 [28] .empty .empty)) (.node 2201976078341 [1] (.node 2201976078338 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk51 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot30R041P01HintChunk49 residueSplitUniformBenchRoot30R041P01HintChunk50
private def residueSplitUniformBenchRoot30R041P01HintChunk52 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot30R041P01HintChunk48 residueSplitUniformBenchRoot30R041P01HintChunk51
private def residueSplitUniformBenchRoot30R041P01HintChunk53 : LaneHints := (.node 2201976111105 [32] (.node 2201976102914 [31] (.node 2201976086532 [28] (.node 2201976086529 [79] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976102920 [1] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202043154436 [34] (.node 2201976111111 [1] (.node 2201976111108 [28] .empty .empty) (.node 2202043154433 [0,58] .empty .empty)) (.node 2202043162625 [0,3] (.node 2202043154439 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk54 : LaneHints := (.node 2202043187207 [7] (.node 2202043179015 [7] (.node 2202043179009 [0,24] (.node 2202043162631 [7] .empty .empty) (.node 2202043179012 [82] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [0,3] .empty .empty) .empty)) (.node 2202043211777 [0,3] (.node 2202043203588 [24] (.node 2202043203585 [0,34] .empty .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211780 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk55 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot30R041P01HintChunk53 residueSplitUniformBenchRoot30R041P01HintChunk54
private def residueSplitUniformBenchRoot30R041P01HintChunk56 : LaneHints := (.node 2202110271494 [51] (.node 2202110271489 [3] (.node 2202110263302 [27] (.node 2202110263299 [10,0,30] .empty .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [10,0,29] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279680 [2] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [0,3] .empty .empty)) (.node 2202110287875 [10,0,30] (.node 2202110287872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk57 : LaneHints := (.node 2202110304256 [2] (.node 2202110296068 [3] (.node 2202110296065 [31] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [10,0,29] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296070 [51] .empty .empty) .empty)) (.node 2202110312451 [10,0,30] (.node 2202110304262 [1] (.node 2202110304259 [0,3] .empty .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk58 : LaneHints := .node 2202110287878 [27] residueSplitUniformBenchRoot30R041P01HintChunk56 residueSplitUniformBenchRoot30R041P01HintChunk57
private def residueSplitUniformBenchRoot30R041P01HintChunk59 : LaneHints := .node 2202110263296 [2] residueSplitUniformBenchRoot30R041P01HintChunk55 residueSplitUniformBenchRoot30R041P01HintChunk58
private def residueSplitUniformBenchRoot30R041P01HintChunk60 : LaneHints := .node 2201976078344 [31] residueSplitUniformBenchRoot30R041P01HintChunk52 residueSplitUniformBenchRoot30R041P01HintChunk59
private def residueSplitUniformBenchRoot30R041P01HintChunk61 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot30R041P01HintChunk45 residueSplitUniformBenchRoot30R041P01HintChunk60
private def residueSplitUniformBenchRoot30R041P01HintChunk62 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot30R041P01HintChunk30 residueSplitUniformBenchRoot30R041P01HintChunk61
private def residueSplitUniformBenchRoot30R041P01HintChunk63 : LaneHints := (.node 2202177380353 [1] (.node 2202110320647 [3] (.node 2202110320644 [31] (.node 2202110320643 [10,0,29] .empty .empty) (.node 2202110320646 [51] .empty .empty)) (.node 2202110328835 [0,3] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177388549 [31] (.node 2202177380359 [7] (.node 2202177380356 [33] .empty .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177404929 [1] (.node 2202177388552 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk64 : LaneHints := (.node 2202177429511 [7] (.node 2202177413128 [1] (.node 2202177413122 [0] (.node 2202177404935 [7] .empty .empty) (.node 2202177413125 [33] .empty .empty)) (.node 2202177429508 [81] (.node 2202177429505 [1] .empty .empty) .empty)) (.node 3300548149252 [25] (.node 2202177437701 [1] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [31] .empty .empty)) (.node 3300548149270 [26] (.node 3300548149261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk65 : LaneHints := .node 2202177404932 [32] residueSplitUniformBenchRoot30R041P01HintChunk63 residueSplitUniformBenchRoot30R041P01HintChunk64
private def residueSplitUniformBenchRoot30R041P01HintChunk66 : LaneHints := (.node 3300548263949 [16] (.node 3300548222989 [26] (.node 3300548190230 [57] (.node 3300548190221 [16] .empty .empty) (.node 3300548222980 [8] .empty .empty)) (.node 3300548263940 [66] (.node 3300548222998 [25] .empty .empty) .empty)) (.node 3300548296726 [8] (.node 3300548296708 [26] (.node 3300548263958 [57] .empty .empty) (.node 3300548296717 [25] .empty .empty)) (.node 3300548337677 [16] (.node 3300548337668 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk67 : LaneHints := (.node 3300749557761 [56] (.node 3300749524996 [9] (.node 3300749484042 [48] (.node 3300749484033 [9] .empty .empty) (.node 3300749484051 [5] .empty .empty)) (.node 3300749525014 [5] (.node 3300749525005 [25] .empty .empty) .empty)) (.node 3300749598733 [9] (.node 3300749557779 [36] (.node 3300749557770 [5] .empty .empty) (.node 3300749598724 [5] .empty .empty)) (.node 3300749631489 [5] (.node 3300749598742 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk68 : LaneHints := .node 3300548337686 [8] residueSplitUniformBenchRoot30R041P01HintChunk66 residueSplitUniformBenchRoot30R041P01HintChunk67
private def residueSplitUniformBenchRoot30R041P01HintChunk69 : LaneHints := .node 3300548190212 [8] residueSplitUniformBenchRoot30R041P01HintChunk65 residueSplitUniformBenchRoot30R041P01HintChunk68
private def residueSplitUniformBenchRoot30R041P01HintChunk70 : LaneHints := (.node 3301152161805 [8] (.node 3300749672470 [9] (.node 3300749672452 [25] (.node 3300749631507 [36] .empty .empty) (.node 3300749672461 [5] .empty .empty)) (.node 3301152129037 [25] (.node 3301152129028 [8] .empty .empty) (.node 3301152161796 [48] .empty .empty))) (.node 3301152235524 [8] (.node 3301152202765 [8] (.node 3301152161814 [16] .empty .empty) (.node 3301152202774 [25] .empty .empty)) (.node 3301152235542 [16] (.node 3301152235533 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk71 : LaneHints := (.node 3301353480205 [9] (.node 3301152309261 [52] (.node 3301152276502 [8] (.node 3301152276493 [67] .empty .empty) (.node 3301152309252 [71] .empty .empty)) (.node 3301353480196 [5] (.node 3301152309270 [16] .empty .empty) .empty)) (.node 3301353521171 [5] (.node 3301353521153 [36] (.node 3301353480214 [48] .empty .empty) (.node 3301353521162 [56] .empty .empty)) (.node 3301353553933 [48] (.node 3301353553924 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk72 : LaneHints := .node 3301152276484 [25] residueSplitUniformBenchRoot30R041P01HintChunk70 residueSplitUniformBenchRoot30R041P01HintChunk71
private def residueSplitUniformBenchRoot30R041P01HintChunk73 : LaneHints := (.node 3301353668609 [36] (.node 3301353627652 [48] (.node 3301353594890 [9] (.node 3301353594881 [5] .empty .empty) (.node 3301353594899 [70] .empty .empty)) (.node 3301353627670 [9] (.node 3301353627661 [5] .empty .empty) .empty)) (.node 3301756108813 [26] (.node 3301353668627 [9] (.node 3301353668618 [5] .empty .empty) (.node 3301756108804 [68] .empty .empty)) (.node 3301756149764 [16] (.node 3301756108822 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk74 : LaneHints := (.node 3301756223510 [8] (.node 3301756182550 [68] (.node 3301756182532 [26] (.node 3301756149782 [48] .empty .empty) (.node 3301756182541 [8] .empty .empty)) (.node 3301756223501 [52] (.node 3301756223492 [16] .empty .empty) .empty)) (.node 3301756297220 [16] (.node 3301756256269 [67] (.node 3301756256260 [8] .empty .empty) (.node 3301756256278 [26] .empty .empty)) (.node 3301756297238 [83] (.node 3301756297229 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk75 : LaneHints := .node 3301756149773 [8] residueSplitUniformBenchRoot30R041P01HintChunk73 residueSplitUniformBenchRoot30R041P01HintChunk74
private def residueSplitUniformBenchRoot30R041P01HintChunk76 : LaneHints := .node 3301353553942 [5] residueSplitUniformBenchRoot30R041P01HintChunk72 residueSplitUniformBenchRoot30R041P01HintChunk75
private def residueSplitUniformBenchRoot30R041P01HintChunk77 : LaneHints := .node 3300749631498 [9] residueSplitUniformBenchRoot30R041P01HintChunk69 residueSplitUniformBenchRoot30R041P01HintChunk76
private def residueSplitUniformBenchRoot30R041P01HintChunk78 : LaneHints := (.node 3301957517331 [5] (.node 3301957484557 [9] (.node 3301957443603 [56] (.node 3301957443594 [36] .empty .empty) (.node 3301957484548 [5] .empty .empty)) (.node 3301957517313 [9] (.node 3301957484566 [26] .empty .empty) (.node 3301957517322 [36] .empty .empty))) (.node 3301957591041 [57] (.node 3301957558285 [5] (.node 3301957558276 [26] .empty .empty) (.node 3301957558294 [9] .empty .empty)) (.node 3301957591059 [9] (.node 3301957591050 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk79 : LaneHints := (.node 3302360121357 [16] (.node 3302360088589 [8] (.node 3301957632022 [5] (.node 3301957632013 [26] .empty .empty) (.node 3302360088580 [25] .empty .empty)) (.node 3302360121348 [66] (.node 3302360088598 [26] .empty .empty) .empty)) (.node 3302360162326 [8] (.node 3302360162308 [26] (.node 3302360121366 [8] .empty .empty) (.node 3302360162317 [25] .empty .empty)) (.node 3302360195085 [16] (.node 3302360195076 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk80 : LaneHints := .node 3301957632004 [9] residueSplitUniformBenchRoot30R041P01HintChunk78 residueSplitUniformBenchRoot30R041P01HintChunk79
private def residueSplitUniformBenchRoot30R041P01HintChunk81 : LaneHints := (.node 3302561439748 [25] (.node 3302360268804 [8] (.node 3302360236045 [26] (.node 3302360236036 [8] .empty .empty) (.node 3302360236054 [25] .empty .empty)) (.node 3302360268822 [57] (.node 3302360268813 [16] .empty .empty) .empty)) (.node 3302561480714 [9] (.node 3302561439766 [9] (.node 3302561439757 [5] .empty .empty) (.node 3302561480705 [5] .empty .empty)) (.node 3302561513476 [5] (.node 3302561480723 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk82 : LaneHints := (.node 3302561587222 [5] (.node 3302561554451 [36] (.node 3302561554433 [56] (.node 3302561513494 [25] .empty .empty) (.node 3302561554442 [5] .empty .empty)) (.node 3302561587213 [25] (.node 3302561587204 [9] .empty .empty) .empty)) (.node 3302964068356 [8] (.node 3302561628170 [48] (.node 3302561628161 [9] .empty .empty) (.node 3302561628179 [5] .empty .empty)) (.node 3302964109316 [71] (.node 3302964068365 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk83 : LaneHints := .node 3302561513485 [9] residueSplitUniformBenchRoot30R041P01HintChunk81 residueSplitUniformBenchRoot30R041P01HintChunk82
private def residueSplitUniformBenchRoot30R041P01HintChunk84 : LaneHints := .node 3302360195094 [57] residueSplitUniformBenchRoot30R041P01HintChunk80 residueSplitUniformBenchRoot30R041P01HintChunk83
private def residueSplitUniformBenchRoot30R041P01HintChunk85 : LaneHints := (.node 3302964183062 [16] (.node 3302964142102 [8] (.node 3302964142084 [25] (.node 3302964109334 [16] .empty .empty) (.node 3302964142093 [67] .empty .empty)) (.node 3302964183053 [52] (.node 3302964183044 [8] .empty .empty) .empty)) (.node 3302964256781 [8] (.node 3302964215830 [25] (.node 3302964215821 [8] .empty .empty) (.node 3302964256772 [48] .empty .empty)) (.node 3303165403137 [36] (.node 3302964256790 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk86 : LaneHints := (.node 3303165476883 [70] (.node 3303165444118 [9] (.node 3303165444100 [48] (.node 3303165403155 [9] .empty .empty) (.node 3303165444109 [5] .empty .empty)) (.node 3303165476874 [9] (.node 3303165476865 [5] .empty .empty) .empty)) (.node 3303165550593 [36] (.node 3303165517837 [48] (.node 3303165517828 [9] .empty .empty) (.node 3303165517846 [5] .empty .empty)) (.node 3303165550611 [5] (.node 3303165550602 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk87 : LaneHints := .node 3303165403146 [5] residueSplitUniformBenchRoot30R041P01HintChunk85 residueSplitUniformBenchRoot30R041P01HintChunk86
private def residueSplitUniformBenchRoot30R041P01HintChunk88 : LaneHints := (.node 3303568080909 [52] (.node 3303568048141 [26] (.node 3303165591574 [48] (.node 3303165591565 [9] .empty .empty) (.node 3303568048132 [68] .empty .empty)) (.node 3303568080900 [16] (.node 3303568048150 [8] .empty .empty) .empty)) (.node 3303568121878 [26] (.node 3303568121860 [8] (.node 3303568080918 [83] .empty .empty) (.node 3303568121869 [67] .empty .empty)) (.node 3303568154637 [52] (.node 3303568154628 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk89 : LaneHints := (.node 3303769399300 [9] (.node 3303568228356 [16] (.node 3303568195597 [8] (.node 3303568195588 [26] .empty .empty) (.node 3303568195606 [68] .empty .empty)) (.node 3303568228374 [48] (.node 3303568228365 [8] .empty .empty) .empty)) (.node 3303769440266 [5] (.node 3303769399318 [5] (.node 3303769399309 [26] .empty .empty) (.node 3303769440257 [57] .empty .empty)) (.node 3303769473028 [26] (.node 3303769440275 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk90 : LaneHints := .node 3303568154646 [8] residueSplitUniformBenchRoot30R041P01HintChunk88 residueSplitUniformBenchRoot30R041P01HintChunk89
private def residueSplitUniformBenchRoot30R041P01HintChunk91 : LaneHints := .node 3303165591556 [5] residueSplitUniformBenchRoot30R041P01HintChunk87 residueSplitUniformBenchRoot30R041P01HintChunk90
private def residueSplitUniformBenchRoot30R041P01HintChunk92 : LaneHints := .node 3302964109325 [52] residueSplitUniformBenchRoot30R041P01HintChunk84 residueSplitUniformBenchRoot30R041P01HintChunk91
private def residueSplitUniformBenchRoot30R041P01HintChunk93 : LaneHints := .node 3301957443585 [5] residueSplitUniformBenchRoot30R041P01HintChunk77 residueSplitUniformBenchRoot30R041P01HintChunk92
private def residueSplitUniformBenchRoot30R041P01HintChunk94 : LaneHints := (.node 3303769587713 [5] (.node 3303769514003 [5] (.node 3303769513985 [9] (.node 3303769473046 [9] .empty .empty) (.node 3303769513994 [36] .empty .empty)) (.node 3303769546765 [9] (.node 3303769546756 [5] .empty .empty) (.node 3303769546774 [26] .empty .empty))) (.node 4400663756849 [4] (.node 3303769587731 [56] (.node 3303769587722 [36] .empty .empty) (.node 4400663756822 [38] .empty .empty)) (.node 4400663830532 [46] (.node 4400663756876 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk95 : LaneHints := (.node 4400664051770 [4] (.node 4400663978060 [4] (.node 4400663978006 [38] (.node 4400663830586 [44] .empty .empty) (.node 4400663978033 [49] .empty .empty)) (.node 4400664051743 [46] (.node 4400664051716 [78] .empty .empty) .empty)) (.node 4400664272900 [4] (.node 4400664199217 [60,49] (.node 4400664199190 [4] .empty .empty) (.node 4400664199244 [37] .empty .empty)) (.node 4400664272954 [44] (.node 4400664272927 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk96 : LaneHints := .node 4400663830559 [4] residueSplitUniformBenchRoot30R041P01HintChunk94 residueSplitUniformBenchRoot30R041P01HintChunk95
private def residueSplitUniformBenchRoot30R041P01HintChunk97 : LaneHints := (.node 4401268367409 [11] (.node 4401268146225 [11] (.node 4401267925068 [40] (.node 4401267925041 [11] .empty .empty) (.node 4401268146198 [64] .empty .empty)) (.node 4401268367382 [63] (.node 4401268146252 [40] .empty .empty) .empty)) (.node 4402475696204 [4] (.node 4402475696150 [38] (.node 4401268367436 [40] .empty .empty) (.node 4402475696177 [60,49] .empty .empty)) (.node 4402475843615 [4] (.node 4402475843588 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk98 : LaneHints := (.node 4402476138518 [4] (.node 4402476064772 [4] (.node 4402475917361 [4] (.node 4402475917334 [38] .empty .empty) (.node 4402475917388 [37] .empty .empty)) (.node 4402476064826 [44] (.node 4402476064799 [59] .empty .empty) .empty)) (.node 4402476285983 [46] (.node 4402476138572 [37] (.node 4402476138545 [49] .empty .empty) (.node 4402476285956 [77] .empty .empty)) (.node 4403079708694 [41] (.node 4402476286010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk99 : LaneHints := .node 4402475843642 [44] residueSplitUniformBenchRoot30R041P01HintChunk97 residueSplitUniformBenchRoot30R041P01HintChunk98
private def residueSplitUniformBenchRoot30R041P01HintChunk100 : LaneHints := .node 4401267925014 [84] residueSplitUniformBenchRoot30R041P01HintChunk96 residueSplitUniformBenchRoot30R041P01HintChunk99
private def residueSplitUniformBenchRoot30R041P01HintChunk101 : LaneHints := (.node 4404287635478 [4] (.node 4403079929932 [76] (.node 4403079929878 [41] (.node 4403079708748 [64] .empty .empty) (.node 4403079929905 [11] .empty .empty)) (.node 4403080151089 [11] (.node 4403080151062 [41] .empty .empty) (.node 4403080151116 [63] .empty .empty))) (.node 4404287709215 [59] (.node 4404287635532 [37] (.node 4404287635505 [49] .empty .empty) (.node 4404287709188 [4] .empty .empty)) (.node 4404287856662 [38] (.node 4404287709242 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk102 : LaneHints := (.node 4404288077900 [4] (.node 4404287930426 [44] (.node 4404287930372 [46] (.node 4404287856716 [37] .empty .empty) (.node 4404287930399 [4] .empty .empty)) (.node 4404288077873 [49] (.node 4404288077846 [38] .empty .empty) .empty)) (.node 4404891803670 [40] (.node 4404288151583 [46] (.node 4404288151556 [60] .empty .empty) (.node 4404288151610 [4] .empty .empty)) (.node 4404891803724 [41] (.node 4404891803697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk103 : LaneHints := .node 4404287856689 [4] residueSplitUniformBenchRoot30R041P01HintChunk101 residueSplitUniformBenchRoot30R041P01HintChunk102
private def residueSplitUniformBenchRoot30R041P01HintChunk104 : LaneHints := (.node 4406099574833 [4] (.node 4404892246065 [11] (.node 4404892024908 [41] (.node 4404892024881 [11] .empty .empty) (.node 4404892246038 [40] .empty .empty)) (.node 4406099574806 [38] (.node 4404892246092 [41] .empty .empty) .empty)) (.node 4406099722298 [44] (.node 4406099722244 [4] (.node 4406099574860 [37] .empty .empty) (.node 4406099722271 [59] .empty .empty)) (.node 4406099796017 [60,49] (.node 4406099795990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk105 : LaneHints := (.node 4406100164612 [46] (.node 4406100017174 [38] (.node 4406099943455 [46] (.node 4406099943428 [78] .empty .empty) (.node 4406099943482 [4] .empty .empty)) (.node 4406100017228 [4] (.node 4406100017201 [49] .empty .empty) .empty)) (.node 4406703587377 [11] (.node 4406100164666 [44] (.node 4406100164639 [4] .empty .empty) (.node 4406703587350 [63] .empty .empty)) (.node 4406703808534 [64] (.node 4406703587404 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk106 : LaneHints := .node 4406099796044 [37] residueSplitUniformBenchRoot30R041P01HintChunk104 residueSplitUniformBenchRoot30R041P01HintChunk105
private def residueSplitUniformBenchRoot30R041P01HintChunk107 : LaneHints := .node 4404892024854 [40] residueSplitUniformBenchRoot30R041P01HintChunk103 residueSplitUniformBenchRoot30R041P01HintChunk106
private def residueSplitUniformBenchRoot30R041P01HintChunk108 : LaneHints := .node 4403079708721 [11] residueSplitUniformBenchRoot30R041P01HintChunk100 residueSplitUniformBenchRoot30R041P01HintChunk107
private def residueSplitUniformBenchRoot30R041P01HintChunk109 : LaneHints := (.node 4407911587844 [77] (.node 4406704029772 [40] (.node 4406704029718 [84] (.node 4406703808588 [40] .empty .empty) (.node 4406704029745 [11] .empty .empty)) (.node 4407911514161 [60,49] (.node 4407911514134 [38] .empty .empty) (.node 4407911514188 [4] .empty .empty))) (.node 4407911735345 [49] (.node 4407911587898 [4] (.node 4407911587871 [46] .empty .empty) (.node 4407911735318 [4] .empty .empty)) (.node 4407911809028 [4] (.node 4407911735372 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk110 : LaneHints := (.node 4407912030266 [44] (.node 4407911956556 [37] (.node 4407911956502 [38] (.node 4407911809082 [44] .empty .empty) (.node 4407911956529 [4] .empty .empty)) (.node 4407912030239 [4] (.node 4407912030212 [46] .empty .empty) .empty)) (.node 4408515903510 [41] (.node 4408515682353 [11] (.node 4408515682326 [41] .empty .empty) (.node 4408515682380 [63] .empty .empty)) (.node 4408515903564 [76] (.node 4408515903537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk111 : LaneHints := .node 4407911809055 [59] residueSplitUniformBenchRoot30R041P01HintChunk109 residueSplitUniformBenchRoot30R041P01HintChunk110
private def residueSplitUniformBenchRoot30R041P01HintChunk112 : LaneHints := (.node 4409723600927 [46] (.node 4409723453489 [49] (.node 4408516124748 [64] (.node 4408516124721 [11] .empty .empty) (.node 4409723453462 [4] .empty .empty)) (.node 4409723600900 [60] (.node 4409723453516 [37] .empty .empty) .empty)) (.node 4409723674700 [4] (.node 4409723674646 [38] (.node 4409723600954 [4] .empty .empty) (.node 4409723674673 [49] .empty .empty)) (.node 4409723822111 [4] (.node 4409723822084 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk113 : LaneHints := (.node 4410327466006 [40] (.node 4409724043268 [4] (.node 4409723895857 [4] (.node 4409723895830 [38] .empty .empty) (.node 4409723895884 [37] .empty .empty)) (.node 4409724043322 [44] (.node 4409724043295 [59] .empty .empty) .empty)) (.node 4410327687217 [11] (.node 4410327466060 [41] (.node 4410327466033 [11] .empty .empty) (.node 4410327687190 [40] .empty .empty)) (.node 4410327908374 [40] (.node 4410327687244 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk114 : LaneHints := .node 4409723822138 [44] residueSplitUniformBenchRoot30R041P01HintChunk112 residueSplitUniformBenchRoot30R041P01HintChunk113
private def residueSplitUniformBenchRoot30R041P01HintChunk115 : LaneHints := .node 4408516124694 [41] residueSplitUniformBenchRoot30R041P01HintChunk111 residueSplitUniformBenchRoot30R041P01HintChunk114
private def residueSplitUniformBenchRoot30R041P01HintChunk116 : LaneHints := (.node 5503800443046 [17] (.node 5503799779494 [45] (.node 5503799779332 [43] (.node 4410327908428 [41] .empty .empty) (.node 5503799779413 [17] .empty .empty)) (.node 5503800442965 [42] (.node 5503800442884 [43] .empty .empty) .empty)) (.node 5509235228676 [43] (.node 5503801106517 [42] (.node 5503801106436 [17] .empty .empty) (.node 5503801106598 [45] .empty .empty)) (.node 5509235228838 [17] (.node 5509235228757 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk117 : LaneHints := (.node 5514671415381 [42] (.node 5509236555861 [42] (.node 5509235892390 [45] (.node 5509235892309 [17] .empty .empty) (.node 5509236555780 [17] .empty .empty)) (.node 5514671415300 [43] (.node 5509236555942 [45] .empty .empty) .empty)) (.node 5514672079014 [45] (.node 5514672078852 [17] (.node 5514671415462 [17] .empty .empty) (.node 5514672078933 [42] .empty .empty)) (.node 5514672742485 [17] (.node 5514672742404 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk118 : LaneHints := .node 5509235892228 [43] residueSplitUniformBenchRoot30R041P01HintChunk116 residueSplitUniformBenchRoot30R041P01HintChunk117
private def residueSplitUniformBenchRoot30R041P01HintChunk119 : LaneHints := (.node 5520108191748 [43] (.node 5520107528196 [43] (.node 5520106864725 [42] (.node 5520106864644 [17] .empty .empty) (.node 5520106864806 [45] .empty .empty)) (.node 5520107528358 [17] (.node 5520107528277 [42] .empty .empty) .empty)) (.node 5525543051349 [42] (.node 5520108191910 [45] (.node 5520108191829 [17] .empty .empty) (.node 5525543051268 [17] .empty .empty)) (.node 5525543714820 [43] (.node 5525543051430 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk120 : LaneHints := (.node 5530978500774 [45] (.node 5525544378534 [17] (.node 5525544378372 [43] (.node 5525543714982 [45] .empty .empty) (.node 5525544378453 [42] .empty .empty)) (.node 5530978500693 [17] (.node 5530978500612 [43] .empty .empty) .empty)) (.node 5530979827716 [43] (.node 5530979164245 [42] (.node 5530979164164 [17] .empty .empty) (.node 5530979164326 [45] .empty .empty)) (.node 5530979827878 [17] (.node 5530979827797 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P01HintChunk121 : LaneHints := .node 5525543714901 [17] residueSplitUniformBenchRoot30R041P01HintChunk119 residueSplitUniformBenchRoot30R041P01HintChunk120
private def residueSplitUniformBenchRoot30R041P01HintChunk122 : LaneHints := .node 5514672742566 [45] residueSplitUniformBenchRoot30R041P01HintChunk118 residueSplitUniformBenchRoot30R041P01HintChunk121
private def residueSplitUniformBenchRoot30R041P01HintChunk123 : LaneHints := .node 4410327908401 [11] residueSplitUniformBenchRoot30R041P01HintChunk115 residueSplitUniformBenchRoot30R041P01HintChunk122
private def residueSplitUniformBenchRoot30R041P01HintChunk124 : LaneHints := .node 4406703808561 [11] residueSplitUniformBenchRoot30R041P01HintChunk108 residueSplitUniformBenchRoot30R041P01HintChunk123
private def residueSplitUniformBenchRoot30R041P01HintChunk125 : LaneHints := .node 3303769473037 [5] residueSplitUniformBenchRoot30R041P01HintChunk93 residueSplitUniformBenchRoot30R041P01HintChunk124
private def residueSplitUniformBenchRoot30R041P01HintChunk126 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot30R041P01HintChunk62 residueSplitUniformBenchRoot30R041P01HintChunk125
def residueSplitUniformBenchRoot30R041P01Hints : LaneHints := residueSplitUniformBenchRoot30R041P01HintChunk126
theorem residueSplitUniformBenchRoot30R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P01Atoms residueSplitUniformBenchRoot30R041P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P01Atoms residueSplitUniformBenchRoot30R041P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot16,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot2,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot30,residueSplitUniformBenchRoot30R041P02Shot24,residueSplitUniformBenchRoot30R041P01Shot41,residueSplitUniformBenchRoot30R041P01Shot42,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot50,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P01Shot11,residueSplitUniformBenchRoot30R041P01Shot19,residueSplitUniformBenchRoot30R041P01Shot22,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot37,residueSplitUniformBenchRoot30R041P01Shot39,residueSplitUniformBenchRoot30R041P01Shot40,residueSplitUniformBenchRoot30R041P01Shot44,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P02Shot56,residueSplitUniformBenchRoot30R041P01Shot69,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P02Shot30,residueSplitUniformBenchRoot30R041P02Shot32,residueSplitUniformBenchRoot30R041P02Shot28,residueSplitUniformBenchRoot30R041P02Shot29,residueSplitUniformBenchRoot30R041P02Shot36,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P02Shot55,residueSplitUniformBenchRoot30R041P02Shot59,residueSplitUniformBenchRoot30R041P02Shot61,residueSplitUniformBenchRoot30R041P02Shot65,residueSplitUniformBenchRoot30R041P02Shot78,residueSplitUniformBenchRoot30R041P02Shot31,residueSplitUniformBenchRoot30R041P02Shot33,residueSplitUniformBenchRoot30R041P02Shot34,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P02Shot60,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P01Shot79,residueSplitUniformBenchRoot30R041P02Shot77,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P02Shot35,residueSplitUniformBenchRoot30R041P02Shot37,residueSplitUniformBenchRoot30R041P01Shot61,residueSplitUniformBenchRoot30R041P01Shot64,residueSplitUniformBenchRoot30R041P01Shot66,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P02Shot69,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P02Shot73,residueSplitUniformBenchRoot30R041P02Shot76,residueSplitUniformBenchRoot30R041P02Shot80,residueSplitUniformBenchRoot30R041P02Shot82,residueSplitUniformBenchRoot30R041P02Shot83]
def residueSplitUniformBenchRoot30R041P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(89),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,10675525254134450225383459202147812356⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,5192378562615199467550290391072896⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,10675525254134450225383459202147812356⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,21267972451267057259286113758038458376⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,21267972451267057259286113758038458376⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,5192378562615199467550290391072896⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P02Same : residueSplitUniformBenchRoot30R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P02HintChunk0 : LaneHints := (.node 1101524910082 [8,9,10,11,13,14,15,19] (.node 1101524901888 [8,9,10,11,18,32] (.node 1101524893696 [8,9,10,11,18,32] (.node 2080374784 [70,71] (.node 2013265920 [70,71] .empty .empty) .empty) (.node 1101524893698 [13,14,15,42,19] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [44,18,39] (.node 1101524901890 [13,14,15,42,19] (.node 1101524901889 [29,39] .empty .empty) .empty) (.node 1101524910081 [29,48,57,58,68,69,67] .empty .empty))) (.node 1101592010754 [13,14,15,44,18] (.node 1101592002562 [13,14,15,44,18] (.node 1101592002561 [8,9,10,11,19,39] (.node 1101592002560 [47,45,46,59,49,66,56] .empty .empty) .empty) (.node 1101592010753 [29,19,32] (.node 1101592010752 [8,9,10,11,60,61,56] .empty .empty) .empty)) (.node 1101592018946 [13,14,15,44,18] (.node 1101592018945 [8,9,10,11,19,60,61,77] (.node 1101592018944 [47,45,46,59,49,66,56] .empty .empty) .empty) (.node 1101659111424 [42,19,45,46,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk1 : LaneHints := (.node 1101726228480 [44,18,39] (.node 1101659127809 [8,9,10,11,18,57,58,67] (.node 1101659119617 [29,18,32] (.node 1101659119616 [42,19,45,46,39] (.node 1101659111426 [8,9,10,11,13,14,15,48,39] .empty .empty) .empty) (.node 1101659127808 [42,19,32] (.node 1101659119618 [8,9,10,11,13,14,15,48] .empty .empty) .empty)) (.node 1101726220289 [29] (.node 1101726220288 [8,9,10,11,18,32] (.node 1101659127810 [13,14,15,47,49,39] .empty .empty) .empty) (.node 1101726220290 [13,14,15,42,19] .empty .empty))) (.node 1101793329152 [47,45,46,59,49,66,56] (.node 1101726236672 [8,9,10,11,18,32] (.node 1101726228482 [8,9,10,11,13,14,15,19] (.node 1101726228481 [29,48,57,58,68,69,67] .empty .empty) .empty) (.node 1101726236674 [13,14,15,42,19] (.node 1101726236673 [29,39] .empty .empty) .empty)) (.node 1101793337344 [47,45,46,59,49,66,56] (.node 1101793329154 [13,14,15,44,18] (.node 1101793329153 [8,9,10,11,19,39] .empty .empty) .empty) (.node 1101793337345 [8,9,10,11,19,60,61,77] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk2 : LaneHints := .node 1101659111425 [29,18,32] residueSplitUniformBenchRoot30R041P02HintChunk0 residueSplitUniformBenchRoot30R041P02HintChunk1
private def residueSplitUniformBenchRoot30R041P02HintChunk3 : LaneHints := (.node 1101860454401 [29,18,32] (.node 1101860438018 [8,9,10,11,13,14,15,48,39] (.node 1101793345538 [13,14,15,44,18] (.node 1101793345537 [29,19,32] (.node 1101793345536 [8,9,10,11,60,61,56] .empty .empty) .empty) (.node 1101860438017 [29,18,32] (.node 1101860438016 [42,19,45,46,73] .empty .empty) .empty)) (.node 1101860446210 [13,14,15,47,49,39] (.node 1101860446209 [8,9,10,11,18,57,58,67] (.node 1101860446208 [42,19,32] .empty .empty) .empty) (.node 1101860454400 [42,19,45,46,39] .empty .empty))) (.node 2201036537860 [28] (.node 2201036521476 [79] (.node 2201036521473 [20] (.node 1101860454402 [8,9,10,11,13,14,15,48] .empty .empty) .empty) (.node 2201036537857 [5] (.node 2201036521479 [0,7] .empty .empty) .empty)) (.node 2201036546052 [28] (.node 2201036546049 [63,55] (.node 2201036537863 [0,3] .empty .empty) .empty) (.node 2201036546055 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk4 : LaneHints := (.node 2201103630342 [24] (.node 2201036587009 [5] (.node 2201036570625 [28] (.node 2201036562439 [0,3] (.node 2201036562436 [53,54] .empty .empty) .empty) (.node 2201036570631 [0,7] (.node 2201036570628 [20] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] (.node 2201036587012 [43] .empty .empty) .empty) (.node 2201103630339 [26] .empty .empty))) (.node 2201103646723 [25] (.node 2201103638534 [50] (.node 2201103638531 [5] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [62] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103646727 [5] (.node 2201103646726 [38] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk5 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot30R041P02HintChunk3 residueSplitUniformBenchRoot30R041P02HintChunk4
private def residueSplitUniformBenchRoot30R041P02HintChunk6 : LaneHints := .node 1101793337346 [13,14,15,44,18] residueSplitUniformBenchRoot30R041P02HintChunk2 residueSplitUniformBenchRoot30R041P02HintChunk5
private def residueSplitUniformBenchRoot30R041P02HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103671297 [2] (.node 2201103663107 [5] (.node 2201103663104 [1] (.node 2201103654918 [24] .empty .empty) .empty) (.node 2201103671296 [1] (.node 2201103663110 [50] .empty .empty) .empty)) (.node 2201103671302 [38] (.node 2201103671300 [5] (.node 2201103671299 [25] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687680 [1] (.node 2201103679494 [24] (.node 2201103679491 [26] .empty .empty) .empty) (.node 2201103687686 [50] (.node 2201103687683 [5] .empty .empty) .empty)) (.node 2201103695876 [62] (.node 2201103695875 [25] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201103695878 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk8 : LaneHints := (.node 2201237848068 [0,20] (.node 2201170771976 [0] (.node 2201170747400 [2] (.node 2201170747397 [37] (.node 2201170747394 [27] .empty .empty) .empty) (.node 2201170771973 [27] (.node 2201170771970 [2] .empty .empty) .empty)) (.node 2201170796552 [0] (.node 2201170796549 [2] (.node 2201170796546 [38] .empty .empty) .empty) (.node 2201237848065 [28] .empty .empty))) (.node 2201237872644 [0,28] (.node 2201237856260 [0,3] (.node 2201237856257 [81,82] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237872641 [53,54,55] (.node 2201237856263 [5] .empty .empty) .empty)) (.node 2201237880836 [0,3] (.node 2201237880833 [28] (.node 2201237872647 [20] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk9 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot30R041P02HintChunk7 residueSplitUniformBenchRoot30R041P02HintChunk8
private def residueSplitUniformBenchRoot30R041P02HintChunk10 : LaneHints := (.node 2201304965123 [25] (.node 2201304956928 [1] (.node 2201237905409 [43] (.node 2201237897223 [7] (.node 2201237897220 [0,78] .empty .empty) .empty) (.node 2201237905415 [5] (.node 2201237905412 [0,3] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [6,24] (.node 2201304956931 [26] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304973318 [0,3] (.node 2201304965127 [5] (.node 2201304965126 [6,37] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304981510 [6,24] (.node 2201304981507 [26] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk11 : LaneHints := (.node 2201305014272 [1] (.node 2201304997891 [2] (.node 2201304989702 [6,37] (.node 2201304989700 [2] (.node 2201304989699 [25] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305006083 [26] (.node 2201305006080 [1] (.node 2201304997894 [0,3] .empty .empty) .empty) (.node 2201305006086 [6,24] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014276 [5] (.node 2201305014275 [25] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014278 [6,37] .empty .empty) .empty)) (.node 2201372082178 [27] (.node 2201305022470 [0,3] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372082181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk12 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot30R041P02HintChunk10 residueSplitUniformBenchRoot30R041P02HintChunk11
private def residueSplitUniformBenchRoot30R041P02HintChunk13 : LaneHints := .node 2201237897217 [20] residueSplitUniformBenchRoot30R041P02HintChunk9 residueSplitUniformBenchRoot30R041P02HintChunk12
private def residueSplitUniformBenchRoot30R041P02HintChunk14 : LaneHints := .node 2201103654915 [26] residueSplitUniformBenchRoot30R041P02HintChunk6 residueSplitUniformBenchRoot30R041P02HintChunk13
private def residueSplitUniformBenchRoot30R041P02HintChunk15 : LaneHints := (.node 2201439191044 [5] (.node 2201372131336 [38] (.node 2201372106760 [27] (.node 2201372106757 [2] (.node 2201372106754 [37] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [2] .empty .empty) .empty)) (.node 2201439174663 [20] (.node 2201439174660 [28] (.node 2201439174657 [0,63,55] .empty .empty) .empty) (.node 2201439191041 [0,3] .empty .empty))) (.node 2201439215620 [5] (.node 2201439199236 [20] (.node 2201439199233 [0,28] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439215617 [0,3] (.node 2201439199239 [7] .empty .empty) .empty)) (.node 2201439223812 [53,54,74] (.node 2201439223809 [0,20] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk16 : LaneHints := (.node 2201506299907 [6,25] (.node 2201506291712 [1] (.node 2201506283520 [1] (.node 2201439240199 [7] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506283526 [24] (.node 2201506283523 [6,26] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] (.node 2201506291715 [0,3] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506308102 [24] (.node 2201506299911 [3] (.node 2201506299910 [43] (.node 2201506299908 [27] .empty .empty) .empty) (.node 2201506308099 [6,26] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0,3] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk17 : LaneHints := .node 2201439240193 [0,3] residueSplitUniformBenchRoot30R041P02HintChunk15 residueSplitUniformBenchRoot30R041P02HintChunk16
private def residueSplitUniformBenchRoot30R041P02HintChunk18 : LaneHints := (.node 2201506349056 [1] (.node 2201506332675 [6,26] (.node 2201506324486 [43] (.node 2201506324484 [3] (.node 2201506324483 [6,25] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340867 [0,3] (.node 2201506340864 [1] (.node 2201506332678 [24] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573400578 [0] (.node 2201506349060 [2] (.node 2201506349059 [6,25] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201506349063 [7] (.node 2201506349062 [43] .empty .empty) .empty)) (.node 2201573425154 [0] (.node 2201573400584 [27] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573425157 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk19 : LaneHints := (.node 2201640525828 [20] (.node 2201640501255 [0,7] (.node 2201573449736 [37] (.node 2201573449733 [27] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201640501252 [79] (.node 2201640501249 [20] .empty .empty) .empty)) (.node 2201640509447 [0,3] (.node 2201640509444 [43] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640525825 [28] .empty .empty))) (.node 2201640550404 [28] (.node 2201640534020 [53,54] (.node 2201640534017 [5] (.node 2201640525831 [0,7] .empty .empty) .empty) (.node 2201640550401 [63,55] (.node 2201640534023 [0,3] .empty .empty) .empty)) (.node 2201640558596 [28] (.node 2201640558593 [5] (.node 2201640550407 [0,20] .empty .empty) .empty) (.node 2201640558599 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk20 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot30R041P02HintChunk18 residueSplitUniformBenchRoot30R041P02HintChunk19
private def residueSplitUniformBenchRoot30R041P02HintChunk21 : LaneHints := .node 2201506324481 [27] residueSplitUniformBenchRoot30R041P02HintChunk17 residueSplitUniformBenchRoot30R041P02HintChunk20
private def residueSplitUniformBenchRoot30R041P02HintChunk22 : LaneHints := (.node 2201707626502 [50] (.node 2201707618308 [62] (.node 2201707618304 [1] (.node 2201707610118 [24] (.node 2201707610115 [26] .empty .empty) .empty) (.node 2201707618307 [25] (.node 2201707618305 [5] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [2] (.node 2201707618310 [38] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642883 [25] (.node 2201707634694 [24] (.node 2201707634691 [26] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707642887 [7] (.node 2201707642886 [38] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk23 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [62] (.node 2201707659267 [26] (.node 2201707659264 [1] (.node 2201707651078 [50] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [24] .empty .empty) .empty)) (.node 2201707667462 [38] (.node 2201707667460 [2] (.node 2201707667459 [25] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty))) (.node 2201774759938 [2] (.node 2201774735362 [38] (.node 2201707675654 [50] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) .empty)) (.node 2201774784514 [27] (.node 2201774759944 [0] (.node 2201774759941 [27] .empty .empty) .empty) (.node 2201774784517 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk24 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot30R041P02HintChunk22 residueSplitUniformBenchRoot30R041P02HintChunk23
private def residueSplitUniformBenchRoot30R041P02HintChunk25 : LaneHints := (.node 2201841868804 [0,3] (.node 2201841844231 [5] (.node 2201841827847 [7] (.node 2201841827844 [0,20] (.node 2201841827841 [28] .empty .empty) .empty) (.node 2201841844228 [0,3] (.node 2201841844225 [43] .empty .empty) .empty)) (.node 2201841852423 [7] (.node 2201841852420 [0,78] (.node 2201841852417 [20] .empty .empty) .empty) (.node 2201841868801 [28] .empty .empty))) (.node 2201841893380 [0,3] (.node 2201841876996 [0,28] (.node 2201841876993 [53,54,55] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841893377 [81,82] (.node 2201841876999 [20] .empty .empty) .empty)) (.node 2201908936707 [26] (.node 2201908936704 [1] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936710 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk26 : LaneHints := (.node 2201908961286 [6,24] (.node 2201908953092 [5] (.node 2201908953088 [1] (.node 2201908944902 [0,3] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953091 [25] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953095 [2] (.node 2201908953094 [6,37] .empty .empty) .empty) (.node 2201908961283 [26] .empty .empty))) (.node 2201908977667 [25] (.node 2201908969478 [0,3] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977670 [6,37] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk27 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot30R041P02HintChunk25 residueSplitUniformBenchRoot30R041P02HintChunk26
private def residueSplitUniformBenchRoot30R041P02HintChunk28 : LaneHints := .node 2201774784520 [2] residueSplitUniformBenchRoot30R041P02HintChunk24 residueSplitUniformBenchRoot30R041P02HintChunk27
private def residueSplitUniformBenchRoot30R041P02HintChunk29 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot30R041P02HintChunk21 residueSplitUniformBenchRoot30R041P02HintChunk28
private def residueSplitUniformBenchRoot30R041P02HintChunk30 : LaneHints := .node 2201372082184 [2] residueSplitUniformBenchRoot30R041P02HintChunk14 residueSplitUniformBenchRoot30R041P02HintChunk29
private def residueSplitUniformBenchRoot30R041P02HintChunk31 : LaneHints := (.node 2201976053762 [2] (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [6,24] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [0,3] .empty .empty) .empty)) (.node 2201909002246 [6,37] (.node 2201909002244 [3] (.node 2201909002243 [25] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2201976102914 [27] (.node 2201976078338 [37] (.node 2201976053768 [38] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976078344 [27] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2202043154433 [0,63,55] (.node 2201976102920 [2] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2202043154436 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk32 : LaneHints := (.node 2202043203588 [20] (.node 2202043179015 [7] (.node 2202043162631 [7] (.node 2202043162628 [5] (.node 2202043162625 [0,3] .empty .empty) .empty) (.node 2202043179012 [53,54,74] (.node 2202043179009 [0,20] .empty .empty) .empty)) (.node 2202043187207 [7] (.node 2202043187204 [5] (.node 2202043187201 [0,3] .empty .empty) .empty) (.node 2202043203585 [0,28] .empty .empty))) (.node 2202110263299 [6,26] (.node 2202043211780 [5] (.node 2202043211777 [0,3] (.node 2202043203591 [7] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2202043211783 [7] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110271488 [1] (.node 2202110263302 [24] .empty .empty) .empty) (.node 2202110271491 [6,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk33 : LaneHints := .node 2202043154439 [20] residueSplitUniformBenchRoot30R041P02HintChunk31 residueSplitUniformBenchRoot30R041P02HintChunk32
private def residueSplitUniformBenchRoot30R041P02HintChunk34 : LaneHints := (.node 2202110296067 [6,25] (.node 2202110287872 [1] (.node 2202110279680 [1] (.node 2202110271495 [7] (.node 2202110271494 [43] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [0,3] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [24] (.node 2202110287875 [6,26] .empty .empty) .empty) (.node 2202110296065 [27] .empty .empty))) (.node 2202110304262 [2] (.node 2202110296071 [2] (.node 2202110296070 [43] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [0,3] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312454 [24] (.node 2202110312451 [6,26] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk35 : LaneHints := (.node 2202177413122 [0] (.node 2202110328835 [0,3] (.node 2202110320646 [43] (.node 2202110320644 [27] (.node 2202110320643 [6,25] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202177388549 [27] (.node 2202177388546 [2] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177388552 [37] .empty .empty))) (.node 3300548149252 [22] (.node 2202177437698 [0] (.node 2202177413128 [2] (.node 2202177413125 [38] .empty .empty) .empty) (.node 2202177437704 [27] (.node 2202177437701 [2] .empty .empty) .empty)) (.node 3300548222980 [12] (.node 3300548149270 [23] (.node 3300548149261 [12] .empty .empty) .empty) (.node 3300548222989 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk36 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot30R041P02HintChunk34 residueSplitUniformBenchRoot30R041P02HintChunk35
private def residueSplitUniformBenchRoot30R041P02HintChunk37 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot30R041P02HintChunk33 residueSplitUniformBenchRoot30R041P02HintChunk36
private def residueSplitUniformBenchRoot30R041P02HintChunk38 : LaneHints := (.node 3300749672461 [16] (.node 3300749525014 [16] (.node 3300548296726 [12] (.node 3300548296717 [22] (.node 3300548296708 [23] .empty .empty) .empty) (.node 3300749525005 [22] (.node 3300749524996 [17] .empty .empty) .empty)) (.node 3300749598742 [22] (.node 3300749598733 [17] (.node 3300749598724 [16] .empty .empty) .empty) (.node 3300749672452 [22] .empty .empty))) (.node 3301152202774 [22] (.node 3301152129037 [22] (.node 3301152129028 [12] (.node 3300749672470 [17] .empty .empty) .empty) (.node 3301152202765 [12] (.node 3301152129046 [80] .empty .empty) .empty)) (.node 3301152276502 [12] (.node 3301152276493 [64] (.node 3301152276484 [22] .empty .empty) .empty) (.node 3301353480196 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk39 : LaneHints := (.node 3301756182532 [23] (.node 3301353627661 [16] (.node 3301353553933 [51] (.node 3301353553924 [17] (.node 3301353480214 [51] .empty .empty) .empty) (.node 3301353627652 [51] (.node 3301353553942 [16] .empty .empty) .empty)) (.node 3301756108813 [23] (.node 3301756108804 [65] (.node 3301353627670 [17] .empty .empty) .empty) (.node 3301756108822 [12] .empty .empty))) (.node 3301957484548 [16] (.node 3301756256260 [12] (.node 3301756182550 [65] (.node 3301756182541 [12] .empty .empty) .empty) (.node 3301756256278 [23] (.node 3301756256269 [64] .empty .empty) .empty)) (.node 3301957558276 [23] (.node 3301957484566 [23] (.node 3301957484557 [17] .empty .empty) .empty) (.node 3301957558285 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk40 : LaneHints := .node 3301353480205 [17] residueSplitUniformBenchRoot30R041P02HintChunk38 residueSplitUniformBenchRoot30R041P02HintChunk39
private def residueSplitUniformBenchRoot30R041P02HintChunk41 : LaneHints := (.node 3302360236045 [23] (.node 3302360088598 [23] (.node 3301957632022 [16] (.node 3301957632013 [23] (.node 3301957632004 [17] .empty .empty) .empty) (.node 3302360088589 [12] (.node 3302360088580 [22] .empty .empty) .empty)) (.node 3302360162326 [12] (.node 3302360162317 [22] (.node 3302360162308 [23] .empty .empty) .empty) (.node 3302360236036 [12] .empty .empty))) (.node 3302561513485 [17] (.node 3302561439757 [16] (.node 3302561439748 [22] (.node 3302360236054 [22] .empty .empty) .empty) (.node 3302561513476 [16] (.node 3302561439766 [17] .empty .empty) .empty)) (.node 3302561587213 [22] (.node 3302561587204 [17] (.node 3302561513494 [22] .empty .empty) .empty) (.node 3302561587222 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk42 : LaneHints := (.node 3303165517828 [17] (.node 3302964215821 [12] (.node 3302964142084 [22] (.node 3302964068374 [80] (.node 3302964068365 [22] .empty .empty) .empty) (.node 3302964142102 [12] (.node 3302964142093 [64] .empty .empty) .empty)) (.node 3303165444109 [16] (.node 3303165444100 [51] (.node 3302964215830 [22] .empty .empty) .empty) (.node 3303165444118 [17] .empty .empty))) (.node 3303568048132 [65] (.node 3303165591556 [16] (.node 3303165517846 [16] (.node 3303165517837 [51] .empty .empty) .empty) (.node 3303165591574 [51] (.node 3303165591565 [17] .empty .empty) .empty)) (.node 3303568121860 [12] (.node 3303568048150 [12] (.node 3303568048141 [23] .empty .empty) .empty) (.node 3303568121869 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk43 : LaneHints := .node 3302964068356 [12] residueSplitUniformBenchRoot30R041P02HintChunk41 residueSplitUniformBenchRoot30R041P02HintChunk42
private def residueSplitUniformBenchRoot30R041P02HintChunk44 : LaneHints := .node 3301957558294 [17] residueSplitUniformBenchRoot30R041P02HintChunk40 residueSplitUniformBenchRoot30R041P02HintChunk43
private def residueSplitUniformBenchRoot30R041P02HintChunk45 : LaneHints := .node 3300548222998 [22] residueSplitUniformBenchRoot30R041P02HintChunk37 residueSplitUniformBenchRoot30R041P02HintChunk44
private def residueSplitUniformBenchRoot30R041P02HintChunk46 : LaneHints := (.node 3303769546765 [17] (.node 3303769399318 [16] (.node 3303568195606 [65] (.node 3303568195597 [12] (.node 3303568195588 [23] .empty .empty) .empty) (.node 3303769399309 [23] (.node 3303769399300 [17] .empty .empty) .empty)) (.node 3303769473046 [17] (.node 3303769473037 [16] (.node 3303769473028 [23] .empty .empty) .empty) (.node 3303769546756 [16] .empty .empty))) (.node 4400663830559 [4] (.node 4400663756849 [4] (.node 4400663756822 [31] (.node 3303769546774 [23] .empty .empty) .empty) (.node 4400663830532 [36] (.node 4400663756876 [30] .empty .empty) .empty)) (.node 4400663978033 [41] (.node 4400663978006 [31] (.node 4400663830586 [34] .empty .empty) .empty) (.node 4400663978060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk47 : LaneHints := (.node 4402475696204 [4] (.node 4400664272900 [4] (.node 4400664199190 [4] (.node 4400664051770 [4] (.node 4400664051743 [36] .empty .empty) .empty) (.node 4400664199244 [30] (.node 4400664199217 [41] .empty .empty) .empty)) (.node 4402475696150 [31] (.node 4400664272954 [34] (.node 4400664272927 [52] .empty .empty) .empty) (.node 4402475696177 [41] .empty .empty))) (.node 4402475917388 [30] (.node 4402475843642 [34] (.node 4402475843615 [4] (.node 4402475843588 [36] .empty .empty) .empty) (.node 4402475917361 [4] (.node 4402475917334 [31] .empty .empty) .empty)) (.node 4402476064826 [34] (.node 4402476064799 [52] (.node 4402476064772 [4] .empty .empty) .empty) (.node 4402476138518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk48 : LaneHints := .node 4400664051716 [76] residueSplitUniformBenchRoot30R041P02HintChunk46 residueSplitUniformBenchRoot30R041P02HintChunk47
private def residueSplitUniformBenchRoot30R041P02HintChunk49 : LaneHints := (.node 4404287856662 [31] (.node 4404287635505 [41] (.node 4402476285983 [36] (.node 4402476285956 [75] (.node 4402476138572 [30] .empty .empty) .empty) (.node 4404287635478 [4] (.node 4402476286010 [4] .empty .empty) .empty)) (.node 4404287709215 [52] (.node 4404287709188 [4] (.node 4404287635532 [30] .empty .empty) .empty) (.node 4404287709242 [34] .empty .empty))) (.node 4404288077846 [31] (.node 4404287930372 [36] (.node 4404287856716 [30] (.node 4404287856689 [4] .empty .empty) .empty) (.node 4404287930426 [34] (.node 4404287930399 [4] .empty .empty) .empty)) (.node 4404288151556 [72] (.node 4404288077900 [4] (.node 4404288077873 [41] .empty .empty) .empty) (.node 4404288151583 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk50 : LaneHints := (.node 4406099943455 [36] (.node 4406099722298 [34] (.node 4406099574860 [30] (.node 4406099574833 [4] (.node 4406099574806 [31] .empty .empty) .empty) (.node 4406099722271 [52] (.node 4406099722244 [4] .empty .empty) .empty)) (.node 4406099796044 [30] (.node 4406099796017 [41] (.node 4406099795990 [4] .empty .empty) .empty) (.node 4406099943428 [76] .empty .empty))) (.node 4406100164639 [4] (.node 4406100017201 [41] (.node 4406100017174 [31] (.node 4406099943482 [4] .empty .empty) .empty) (.node 4406100164612 [36] (.node 4406100017228 [4] .empty .empty) .empty)) (.node 4407911514161 [41] (.node 4407911514134 [31] (.node 4406100164666 [34] .empty .empty) .empty) (.node 4407911514188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk51 : LaneHints := .node 4404288151610 [4] residueSplitUniformBenchRoot30R041P02HintChunk49 residueSplitUniformBenchRoot30R041P02HintChunk50
private def residueSplitUniformBenchRoot30R041P02HintChunk52 : LaneHints := .node 4402476138545 [41] residueSplitUniformBenchRoot30R041P02HintChunk48 residueSplitUniformBenchRoot30R041P02HintChunk51
private def residueSplitUniformBenchRoot30R041P02HintChunk53 : LaneHints := (.node 4407911956556 [30] (.node 4407911809028 [4] (.node 4407911735318 [4] (.node 4407911587898 [4] (.node 4407911587871 [36] .empty .empty) .empty) (.node 4407911735372 [30] (.node 4407911735345 [41] .empty .empty) .empty)) (.node 4407911956502 [31] (.node 4407911809082 [34] (.node 4407911809055 [52] .empty .empty) .empty) (.node 4407911956529 [4] .empty .empty))) (.node 4409723453516 [30] (.node 4407912030266 [34] (.node 4407912030239 [4] (.node 4407912030212 [36] .empty .empty) .empty) (.node 4409723453489 [41] (.node 4409723453462 [4] .empty .empty) .empty)) (.node 4409723600954 [4] (.node 4409723600927 [36] (.node 4409723600900 [72] .empty .empty) .empty) (.node 4409723674646 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk54 : LaneHints := (.node 5503799779332 [33] (.node 4409723895857 [4] (.node 4409723822111 [4] (.node 4409723822084 [36] (.node 4409723674700 [4] .empty .empty) .empty) (.node 4409723895830 [31] (.node 4409723822138 [34] .empty .empty) .empty)) (.node 4409724043295 [52] (.node 4409724043268 [4] (.node 4409723895884 [30] .empty .empty) .empty) (.node 4409724043322 [34] .empty .empty))) (.node 5503801106436 [21] (.node 5503800442884 [33] (.node 5503799779494 [35] (.node 5503799779413 [21] .empty .empty) .empty) (.node 5503800443046 [21] (.node 5503800442965 [40] .empty .empty) .empty)) (.node 5509235228676 [33] (.node 5503801106598 [35] (.node 5503801106517 [40] .empty .empty) .empty) (.node 5509235228757 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk55 : LaneHints := .node 4409723674673 [41] residueSplitUniformBenchRoot30R041P02HintChunk53 residueSplitUniformBenchRoot30R041P02HintChunk54
private def residueSplitUniformBenchRoot30R041P02HintChunk56 : LaneHints := (.node 5514672078933 [40] (.node 5509236555942 [35] (.node 5509235892390 [35] (.node 5509235892309 [21] (.node 5509235892228 [33] .empty .empty) .empty) (.node 5509236555861 [40] (.node 5509236555780 [21] .empty .empty) .empty)) (.node 5514671415462 [21] (.node 5514671415381 [40] (.node 5514671415300 [33] .empty .empty) .empty) (.node 5514672078852 [21] .empty .empty))) (.node 5520106864725 [40] (.node 5514672742485 [21] (.node 5514672742404 [33] (.node 5514672079014 [35] .empty .empty) .empty) (.node 5520106864644 [21] (.node 5514672742566 [35] .empty .empty) .empty)) (.node 5520107528277 [40] (.node 5520107528196 [33] (.node 5520106864806 [35] .empty .empty) .empty) (.node 5520107528358 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk57 : LaneHints := (.node 5525544378534 [21] (.node 5525543714820 [33] (.node 5525543051268 [21] (.node 5520108191910 [35] (.node 5520108191829 [21] .empty .empty) .empty) (.node 5525543051430 [35] (.node 5525543051349 [40] .empty .empty) .empty)) (.node 5525544378372 [33] (.node 5525543714982 [35] (.node 5525543714901 [21] .empty .empty) .empty) (.node 5525544378453 [40] .empty .empty))) (.node 5530979164245 [40] (.node 5530978500774 [35] (.node 5530978500693 [21] (.node 5530978500612 [33] .empty .empty) .empty) (.node 5530979164164 [21] .empty .empty)) (.node 5530979827797 [40] (.node 5530979827716 [33] (.node 5530979164326 [35] .empty .empty) .empty) (.node 5530979827878 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P02HintChunk58 : LaneHints := .node 5520108191748 [33] residueSplitUniformBenchRoot30R041P02HintChunk56 residueSplitUniformBenchRoot30R041P02HintChunk57
private def residueSplitUniformBenchRoot30R041P02HintChunk59 : LaneHints := .node 5509235228838 [21] residueSplitUniformBenchRoot30R041P02HintChunk55 residueSplitUniformBenchRoot30R041P02HintChunk58
private def residueSplitUniformBenchRoot30R041P02HintChunk60 : LaneHints := .node 4407911587844 [75] residueSplitUniformBenchRoot30R041P02HintChunk52 residueSplitUniformBenchRoot30R041P02HintChunk59
private def residueSplitUniformBenchRoot30R041P02HintChunk61 : LaneHints := .node 3303568121878 [23] residueSplitUniformBenchRoot30R041P02HintChunk45 residueSplitUniformBenchRoot30R041P02HintChunk60
private def residueSplitUniformBenchRoot30R041P02HintChunk62 : LaneHints := .node 2201908985859 [26] residueSplitUniformBenchRoot30R041P02HintChunk30 residueSplitUniformBenchRoot30R041P02HintChunk61
def residueSplitUniformBenchRoot30R041P02Hints : LaneHints := residueSplitUniformBenchRoot30R041P02HintChunk62
theorem residueSplitUniformBenchRoot30R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P02Atoms residueSplitUniformBenchRoot30R041P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P02Atoms residueSplitUniformBenchRoot30R041P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot37,residueSplitUniformBenchRoot30R041P03Shot59,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P03Shot40,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P01Shot22,residueSplitUniformBenchRoot30R041P01Shot39,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P03Shot6,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P03Shot46,residueSplitUniformBenchRoot30R041P01Shot63,residueSplitUniformBenchRoot30R041P03Shot86,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot14,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot56,residueSplitUniformBenchRoot30R041P01Shot57,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P03Shot47,residueSplitUniformBenchRoot30R041P03Shot48,residueSplitUniformBenchRoot30R041P03Shot69,residueSplitUniformBenchRoot30R041P03Shot73,residueSplitUniformBenchRoot30R041P03Shot89,residueSplitUniformBenchRoot30R041P01Shot11,residueSplitUniformBenchRoot30R041P03Shot11,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot33,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P03Shot49,residueSplitUniformBenchRoot30R041P01Shot66,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P03Shot93,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P03Shot41,residueSplitUniformBenchRoot30R041P03Shot45,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P02Shot65,residueSplitUniformBenchRoot30R041P03Shot57,residueSplitUniformBenchRoot30R041P03Shot61,residueSplitUniformBenchRoot30R041P03Shot65,residueSplitUniformBenchRoot30R041P03Shot66,residueSplitUniformBenchRoot30R041P03Shot67,residueSplitUniformBenchRoot30R041P03Shot68,residueSplitUniformBenchRoot30R041P03Shot79,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P03Shot88,residueSplitUniformBenchRoot30R041P02Shot76,residueSplitUniformBenchRoot30R041P01Shot83,residueSplitUniformBenchRoot30R041P03Shot109,residueSplitUniformBenchRoot30R041P02Shot60,residueSplitUniformBenchRoot30R041P03Shot50,residueSplitUniformBenchRoot30R041P03Shot58,residueSplitUniformBenchRoot30R041P03Shot60,residueSplitUniformBenchRoot30R041P03Shot62,residueSplitUniformBenchRoot30R041P03Shot70,residueSplitUniformBenchRoot30R041P03Shot75,residueSplitUniformBenchRoot30R041P01Shot74,residueSplitUniformBenchRoot30R041P03Shot78,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P03Shot85,residueSplitUniformBenchRoot30R041P03Shot92,residueSplitUniformBenchRoot30R041P03Shot95,residueSplitUniformBenchRoot30R041P03Shot96,residueSplitUniformBenchRoot30R041P03Shot97,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P03Shot108,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P01Shot73,residueSplitUniformBenchRoot30R041P03Shot72,residueSplitUniformBenchRoot30R041P01Shot78,residueSplitUniformBenchRoot30R041P01Shot80,residueSplitUniformBenchRoot30R041P01Shot81,residueSplitUniformBenchRoot30R041P03Shot105,residueSplitUniformBenchRoot30R041P02Shot82,residueSplitUniformBenchRoot30R041P02Shot83]
def residueSplitUniformBenchRoot30R041P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(89),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-104),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,4971178823266986260135412740⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P03Same : residueSplitUniformBenchRoot30R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P03HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,24,25,26,27,29] (.node 1101524901889 [42,47] (.node 1101524893698 [24,25,26,43,27,53,29] (.node 1101524893697 [42] (.node 1101524893696 [20,21,22,23,28,45] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,28,45] .empty .empty)) (.node 1101524910080 [54,28,47] (.node 1101524901890 [24,25,26,43,27,53,29] .empty .empty) (.node 1101524910081 [42,96,88,71] .empty .empty))) (.node 1101592010754 [24,25,26,43,27,54,28] (.node 1101592010752 [20,21,22,23,55,56] (.node 1101592002562 [24,25,26,43,27,54,28] (.node 1101592002561 [20,21,22,23,29,47] .empty .empty) .empty) (.node 1101592010753 [42,29,45] .empty .empty)) (.node 1101592018946 [24,25,26,43,27,54,28] (.node 1101592018945 [20,21,22,23,29,55,56,82] .empty .empty) (.node 1101659111424 [53,29,90,82] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk1 : LaneHints := (.node 1101726220289 [42] (.node 1101659127808 [53,29,45] (.node 1101659119617 [42,28,45] (.node 1101659119616 [53,29,47] (.node 1101659111426 [20,21,22,23,24,25,26,27,47] .empty .empty) .empty) (.node 1101659119618 [20,21,22,23,24,25,26,27,55,56,71] .empty .empty)) (.node 1101659127810 [24,25,26,43,27,47] (.node 1101659127809 [20,21,22,23,28,55,56,88,71] .empty .empty) (.node 1101726220288 [20,21,22,23,28,45] .empty .empty))) (.node 1101726236672 [20,21,22,23,28,45] (.node 1101726228481 [42,96,88,71] (.node 1101726228480 [54,28,47] (.node 1101726220290 [24,25,26,43,27,53,29] .empty .empty) .empty) (.node 1101726228482 [20,21,22,23,24,25,26,27,29] .empty .empty)) (.node 1101726236674 [24,25,26,43,27,53,29] (.node 1101726236673 [42,47] .empty .empty) (.node 1101793329153 [20,21,22,23,29,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk2 : LaneHints := .node 1101659111425 [42,28,45] residueSplitUniformBenchRoot30R041P03HintChunk0 residueSplitUniformBenchRoot30R041P03HintChunk1
private def residueSplitUniformBenchRoot30R041P03HintChunk3 : LaneHints := (.node 1101860446208 [53,29,45] (.node 1101793345538 [24,25,26,43,27,54,28] (.node 1101793345536 [20,21,22,23,55,56] (.node 1101793337346 [24,25,26,43,27,54,28] (.node 1101793337345 [20,21,22,23,29,55,56,82] .empty .empty) .empty) (.node 1101793345537 [42,29,45] .empty .empty)) (.node 1101860438017 [42,28,45] (.node 1101860438016 [53,29,90,82] .empty .empty) (.node 1101860438018 [20,21,22,23,24,25,26,27,47] .empty .empty))) (.node 1101860454402 [20,21,22,23,24,25,26,27,55,56,71] (.node 1101860454400 [53,29,47] (.node 1101860446210 [24,25,26,43,27,47] (.node 1101860446209 [20,21,22,23,28,55,56,88,71] .empty .empty) .empty) (.node 1101860454401 [42,28,45] .empty .empty)) (.node 2201036521476 [70] (.node 2201036521473 [19] .empty .empty) (.node 2201036521479 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk4 : LaneHints := (.node 2201036570625 [36] (.node 2201036546055 [0,6] (.node 2201036546049 [59,60] (.node 2201036537863 [0,5] (.node 2201036537860 [36] .empty .empty) .empty) (.node 2201036546052 [36] .empty .empty)) (.node 2201036562436 [85] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [0,5] .empty .empty))) (.node 2201036587012 [19] (.node 2201036570631 [0,6] (.node 2201036570628 [19] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,5] .empty .empty) (.node 2201103630339 [62,77,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk5 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot30R041P03HintChunk3 residueSplitUniformBenchRoot30R041P03HintChunk4
private def residueSplitUniformBenchRoot30R041P03HintChunk6 : LaneHints := .node 1101793329154 [24,25,26,43,27,54,28] residueSplitUniformBenchRoot30R041P03HintChunk2 residueSplitUniformBenchRoot30R041P03HintChunk5
private def residueSplitUniformBenchRoot30R041P03HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103646721 [73] (.node 2201103638534 [12] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646723 [31] .empty .empty) (.node 2201103646726 [35] .empty .empty))) (.node 2201103663107 [4] (.node 2201103654918 [30] (.node 2201103654915 [52] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [12] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk8 : LaneHints := (.node 2201103687686 [12] (.node 2201103679491 [58,75,78,69] (.node 2201103671303 [6] (.node 2201103671302 [35] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [30] .empty .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201103695876 [73] (.node 2201103695873 [4] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [31] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695878 [35] .empty .empty) (.node 2201170747394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk9 : LaneHints := .node 2201103671299 [31] residueSplitUniformBenchRoot30R041P03HintChunk7 residueSplitUniformBenchRoot30R041P03HintChunk8
private def residueSplitUniformBenchRoot30R041P03HintChunk10 : LaneHints := (.node 2201170780164 [11] (.node 2201170771970 [12] (.node 2201170755588 [11] (.node 2201170755585 [12] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [6] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [11] .empty .empty) (.node 2201170780161 [12] .empty .empty))) (.node 2201170804737 [12] (.node 2201170796549 [12] (.node 2201170796546 [35] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [11] .empty .empty) (.node 2201237848065 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk11 : LaneHints := (.node 2201237880836 [0,5] (.node 2201237872641 [59,60] (.node 2201237856260 [0,5] (.node 2201237856257 [85,97,98] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872644 [0,36] .empty .empty) (.node 2201237880833 [36] .empty .empty))) (.node 2201237897223 [6] (.node 2201237897217 [19] (.node 2201237880839 [4] .empty .empty) (.node 2201237897220 [0,70] .empty .empty)) (.node 2201237905412 [0,5] (.node 2201237905409 [19] .empty .empty) (.node 2201237905415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk12 : LaneHints := .node 2201237848068 [0,19] residueSplitUniformBenchRoot30R041P03HintChunk10 residueSplitUniformBenchRoot30R041P03HintChunk11
private def residueSplitUniformBenchRoot30R041P03HintChunk13 : LaneHints := .node 2201170747397 [34] residueSplitUniformBenchRoot30R041P03HintChunk9 residueSplitUniformBenchRoot30R041P03HintChunk12
private def residueSplitUniformBenchRoot30R041P03HintChunk14 : LaneHints := .node 2201103630342 [30] residueSplitUniformBenchRoot30R041P03HintChunk6 residueSplitUniformBenchRoot30R041P03HintChunk13
private def residueSplitUniformBenchRoot30R041P03HintChunk15 : LaneHints := (.node 2201304973312 [1] (.node 2201304965123 [31] (.node 2201304965120 [1] (.node 2201304956934 [15,0,30] (.node 2201304956931 [62,77,52] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304965126 [15,0,34] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981510 [15,0,30] (.node 2201304981504 [1] (.node 2201304973318 [0,5] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981507 [58,75,78,69] .empty .empty)) (.node 2201304989697 [4] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk16 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [0,5] (.node 2201304997888 [1] (.node 2201304989703 [5] (.node 2201304989702 [15,0,34] .empty .empty) .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006083 [52] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [15,0,30] .empty .empty))) (.node 2201305014278 [15,0,34] (.node 2201305014275 [31] (.node 2201305014273 [5] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk17 : LaneHints := .node 2201304989700 [12] residueSplitUniformBenchRoot30R041P03HintChunk15 residueSplitUniformBenchRoot30R041P03HintChunk16
private def residueSplitUniformBenchRoot30R041P03HintChunk18 : LaneHints := (.node 2201372098567 [6] (.node 2201372082181 [0] (.node 2201372073991 [6] (.node 2201372073988 [12] (.node 2201372073985 [34] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty)) (.node 2201372098561 [91] (.node 2201372082184 [12] .empty .empty) (.node 2201372098564 [12] .empty .empty))) (.node 2201372123140 [12] (.node 2201372106760 [11] (.node 2201372106757 [0] (.node 2201372106754 [34] .empty .empty) .empty) (.node 2201372123137 [35] .empty .empty)) (.node 2201372131330 [12] (.node 2201372123143 [6] .empty .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk19 : LaneHints := (.node 2201439199239 [6] (.node 2201439191044 [4] (.node 2201439174663 [6] (.node 2201439174660 [36] (.node 2201439174657 [0,59,60] .empty .empty) .empty) (.node 2201439191041 [0,5] .empty .empty)) (.node 2201439199233 [0,36] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [19] .empty .empty))) (.node 2201439223809 [0,19] (.node 2201439215620 [4] (.node 2201439215617 [0,5] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [70,94] .empty .empty) (.node 2201439240193 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk20 : LaneHints := .node 2201372131336 [35] residueSplitUniformBenchRoot30R041P03HintChunk18 residueSplitUniformBenchRoot30R041P03HintChunk19
private def residueSplitUniformBenchRoot30R041P03HintChunk21 : LaneHints := .node 2201305022470 [0,5] residueSplitUniformBenchRoot30R041P03HintChunk17 residueSplitUniformBenchRoot30R041P03HintChunk20
private def residueSplitUniformBenchRoot30R041P03HintChunk22 : LaneHints := (.node 2201506299905 [4] (.node 2201506291712 [1] (.node 2201506283523 [15,0,62,52] (.node 2201506283520 [1] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283526 [30] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0,5] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [19] (.node 2201506299908 [11] (.node 2201506299907 [15,0,31] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308102 [30] (.node 2201506308099 [15,0,52] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk23 : LaneHints := (.node 2201506332675 [15,0,58,69] (.node 2201506324484 [5] (.node 2201506324481 [11] (.node 2201506324480 [1] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324483 [15,0,31] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324486 [19] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332678 [30] .empty .empty) (.node 2201506340867 [0,5] .empty .empty)) (.node 2201506349057 [5] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [15,0,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk24 : LaneHints := .node 2201506316291 [0,5] residueSplitUniformBenchRoot30R041P03HintChunk22 residueSplitUniformBenchRoot30R041P03HintChunk23
private def residueSplitUniformBenchRoot30R041P03HintChunk25 : LaneHints := (.node 2201573425154 [0] (.node 2201573400584 [11] (.node 2201573400578 [0] (.node 2201506349063 [6] (.node 2201506349062 [19] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty)) (.node 2201573408772 [93] (.node 2201573408769 [11] .empty .empty) (.node 2201573408775 [6] .empty .empty))) (.node 2201573433351 [6] (.node 2201573433345 [11] (.node 2201573425160 [12] (.node 2201573425157 [35] .empty .empty) .empty) (.node 2201573433348 [34] .empty .empty)) (.node 2201573449733 [11] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk26 : LaneHints := (.node 2201640525825 [36] (.node 2201640501255 [0,6] (.node 2201640501249 [19] (.node 2201573457927 [6] (.node 2201573457924 [35] .empty .empty) .empty) (.node 2201640501252 [70] .empty .empty)) (.node 2201640509444 [19] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [0,5] .empty .empty))) (.node 2201640534020 [85] (.node 2201640525831 [0,6] (.node 2201640525828 [19] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640550401 [59,60] (.node 2201640534023 [0,5] .empty .empty) (.node 2201640550404 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk27 : LaneHints := .node 2201573457921 [11] residueSplitUniformBenchRoot30R041P03HintChunk25 residueSplitUniformBenchRoot30R041P03HintChunk26
private def residueSplitUniformBenchRoot30R041P03HintChunk28 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot30R041P03HintChunk24 residueSplitUniformBenchRoot30R041P03HintChunk27
private def residueSplitUniformBenchRoot30R041P03HintChunk29 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot30R041P03HintChunk21 residueSplitUniformBenchRoot30R041P03HintChunk28
private def residueSplitUniformBenchRoot30R041P03HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot30R041P03HintChunk14 residueSplitUniformBenchRoot30R041P03HintChunk29
private def residueSplitUniformBenchRoot30R041P03HintChunk31 : LaneHints := (.node 2201707618307 [31] (.node 2201707610115 [62,77,52] (.node 2201640558599 [0,5] (.node 2201640558596 [36] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [30] .empty .empty) (.node 2201707618305 [4] .empty .empty))) (.node 2201707626499 [4] (.node 2201707618311 [5] (.node 2201707618310 [35] (.node 2201707618308 [73] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [12] .empty .empty) (.node 2201707634691 [58,75,78,69] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk32 : LaneHints := (.node 2201707651078 [12] (.node 2201707642886 [35] (.node 2201707642883 [31] (.node 2201707642881 [5] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [52] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [30] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667457 [73] .empty .empty) (.node 2201707667460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk33 : LaneHints := .node 2201707634694 [30] residueSplitUniformBenchRoot30R041P03HintChunk31 residueSplitUniformBenchRoot30R041P03HintChunk32
private def residueSplitUniformBenchRoot30R041P03HintChunk34 : LaneHints := (.node 2201774735365 [12] (.node 2201774727169 [12] (.node 2201707675651 [4] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [11] .empty .empty) (.node 2201774735362 [35] .empty .empty))) (.node 2201774759938 [12] (.node 2201774751748 [11] (.node 2201774751745 [12] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774751751 [6] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [11] .empty .empty) (.node 2201774776321 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk35 : LaneHints := (.node 2201841844228 [0,5] (.node 2201841827841 [36] (.node 2201774784517 [34] (.node 2201774784514 [11] (.node 2201774776327 [6] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [0,19] .empty .empty) (.node 2201841844225 [19] .empty .empty))) (.node 2201841852423 [6] (.node 2201841852417 [19] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [0,70] .empty .empty)) (.node 2201841868804 [0,5] (.node 2201841868801 [36] .empty .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk36 : LaneHints := .node 2201774776324 [11] residueSplitUniformBenchRoot30R041P03HintChunk34 residueSplitUniformBenchRoot30R041P03HintChunk35
private def residueSplitUniformBenchRoot30R041P03HintChunk37 : LaneHints := .node 2201707667462 [35] residueSplitUniformBenchRoot30R041P03HintChunk33 residueSplitUniformBenchRoot30R041P03HintChunk36
private def residueSplitUniformBenchRoot30R041P03HintChunk38 : LaneHints := (.node 2201908944896 [1] (.node 2201841893383 [4] (.node 2201841893377 [85,97,98] (.node 2201841876999 [6] (.node 2201841876996 [0,36] .empty .empty) .empty) (.node 2201841893380 [0,5] .empty .empty)) (.node 2201908936707 [62,77,52] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [15,0,30] .empty .empty))) (.node 2201908953091 [31] (.node 2201908953088 [1] (.node 2201908944902 [0,5] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908953094 [15,0,34] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk39 : LaneHints := (.node 2201908977668 [12] (.node 2201908969478 [0,5] (.node 2201908969472 [1] (.node 2201908961286 [15,0,30] (.node 2201908961283 [52] .empty .empty) .empty) (.node 2201908969475 [11] .empty .empty)) (.node 2201908977665 [4] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [31] .empty .empty))) (.node 2201908985859 [58,75,78,69] (.node 2201908977671 [5] (.node 2201908977670 [15,0,34] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [15,0,30] .empty .empty) (.node 2201908994051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk40 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot30R041P03HintChunk38 residueSplitUniformBenchRoot30R041P03HintChunk39
private def residueSplitUniformBenchRoot30R041P03HintChunk41 : LaneHints := (.node 2201976053768 [35] (.node 2201909002246 [15,0,34] (.node 2201909002243 [31] (.node 2201909002241 [12] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2201976053762 [12] (.node 2201909002247 [4] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976078341 [0] (.node 2201976061959 [6] (.node 2201976061956 [12] (.node 2201976061953 [35] .empty .empty) .empty) (.node 2201976078338 [34] .empty .empty)) (.node 2201976086529 [91] (.node 2201976078344 [11] .empty .empty) (.node 2201976086532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk42 : LaneHints := (.node 2202043154439 [6] (.node 2201976111108 [12] (.node 2201976102920 [12] (.node 2201976102917 [0] (.node 2201976102914 [11] .empty .empty) .empty) (.node 2201976111105 [34] .empty .empty)) (.node 2202043154433 [0,59,60] (.node 2201976111111 [6] .empty .empty) (.node 2202043154436 [36] .empty .empty))) (.node 2202043179009 [0,19] (.node 2202043162628 [4] (.node 2202043162625 [0,5] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179012 [70,94] .empty .empty) (.node 2202043187201 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk43 : LaneHints := .node 2201976086535 [6] residueSplitUniformBenchRoot30R041P03HintChunk41 residueSplitUniformBenchRoot30R041P03HintChunk42
private def residueSplitUniformBenchRoot30R041P03HintChunk44 : LaneHints := .node 2201908994054 [0,5] residueSplitUniformBenchRoot30R041P03HintChunk40 residueSplitUniformBenchRoot30R041P03HintChunk43
private def residueSplitUniformBenchRoot30R041P03HintChunk45 : LaneHints := .node 2201841876993 [59,60] residueSplitUniformBenchRoot30R041P03HintChunk37 residueSplitUniformBenchRoot30R041P03HintChunk44
private def residueSplitUniformBenchRoot30R041P03HintChunk46 : LaneHints := (.node 2202110263299 [15,0,62,52] (.node 2202043211777 [0,5] (.node 2202043203588 [19] (.node 2202043203585 [0,36] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [4] .empty .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110271488 [1] (.node 2202110263302 [30] .empty .empty) .empty) (.node 2202110271491 [15,0,31] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271494 [19] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk47 : LaneHints := (.node 2202110296070 [19] (.node 2202110296064 [1] (.node 2202110287875 [15,0,58,69] (.node 2202110287872 [1] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287878 [30] .empty .empty)) (.node 2202110296067 [15,0,31] (.node 2202110296065 [11] .empty .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [1] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [0,5] .empty .empty)) (.node 2202110312451 [15,0,52] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk48 : LaneHints := .node 2202110279683 [0,5] residueSplitUniformBenchRoot30R041P03HintChunk46 residueSplitUniformBenchRoot30R041P03HintChunk47
private def residueSplitUniformBenchRoot30R041P03HintChunk49 : LaneHints := (.node 2202177380353 [11] (.node 2202110320647 [5] (.node 2202110320644 [11] (.node 2202110320643 [15,0,31] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202110328835 [0,5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [4] .empty .empty))) (.node 2202177388552 [34] (.node 2202177388546 [0] (.node 2202177380359 [6] (.node 2202177380356 [35] .empty .empty) .empty) (.node 2202177388549 [11] .empty .empty)) (.node 2202177404932 [34] (.node 2202177404929 [11] .empty .empty) (.node 2202177404935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk50 : LaneHints := (.node 3300548149252 [14] (.node 2202177429511 [6] (.node 2202177429505 [11] (.node 2202177413128 [12] (.node 2202177413125 [35] .empty .empty) .empty) (.node 2202177429508 [93] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [11] .empty .empty))) (.node 3300548190221 [57,61] (.node 3300548149270 [13] (.node 3300548149261 [8] .empty .empty) (.node 3300548190212 [8] .empty .empty)) (.node 3300548222980 [8] (.node 3300548190230 [46] .empty .empty) (.node 3300548222989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk51 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot30R041P03HintChunk49 residueSplitUniformBenchRoot30R041P03HintChunk50
private def residueSplitUniformBenchRoot30R041P03HintChunk52 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot30R041P03HintChunk48 residueSplitUniformBenchRoot30R041P03HintChunk51
private def residueSplitUniformBenchRoot30R041P03HintChunk53 : LaneHints := (.node 3300548337686 [8] (.node 3300548296717 [14] (.node 3300548263958 [46] (.node 3300548263949 [8] (.node 3300548263940 [80,67] .empty .empty) .empty) (.node 3300548296708 [13] .empty .empty)) (.node 3300548337668 [80,67] (.node 3300548296726 [8] .empty .empty) (.node 3300548337677 [57,61] .empty .empty))) (.node 3300749598733 [14] (.node 3300749525014 [44] (.node 3300749525005 [68] (.node 3300749524996 [14] .empty .empty) .empty) (.node 3300749598724 [44] .empty .empty)) (.node 3300749672452 [84] (.node 3300749598742 [84] .empty .empty) (.node 3300749672461 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk54 : LaneHints := (.node 3301152235533 [46] (.node 3301152161814 [74,61] (.node 3301152161796 [13] (.node 3301152129037 [14] (.node 3301152129028 [8] .empty .empty) .empty) (.node 3301152161805 [8] .empty .empty)) (.node 3301152202774 [14] (.node 3301152202765 [8] .empty .empty) (.node 3301152235524 [8] .empty .empty))) (.node 3301152276502 [8] (.node 3301152276484 [14] (.node 3301152235542 [13] .empty .empty) (.node 3301152276493 [68] .empty .empty)) (.node 3301152309261 [46] (.node 3301152309252 [92,79] .empty .empty) (.node 3301152309270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk55 : LaneHints := .node 3300749672470 [14] residueSplitUniformBenchRoot30R041P03HintChunk53 residueSplitUniformBenchRoot30R041P03HintChunk54
private def residueSplitUniformBenchRoot30R041P03HintChunk56 : LaneHints := (.node 3301756108813 [13] (.node 3301353553942 [14] (.node 3301353553924 [66] (.node 3301353480214 [13] (.node 3301353480205 [66] .empty .empty) .empty) (.node 3301353553933 [13] .empty .empty)) (.node 3301353627661 [14] (.node 3301353627652 [13] .empty .empty) (.node 3301353627670 [66] .empty .empty))) (.node 3301756182532 [13] (.node 3301756149773 [8] (.node 3301756149764 [46] (.node 3301756108822 [8] .empty .empty) .empty) (.node 3301756149782 [13] .empty .empty)) (.node 3301756223492 [46] (.node 3301756182541 [8] .empty .empty) (.node 3301756223501 [57,79] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk57 : LaneHints := (.node 3301957484566 [14] (.node 3301756297229 [13] (.node 3301756256278 [13] (.node 3301756256269 [68] (.node 3301756256260 [8] .empty .empty) .empty) (.node 3301756297220 [8] .empty .empty)) (.node 3301957484548 [44] (.node 3301756297238 [74,67,95] .empty .empty) (.node 3301957484557 [13] .empty .empty))) (.node 3301957632004 [13] (.node 3301957558285 [44] (.node 3301957558276 [14] .empty .empty) (.node 3301957558294 [13] .empty .empty)) (.node 3301957632022 [44] (.node 3301957632013 [14] .empty .empty) (.node 3302360088580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk58 : LaneHints := .node 3301756223510 [8] residueSplitUniformBenchRoot30R041P03HintChunk56 residueSplitUniformBenchRoot30R041P03HintChunk57
private def residueSplitUniformBenchRoot30R041P03HintChunk59 : LaneHints := .node 3301353480196 [14] residueSplitUniformBenchRoot30R041P03HintChunk55 residueSplitUniformBenchRoot30R041P03HintChunk58
private def residueSplitUniformBenchRoot30R041P03HintChunk60 : LaneHints := .node 3300548222998 [14] residueSplitUniformBenchRoot30R041P03HintChunk52 residueSplitUniformBenchRoot30R041P03HintChunk59
private def residueSplitUniformBenchRoot30R041P03HintChunk61 : LaneHints := .node 2202043187204 [4] residueSplitUniformBenchRoot30R041P03HintChunk45 residueSplitUniformBenchRoot30R041P03HintChunk60
private def residueSplitUniformBenchRoot30R041P03HintChunk62 : LaneHints := .node 2201640550407 [0,6] residueSplitUniformBenchRoot30R041P03HintChunk30 residueSplitUniformBenchRoot30R041P03HintChunk61
private def residueSplitUniformBenchRoot30R041P03HintChunk63 : LaneHints := (.node 3302360195085 [8] (.node 3302360162308 [13] (.node 3302360121357 [57,61] (.node 3302360121348 [80,67] (.node 3302360088598 [13] .empty .empty) .empty) (.node 3302360121366 [8] .empty .empty)) (.node 3302360162326 [8] (.node 3302360162317 [14] .empty .empty) (.node 3302360195076 [80,67] .empty .empty))) (.node 3302360268804 [8] (.node 3302360236045 [13] (.node 3302360236036 [8] (.node 3302360195094 [46] .empty .empty) .empty) (.node 3302360236054 [14] .empty .empty)) (.node 3302360268822 [46] (.node 3302360268813 [57,61] .empty .empty) (.node 3302561439748 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk64 : LaneHints := (.node 3302964068365 [14] (.node 3302561587204 [14] (.node 3302561513485 [14] (.node 3302561513476 [44] (.node 3302561439766 [14] .empty .empty) .empty) (.node 3302561513494 [84] .empty .empty)) (.node 3302561587222 [44] (.node 3302561587213 [68] .empty .empty) (.node 3302964068356 [8] .empty .empty))) (.node 3302964142084 [14] (.node 3302964109325 [46] (.node 3302964109316 [92,79] .empty .empty) (.node 3302964109334 [8] .empty .empty)) (.node 3302964142102 [8] (.node 3302964142093 [68] .empty .empty) (.node 3302964183044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk65 : LaneHints := .node 3302561439757 [44] residueSplitUniformBenchRoot30R041P03HintChunk63 residueSplitUniformBenchRoot30R041P03HintChunk64
private def residueSplitUniformBenchRoot30R041P03HintChunk66 : LaneHints := (.node 3303165444118 [66] (.node 3302964256781 [8] (.node 3302964215830 [14] (.node 3302964215821 [8] (.node 3302964183062 [13] .empty .empty) .empty) (.node 3302964256772 [13] .empty .empty)) (.node 3303165444100 [13] (.node 3302964256790 [74,61] .empty .empty) (.node 3303165444109 [14] .empty .empty))) (.node 3303165591565 [66] (.node 3303165517846 [14] (.node 3303165517837 [13] (.node 3303165517828 [66] .empty .empty) .empty) (.node 3303165591556 [14] .empty .empty)) (.node 3303568048141 [13] (.node 3303165591574 [13] .empty .empty) (.node 3303568048150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk67 : LaneHints := (.node 3303568195588 [13] (.node 3303568121878 [13] (.node 3303568121860 [8] (.node 3303568080918 [74,67,95] (.node 3303568080909 [13] .empty .empty) .empty) (.node 3303568121869 [68] .empty .empty)) (.node 3303568154637 [57,79] (.node 3303568154628 [46] .empty .empty) (.node 3303568154646 [8] .empty .empty))) (.node 3303568228374 [13] (.node 3303568228356 [46] (.node 3303568195597 [8] .empty .empty) (.node 3303568228365 [8] .empty .empty)) (.node 3303769399309 [14] (.node 3303769399300 [13] .empty .empty) (.node 3303769399318 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk68 : LaneHints := .node 3303568080900 [8] residueSplitUniformBenchRoot30R041P03HintChunk66 residueSplitUniformBenchRoot30R041P03HintChunk67
private def residueSplitUniformBenchRoot30R041P03HintChunk69 : LaneHints := .node 3302964183053 [46] residueSplitUniformBenchRoot30R041P03HintChunk65 residueSplitUniformBenchRoot30R041P03HintChunk68
private def residueSplitUniformBenchRoot30R041P03HintChunk70 : LaneHints := (.node 4400059965444 [32] (.node 3303769546774 [14] (.node 3303769546756 [44] (.node 3303769473046 [13] (.node 3303769473037 [44] .empty .empty) .empty) (.node 3303769546765 [13] .empty .empty)) (.node 4400059891743 [37] (.node 4400059891716 [16] .empty .empty) (.node 4400059891770 [38] .empty .empty))) (.node 4400060112954 [38] (.node 4400060112900 [16] (.node 4400059965498 [37] (.node 4400059965471 [33] .empty .empty) .empty) (.node 4400060112927 [37] .empty .empty)) (.node 4400060186655 [32] (.node 4400060186628 [38] .empty .empty) (.node 4400060186682 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk71 : LaneHints := (.node 4400663830532 [49,72] (.node 4400060407866 [32] (.node 4400060407812 [33] (.node 4400060334138 [38] (.node 4400060334111 [37] .empty .empty) .empty) (.node 4400060407839 [16] .empty .empty)) (.node 4400663756849 [7] (.node 4400663756822 [9] .empty .empty) (.node 4400663756876 [49,51] .empty .empty))) (.node 4400663978033 [41] (.node 4400663830586 [10] (.node 4400663830559 [7] .empty .empty) (.node 4400663978006 [9] .empty .empty)) (.node 4400664051716 [51] (.node 4400663978060 [7] .empty .empty) (.node 4400664051743 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk72 : LaneHints := .node 4400060334084 [16] residueSplitUniformBenchRoot30R041P03HintChunk70 residueSplitUniformBenchRoot30R041P03HintChunk71
private def residueSplitUniformBenchRoot30R041P03HintChunk73 : LaneHints := (.node 4401267810326 [9] (.node 4400664272927 [17] (.node 4400664199244 [39] (.node 4400664199217 [49,51] (.node 4400664199190 [9] .empty .empty) .empty) (.node 4400664272900 [7] .empty .empty)) (.node 4401267736607 [17] (.node 4400664272954 [10] .empty .empty) (.node 4401267736634 [10] .empty .empty))) (.node 4401267957818 [10] (.node 4401267957764 [86,89] (.node 4401267810380 [7] (.node 4401267810353 [41] .empty .empty) .empty) (.node 4401267957791 [7] .empty .empty)) (.node 4401268031537 [7] (.node 4401268031510 [9] .empty .empty) (.node 4401268031564 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk74 : LaneHints := (.node 4401871822852 [65] (.node 4401268252748 [39] (.node 4401268252694 [9] (.node 4401268179002 [10] (.node 4401268178975 [17] .empty .empty) .empty) (.node 4401268252721 [41] .empty .empty)) (.node 4401871749151 [33] (.node 4401871749124 [32] .empty .empty) (.node 4401871749178 [38] .empty .empty))) (.node 4401871970335 [76] (.node 4401871822906 [16] (.node 4401871822879 [38] .empty .empty) (.node 4401871970308 [33] .empty .empty)) (.node 4401872044036 [65] (.node 4401871970362 [32] .empty .empty) (.node 4401872044063 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk75 : LaneHints := .node 4401268178948 [7] residueSplitUniformBenchRoot30R041P03HintChunk73 residueSplitUniformBenchRoot30R041P03HintChunk74
private def residueSplitUniformBenchRoot30R041P03HintChunk76 : LaneHints := .node 4400664051770 [10] residueSplitUniformBenchRoot30R041P03HintChunk72 residueSplitUniformBenchRoot30R041P03HintChunk75
private def residueSplitUniformBenchRoot30R041P03HintChunk77 : LaneHints := .node 3303769473028 [14] residueSplitUniformBenchRoot30R041P03HintChunk69 residueSplitUniformBenchRoot30R041P03HintChunk76
private def residueSplitUniformBenchRoot30R041P03HintChunk78 : LaneHints := (.node 4402475696204 [7] (.node 4401872265247 [38] (.node 4401872191546 [33] (.node 4401872191519 [32] (.node 4401872191492 [16] .empty .empty) .empty) (.node 4401872265220 [65] .empty .empty)) (.node 4402475696150 [9] (.node 4401872265274 [16] .empty .empty) (.node 4402475696177 [49,51] .empty .empty))) (.node 4402475917361 [7] (.node 4402475843642 [10] (.node 4402475843615 [7] (.node 4402475843588 [51] .empty .empty) .empty) (.node 4402475917334 [9] .empty .empty)) (.node 4402476064772 [7] (.node 4402475917388 [50] .empty .empty) (.node 4402476064799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk79 : LaneHints := (.node 4403079675962 [10] (.node 4402476285983 [17] (.node 4402476138572 [49,51] (.node 4402476138545 [50] (.node 4402476138518 [9] .empty .empty) .empty) (.node 4402476285956 [50] .empty .empty)) (.node 4403079675908 [7] (.node 4402476286010 [10] .empty .empty) (.node 4403079675935 [17] .empty .empty))) (.node 4403079897092 [72] (.node 4403079823409 [7] (.node 4403079823382 [9] .empty .empty) (.node 4403079823436 [39] .empty .empty)) (.node 4403079897146 [10] (.node 4403079897119 [7] .empty .empty) (.node 4403080044566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk80 : LaneHints := .node 4402476064826 [10] residueSplitUniformBenchRoot30R041P03HintChunk78 residueSplitUniformBenchRoot30R041P03HintChunk79
private def residueSplitUniformBenchRoot30R041P03HintChunk81 : LaneHints := (.node 4403683770399 [16] (.node 4403080265750 [9] (.node 4403080118303 [17] (.node 4403080118276 [87] (.node 4403080044620 [7] .empty .empty) .empty) (.node 4403080118330 [10] .empty .empty)) (.node 4403080265804 [39] (.node 4403080265777 [41] .empty .empty) (.node 4403683770372 [37] .empty .empty))) (.node 4403683991556 [37] (.node 4403683844127 [37] (.node 4403683844100 [33] (.node 4403683770426 [64] .empty .empty) .empty) (.node 4403683844154 [32] .empty .empty)) (.node 4403683991610 [64] (.node 4403683991583 [16] .empty .empty) (.node 4403684065284 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk82 : LaneHints := (.node 4404287635505 [41] (.node 4403684286468 [76] (.node 4403684212767 [16] (.node 4403684212740 [37] (.node 4403684065338 [16] .empty .empty) .empty) (.node 4403684212794 [64] .empty .empty)) (.node 4403684286522 [33] (.node 4403684286495 [32] .empty .empty) (.node 4404287635478 [9] .empty .empty))) (.node 4404287709242 [10] (.node 4404287709188 [7] (.node 4404287635532 [50] .empty .empty) (.node 4404287709215 [17] .empty .empty)) (.node 4404287856689 [7] (.node 4404287856662 [9] .empty .empty) (.node 4404287856716 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk83 : LaneHints := .node 4403684065311 [33] residueSplitUniformBenchRoot30R041P03HintChunk81 residueSplitUniformBenchRoot30R041P03HintChunk82
private def residueSplitUniformBenchRoot30R041P03HintChunk84 : LaneHints := .node 4403080044593 [41] residueSplitUniformBenchRoot30R041P03HintChunk80 residueSplitUniformBenchRoot30R041P03HintChunk83
private def residueSplitUniformBenchRoot30R041P03HintChunk85 : LaneHints := (.node 4404891615236 [87,72] (.node 4404288077900 [7] (.node 4404288077846 [9] (.node 4404287930426 [10] (.node 4404287930399 [7] .empty .empty) .empty) (.node 4404288077873 [50] .empty .empty)) (.node 4404288151583 [17] (.node 4404288151556 [49] .empty .empty) (.node 4404288151610 [10] .empty .empty))) (.node 4404891689036 [39] (.node 4404891688982 [9] (.node 4404891615290 [10] (.node 4404891615263 [7] .empty .empty) .empty) (.node 4404891689009 [7] .empty .empty)) (.node 4404891836447 [17] (.node 4404891836420 [7] .empty .empty) (.node 4404891836474 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk86 : LaneHints := (.node 4405495627780 [33] (.node 4404892057658 [10] (.node 4404892057604 [86,89] (.node 4404891910220 [39] (.node 4404891910193 [41] .empty .empty) .empty) (.node 4404892057631 [17] .empty .empty)) (.node 4404892131377 [41] (.node 4404892131350 [9] .empty .empty) (.node 4404892131404 [7] .empty .empty))) (.node 4405495701535 [37] (.node 4405495627834 [32] (.node 4405495627807 [16] .empty .empty) (.node 4405495701508 [16] .empty .empty)) (.node 4405495848964 [38] (.node 4405495701562 [38] .empty .empty) (.node 4405495848991 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk87 : LaneHints := .node 4404891910166 [9] residueSplitUniformBenchRoot30R041P03HintChunk85 residueSplitUniformBenchRoot30R041P03HintChunk86
private def residueSplitUniformBenchRoot30R041P03HintChunk88 : LaneHints := (.node 4405496143930 [38] (.node 4405496070175 [33] (.node 4405495922746 [38] (.node 4405495922719 [37] (.node 4405495922692 [16] .empty .empty) .empty) (.node 4405496070148 [32] .empty .empty)) (.node 4405496143876 [16] (.node 4405496070202 [37] .empty .empty) (.node 4405496143903 [37] .empty .empty))) (.node 4406099722271 [17] (.node 4406099574860 [49,51] (.node 4406099574833 [7] (.node 4406099574806 [9] .empty .empty) .empty) (.node 4406099722244 [7] .empty .empty)) (.node 4406099795990 [9] (.node 4406099722298 [10] .empty .empty) (.node 4406099796017 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk89 : LaneHints := (.node 4406100164666 [10] (.node 4406100017201 [41] (.node 4406099943482 [10] (.node 4406099943455 [17] (.node 4406099943428 [51] .empty .empty) .empty) (.node 4406100017174 [9] .empty .empty)) (.node 4406100164612 [49,72] (.node 4406100017228 [7] .empty .empty) (.node 4406100164639 [7] .empty .empty))) (.node 4406703702065 [41] (.node 4406703554618 [10] (.node 4406703554591 [17] .empty .empty) (.node 4406703702038 [9] .empty .empty)) (.node 4406703775748 [7] (.node 4406703702092 [39] .empty .empty) (.node 4406703775775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk90 : LaneHints := .node 4406099796044 [39] residueSplitUniformBenchRoot30R041P03HintChunk88 residueSplitUniformBenchRoot30R041P03HintChunk89
private def residueSplitUniformBenchRoot30R041P03HintChunk91 : LaneHints := .node 4405495849018 [33] residueSplitUniformBenchRoot30R041P03HintChunk87 residueSplitUniformBenchRoot30R041P03HintChunk90
private def residueSplitUniformBenchRoot30R041P03HintChunk92 : LaneHints := .node 4404287930372 [50] residueSplitUniformBenchRoot30R041P03HintChunk84 residueSplitUniformBenchRoot30R041P03HintChunk91
private def residueSplitUniformBenchRoot30R041P03HintChunk93 : LaneHints := .node 4401872044090 [16] residueSplitUniformBenchRoot30R041P03HintChunk77 residueSplitUniformBenchRoot30R041P03HintChunk92
private def residueSplitUniformBenchRoot30R041P03HintChunk94 : LaneHints := (.node 4406704144460 [7] (.node 4406703996959 [7] (.node 4406703923276 [39] (.node 4406703923249 [7] (.node 4406703923222 [9] .empty .empty) .empty) (.node 4406703996932 [86,89] .empty .empty)) (.node 4406704144406 [9] (.node 4406703996986 [10] .empty .empty) (.node 4406704144433 [41] .empty .empty))) (.node 4407307722783 [32] (.node 4407307649082 [16] (.node 4407307649055 [38] (.node 4407307649028 [65] .empty .empty) .empty) (.node 4407307722756 [16] .empty .empty)) (.node 4407307870212 [65] (.node 4407307722810 [33] .empty .empty) (.node 4407307870239 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk95 : LaneHints := (.node 4407308165178 [38] (.node 4407308091423 [38] (.node 4407307943994 [32] (.node 4407307943967 [76] (.node 4407307943940 [33] .empty .empty) .empty) (.node 4407308091396 [65] .empty .empty)) (.node 4407308165124 [32] (.node 4407308091450 [16] .empty .empty) (.node 4407308165151 [33] .empty .empty))) (.node 4407911587844 [50] (.node 4407911514161 [49,51] (.node 4407911514134 [9] .empty .empty) (.node 4407911514188 [7] .empty .empty)) (.node 4407911587898 [10] (.node 4407911587871 [17] .empty .empty) (.node 4407911735318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk96 : LaneHints := .node 4407307870266 [16] residueSplitUniformBenchRoot30R041P03HintChunk94 residueSplitUniformBenchRoot30R041P03HintChunk95
private def residueSplitUniformBenchRoot30R041P03HintChunk97 : LaneHints := (.node 4407912030239 [7] (.node 4407911956502 [9] (.node 4407911809055 [17] (.node 4407911809028 [7] (.node 4407911735372 [49,51] .empty .empty) .empty) (.node 4407911809082 [10] .empty .empty)) (.node 4407911956556 [50] (.node 4407911956529 [7] .empty .empty) (.node 4407912030212 [51] .empty .empty))) (.node 4408515567638 [9] (.node 4408515493919 [17] (.node 4408515493892 [7] (.node 4407912030266 [10] .empty .empty) .empty) (.node 4408515493946 [10] .empty .empty)) (.node 4408515567692 [39] (.node 4408515567665 [41] .empty .empty) (.node 4408515715076 [87] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk98 : LaneHints := (.node 4408516010033 [7] (.node 4408515936260 [72] (.node 4408515788849 [41] (.node 4408515788822 [9] (.node 4408515715130 [10] .empty .empty) .empty) (.node 4408515788876 [7] .empty .empty)) (.node 4408515936314 [10] (.node 4408515936287 [7] .empty .empty) (.node 4408516010006 [9] .empty .empty))) (.node 4409119506490 [33] (.node 4409119506436 [76] (.node 4408516010060 [39] .empty .empty) (.node 4409119506463 [32] .empty .empty)) (.node 4409119580191 [16] (.node 4409119580164 [37] .empty .empty) (.node 4409119580218 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk99 : LaneHints := .node 4408515715103 [17] residueSplitUniformBenchRoot30R041P03HintChunk97 residueSplitUniformBenchRoot30R041P03HintChunk98
private def residueSplitUniformBenchRoot30R041P03HintChunk100 : LaneHints := .node 4407911735345 [50] residueSplitUniformBenchRoot30R041P03HintChunk96 residueSplitUniformBenchRoot30R041P03HintChunk99
private def residueSplitUniformBenchRoot30R041P03HintChunk101 : LaneHints := (.node 4409120022532 [37] (.node 4409119801402 [64] (.node 4409119801348 [37] (.node 4409119727674 [16] (.node 4409119727647 [33] .empty .empty) .empty) (.node 4409119801375 [16] .empty .empty)) (.node 4409119948831 [37] (.node 4409119948804 [33] .empty .empty) (.node 4409119948858 [32] .empty .empty))) (.node 4409723453516 [50] (.node 4409723453462 [9] (.node 4409120022586 [64] (.node 4409120022559 [16] .empty .empty) .empty) (.node 4409723453489 [41] .empty .empty)) (.node 4409723600927 [17] (.node 4409723600900 [49] .empty .empty) (.node 4409723600954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk102 : LaneHints := (.node 4409724043268 [7] (.node 4409723822138 [10] (.node 4409723822084 [50] (.node 4409723674700 [7] (.node 4409723674673 [50] .empty .empty) .empty) (.node 4409723822111 [7] .empty .empty)) (.node 4409723895857 [7] (.node 4409723895830 [9] .empty .empty) (.node 4409723895884 [39] .empty .empty))) (.node 4410327433247 [7] (.node 4409724043322 [10] (.node 4409724043295 [17] .empty .empty) (.node 4410327433220 [87,72] .empty .empty)) (.node 4410327580694 [9] (.node 4410327433274 [10] .empty .empty) (.node 4410327580721 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk103 : LaneHints := .node 4409723674646 [9] residueSplitUniformBenchRoot30R041P03HintChunk101 residueSplitUniformBenchRoot30R041P03HintChunk102
private def residueSplitUniformBenchRoot30R041P03HintChunk104 : LaneHints := (.node 4410327875642 [10] (.node 4410327801905 [41] (.node 4410327654458 [10] (.node 4410327654431 [17] (.node 4410327654404 [86,89] .empty .empty) .empty) (.node 4410327801878 [9] .empty .empty)) (.node 4410327875588 [7] (.node 4410327801932 [39] .empty .empty) (.node 4410327875615 [17] .empty .empty))) (.node 5500779364437 [18] (.node 4410328023116 [39] (.node 4410328023089 [7] (.node 4410328023062 [9] .empty .empty) .empty) (.node 5500779364356 [48,3] .empty .empty)) (.node 5500780027908 [3] (.node 5500779364518 [2] .empty .empty) (.node 5500780027989 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk105 : LaneHints := (.node 5502592409766 [2] (.node 5502591746133 [40] (.node 5500780691622 [2] (.node 5500780691541 [48,18] (.node 5500780691460 [3] .empty .empty) .empty) (.node 5502591746052 [3] .empty .empty)) (.node 5502592409604 [3] (.node 5502591746214 [2] .empty .empty) (.node 5502592409685 [18] .empty .empty))) (.node 5503799779332 [2] (.node 5502593073237 [81] (.node 5502593073156 [3] .empty .empty) (.node 5502593073318 [2] .empty .empty)) (.node 5503799779494 [40] (.node 5503799779413 [3] .empty .empty) (.node 5503800442884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk106 : LaneHints := .node 5500780028070 [2] residueSplitUniformBenchRoot30R041P03HintChunk104 residueSplitUniformBenchRoot30R041P03HintChunk105
private def residueSplitUniformBenchRoot30R041P03HintChunk107 : LaneHints := .node 4410327580748 [7] residueSplitUniformBenchRoot30R041P03HintChunk103 residueSplitUniformBenchRoot30R041P03HintChunk106
private def residueSplitUniformBenchRoot30R041P03HintChunk108 : LaneHints := .node 4409119727620 [32] residueSplitUniformBenchRoot30R041P03HintChunk100 residueSplitUniformBenchRoot30R041P03HintChunk107
private def residueSplitUniformBenchRoot30R041P03HintChunk109 : LaneHints := (.node 5506215845973 [40] (.node 5506215182340 [3] (.node 5503801106517 [3] (.node 5503801106436 [2] (.node 5503800443046 [83] .empty .empty) .empty) (.node 5503801106598 [63] .empty .empty)) (.node 5506215182502 [2] (.node 5506215182421 [18] .empty .empty) (.node 5506215845892 [48,3] .empty .empty))) (.node 5508027342852 [3] (.node 5506216509525 [48,18] (.node 5506216509444 [3] (.node 5506215846054 [2] .empty .empty) .empty) (.node 5506216509606 [2] .empty .empty)) (.node 5508027343014 [2] (.node 5508027342933 [40] .empty .empty) (.node 5508028006404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk110 : LaneHints := (.node 5509235892309 [3] (.node 5509235228676 [2] (.node 5508028670037 [81] (.node 5508028669956 [3] (.node 5508028006566 [2] .empty .empty) .empty) (.node 5508028670118 [2] .empty .empty)) (.node 5509235228838 [40] (.node 5509235228757 [3] .empty .empty) (.node 5509235892228 [2] .empty .empty))) (.node 5509236555942 [63] (.node 5509236555780 [2] (.node 5509235892390 [18] .empty .empty) (.node 5509236555861 [3] .empty .empty)) (.node 5511651000405 [48,40] (.node 5511651000324 [3] .empty .empty) (.node 5511651000486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk111 : LaneHints := .node 5508028006485 [18] residueSplitUniformBenchRoot30R041P03HintChunk109 residueSplitUniformBenchRoot30R041P03HintChunk110
private def residueSplitUniformBenchRoot30R041P03HintChunk112 : LaneHints := (.node 5513464045572 [3] (.node 5511652327590 [2] (.node 5511652327428 [3] (.node 5511651664038 [2] (.node 5511651663957 [18] .empty .empty) .empty) (.node 5511652327509 [18] .empty .empty)) (.node 5513463382101 [18] (.node 5513463382020 [3] .empty .empty) (.node 5513463382182 [2] .empty .empty))) (.node 5513464709286 [2] (.node 5513464709124 [3] (.node 5513464045734 [2] (.node 5513464045653 [40] .empty .empty) .empty) (.node 5513464709205 [18] .empty .empty)) (.node 5514671415381 [3] (.node 5514671415300 [2] .empty .empty) (.node 5514671415462 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk113 : LaneHints := (.node 5517087481860 [3] (.node 5514672742566 [18] (.node 5514672742404 [2] (.node 5514672079014 [63] (.node 5514672078933 [3] .empty .empty) .empty) (.node 5514672742485 [3] .empty .empty)) (.node 5517086818389 [18] (.node 5517086818308 [48,3] .empty .empty) (.node 5517086818470 [2] .empty .empty))) (.node 5517088145493 [40] (.node 5517087482022 [2] (.node 5517087481941 [48,18] .empty .empty) (.node 5517088145412 [3] .empty .empty)) (.node 5518898978820 [3] (.node 5517088145574 [2] .empty .empty) (.node 5518898978901 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk114 : LaneHints := .node 5514672078852 [2] residueSplitUniformBenchRoot30R041P03HintChunk112 residueSplitUniformBenchRoot30R041P03HintChunk113
private def residueSplitUniformBenchRoot30R041P03HintChunk115 : LaneHints := .node 5511651663876 [48,3] residueSplitUniformBenchRoot30R041P03HintChunk111 residueSplitUniformBenchRoot30R041P03HintChunk114
private def residueSplitUniformBenchRoot30R041P03HintChunk116 : LaneHints := (.node 5520106864806 [63] (.node 5518900306005 [40] (.node 5518899642534 [2] (.node 5518899642453 [18] (.node 5518899642372 [3] .empty .empty) .empty) (.node 5518900305924 [3] .empty .empty)) (.node 5520106864644 [2] (.node 5518900306086 [2] .empty .empty) (.node 5520106864725 [3] .empty .empty))) (.node 5520108191829 [3] (.node 5520107528358 [83] (.node 5520107528277 [3] (.node 5520107528196 [2] .empty .empty) .empty) (.node 5520108191748 [2] .empty .empty)) (.node 5522522636292 [3] (.node 5520108191910 [40] .empty .empty) (.node 5522522636373 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk117 : LaneHints := (.node 5524335018150 [2] (.node 5522523963477 [40] (.node 5522523300006 [2] (.node 5522523299925 [48,18] (.node 5522523299844 [3] .empty .empty) .empty) (.node 5522523963396 [48,3] .empty .empty)) (.node 5524335017988 [3] (.node 5522523963558 [2] .empty .empty) (.node 5524335018069 [81] .empty .empty))) (.node 5524336345092 [3] (.node 5524335681621 [18] (.node 5524335681540 [3] .empty .empty) (.node 5524335681702 [2] .empty .empty)) (.node 5524336345254 [2] (.node 5524336345173 [40] .empty .empty) (.node 5525543051268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk118 : LaneHints := .node 5522522636454 [2] residueSplitUniformBenchRoot30R041P03HintChunk116 residueSplitUniformBenchRoot30R041P03HintChunk117
private def residueSplitUniformBenchRoot30R041P03HintChunk119 : LaneHints := (.node 5527958454357 [48,40] (.node 5525544378372 [2] (.node 5525543714901 [3] (.node 5525543714820 [2] (.node 5525543051430 [63] .empty .empty) .empty) (.node 5525543714982 [18] .empty .empty)) (.node 5525544378534 [40] (.node 5525544378453 [3] .empty .empty) (.node 5527958454276 [3] .empty .empty))) (.node 5527959781380 [48,3] (.node 5527959117909 [18] (.node 5527959117828 [3] (.node 5527958454438 [2] .empty .empty) .empty) (.node 5527959117990 [2] .empty .empty)) (.node 5527959781542 [2] (.node 5527959781461 [18] .empty .empty) (.node 5529770614788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk120 : LaneHints := (.node 5530978500693 [3] (.node 5529771941892 [3] (.node 5529771278421 [40] (.node 5529771278340 [3] (.node 5529770614950 [2] .empty .empty) .empty) (.node 5529771278502 [2] .empty .empty)) (.node 5529771942054 [2] (.node 5529771941973 [18] .empty .empty) (.node 5530978500612 [2] .empty .empty))) (.node 5530979164326 [63] (.node 5530979164164 [2] (.node 5530978500774 [18] .empty .empty) (.node 5530979164245 [3] .empty .empty)) (.node 5530979827797 [3] (.node 5530979827716 [2] .empty .empty) (.node 5530979827878 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P03HintChunk121 : LaneHints := .node 5529770614869 [18] residueSplitUniformBenchRoot30R041P03HintChunk119 residueSplitUniformBenchRoot30R041P03HintChunk120
private def residueSplitUniformBenchRoot30R041P03HintChunk122 : LaneHints := .node 5525543051349 [3] residueSplitUniformBenchRoot30R041P03HintChunk118 residueSplitUniformBenchRoot30R041P03HintChunk121
private def residueSplitUniformBenchRoot30R041P03HintChunk123 : LaneHints := .node 5518898978982 [2] residueSplitUniformBenchRoot30R041P03HintChunk115 residueSplitUniformBenchRoot30R041P03HintChunk122
private def residueSplitUniformBenchRoot30R041P03HintChunk124 : LaneHints := .node 5503800442965 [3] residueSplitUniformBenchRoot30R041P03HintChunk108 residueSplitUniformBenchRoot30R041P03HintChunk123
private def residueSplitUniformBenchRoot30R041P03HintChunk125 : LaneHints := .node 4406703775802 [10] residueSplitUniformBenchRoot30R041P03HintChunk93 residueSplitUniformBenchRoot30R041P03HintChunk124
private def residueSplitUniformBenchRoot30R041P03HintChunk126 : LaneHints := .node 3302360088589 [8] residueSplitUniformBenchRoot30R041P03HintChunk62 residueSplitUniformBenchRoot30R041P03HintChunk125
def residueSplitUniformBenchRoot30R041P03Hints : LaneHints := residueSplitUniformBenchRoot30R041P03HintChunk126
theorem residueSplitUniformBenchRoot30R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P03Atoms residueSplitUniformBenchRoot30R041P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P03Atoms residueSplitUniformBenchRoot30R041P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P03Shot6,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P01Shot66,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P01Shot1,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot14,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot33,residueSplitUniformBenchRoot30R041P01Shot39,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot63,residueSplitUniformBenchRoot30R041P03Shot59,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P01Shot11,residueSplitUniformBenchRoot30R041P03Shot11,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot34,residueSplitUniformBenchRoot30R041P01Shot35,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P03Shot65,residueSplitUniformBenchRoot30R041P03Shot93,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P01Shot65,residueSplitUniformBenchRoot30R041P03Shot73,residueSplitUniformBenchRoot30R041P03Shot86,residueSplitUniformBenchRoot30R041P03Shot89,residueSplitUniformBenchRoot30R041P03Shot45,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P03Shot57,residueSplitUniformBenchRoot30R041P03Shot61,residueSplitUniformBenchRoot30R041P04Shot72,residueSplitUniformBenchRoot30R041P04Shot73,residueSplitUniformBenchRoot30R041P01Shot74,residueSplitUniformBenchRoot30R041P01Shot75,residueSplitUniformBenchRoot30R041P02Shot73,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P04Shot30,residueSplitUniformBenchRoot30R041P01Shot43,residueSplitUniformBenchRoot30R041P01Shot56,residueSplitUniformBenchRoot30R041P01Shot57,residueSplitUniformBenchRoot30R041P01Shot60,residueSplitUniformBenchRoot30R041P04Shot50,residueSplitUniformBenchRoot30R041P04Shot55,residueSplitUniformBenchRoot30R041P01Shot68,residueSplitUniformBenchRoot30R041P03Shot58,residueSplitUniformBenchRoot30R041P03Shot62,residueSplitUniformBenchRoot30R041P03Shot70,residueSplitUniformBenchRoot30R041P03Shot88,residueSplitUniformBenchRoot30R041P01Shot79,residueSplitUniformBenchRoot30R041P03Shot92,residueSplitUniformBenchRoot30R041P04Shot93,residueSplitUniformBenchRoot30R041P04Shot95,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P01Shot83,residueSplitUniformBenchRoot30R041P01Shot61,residueSplitUniformBenchRoot30R041P01Shot64,residueSplitUniformBenchRoot30R041P04Shot54,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P01Shot73,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P01Shot78,residueSplitUniformBenchRoot30R041P01Shot80,residueSplitUniformBenchRoot30R041P01Shot81,residueSplitUniformBenchRoot30R041P03Shot105,residueSplitUniformBenchRoot30R041P03Shot109,residueSplitUniformBenchRoot30R041P04Shot106,residueSplitUniformBenchRoot30R041P01Shot84]
def residueSplitUniformBenchRoot30R041P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,5192415701383062006902894916274176⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-23),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-23),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,4971178823266986260135412740⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P04Same : residueSplitUniformBenchRoot30R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P04HintChunk0 : LaneHints := (.node 1101524901890 [22,23,24,38,25,45,27] (.node 1101524893697 [37,60] (.node 2080374784 [81,82] (.node 2013265920 [81,82] .empty .empty) (.node 1101524893696 [18,19,20,21,26,39] .empty .empty)) (.node 1101524901888 [18,19,20,21,26,39] (.node 1101524893698 [22,23,24,38,25,45,27] .empty .empty) (.node 1101524901889 [37,42] .empty .empty))) (.node 1101592002561 [18,19,20,21,27,42] (.node 1101524910081 [37,60,90,79,80] (.node 1101524910080 [46,26,42] .empty .empty) (.node 1101524910082 [18,19,20,21,22,23,24,25,27] .empty .empty)) (.node 1101592010752 [18,19,20,21,47,48] (.node 1101592002562 [22,23,24,38,25,46,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk1 : LaneHints := (.node 1101659111426 [18,19,20,21,22,23,24,25,42] (.node 1101592018946 [22,23,24,38,25,46,26] (.node 1101592018944 [68,83,69] (.node 1101592010754 [22,23,24,38,25,46,26] .empty .empty) (.node 1101592018945 [18,19,20,21,27,47,48,86] .empty .empty)) (.node 1101659111425 [37,26,39] (.node 1101659111424 [45,27,84,60] .empty .empty) .empty)) (.node 1101659127808 [45,27,39] (.node 1101659119617 [37,26,39] (.node 1101659119616 [45,27,42] .empty .empty) (.node 1101659119618 [18,19,20,21,22,23,24,25,47,48,80] .empty .empty)) (.node 1101659127810 [22,23,24,38,25,42] (.node 1101659127809 [18,19,20,21,26,47,48,68,69,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk2 : LaneHints := .node 1101592010753 [37,27,39] residueSplitUniformBenchRoot30R041P04HintChunk0 residueSplitUniformBenchRoot30R041P04HintChunk1
private def residueSplitUniformBenchRoot30R041P04HintChunk3 : LaneHints := (.node 1101726236673 [37,42] (.node 1101726228481 [37,60,90,79,80] (.node 1101726220290 [22,23,24,38,25,45,27] (.node 1101726220289 [37,60] .empty .empty) (.node 1101726228480 [46,26,42] .empty .empty)) (.node 1101726236672 [18,19,20,21,26,39] (.node 1101726228482 [18,19,20,21,22,23,24,25,27] .empty .empty) .empty)) (.node 1101793337344 [68,83,69] (.node 1101793329153 [18,19,20,21,27,42] (.node 1101726236674 [22,23,24,38,25,45,27] .empty .empty) (.node 1101793329154 [22,23,24,38,25,46,26] .empty .empty)) (.node 1101793337346 [22,23,24,38,25,46,26] (.node 1101793337345 [18,19,20,21,27,47,48,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk4 : LaneHints := (.node 1101860446209 [18,19,20,21,26,47,48,68,69,79] (.node 1101860438017 [37,26,39] (.node 1101793345538 [22,23,24,38,25,46,26] (.node 1101793345537 [37,27,39] .empty .empty) (.node 1101860438016 [45,27,84,60] .empty .empty)) (.node 1101860446208 [45,27,39] (.node 1101860438018 [18,19,20,21,22,23,24,25,42] .empty .empty) .empty)) (.node 1101860454402 [18,19,20,21,22,23,24,25,47,48,80] (.node 1101860454400 [45,27,42] (.node 1101860446210 [22,23,24,38,25,42] .empty .empty) (.node 1101860454401 [37,26,39] .empty .empty)) (.node 2201036521479 [0,4] (.node 2201036521473 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk5 : LaneHints := .node 1101793345536 [18,19,20,21,47,48] residueSplitUniformBenchRoot30R041P04HintChunk3 residueSplitUniformBenchRoot30R041P04HintChunk4
private def residueSplitUniformBenchRoot30R041P04HintChunk6 : LaneHints := .node 1101726220288 [18,19,20,21,26,39] residueSplitUniformBenchRoot30R041P04HintChunk2 residueSplitUniformBenchRoot30R041P04HintChunk5
private def residueSplitUniformBenchRoot30R041P04HintChunk7 : LaneHints := (.node 2201036570625 [36] (.node 2201036546052 [36] (.node 2201036537863 [0,3] (.node 2201036537860 [36] .empty .empty) (.node 2201036546049 [54] .empty .empty)) (.node 2201036562433 [2] (.node 2201036546055 [0,4] .empty .empty) (.node 2201036562439 [0,3] .empty .empty))) (.node 2201036587012 [16] (.node 2201036570631 [0,4] (.node 2201036570628 [16] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk8 : LaneHints := (.node 2201103646723 [31] (.node 2201103638534 [7] (.node 2201103638528 [1] (.node 2201103630342 [30] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [70] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646726 [35] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654918 [30] (.node 2201103654915 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk9 : LaneHints := .node 2201103630339 [49,56,72,44] residueSplitUniformBenchRoot30R041P04HintChunk7 residueSplitUniformBenchRoot30R041P04HintChunk8
private def residueSplitUniformBenchRoot30R041P04HintChunk10 : LaneHints := (.node 2201103671302 [35] (.node 2201103671297 [3] (.node 2201103663110 [7] (.node 2201103663107 [2] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671299 [31] .empty .empty) .empty)) (.node 2201103679494 [30] (.node 2201103679488 [1] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [53,71,73,61] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk11 : LaneHints := (.node 2201170747394 [6] (.node 2201103695876 [70] (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [31] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695878 [35] .empty .empty) .empty)) (.node 2201170755588 [6] (.node 2201170747400 [0] (.node 2201170747397 [34] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170771970 [7] (.node 2201170755591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk12 : LaneHints := .node 2201103687686 [7] residueSplitUniformBenchRoot30R041P04HintChunk10 residueSplitUniformBenchRoot30R041P04HintChunk11
private def residueSplitUniformBenchRoot30R041P04HintChunk13 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot30R041P04HintChunk9 residueSplitUniformBenchRoot30R041P04HintChunk12
private def residueSplitUniformBenchRoot30R041P04HintChunk14 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot30R041P04HintChunk6 residueSplitUniformBenchRoot30R041P04HintChunk13
private def residueSplitUniformBenchRoot30R041P04HintChunk15 : LaneHints := (.node 2201170804737 [7] (.node 2201170780167 [4] (.node 2201170780161 [7] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170796549 [7] (.node 2201170796546 [35] .empty .empty) (.node 2201170796552 [0] .empty .empty))) (.node 2201237848068 [0,16] (.node 2201170804743 [4] (.node 2201170804740 [6] .empty .empty) (.node 2201237848065 [36] .empty .empty)) (.node 2201237856257 [49] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk16 : LaneHints := (.node 2201237880839 [2] (.node 2201237872647 [4] (.node 2201237872641 [54] (.node 2201237856263 [2] .empty .empty) (.node 2201237872644 [0,36] .empty .empty)) (.node 2201237880836 [0,3] (.node 2201237880833 [36] .empty .empty) .empty)) (.node 2201237905409 [16] (.node 2201237897220 [0] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk17 : LaneHints := .node 2201237856260 [0,3] residueSplitUniformBenchRoot30R041P04HintChunk15 residueSplitUniformBenchRoot30R041P04HintChunk16
private def residueSplitUniformBenchRoot30R041P04HintChunk18 : LaneHints := (.node 2201304965126 [12,0,34] (.node 2201304965121 [7] (.node 2201304956934 [12,0,30] (.node 2201304956931 [56,72,61,44] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965123 [31] .empty .empty) .empty)) (.node 2201304973318 [0,3] (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981507 [53,49,71,73,74] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk19 : LaneHints := (.node 2201304997888 [1] (.node 2201304989700 [7] (.node 2201304989697 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [31] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [12,0,34] .empty .empty) .empty)) (.node 2201305006083 [44] (.node 2201304997894 [0,3] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [12,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk20 : LaneHints := .node 2201304981510 [12,0,30] residueSplitUniformBenchRoot30R041P04HintChunk18 residueSplitUniformBenchRoot30R041P04HintChunk19
private def residueSplitUniformBenchRoot30R041P04HintChunk21 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot30R041P04HintChunk17 residueSplitUniformBenchRoot30R041P04HintChunk20
private def residueSplitUniformBenchRoot30R041P04HintChunk22 : LaneHints := (.node 2201372073985 [34] (.node 2201305014279 [4] (.node 2201305014276 [2] (.node 2201305014275 [31] .empty .empty) (.node 2201305014278 [12,0,34] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [0,3] .empty .empty))) (.node 2201372082181 [0] (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372098561 [85] (.node 2201372082184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk23 : LaneHints := (.node 2201372123143 [4] (.node 2201372106760 [6] (.node 2201372106754 [34] (.node 2201372098567 [4] .empty .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372123140 [7] (.node 2201372123137 [35] .empty .empty) .empty)) (.node 2201439174657 [0,54] (.node 2201372131333 [0] (.node 2201372131330 [7] .empty .empty) (.node 2201372131336 [35] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk24 : LaneHints := .node 2201372098564 [7] residueSplitUniformBenchRoot30R041P04HintChunk22 residueSplitUniformBenchRoot30R041P04HintChunk23
private def residueSplitUniformBenchRoot30R041P04HintChunk25 : LaneHints := (.node 2201439215620 [2] (.node 2201439199236 [16] (.node 2201439191047 [4] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [0,36] .empty .empty)) (.node 2201439215617 [0,3] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223809 [0,16] (.node 2201439215623 [4] .empty .empty) (.node 2201439223812 [88] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk26 : LaneHints := (.node 2201506299904 [1] (.node 2201506291712 [1] (.node 2201506283523 [12,0,56,44] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [30] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [0,3] .empty .empty) .empty)) (.node 2201506299910 [16] (.node 2201506299907 [12,0,31] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk27 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot30R041P04HintChunk25 residueSplitUniformBenchRoot30R041P04HintChunk26
private def residueSplitUniformBenchRoot30R041P04HintChunk28 : LaneHints := .node 2201439191041 [0,3] residueSplitUniformBenchRoot30R041P04HintChunk24 residueSplitUniformBenchRoot30R041P04HintChunk27
private def residueSplitUniformBenchRoot30R041P04HintChunk29 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot30R041P04HintChunk21 residueSplitUniformBenchRoot30R041P04HintChunk28
private def residueSplitUniformBenchRoot30R041P04HintChunk30 : LaneHints := .node 2201170771973 [6] residueSplitUniformBenchRoot30R041P04HintChunk14 residueSplitUniformBenchRoot30R041P04HintChunk29
private def residueSplitUniformBenchRoot30R041P04HintChunk31 : LaneHints := (.node 2201506324484 [3] (.node 2201506316294 [2] (.node 2201506316288 [1] (.node 2201506308102 [30] .empty .empty) (.node 2201506316291 [0,3] .empty .empty)) (.node 2201506324481 [6] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [12,0,31] .empty .empty))) (.node 2201506332675 [12,0,53,74] (.node 2201506324487 [2] (.node 2201506324486 [16] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk32 : LaneHints := (.node 2201506349063 [4] (.node 2201506349059 [12,0,31] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573408769 [6] (.node 2201573400581 [7] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [6] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk33 : LaneHints := .node 2201506340867 [0,3] residueSplitUniformBenchRoot30R041P04HintChunk31 residueSplitUniformBenchRoot30R041P04HintChunk32
private def residueSplitUniformBenchRoot30R041P04HintChunk34 : LaneHints := (.node 2201573449733 [6] (.node 2201573433348 [34] (.node 2201573425160 [7] (.node 2201573425157 [35] .empty .empty) (.node 2201573433345 [6] .empty .empty)) (.node 2201573449730 [0] (.node 2201573433351 [4] .empty .empty) .empty)) (.node 2201573457927 [4] (.node 2201573457921 [6] (.node 2201573449736 [34] .empty .empty) (.node 2201573457924 [35] .empty .empty)) (.node 2201640501255 [0,4] (.node 2201640501249 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk35 : LaneHints := (.node 2201640534023 [0,3] (.node 2201640525828 [16] (.node 2201640509447 [0,3] (.node 2201640509444 [16] .empty .empty) (.node 2201640525825 [36] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [0,4] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550404 [36] (.node 2201640550401 [54] .empty .empty) (.node 2201640550407 [0,4] .empty .empty)) (.node 2201640558599 [0,3] (.node 2201640558596 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk36 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot30R041P04HintChunk34 residueSplitUniformBenchRoot30R041P04HintChunk35
private def residueSplitUniformBenchRoot30R041P04HintChunk37 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot30R041P04HintChunk33 residueSplitUniformBenchRoot30R041P04HintChunk36
private def residueSplitUniformBenchRoot30R041P04HintChunk38 : LaneHints := (.node 2201707618311 [3] (.node 2201707618305 [2] (.node 2201707610118 [30] (.node 2201707610115 [49,56,72,44] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618308 [70] (.node 2201707618307 [31] .empty .empty) (.node 2201707618310 [35] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634694 [30] (.node 2201707634691 [53,71,73,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk39 : LaneHints := (.node 2201707651075 [2] (.node 2201707642886 [35] (.node 2201707642883 [31] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201707659270 [30] (.node 2201707659264 [1] (.node 2201707651078 [7] .empty .empty) (.node 2201707659267 [44] .empty .empty)) (.node 2201707667457 [70] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk40 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot30R041P04HintChunk38 residueSplitUniformBenchRoot30R041P04HintChunk39
private def residueSplitUniformBenchRoot30R041P04HintChunk41 : LaneHints := (.node 2201774727169 [7] (.node 2201707675648 [1] (.node 2201707667462 [35] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [2] .empty .empty) .empty)) (.node 2201774735365 [7] (.node 2201774727175 [4] (.node 2201774727172 [6] .empty .empty) (.node 2201774735362 [35] .empty .empty)) (.node 2201774751745 [7] (.node 2201774735368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk42 : LaneHints := (.node 2201774776327 [4] (.node 2201774759944 [0] (.node 2201774759938 [7] (.node 2201774751751 [4] .empty .empty) (.node 2201774759941 [6] .empty .empty)) (.node 2201774776324 [6] (.node 2201774776321 [7] .empty .empty) .empty)) (.node 2201841827841 [36] (.node 2201774784517 [34] (.node 2201774784514 [6] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827844 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk43 : LaneHints := .node 2201774751748 [6] residueSplitUniformBenchRoot30R041P04HintChunk41 residueSplitUniformBenchRoot30R041P04HintChunk42
private def residueSplitUniformBenchRoot30R041P04HintChunk44 : LaneHints := .node 2201707667459 [31] residueSplitUniformBenchRoot30R041P04HintChunk40 residueSplitUniformBenchRoot30R041P04HintChunk43
private def residueSplitUniformBenchRoot30R041P04HintChunk45 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot30R041P04HintChunk37 residueSplitUniformBenchRoot30R041P04HintChunk44
private def residueSplitUniformBenchRoot30R041P04HintChunk46 : LaneHints := (.node 2201841868807 [2] (.node 2201841852420 [0] (.node 2201841844231 [2] (.node 2201841844228 [0,3] .empty .empty) (.node 2201841852417 [16] .empty .empty)) (.node 2201841868801 [36] (.node 2201841852423 [4] .empty .empty) (.node 2201841868804 [0,3] .empty .empty))) (.node 2201841893377 [49] (.node 2201841876996 [0,36] (.node 2201841876993 [54] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk47 : LaneHints := (.node 2201908953089 [3] (.node 2201908944899 [6] (.node 2201908936710 [12,0,30] (.node 2201908936707 [56,72,61,44] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [0,3] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [2] (.node 2201908953091 [31] .empty .empty) (.node 2201908953094 [12,0,34] .empty .empty)) (.node 2201908961283 [44] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk48 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R041P04HintChunk46 residueSplitUniformBenchRoot30R041P04HintChunk47
private def residueSplitUniformBenchRoot30R041P04HintChunk49 : LaneHints := (.node 2201908977668 [7] (.node 2201908977664 [1] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0,3] .empty .empty)) (.node 2201908977667 [31] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908985859 [53,49,71,73,74] (.node 2201908977671 [3] (.node 2201908977670 [12,0,34] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [12,0,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk50 : LaneHints := (.node 2201909002247 [2] (.node 2201909002243 [31] (.node 2201909002240 [1] (.node 2201908994054 [0,3] .empty .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201909002246 [12,0,34] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976061953 [35] (.node 2201976053765 [0] (.node 2201976053762 [7] .empty .empty) (.node 2201976053768 [35] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk51 : LaneHints := .node 2201908994051 [6] residueSplitUniformBenchRoot30R041P04HintChunk49 residueSplitUniformBenchRoot30R041P04HintChunk50
private def residueSplitUniformBenchRoot30R041P04HintChunk52 : LaneHints := .node 2201908961286 [12,0,30] residueSplitUniformBenchRoot30R041P04HintChunk48 residueSplitUniformBenchRoot30R041P04HintChunk51
private def residueSplitUniformBenchRoot30R041P04HintChunk53 : LaneHints := (.node 2201976102920 [7] (.node 2201976086532 [7] (.node 2201976078344 [6] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [85] .empty .empty)) (.node 2201976102914 [6] (.node 2201976086535 [4] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202043154433 [0,54] (.node 2201976111108 [7] (.node 2201976111105 [34] .empty .empty) (.node 2201976111111 [4] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk54 : LaneHints := (.node 2202043187204 [2] (.node 2202043179012 [88] (.node 2202043162631 [4] (.node 2202043162628 [2] .empty .empty) (.node 2202043179009 [0,16] .empty .empty)) (.node 2202043187201 [0,3] (.node 2202043179015 [4] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203585 [0,36] (.node 2202043187207 [4] .empty .empty) (.node 2202043203588 [16] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk55 : LaneHints := .node 2202043162625 [0,3] residueSplitUniformBenchRoot30R041P04HintChunk53 residueSplitUniformBenchRoot30R041P04HintChunk54
private def residueSplitUniformBenchRoot30R041P04HintChunk56 : LaneHints := (.node 2202110271492 [2] (.node 2202110271488 [1] (.node 2202110263299 [12,0,56,44] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [30] .empty .empty)) (.node 2202110271491 [12,0,31] (.node 2202110271489 [3] .empty .empty) .empty)) (.node 2202110279683 [0,3] (.node 2202110271495 [4] (.node 2202110271494 [16] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk57 : LaneHints := (.node 2202110296071 [2] (.node 2202110296067 [12,0,31] (.node 2202110296064 [1] (.node 2202110287878 [30] .empty .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110296070 [16] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304259 [0,3] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [30] (.node 2202110312451 [12,0,49,61,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk58 : LaneHints := .node 2202110287875 [12,0,53,74] residueSplitUniformBenchRoot30R041P04HintChunk56 residueSplitUniformBenchRoot30R041P04HintChunk57
private def residueSplitUniformBenchRoot30R041P04HintChunk59 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot30R041P04HintChunk55 residueSplitUniformBenchRoot30R041P04HintChunk58
private def residueSplitUniformBenchRoot30R041P04HintChunk60 : LaneHints := .node 2201976078338 [34] residueSplitUniformBenchRoot30R041P04HintChunk52 residueSplitUniformBenchRoot30R041P04HintChunk59
private def residueSplitUniformBenchRoot30R041P04HintChunk61 : LaneHints := .node 2201841844225 [16] residueSplitUniformBenchRoot30R041P04HintChunk45 residueSplitUniformBenchRoot30R041P04HintChunk60
private def residueSplitUniformBenchRoot30R041P04HintChunk62 : LaneHints := .node 2201506308099 [12,0,49,61,44] residueSplitUniformBenchRoot30R041P04HintChunk30 residueSplitUniformBenchRoot30R041P04HintChunk61
private def residueSplitUniformBenchRoot30R041P04HintChunk63 : LaneHints := (.node 2202110328838 [2] (.node 2202110320646 [16] (.node 2202110320643 [12,0,31] (.node 2202110320641 [2] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [0,3] .empty .empty))) (.node 2202177388546 [0] (.node 2202177380356 [35] (.node 2202177380353 [6] .empty .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177388552 [34] (.node 2202177388549 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk64 : LaneHints := (.node 2202177429508 [87] (.node 2202177413125 [35] (.node 2202177404935 [4] (.node 2202177404932 [34] .empty .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177429505 [6] (.node 2202177413128 [7] .empty .empty) .empty)) (.node 2202177437704 [6] (.node 2202177437698 [0] (.node 2202177429511 [4] .empty .empty) (.node 2202177437701 [7] .empty .empty)) (.node 3300548149261 [5] (.node 3300548149252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk65 : LaneHints := .node 2202177404929 [6] residueSplitUniformBenchRoot30R041P04HintChunk63 residueSplitUniformBenchRoot30R041P04HintChunk64
private def residueSplitUniformBenchRoot30R041P04HintChunk66 : LaneHints := (.node 3300548263940 [59] (.node 3300548222980 [5] (.node 3300548190221 [55] (.node 3300548190212 [5] .empty .empty) (.node 3300548190230 [28] .empty .empty)) (.node 3300548222998 [8] (.node 3300548222989 [11] .empty .empty) .empty)) (.node 3300548296717 [8] (.node 3300548263958 [28] (.node 3300548263949 [5] .empty .empty) (.node 3300548296708 [11] .empty .empty)) (.node 3300548337668 [59] (.node 3300548296726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk67 : LaneHints := (.node 3300749525014 [9] (.node 3300749484051 [9] (.node 3300749484033 [10] (.node 3300548337686 [5] .empty .empty) (.node 3300749484042 [11] .empty .empty)) (.node 3300749525005 [62] (.node 3300749524996 [8] .empty .empty) .empty)) (.node 3300749598724 [9] (.node 3300749557770 [9] (.node 3300749557761 [63] .empty .empty) (.node 3300749557779 [10] .empty .empty)) (.node 3300749598742 [76] (.node 3300749598733 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk68 : LaneHints := .node 3300548337677 [55] residueSplitUniformBenchRoot30R041P04HintChunk66 residueSplitUniformBenchRoot30R041P04HintChunk67
private def residueSplitUniformBenchRoot30R041P04HintChunk69 : LaneHints := .node 3300548149270 [11] residueSplitUniformBenchRoot30R041P04HintChunk65 residueSplitUniformBenchRoot30R041P04HintChunk68
private def residueSplitUniformBenchRoot30R041P04HintChunk70 : LaneHints := (.node 3301152161796 [11] (.node 3300749672461 [9] (.node 3300749631507 [28] (.node 3300749631498 [10] .empty .empty) (.node 3300749672452 [76] .empty .empty)) (.node 3301152129028 [5] (.node 3300749672470 [8] .empty .empty) (.node 3301152129037 [8] .empty .empty))) (.node 3301152202774 [8] (.node 3301152161814 [55] (.node 3301152161805 [5] .empty .empty) (.node 3301152202765 [5] .empty .empty)) (.node 3301152235533 [28] (.node 3301152235524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk71 : LaneHints := (.node 3301353480196 [8] (.node 3301152309252 [67] (.node 3301152276493 [62] (.node 3301152276484 [8] .empty .empty) (.node 3301152276502 [5] .empty .empty)) (.node 3301152309270 [5] (.node 3301152309261 [28] .empty .empty) .empty)) (.node 3301353521162 [28] (.node 3301353480214 [11] (.node 3301353480205 [10] .empty .empty) (.node 3301353521153 [10] .empty .empty)) (.node 3301353553924 [10] (.node 3301353521171 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk72 : LaneHints := .node 3301152235542 [11] residueSplitUniformBenchRoot30R041P04HintChunk70 residueSplitUniformBenchRoot30R041P04HintChunk71
private def residueSplitUniformBenchRoot30R041P04HintChunk73 : LaneHints := (.node 3301353627670 [10] (.node 3301353594899 [64] (.node 3301353594881 [9] (.node 3301353553942 [8] .empty .empty) (.node 3301353594890 [10] .empty .empty)) (.node 3301353627661 [8] (.node 3301353627652 [11] .empty .empty) .empty)) (.node 3301756108804 [75] (.node 3301353668618 [9] (.node 3301353668609 [63] .empty .empty) (.node 3301353668627 [10] .empty .empty)) (.node 3301756108822 [5] (.node 3301756108813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk74 : LaneHints := (.node 3301756223501 [67] (.node 3301756182541 [5] (.node 3301756149782 [11] (.node 3301756149773 [5] .empty .empty) (.node 3301756182532 [11] .empty .empty)) (.node 3301756223492 [28] (.node 3301756182550 [75] .empty .empty) .empty)) (.node 3301756256278 [11] (.node 3301756256260 [5] (.node 3301756223510 [5] .empty .empty) (.node 3301756256269 [62] .empty .empty)) (.node 3301756297229 [11] (.node 3301756297220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk75 : LaneHints := .node 3301756149764 [28] residueSplitUniformBenchRoot30R041P04HintChunk73 residueSplitUniformBenchRoot30R041P04HintChunk74
private def residueSplitUniformBenchRoot30R041P04HintChunk76 : LaneHints := .node 3301353553933 [11] residueSplitUniformBenchRoot30R041P04HintChunk72 residueSplitUniformBenchRoot30R041P04HintChunk75
private def residueSplitUniformBenchRoot30R041P04HintChunk77 : LaneHints := .node 3300749631489 [9] residueSplitUniformBenchRoot30R041P04HintChunk69 residueSplitUniformBenchRoot30R041P04HintChunk76
private def residueSplitUniformBenchRoot30R041P04HintChunk78 : LaneHints := (.node 3301957517322 [59] (.node 3301957484548 [9] (.node 3301957443594 [10] (.node 3301957443585 [9] .empty .empty) (.node 3301957443603 [64] .empty .empty)) (.node 3301957484566 [8] (.node 3301957484557 [10] .empty .empty) (.node 3301957517313 [10] .empty .empty))) (.node 3301957558294 [10] (.node 3301957558276 [8] (.node 3301957517331 [9] .empty .empty) (.node 3301957558285 [9] .empty .empty)) (.node 3301957591050 [9] (.node 3301957591041 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk79 : LaneHints := (.node 3302360121348 [59] (.node 3302360088580 [8] (.node 3301957632013 [8] (.node 3301957632004 [10] .empty .empty) (.node 3301957632022 [9] .empty .empty)) (.node 3302360088598 [11] (.node 3302360088589 [5] .empty .empty) .empty)) (.node 3302360162317 [8] (.node 3302360121366 [5] (.node 3302360121357 [55] .empty .empty) (.node 3302360162308 [11] .empty .empty)) (.node 3302360195076 [59] (.node 3302360162326 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk80 : LaneHints := .node 3301957591059 [10] residueSplitUniformBenchRoot30R041P04HintChunk78 residueSplitUniformBenchRoot30R041P04HintChunk79
private def residueSplitUniformBenchRoot30R041P04HintChunk81 : LaneHints := (.node 3302360268822 [28] (.node 3302360236054 [8] (.node 3302360236036 [5] (.node 3302360195094 [28] .empty .empty) (.node 3302360236045 [11] .empty .empty)) (.node 3302360268813 [55] (.node 3302360268804 [5] .empty .empty) .empty)) (.node 3302561480705 [9] (.node 3302561439757 [9] (.node 3302561439748 [76] .empty .empty) (.node 3302561439766 [8] .empty .empty)) (.node 3302561480723 [28] (.node 3302561480714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk82 : LaneHints := (.node 3302561587213 [62] (.node 3302561554442 [9] (.node 3302561513494 [76] (.node 3302561513485 [8] .empty .empty) (.node 3302561554433 [63] .empty .empty)) (.node 3302561587204 [8] (.node 3302561554451 [10] .empty .empty) .empty)) (.node 3302561628179 [9] (.node 3302561628161 [10] (.node 3302561587222 [9] .empty .empty) (.node 3302561628170 [11] .empty .empty)) (.node 3302964068365 [8] (.node 3302964068356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk83 : LaneHints := .node 3302561513476 [9] residueSplitUniformBenchRoot30R041P04HintChunk81 residueSplitUniformBenchRoot30R041P04HintChunk82
private def residueSplitUniformBenchRoot30R041P04HintChunk84 : LaneHints := .node 3302360195085 [5] residueSplitUniformBenchRoot30R041P04HintChunk80 residueSplitUniformBenchRoot30R041P04HintChunk83
private def residueSplitUniformBenchRoot30R041P04HintChunk85 : LaneHints := (.node 3302964183062 [11] (.node 3302964142093 [62] (.node 3302964109334 [5] (.node 3302964109325 [28] .empty .empty) (.node 3302964142084 [8] .empty .empty)) (.node 3302964183044 [5] (.node 3302964142102 [5] .empty .empty) (.node 3302964183053 [28] .empty .empty))) (.node 3302964256781 [5] (.node 3302964215830 [8] (.node 3302964215821 [5] .empty .empty) (.node 3302964256772 [11] .empty .empty)) (.node 3303165403137 [63] (.node 3302964256790 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk86 : LaneHints := (.node 3303165476883 [64] (.node 3303165444118 [10] (.node 3303165444100 [11] (.node 3303165403155 [10] .empty .empty) (.node 3303165444109 [8] .empty .empty)) (.node 3303165476874 [10] (.node 3303165476865 [9] .empty .empty) .empty)) (.node 3303165550593 [10] (.node 3303165517837 [11] (.node 3303165517828 [10] .empty .empty) (.node 3303165517846 [8] .empty .empty)) (.node 3303165550611 [9] (.node 3303165550602 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk87 : LaneHints := .node 3303165403146 [9] residueSplitUniformBenchRoot30R041P04HintChunk85 residueSplitUniformBenchRoot30R041P04HintChunk86
private def residueSplitUniformBenchRoot30R041P04HintChunk88 : LaneHints := (.node 3303568080909 [11] (.node 3303568048141 [11] (.node 3303165591574 [11] (.node 3303165591565 [10] .empty .empty) (.node 3303568048132 [75] .empty .empty)) (.node 3303568080900 [5] (.node 3303568048150 [5] .empty .empty) .empty)) (.node 3303568121878 [11] (.node 3303568121860 [5] (.node 3303568080918 [89] .empty .empty) (.node 3303568121869 [62] .empty .empty)) (.node 3303568154637 [67] (.node 3303568154628 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk89 : LaneHints := (.node 3303769399300 [10] (.node 3303568228356 [28] (.node 3303568195597 [5] (.node 3303568195588 [11] .empty .empty) (.node 3303568195606 [75] .empty .empty)) (.node 3303568228374 [11] (.node 3303568228365 [5] .empty .empty) .empty)) (.node 3303769440266 [9] (.node 3303769399318 [9] (.node 3303769399309 [8] .empty .empty) (.node 3303769440257 [28] .empty .empty)) (.node 3303769473028 [8] (.node 3303769440275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk90 : LaneHints := .node 3303568154646 [5] residueSplitUniformBenchRoot30R041P04HintChunk88 residueSplitUniformBenchRoot30R041P04HintChunk89
private def residueSplitUniformBenchRoot30R041P04HintChunk91 : LaneHints := .node 3303165591556 [8] residueSplitUniformBenchRoot30R041P04HintChunk87 residueSplitUniformBenchRoot30R041P04HintChunk90
private def residueSplitUniformBenchRoot30R041P04HintChunk92 : LaneHints := .node 3302964109316 [67] residueSplitUniformBenchRoot30R041P04HintChunk84 residueSplitUniformBenchRoot30R041P04HintChunk91
private def residueSplitUniformBenchRoot30R041P04HintChunk93 : LaneHints := .node 3301756297238 [89] residueSplitUniformBenchRoot30R041P04HintChunk77 residueSplitUniformBenchRoot30R041P04HintChunk92
private def residueSplitUniformBenchRoot30R041P04HintChunk94 : LaneHints := (.node 3303769587713 [9] (.node 3303769514003 [9] (.node 3303769513985 [10] (.node 3303769473046 [10] .empty .empty) (.node 3303769513994 [59] .empty .empty)) (.node 3303769546765 [10] (.node 3303769546756 [9] .empty .empty) (.node 3303769546774 [8] .empty .empty))) (.node 4400663756849 [14] (.node 3303769587731 [64] (.node 3303769587722 [10] .empty .empty) (.node 4400663756822 [58] .empty .empty)) (.node 4400663830532 [13,91] (.node 4400663756876 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk95 : LaneHints := (.node 4400664051770 [29] (.node 4400663978060 [14] (.node 4400663978006 [13,15] (.node 4400663830586 [29] .empty .empty) (.node 4400663978033 [52] .empty .empty)) (.node 4400664051743 [32] (.node 4400664051716 [15] .empty .empty) .empty)) (.node 4400664272900 [14] (.node 4400664199217 [13,15] (.node 4400664199190 [14] .empty .empty) (.node 4400664199244 [57] .empty .empty)) (.node 4400664272954 [29] (.node 4400664272927 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk96 : LaneHints := .node 4400663830559 [32] residueSplitUniformBenchRoot30R041P04HintChunk94 residueSplitUniformBenchRoot30R041P04HintChunk95
private def residueSplitUniformBenchRoot30R041P04HintChunk97 : LaneHints := (.node 4401268367409 [17] (.node 4401268146225 [17] (.node 4401267925068 [40] (.node 4401267925041 [17] .empty .empty) (.node 4401268146198 [66] .empty .empty)) (.node 4401268367382 [65] (.node 4401268146252 [40] .empty .empty) .empty)) (.node 4402475696204 [57] (.node 4402475696150 [14] (.node 4401268367436 [40] .empty .empty) (.node 4402475696177 [13,15] .empty .empty)) (.node 4402475843615 [32] (.node 4402475843588 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk98 : LaneHints := (.node 4402476138518 [58] (.node 4402476064772 [13,92] (.node 4402475917361 [52] (.node 4402475917334 [13,15] .empty .empty) (.node 4402475917388 [14] .empty .empty)) (.node 4402476064826 [29] (.node 4402476064799 [32] .empty .empty) .empty)) (.node 4402476285983 [32] (.node 4402476138572 [13,15] (.node 4402476138545 [14] .empty .empty) (.node 4402476285956 [14] .empty .empty)) (.node 4403079708694 [41] (.node 4402476286010 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk99 : LaneHints := .node 4402475843642 [29] residueSplitUniformBenchRoot30R041P04HintChunk97 residueSplitUniformBenchRoot30R041P04HintChunk98
private def residueSplitUniformBenchRoot30R041P04HintChunk100 : LaneHints := .node 4401267925014 [93] residueSplitUniformBenchRoot30R041P04HintChunk96 residueSplitUniformBenchRoot30R041P04HintChunk99
private def residueSplitUniformBenchRoot30R041P04HintChunk101 : LaneHints := (.node 4404287635478 [13,15] (.node 4403079929932 [52] (.node 4403079929878 [41] (.node 4403079708748 [66] .empty .empty) (.node 4403079929905 [17] .empty .empty)) (.node 4403080151089 [17] (.node 4403080151062 [41] .empty .empty) (.node 4403080151116 [65] .empty .empty))) (.node 4404287709215 [32] (.node 4404287635532 [14] (.node 4404287635505 [52] .empty .empty) (.node 4404287709188 [15] .empty .empty)) (.node 4404287856662 [14] (.node 4404287709242 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk102 : LaneHints := (.node 4404288077900 [13,15] (.node 4404287930426 [29] (.node 4404287930372 [14] (.node 4404287856716 [57] .empty .empty) (.node 4404287930399 [32] .empty .empty)) (.node 4404288077873 [14] (.node 4404288077846 [58] .empty .empty) .empty)) (.node 4404891803670 [40] (.node 4404288151583 [32] (.node 4404288151556 [13] .empty .empty) (.node 4404288151610 [29] .empty .empty)) (.node 4404891803724 [41] (.node 4404891803697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk103 : LaneHints := .node 4404287856689 [13,15] residueSplitUniformBenchRoot30R041P04HintChunk101 residueSplitUniformBenchRoot30R041P04HintChunk102
private def residueSplitUniformBenchRoot30R041P04HintChunk104 : LaneHints := (.node 4406099574833 [14] (.node 4404892246065 [17] (.node 4404892024908 [41] (.node 4404892024881 [17] .empty .empty) (.node 4404892246038 [40] .empty .empty)) (.node 4406099574806 [58] (.node 4404892246092 [41] .empty .empty) .empty)) (.node 4406099722298 [29] (.node 4406099722244 [14] (.node 4406099574860 [13,15] .empty .empty) (.node 4406099722271 [32] .empty .empty)) (.node 4406099796017 [13,15] (.node 4406099795990 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk105 : LaneHints := (.node 4406100164612 [13,91] (.node 4406100017174 [13,15] (.node 4406099943455 [32] (.node 4406099943428 [15] .empty .empty) (.node 4406099943482 [29] .empty .empty)) (.node 4406100017228 [14] (.node 4406100017201 [52] .empty .empty) .empty)) (.node 4406703587377 [17] (.node 4406100164666 [29] (.node 4406100164639 [32] .empty .empty) (.node 4406703587350 [65] .empty .empty)) (.node 4406703808534 [66] (.node 4406703587404 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk106 : LaneHints := .node 4406099796044 [57] residueSplitUniformBenchRoot30R041P04HintChunk104 residueSplitUniformBenchRoot30R041P04HintChunk105
private def residueSplitUniformBenchRoot30R041P04HintChunk107 : LaneHints := .node 4404892024854 [40] residueSplitUniformBenchRoot30R041P04HintChunk103 residueSplitUniformBenchRoot30R041P04HintChunk106
private def residueSplitUniformBenchRoot30R041P04HintChunk108 : LaneHints := .node 4403079708721 [17] residueSplitUniformBenchRoot30R041P04HintChunk100 residueSplitUniformBenchRoot30R041P04HintChunk107
private def residueSplitUniformBenchRoot30R041P04HintChunk109 : LaneHints := (.node 4407911587844 [14] (.node 4406704029772 [40] (.node 4406704029718 [93] (.node 4406703808588 [40] .empty .empty) (.node 4406704029745 [17] .empty .empty)) (.node 4407911514161 [13,15] (.node 4407911514134 [14] .empty .empty) (.node 4407911514188 [57] .empty .empty))) (.node 4407911735345 [14] (.node 4407911587898 [29] (.node 4407911587871 [32] .empty .empty) (.node 4407911735318 [58] .empty .empty)) (.node 4407911809028 [13,92] (.node 4407911735372 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk110 : LaneHints := (.node 4407912030266 [29] (.node 4407911956556 [14] (.node 4407911956502 [13,15] (.node 4407911809082 [29] .empty .empty) (.node 4407911956529 [52] .empty .empty)) (.node 4407912030239 [32] (.node 4407912030212 [15] .empty .empty) .empty)) (.node 4408515903510 [41] (.node 4408515682353 [17] (.node 4408515682326 [41] .empty .empty) (.node 4408515682380 [65] .empty .empty)) (.node 4408515903564 [52] (.node 4408515903537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk111 : LaneHints := .node 4407911809055 [32] residueSplitUniformBenchRoot30R041P04HintChunk109 residueSplitUniformBenchRoot30R041P04HintChunk110
private def residueSplitUniformBenchRoot30R041P04HintChunk112 : LaneHints := (.node 4409723600927 [32] (.node 4409723453489 [52] (.node 4408516124748 [66] (.node 4408516124721 [17] .empty .empty) (.node 4409723453462 [13,15] .empty .empty)) (.node 4409723600900 [13] (.node 4409723453516 [14] .empty .empty) .empty)) (.node 4409723674700 [13,15] (.node 4409723674646 [58] (.node 4409723600954 [29] .empty .empty) (.node 4409723674673 [14] .empty .empty)) (.node 4409723822111 [32] (.node 4409723822084 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk113 : LaneHints := (.node 4410327466006 [40] (.node 4409724043268 [15] (.node 4409723895857 [13,15] (.node 4409723895830 [14] .empty .empty) (.node 4409723895884 [57] .empty .empty)) (.node 4409724043322 [29] (.node 4409724043295 [32] .empty .empty) .empty)) (.node 4410327687217 [17] (.node 4410327466060 [41] (.node 4410327466033 [17] .empty .empty) (.node 4410327687190 [40] .empty .empty)) (.node 4410327908374 [40] (.node 4410327687244 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk114 : LaneHints := .node 4409723822138 [29] residueSplitUniformBenchRoot30R041P04HintChunk112 residueSplitUniformBenchRoot30R041P04HintChunk113
private def residueSplitUniformBenchRoot30R041P04HintChunk115 : LaneHints := .node 4408516124694 [41] residueSplitUniformBenchRoot30R041P04HintChunk111 residueSplitUniformBenchRoot30R041P04HintChunk114
private def residueSplitUniformBenchRoot30R041P04HintChunk116 : LaneHints := (.node 5503800443046 [51] (.node 5503799779494 [50] (.node 5503799779332 [43] (.node 4410327908428 [41] .empty .empty) (.node 5503799779413 [33] .empty .empty)) (.node 5503800442965 [33] (.node 5503800442884 [50] .empty .empty) .empty)) (.node 5509235228676 [77] (.node 5503801106517 [33] (.node 5503801106436 [78] .empty .empty) (.node 5503801106598 [43] .empty .empty)) (.node 5509235228838 [50] (.node 5509235228757 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk117 : LaneHints := (.node 5514671415381 [33] (.node 5509236555861 [33] (.node 5509235892390 [51] (.node 5509235892309 [33] .empty .empty) (.node 5509236555780 [50] .empty .empty)) (.node 5514671415300 [78] (.node 5509236555942 [43] .empty .empty) .empty)) (.node 5514672079014 [43] (.node 5514672078852 [77] (.node 5514671415462 [51] .empty .empty) (.node 5514672078933 [33] .empty .empty)) (.node 5514672742485 [33] (.node 5514672742404 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk118 : LaneHints := .node 5509235892228 [43] residueSplitUniformBenchRoot30R041P04HintChunk116 residueSplitUniformBenchRoot30R041P04HintChunk117
private def residueSplitUniformBenchRoot30R041P04HintChunk119 : LaneHints := (.node 5520108191748 [43] (.node 5520107528196 [50] (.node 5520106864725 [33] (.node 5520106864644 [78] .empty .empty) (.node 5520106864806 [43] .empty .empty)) (.node 5520107528358 [51] (.node 5520107528277 [33] .empty .empty) .empty)) (.node 5525543051349 [33] (.node 5520108191910 [50] (.node 5520108191829 [33] .empty .empty) (.node 5525543051268 [50] .empty .empty)) (.node 5525543714820 [43] (.node 5525543051430 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk120 : LaneHints := (.node 5530978500774 [51] (.node 5525544378534 [50] (.node 5525544378372 [77] (.node 5525543714982 [51] .empty .empty) (.node 5525544378453 [33] .empty .empty)) (.node 5530978500693 [33] (.node 5530978500612 [43] .empty .empty) .empty)) (.node 5530979827716 [78] (.node 5530979164245 [33] (.node 5530979164164 [77] .empty .empty) (.node 5530979164326 [43] .empty .empty)) (.node 5530979827878 [51] (.node 5530979827797 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P04HintChunk121 : LaneHints := .node 5525543714901 [33] residueSplitUniformBenchRoot30R041P04HintChunk119 residueSplitUniformBenchRoot30R041P04HintChunk120
private def residueSplitUniformBenchRoot30R041P04HintChunk122 : LaneHints := .node 5514672742566 [51] residueSplitUniformBenchRoot30R041P04HintChunk118 residueSplitUniformBenchRoot30R041P04HintChunk121
private def residueSplitUniformBenchRoot30R041P04HintChunk123 : LaneHints := .node 4410327908401 [17] residueSplitUniformBenchRoot30R041P04HintChunk115 residueSplitUniformBenchRoot30R041P04HintChunk122
private def residueSplitUniformBenchRoot30R041P04HintChunk124 : LaneHints := .node 4406703808561 [17] residueSplitUniformBenchRoot30R041P04HintChunk108 residueSplitUniformBenchRoot30R041P04HintChunk123
private def residueSplitUniformBenchRoot30R041P04HintChunk125 : LaneHints := .node 3303769473037 [9] residueSplitUniformBenchRoot30R041P04HintChunk93 residueSplitUniformBenchRoot30R041P04HintChunk124
private def residueSplitUniformBenchRoot30R041P04HintChunk126 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot30R041P04HintChunk62 residueSplitUniformBenchRoot30R041P04HintChunk125
def residueSplitUniformBenchRoot30R041P04Hints : LaneHints := residueSplitUniformBenchRoot30R041P04HintChunk126
theorem residueSplitUniformBenchRoot30R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P04Atoms residueSplitUniformBenchRoot30R041P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P04Atoms residueSplitUniformBenchRoot30R041P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot2,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P05Shot1,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot44,residueSplitUniformBenchRoot30R041P01Shot19,residueSplitUniformBenchRoot30R041P01Shot22,residueSplitUniformBenchRoot30R041P01Shot1,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot7,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot14,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot30,residueSplitUniformBenchRoot30R041P01Shot41,residueSplitUniformBenchRoot30R041P01Shot42,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot50,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P05Shot57,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P05Shot53,residueSplitUniformBenchRoot30R041P01Shot18,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot34,residueSplitUniformBenchRoot30R041P01Shot35,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P01Shot33,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P05Shot68,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P05Shot60,residueSplitUniformBenchRoot30R041P01Shot21,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P01Shot75,residueSplitUniformBenchRoot30R041P01Shot56,residueSplitUniformBenchRoot30R041P01Shot57,residueSplitUniformBenchRoot30R041P04Shot50,residueSplitUniformBenchRoot30R041P04Shot55,residueSplitUniformBenchRoot30R041P01Shot68,residueSplitUniformBenchRoot30R041P01Shot74,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P01Shot83,residueSplitUniformBenchRoot30R041P05Shot82,residueSplitUniformBenchRoot30R041P01Shot43,residueSplitUniformBenchRoot30R041P05Shot43,residueSplitUniformBenchRoot30R041P05Shot54,residueSplitUniformBenchRoot30R041P01Shot60,residueSplitUniformBenchRoot30R041P04Shot54,residueSplitUniformBenchRoot30R041P01Shot65,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P01Shot70,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P01Shot73,residueSplitUniformBenchRoot30R041P05Shot74,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P01Shot78,residueSplitUniformBenchRoot30R041P01Shot80,residueSplitUniformBenchRoot30R041P01Shot81,residueSplitUniformBenchRoot30R041P03Shot109,residueSplitUniformBenchRoot30R041P01Shot84]
def residueSplitUniformBenchRoot30R041P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P05Same : residueSplitUniformBenchRoot30R041P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P05HintChunk0 : LaneHints := (.node 1101524910081 [55,77,63,64] (.node 1101524901888 [17,18,19,20,26,43] (.node 1101524893697 [55] (.node 1101524893696 [17,18,19,20,26,43] .empty .empty) (.node 1101524893698 [22,23,24,25,42,27] .empty .empty)) (.node 1101524901890 [22,23,24,25,42,27] (.node 1101524901889 [46] .empty .empty) (.node 1101524910080 [41,26,46] .empty .empty))) (.node 1101592010752 [17,18,19,20,50,51] (.node 1101592002561 [17,18,19,20,27,46] (.node 1101524910082 [17,18,19,20,22,23,24,25,27] .empty .empty) (.node 1101592002562 [22,23,24,25,41,26] .empty .empty)) (.node 1101592010754 [22,23,24,25,41,26] (.node 1101592010753 [42,27,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,22,23,24,25,50,51,64] (.node 1101659111425 [41,26,43] (.node 1101592018946 [22,23,24,25,41,26] (.node 1101592018945 [17,18,19,20,27,50,51,78] .empty .empty) (.node 1101659111424 [42,27,72,55] .empty .empty)) (.node 1101659119616 [42,27,46] (.node 1101659111426 [17,18,19,20,22,23,24,25,46] .empty .empty) (.node 1101659119617 [41,26,43] .empty .empty))) (.node 1101726220288 [17,18,19,20,26,43] (.node 1101659127809 [17,18,19,20,26,50,51,58,59,63] (.node 1101659127808 [42,27,43] .empty .empty) (.node 1101659127810 [22,23,24,25,46] .empty .empty)) (.node 1101726220290 [22,23,24,25,42,27] (.node 1101726220289 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk2 : LaneHints := .node 1101592018944 [58,70,59] residueSplitUniformBenchRoot30R041P05HintChunk0 residueSplitUniformBenchRoot30R041P05HintChunk1
private def residueSplitUniformBenchRoot30R041P05HintChunk3 : LaneHints := (.node 1101793337344 [58,70,59] (.node 1101726236673 [46] (.node 1101726228482 [17,18,19,20,22,23,24,25,27] (.node 1101726228481 [55,77,63,64] .empty .empty) (.node 1101726236672 [17,18,19,20,26,43] .empty .empty)) (.node 1101793329153 [17,18,19,20,27,46] (.node 1101726236674 [22,23,24,25,42,27] .empty .empty) (.node 1101793329154 [22,23,24,25,41,26] .empty .empty))) (.node 1101793345537 [42,27,43] (.node 1101793337346 [22,23,24,25,41,26] (.node 1101793337345 [17,18,19,20,27,50,51,78] .empty .empty) (.node 1101793345536 [17,18,19,20,50,51] .empty .empty)) (.node 1101860438016 [42,27,72,55] (.node 1101793345538 [22,23,24,25,41,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk4 : LaneHints := (.node 2201036521473 [28] (.node 1101860446210 [22,23,24,25,46] (.node 1101860446208 [42,27,43] (.node 1101860438018 [17,18,19,20,22,23,24,25,46] .empty .empty) (.node 1101860446209 [17,18,19,20,26,50,51,58,59,63] .empty .empty)) (.node 1101860454401 [41,26,43] (.node 1101860454400 [42,27,46] .empty .empty) (.node 1101860454402 [17,18,19,20,22,23,24,25,50,51,64] .empty .empty))) (.node 2201036537863 [0,4] (.node 2201036537857 [3] (.node 2201036521479 [5,0,6] .empty .empty) (.node 2201036537860 [35] .empty .empty)) (.node 2201036546052 [35] (.node 2201036546049 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk5 : LaneHints := .node 1101860438017 [41,26,43] residueSplitUniformBenchRoot30R041P05HintChunk3 residueSplitUniformBenchRoot30R041P05HintChunk4
private def residueSplitUniformBenchRoot30R041P05HintChunk6 : LaneHints := .node 1101726228480 [41,26,46] residueSplitUniformBenchRoot30R041P05HintChunk2 residueSplitUniformBenchRoot30R041P05HintChunk5
private def residueSplitUniformBenchRoot30R041P05HintChunk7 : LaneHints := (.node 2201036587015 [0,4] (.node 2201036570628 [28] (.node 2201036562439 [0,4] (.node 2201036562433 [3] .empty .empty) (.node 2201036570625 [35] .empty .empty)) (.node 2201036587009 [3] (.node 2201036570631 [5,0,6] .empty .empty) (.node 2201036587012 [48] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [33] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [31] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk8 : LaneHints := (.node 2201103654918 [31] (.node 2201103646726 [37] (.node 2201103646723 [32] (.node 2201103646721 [60] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [33] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663107 [3] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [10] .empty .empty)) (.node 2201103671299 [32] (.node 2201103671297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk9 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot30R041P05HintChunk7 residueSplitUniformBenchRoot30R041P05HintChunk8
private def residueSplitUniformBenchRoot30R041P05HintChunk10 : LaneHints := (.node 2201103687686 [10] (.node 2201103679491 [33] (.node 2201103671303 [6] (.node 2201103671302 [37] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [31] .empty .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201103695876 [60] (.node 2201103695873 [3] (.node 2201103695872 [2] .empty .empty) (.node 2201103695875 [32] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695878 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk11 : LaneHints := (.node 2201170771976 [0] (.node 2201170755588 [9] (.node 2201170747400 [0] (.node 2201170747397 [34] .empty .empty) (.node 2201170755585 [10] .empty .empty)) (.node 2201170771970 [10] (.node 2201170755591 [6] .empty .empty) (.node 2201170771973 [9] .empty .empty))) (.node 2201170796546 [67] (.node 2201170780164 [9] (.node 2201170780161 [10] .empty .empty) (.node 2201170780167 [6] .empty .empty)) (.node 2201170796552 [0] (.node 2201170796549 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk12 : LaneHints := .node 2201170747394 [9] residueSplitUniformBenchRoot30R041P05HintChunk10 residueSplitUniformBenchRoot30R041P05HintChunk11
private def residueSplitUniformBenchRoot30R041P05HintChunk13 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot30R041P05HintChunk9 residueSplitUniformBenchRoot30R041P05HintChunk12
private def residueSplitUniformBenchRoot30R041P05HintChunk14 : LaneHints := .node 2201036546055 [5,0,28] residueSplitUniformBenchRoot30R041P05HintChunk6 residueSplitUniformBenchRoot30R041P05HintChunk13
private def residueSplitUniformBenchRoot30R041P05HintChunk15 : LaneHints := (.node 2201237856263 [3] (.node 2201237848068 [5,0,28] (.node 2201170804743 [6] (.node 2201170804740 [9] .empty .empty) (.node 2201237848065 [35] .empty .empty)) (.node 2201237856257 [71] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [0,4] .empty .empty))) (.node 2201237880833 [35] (.node 2201237872644 [5,0,35] (.node 2201237872641 [54] .empty .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk16 : LaneHints := (.node 2201304956934 [5,0,31] (.node 2201237905412 [0,4] (.node 2201237897223 [6] (.node 2201237897220 [5,0] .empty .empty) (.node 2201237905409 [48] .empty .empty)) (.node 2201304956928 [2] (.node 2201237905415 [3] .empty .empty) (.node 2201304956931 [33] .empty .empty))) (.node 2201304965124 [4] (.node 2201304965121 [10] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [32] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965126 [5,0,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk17 : LaneHints := .node 2201237897217 [28] residueSplitUniformBenchRoot30R041P05HintChunk15 residueSplitUniformBenchRoot30R041P05HintChunk16
private def residueSplitUniformBenchRoot30R041P05HintChunk18 : LaneHints := (.node 2201304989699 [32] (.node 2201304981507 [33] (.node 2201304973318 [0,4] (.node 2201304973315 [9] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [5,0,31] .empty .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989702 [5,0,34] (.node 2201304989700 [10] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [0,4] (.node 2201304997891 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk19 : LaneHints := (.node 2201305014279 [6] (.node 2201305014273 [4] (.node 2201305006086 [5,0,31] (.node 2201305006083 [33] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [32] .empty .empty) (.node 2201305014278 [5,0,34] .empty .empty))) (.node 2201372073985 [34] (.node 2201305022467 [9] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0,4] .empty .empty)) (.node 2201372073991 [6] (.node 2201372073988 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk20 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot30R041P05HintChunk18 residueSplitUniformBenchRoot30R041P05HintChunk19
private def residueSplitUniformBenchRoot30R041P05HintChunk21 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot30R041P05HintChunk17 residueSplitUniformBenchRoot30R041P05HintChunk20
private def residueSplitUniformBenchRoot30R041P05HintChunk22 : LaneHints := (.node 2201372106760 [9] (.node 2201372098564 [10] (.node 2201372082184 [10] (.node 2201372082181 [0] .empty .empty) (.node 2201372098561 [76] .empty .empty)) (.node 2201372106754 [34] (.node 2201372098567 [6] .empty .empty) (.node 2201372106757 [0] .empty .empty))) (.node 2201372131330 [10] (.node 2201372123140 [10] (.node 2201372123137 [37] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201372131336 [37] (.node 2201372131333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk23 : LaneHints := (.node 2201439199239 [6] (.node 2201439191044 [3] (.node 2201439174663 [28] (.node 2201439174660 [35] .empty .empty) (.node 2201439191041 [0,4] .empty .empty)) (.node 2201439199233 [5,0,35] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [28] .empty .empty))) (.node 2201439223809 [5,0,28] (.node 2201439215620 [3] (.node 2201439215617 [0,4] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk24 : LaneHints := .node 2201439174657 [5,0,54] residueSplitUniformBenchRoot30R041P05HintChunk22 residueSplitUniformBenchRoot30R041P05HintChunk23
private def residueSplitUniformBenchRoot30R041P05HintChunk25 : LaneHints := (.node 2201506291718 [3] (.node 2201506283523 [5,0,33] (.node 2201439240199 [6] (.node 2201439240196 [3] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283526 [31] .empty .empty) (.node 2201506291715 [0,4] .empty .empty))) (.node 2201506299908 [9] (.node 2201506299905 [3] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [5,0,32] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299910 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk26 : LaneHints := (.node 2201506324483 [5,0,32] (.node 2201506316291 [0,4] (.node 2201506308102 [31] (.node 2201506308099 [5,0,33] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [9] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324486 [48] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [31] (.node 2201506332675 [5,0,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk27 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot30R041P05HintChunk25 residueSplitUniformBenchRoot30R041P05HintChunk26
private def residueSplitUniformBenchRoot30R041P05HintChunk28 : LaneHints := .node 2201439240193 [0,4] residueSplitUniformBenchRoot30R041P05HintChunk24 residueSplitUniformBenchRoot30R041P05HintChunk27
private def residueSplitUniformBenchRoot30R041P05HintChunk29 : LaneHints := .node 2201372082178 [9] residueSplitUniformBenchRoot30R041P05HintChunk21 residueSplitUniformBenchRoot30R041P05HintChunk28
private def residueSplitUniformBenchRoot30R041P05HintChunk30 : LaneHints := .node 2201170804737 [10] residueSplitUniformBenchRoot30R041P05HintChunk14 residueSplitUniformBenchRoot30R041P05HintChunk29
private def residueSplitUniformBenchRoot30R041P05HintChunk31 : LaneHints := (.node 2201506349063 [6] (.node 2201506349057 [4] (.node 2201506340870 [3] (.node 2201506340867 [0,4] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349059 [5,0,32] .empty .empty) (.node 2201506349062 [48] .empty .empty))) (.node 2201573408769 [9] (.node 2201573400581 [10] (.node 2201573400578 [0] .empty .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk32 : LaneHints := (.node 2201573449736 [34] (.node 2201573433348 [34] (.node 2201573425160 [10] (.node 2201573425157 [37] .empty .empty) (.node 2201573433345 [9] .empty .empty)) (.node 2201573449730 [0] (.node 2201573433351 [6] .empty .empty) (.node 2201573449733 [9] .empty .empty))) (.node 2201640501249 [28] (.node 2201573457924 [37] (.node 2201573457921 [9] .empty .empty) (.node 2201573457927 [6] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501255 [5,0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk33 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot30R041P05HintChunk31 residueSplitUniformBenchRoot30R041P05HintChunk32
private def residueSplitUniformBenchRoot30R041P05HintChunk34 : LaneHints := (.node 2201640550404 [35] (.node 2201640525831 [5,0,6] (.node 2201640525825 [35] (.node 2201640509447 [0,4] .empty .empty) (.node 2201640525828 [28] .empty .empty)) (.node 2201640534023 [0,4] (.node 2201640534017 [3] .empty .empty) (.node 2201640550401 [54] .empty .empty))) (.node 2201640558599 [0,4] (.node 2201640558593 [3] (.node 2201640550407 [5,0,28] .empty .empty) (.node 2201640558596 [35] .empty .empty)) (.node 2201707610115 [33] (.node 2201707610112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk35 : LaneHints := (.node 2201707626499 [3] (.node 2201707618308 [60] (.node 2201707618305 [3] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [32] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618310 [37] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707634694 [31] (.node 2201707634688 [2] (.node 2201707626502 [10] .empty .empty) (.node 2201707634691 [33] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk36 : LaneHints := .node 2201707610118 [31] residueSplitUniformBenchRoot30R041P05HintChunk34 residueSplitUniformBenchRoot30R041P05HintChunk35
private def residueSplitUniformBenchRoot30R041P05HintChunk37 : LaneHints := .node 2201640509444 [48] residueSplitUniformBenchRoot30R041P05HintChunk33 residueSplitUniformBenchRoot30R041P05HintChunk36
private def residueSplitUniformBenchRoot30R041P05HintChunk38 : LaneHints := (.node 2201707659267 [33] (.node 2201707651072 [2] (.node 2201707642886 [37] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [10] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707667459 [32] (.node 2201707667456 [2] (.node 2201707659270 [31] .empty .empty) (.node 2201707667457 [60] .empty .empty)) (.node 2201707667462 [37] (.node 2201707667460 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk39 : LaneHints := (.node 2201774735365 [10] (.node 2201774727169 [10] (.node 2201707675651 [3] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [10] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [9] .empty .empty) (.node 2201774735362 [67] .empty .empty))) (.node 2201774751751 [6] (.node 2201774751745 [10] (.node 2201774735368 [0] .empty .empty) (.node 2201774751748 [9] .empty .empty)) (.node 2201774759941 [9] (.node 2201774759938 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk40 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot30R041P05HintChunk38 residueSplitUniformBenchRoot30R041P05HintChunk39
private def residueSplitUniformBenchRoot30R041P05HintChunk41 : LaneHints := (.node 2201841827844 [5,0,28] (.node 2201774784514 [9] (.node 2201774776324 [9] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [6] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [34] .empty .empty) (.node 2201841827841 [35] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844225 [48] (.node 2201841827847 [6] .empty .empty) (.node 2201841844228 [0,4] .empty .empty)) (.node 2201841852420 [5,0] (.node 2201841852417 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk42 : LaneHints := (.node 2201841893380 [0,4] (.node 2201841876993 [54] (.node 2201841868804 [0,4] (.node 2201841868801 [35] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [28] (.node 2201841876996 [5,0,35] .empty .empty) (.node 2201841893377 [71] .empty .empty))) (.node 2201908936710 [5,0,31] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) (.node 2201908936707 [33] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk43 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot30R041P05HintChunk41 residueSplitUniformBenchRoot30R041P05HintChunk42
private def residueSplitUniformBenchRoot30R041P05HintChunk44 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot30R041P05HintChunk40 residueSplitUniformBenchRoot30R041P05HintChunk43
private def residueSplitUniformBenchRoot30R041P05HintChunk45 : LaneHints := .node 2201707642883 [32] residueSplitUniformBenchRoot30R041P05HintChunk37 residueSplitUniformBenchRoot30R041P05HintChunk44
private def residueSplitUniformBenchRoot30R041P05HintChunk46 : LaneHints := (.node 2201908961283 [33] (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [32] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953094 [5,0,34] .empty .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908969478 [0,4] (.node 2201908969472 [2] (.node 2201908961286 [5,0,31] .empty .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908977665 [3] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk47 : LaneHints := (.node 2201908994051 [9] (.node 2201908985856 [2] (.node 2201908977670 [5,0,34] (.node 2201908977668 [10] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985862 [5,0,31] (.node 2201908985859 [33] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002243 [32] (.node 2201909002240 [2] (.node 2201908994054 [0,4] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2201909002246 [5,0,34] (.node 2201909002244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk48 : LaneHints := .node 2201908977667 [32] residueSplitUniformBenchRoot30R041P05HintChunk46 residueSplitUniformBenchRoot30R041P05HintChunk47
private def residueSplitUniformBenchRoot30R041P05HintChunk49 : LaneHints := (.node 2201976078341 [0] (.node 2201976061953 [37] (.node 2201976053765 [0] (.node 2201976053762 [10] .empty .empty) (.node 2201976053768 [37] .empty .empty)) (.node 2201976061959 [6] (.node 2201976061956 [10] .empty .empty) (.node 2201976078338 [34] .empty .empty))) (.node 2201976086535 [6] (.node 2201976086529 [76] (.node 2201976078344 [9] .empty .empty) (.node 2201976086532 [10] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk50 : LaneHints := (.node 2202043162628 [3] (.node 2202043154433 [5,0,54] (.node 2201976111108 [10] (.node 2201976111105 [34] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202043154439 [28] (.node 2202043154436 [35] .empty .empty) (.node 2202043162625 [0,4] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [5,0,28] (.node 2202043162631 [6] .empty .empty) (.node 2202043179012 [80] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk51 : LaneHints := .node 2201976102920 [10] residueSplitUniformBenchRoot30R041P05HintChunk49 residueSplitUniformBenchRoot30R041P05HintChunk50
private def residueSplitUniformBenchRoot30R041P05HintChunk52 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot30R041P05HintChunk48 residueSplitUniformBenchRoot30R041P05HintChunk51
private def residueSplitUniformBenchRoot30R041P05HintChunk53 : LaneHints := (.node 2202110263299 [5,0,33] (.node 2202043211777 [0,4] (.node 2202043203588 [28] (.node 2202043203585 [5,0,35] .empty .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [3] .empty .empty) (.node 2202110263296 [2] .empty .empty))) (.node 2202110271491 [5,0,32] (.node 2202110271488 [2] (.node 2202110263302 [31] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110271494 [48] (.node 2202110271492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk54 : LaneHints := (.node 2202110296065 [9] (.node 2202110287872 [2] (.node 2202110279683 [0,4] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [31] (.node 2202110287875 [5,0,33] .empty .empty) (.node 2202110296064 [2] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296068 [4] (.node 2202110296067 [5,0,32] .empty .empty) (.node 2202110296070 [48] .empty .empty)) (.node 2202110304259 [0,4] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk55 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot30R041P05HintChunk53 residueSplitUniformBenchRoot30R041P05HintChunk54
private def residueSplitUniformBenchRoot30R041P05HintChunk56 : LaneHints := (.node 2202110320646 [48] (.node 2202110320640 [2] (.node 2202110312451 [5,0,33] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [31] .empty .empty)) (.node 2202110320643 [5,0,32] (.node 2202110320641 [3] .empty .empty) (.node 2202110320644 [9] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [2] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [0,4] .empty .empty)) (.node 2202177380356 [37] (.node 2202177380353 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk57 : LaneHints := (.node 2202177413125 [37] (.node 2202177404929 [9] (.node 2202177388549 [9] (.node 2202177388546 [0] .empty .empty) (.node 2202177388552 [34] .empty .empty)) (.node 2202177404935 [6] (.node 2202177404932 [34] .empty .empty) (.node 2202177413122 [0] .empty .empty))) (.node 2202177429511 [6] (.node 2202177429505 [9] (.node 2202177413128 [10] .empty .empty) (.node 2202177429508 [79] .empty .empty)) (.node 2202177437701 [10] (.node 2202177437698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk58 : LaneHints := .node 2202177380359 [6] residueSplitUniformBenchRoot30R041P05HintChunk56 residueSplitUniformBenchRoot30R041P05HintChunk57
private def residueSplitUniformBenchRoot30R041P05HintChunk59 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot30R041P05HintChunk55 residueSplitUniformBenchRoot30R041P05HintChunk58
private def residueSplitUniformBenchRoot30R041P05HintChunk60 : LaneHints := .node 2202043187207 [6] residueSplitUniformBenchRoot30R041P05HintChunk52 residueSplitUniformBenchRoot30R041P05HintChunk59
private def residueSplitUniformBenchRoot30R041P05HintChunk61 : LaneHints := .node 2201908944902 [0,4] residueSplitUniformBenchRoot30R041P05HintChunk45 residueSplitUniformBenchRoot30R041P05HintChunk60
private def residueSplitUniformBenchRoot30R041P05HintChunk62 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot30R041P05HintChunk30 residueSplitUniformBenchRoot30R041P05HintChunk61
private def residueSplitUniformBenchRoot30R041P05HintChunk63 : LaneHints := (.node 3300548222989 [30] (.node 3300548190212 [11] (.node 3300548149261 [11] (.node 3300548149252 [29] .empty .empty) (.node 3300548149270 [30] .empty .empty)) (.node 3300548190230 [47] (.node 3300548190221 [21] .empty .empty) (.node 3300548222980 [11] .empty .empty))) (.node 3300548263958 [47] (.node 3300548263940 [61] (.node 3300548222998 [29] .empty .empty) (.node 3300548263949 [21] .empty .empty)) (.node 3300548296717 [29] (.node 3300548296708 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk64 : LaneHints := (.node 3300749525005 [29] (.node 3300749484033 [12] (.node 3300548337677 [21] (.node 3300548337668 [61] .empty .empty) (.node 3300548337686 [11] .empty .empty)) (.node 3300749484051 [8] (.node 3300749484042 [38] .empty .empty) (.node 3300749524996 [12] .empty .empty))) (.node 3300749557779 [40] (.node 3300749557761 [53] (.node 3300749525014 [8] .empty .empty) (.node 3300749557770 [8] .empty .empty)) (.node 3300749598733 [12] (.node 3300749598724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk65 : LaneHints := .node 3300548296726 [11] residueSplitUniformBenchRoot30R041P05HintChunk63 residueSplitUniformBenchRoot30R041P05HintChunk64
private def residueSplitUniformBenchRoot30R041P05HintChunk66 : LaneHints := (.node 3301152129037 [29] (.node 3300749672452 [29] (.node 3300749631498 [12] (.node 3300749631489 [8] .empty .empty) (.node 3300749631507 [40] .empty .empty)) (.node 3300749672470 [12] (.node 3300749672461 [8] .empty .empty) (.node 3301152129028 [11] .empty .empty))) (.node 3301152202765 [11] (.node 3301152161805 [11] (.node 3301152161796 [38] .empty .empty) (.node 3301152161814 [21] .empty .empty)) (.node 3301152235524 [11] (.node 3301152202774 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk67 : LaneHints := (.node 3301353480196 [8] (.node 3301152276502 [11] (.node 3301152276484 [29] (.node 3301152235542 [21] .empty .empty) (.node 3301152276493 [62] .empty .empty)) (.node 3301152309261 [47] (.node 3301152309252 [69] .empty .empty) (.node 3301152309270 [21] .empty .empty))) (.node 3301353521162 [53] (.node 3301353480214 [38] (.node 3301353480205 [12] .empty .empty) (.node 3301353521153 [40] .empty .empty)) (.node 3301353553924 [12] (.node 3301353521171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk68 : LaneHints := .node 3301152235533 [47] residueSplitUniformBenchRoot30R041P05HintChunk66 residueSplitUniformBenchRoot30R041P05HintChunk67
private def residueSplitUniformBenchRoot30R041P05HintChunk69 : LaneHints := .node 3300749598742 [29] residueSplitUniformBenchRoot30R041P05HintChunk65 residueSplitUniformBenchRoot30R041P05HintChunk68
private def residueSplitUniformBenchRoot30R041P05HintChunk70 : LaneHints := (.node 3301353668609 [40] (.node 3301353594899 [66] (.node 3301353594881 [8] (.node 3301353553942 [8] .empty .empty) (.node 3301353594890 [12] .empty .empty)) (.node 3301353627661 [8] (.node 3301353627652 [38] .empty .empty) (.node 3301353627670 [12] .empty .empty))) (.node 3301756108822 [11] (.node 3301353668627 [12] (.node 3301353668618 [8] .empty .empty) (.node 3301756108813 [30] .empty .empty)) (.node 3301756149773 [11] (.node 3301756149764 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk71 : LaneHints := (.node 3301756256278 [30] (.node 3301756223501 [68] (.node 3301756182541 [11] (.node 3301756182532 [30] .empty .empty) (.node 3301756223492 [21] .empty .empty)) (.node 3301756256260 [11] (.node 3301756223510 [11] .empty .empty) (.node 3301756256269 [62] .empty .empty))) (.node 3301957443585 [8] (.node 3301756297229 [38] (.node 3301756297220 [21] .empty .empty) (.node 3301756297238 [81] .empty .empty)) (.node 3301957443603 [53] (.node 3301957443594 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk72 : LaneHints := .node 3301756149782 [38] residueSplitUniformBenchRoot30R041P05HintChunk70 residueSplitUniformBenchRoot30R041P05HintChunk71
private def residueSplitUniformBenchRoot30R041P05HintChunk73 : LaneHints := (.node 3301957558294 [12] (.node 3301957517322 [40] (.node 3301957484566 [30] (.node 3301957484557 [12] .empty .empty) (.node 3301957517313 [12] .empty .empty)) (.node 3301957558276 [30] (.node 3301957517331 [8] .empty .empty) (.node 3301957558285 [8] .empty .empty))) (.node 3301957632004 [12] (.node 3301957591050 [8] (.node 3301957591041 [47] .empty .empty) (.node 3301957591059 [12] .empty .empty)) (.node 3301957632022 [8] (.node 3301957632013 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk74 : LaneHints := (.node 3302360162326 [11] (.node 3302360121357 [21] (.node 3302360088598 [30] (.node 3302360088589 [11] .empty .empty) (.node 3302360121348 [61] .empty .empty)) (.node 3302360162308 [30] (.node 3302360121366 [11] .empty .empty) (.node 3302360162317 [29] .empty .empty))) (.node 3302360236036 [11] (.node 3302360195085 [21] (.node 3302360195076 [61] .empty .empty) (.node 3302360195094 [47] .empty .empty)) (.node 3302360236054 [29] (.node 3302360236045 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk75 : LaneHints := .node 3302360088580 [29] residueSplitUniformBenchRoot30R041P05HintChunk73 residueSplitUniformBenchRoot30R041P05HintChunk74
private def residueSplitUniformBenchRoot30R041P05HintChunk76 : LaneHints := .node 3301957484548 [8] residueSplitUniformBenchRoot30R041P05HintChunk72 residueSplitUniformBenchRoot30R041P05HintChunk75
private def residueSplitUniformBenchRoot30R041P05HintChunk77 : LaneHints := .node 3301353553933 [38] residueSplitUniformBenchRoot30R041P05HintChunk69 residueSplitUniformBenchRoot30R041P05HintChunk76
private def residueSplitUniformBenchRoot30R041P05HintChunk78 : LaneHints := (.node 3302561480723 [40] (.node 3302561439757 [8] (.node 3302360268822 [47] (.node 3302360268813 [21] .empty .empty) (.node 3302561439748 [29] .empty .empty)) (.node 3302561480705 [8] (.node 3302561439766 [12] .empty .empty) (.node 3302561480714 [12] .empty .empty))) (.node 3302561554433 [53] (.node 3302561513485 [12] (.node 3302561513476 [8] .empty .empty) (.node 3302561513494 [29] .empty .empty)) (.node 3302561554451 [40] (.node 3302561554442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk79 : LaneHints := (.node 3302964109316 [69] (.node 3302561628170 [38] (.node 3302561587222 [8] (.node 3302561587213 [29] .empty .empty) (.node 3302561628161 [12] .empty .empty)) (.node 3302964068356 [11] (.node 3302561628179 [8] .empty .empty) (.node 3302964068365 [29] .empty .empty))) (.node 3302964142093 [62] (.node 3302964109334 [21] (.node 3302964109325 [47] .empty .empty) (.node 3302964142084 [29] .empty .empty)) (.node 3302964183044 [11] (.node 3302964142102 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk80 : LaneHints := .node 3302561587204 [12] residueSplitUniformBenchRoot30R041P05HintChunk78 residueSplitUniformBenchRoot30R041P05HintChunk79
private def residueSplitUniformBenchRoot30R041P05HintChunk81 : LaneHints := (.node 3303165403146 [8] (.node 3302964256772 [38] (.node 3302964215821 [11] (.node 3302964183062 [21] .empty .empty) (.node 3302964215830 [29] .empty .empty)) (.node 3302964256790 [21] (.node 3302964256781 [11] .empty .empty) (.node 3303165403137 [40] .empty .empty))) (.node 3303165444118 [12] (.node 3303165444100 [38] (.node 3303165403155 [12] .empty .empty) (.node 3303165444109 [8] .empty .empty)) (.node 3303165476874 [12] (.node 3303165476865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk82 : LaneHints := (.node 3303165591565 [12] (.node 3303165550593 [40] (.node 3303165517837 [38] (.node 3303165517828 [12] .empty .empty) (.node 3303165517846 [8] .empty .empty)) (.node 3303165550611 [8] (.node 3303165550602 [53] .empty .empty) (.node 3303165591556 [8] .empty .empty))) (.node 3303568080900 [21] (.node 3303568048141 [30] (.node 3303165591574 [38] .empty .empty) (.node 3303568048150 [11] .empty .empty)) (.node 3303568080918 [81] (.node 3303568080909 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk83 : LaneHints := .node 3303165476883 [66] residueSplitUniformBenchRoot30R041P05HintChunk81 residueSplitUniformBenchRoot30R041P05HintChunk82
private def residueSplitUniformBenchRoot30R041P05HintChunk84 : LaneHints := .node 3302964183053 [47] residueSplitUniformBenchRoot30R041P05HintChunk80 residueSplitUniformBenchRoot30R041P05HintChunk83
private def residueSplitUniformBenchRoot30R041P05HintChunk85 : LaneHints := (.node 3303568228356 [21] (.node 3303568154637 [68] (.node 3303568121878 [30] (.node 3303568121869 [62] .empty .empty) (.node 3303568154628 [21] .empty .empty)) (.node 3303568195588 [30] (.node 3303568154646 [11] .empty .empty) (.node 3303568195597 [11] .empty .empty))) (.node 3303769399309 [30] (.node 3303568228374 [38] (.node 3303568228365 [11] .empty .empty) (.node 3303769399300 [12] .empty .empty)) (.node 3303769440257 [47] (.node 3303769399318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk86 : LaneHints := (.node 3303769546756 [8] (.node 3303769473046 [12] (.node 3303769473028 [30] (.node 3303769440275 [12] .empty .empty) (.node 3303769473037 [8] .empty .empty)) (.node 3303769513994 [40] (.node 3303769513985 [12] .empty .empty) (.node 3303769514003 [8] .empty .empty))) (.node 3303769587722 [40] (.node 3303769546774 [30] (.node 3303769546765 [12] .empty .empty) (.node 3303769587713 [8] .empty .empty)) (.node 4400663756822 [15] (.node 3303769587731 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk87 : LaneHints := .node 3303769440266 [8] residueSplitUniformBenchRoot30R041P05HintChunk85 residueSplitUniformBenchRoot30R041P05HintChunk86
private def residueSplitUniformBenchRoot30R041P05HintChunk88 : LaneHints := (.node 4400664051716 [75] (.node 4400663830586 [49] (.node 4400663830532 [13] (.node 4400663756876 [14] .empty .empty) (.node 4400663830559 [1] .empty .empty)) (.node 4400663978033 [36] (.node 4400663978006 [15] .empty .empty) (.node 4400663978060 [1] .empty .empty))) (.node 4400664199217 [36] (.node 4400664051770 [1] (.node 4400664051743 [13] .empty .empty) (.node 4400664199190 [1] .empty .empty)) (.node 4400664272900 [1] (.node 4400664199244 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk89 : LaneHints := (.node 4401267925014 [83] (.node 4401267736634 [1] (.node 4401267736580 [65] (.node 4400664272954 [13] .empty .empty) (.node 4401267736607 [7] .empty .empty)) (.node 4401267810353 [36] (.node 4401267810326 [7] .empty .empty) (.node 4401267810380 [1] .empty .empty))) (.node 4401267957791 [1] (.node 4401267925068 [44] (.node 4401267925041 [16] .empty .empty) (.node 4401267957764 [7] .empty .empty)) (.node 4401268031510 [15] (.node 4401267957818 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk90 : LaneHints := .node 4400664272927 [39] residueSplitUniformBenchRoot30R041P05HintChunk88 residueSplitUniformBenchRoot30R041P05HintChunk89
private def residueSplitUniformBenchRoot30R041P05HintChunk91 : LaneHints := .node 4400663756849 [1] residueSplitUniformBenchRoot30R041P05HintChunk87 residueSplitUniformBenchRoot30R041P05HintChunk90
private def residueSplitUniformBenchRoot30R041P05HintChunk92 : LaneHints := .node 3303568121860 [11] residueSplitUniformBenchRoot30R041P05HintChunk84 residueSplitUniformBenchRoot30R041P05HintChunk91
private def residueSplitUniformBenchRoot30R041P05HintChunk93 : LaneHints := .node 3302360268804 [11] residueSplitUniformBenchRoot30R041P05HintChunk77 residueSplitUniformBenchRoot30R041P05HintChunk92
private def residueSplitUniformBenchRoot30R041P05HintChunk94 : LaneHints := (.node 4401268252694 [1] (.node 4401268146252 [44] (.node 4401268146198 [57] (.node 4401268031564 [7] .empty .empty) (.node 4401268146225 [16] .empty .empty)) (.node 4401268178975 [39] (.node 4401268178948 [1] .empty .empty) (.node 4401268179002 [7] .empty .empty))) (.node 4401268367409 [16] (.node 4401268252748 [14] (.node 4401268252721 [7] .empty .empty) (.node 4401268367382 [56] .empty .empty)) (.node 4402475696150 [15] (.node 4401268367436 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk95 : LaneHints := (.node 4402476064772 [1] (.node 4402475843642 [49] (.node 4402475843588 [13] (.node 4402475696204 [1] .empty .empty) (.node 4402475843615 [1] .empty .empty)) (.node 4402475917361 [1] (.node 4402475917334 [15] .empty .empty) (.node 4402475917388 [14] .empty .empty))) (.node 4402476138545 [36] (.node 4402476064826 [13] (.node 4402476064799 [39] .empty .empty) (.node 4402476138518 [1] .empty .empty)) (.node 4402476285956 [74] (.node 4402476138572 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk96 : LaneHints := .node 4402475696177 [36] residueSplitUniformBenchRoot30R041P05HintChunk94 residueSplitUniformBenchRoot30R041P05HintChunk95
private def residueSplitUniformBenchRoot30R041P05HintChunk97 : LaneHints := (.node 4403079823382 [7] (.node 4403079675962 [49] (.node 4403079675908 [7] (.node 4402476286010 [1] .empty .empty) (.node 4403079675935 [39] .empty .empty)) (.node 4403079708721 [16] (.node 4403079708694 [45] .empty .empty) (.node 4403079708748 [57] .empty .empty))) (.node 4403079897119 [7] (.node 4403079823436 [14] (.node 4403079823409 [1] .empty .empty) (.node 4403079897092 [82] .empty .empty)) (.node 4403079929878 [45] (.node 4403079897146 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk98 : LaneHints := (.node 4403080151062 [45] (.node 4403080044620 [1] (.node 4403080044566 [15] (.node 4403079929932 [73] .empty .empty) (.node 4403080044593 [7] .empty .empty)) (.node 4403080118303 [39] (.node 4403080118276 [52] .empty .empty) (.node 4403080118330 [7] .empty .empty))) (.node 4403080265777 [13] (.node 4403080151116 [56] (.node 4403080151089 [16] .empty .empty) (.node 4403080265750 [1] .empty .empty)) (.node 4404287635478 [1] (.node 4403080265804 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk99 : LaneHints := .node 4403079929905 [16] residueSplitUniformBenchRoot30R041P05HintChunk97 residueSplitUniformBenchRoot30R041P05HintChunk98
private def residueSplitUniformBenchRoot30R041P05HintChunk100 : LaneHints := .node 4402476285983 [13] residueSplitUniformBenchRoot30R041P05HintChunk96 residueSplitUniformBenchRoot30R041P05HintChunk99
private def residueSplitUniformBenchRoot30R041P05HintChunk101 : LaneHints := (.node 4404287930372 [13] (.node 4404287709242 [13] (.node 4404287709188 [1] (.node 4404287635532 [14] .empty .empty) (.node 4404287709215 [39] .empty .empty)) (.node 4404287856689 [1] (.node 4404287856662 [15] .empty .empty) (.node 4404287856716 [14] .empty .empty))) (.node 4404288077873 [36] (.node 4404287930426 [49] (.node 4404287930399 [1] .empty .empty) (.node 4404288077846 [15] .empty .empty)) (.node 4404288151556 [65] (.node 4404288077900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk102 : LaneHints := (.node 4404891803670 [44] (.node 4404891615290 [7] (.node 4404891615236 [52] (.node 4404288151610 [1] .empty .empty) (.node 4404891615263 [1] .empty .empty)) (.node 4404891689009 [7] (.node 4404891688982 [15] .empty .empty) (.node 4404891689036 [14] .empty .empty))) (.node 4404891836447 [7] (.node 4404891803724 [45] (.node 4404891803697 [16] .empty .empty) (.node 4404891836420 [1] .empty .empty)) (.node 4404891910166 [7] (.node 4404891836474 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk103 : LaneHints := .node 4404288151583 [13] residueSplitUniformBenchRoot30R041P05HintChunk101 residueSplitUniformBenchRoot30R041P05HintChunk102
private def residueSplitUniformBenchRoot30R041P05HintChunk104 : LaneHints := (.node 4404892131350 [15] (.node 4404892024908 [45] (.node 4404892024854 [44] (.node 4404891910220 [14] .empty .empty) (.node 4404892024881 [16] .empty .empty)) (.node 4404892057631 [39] (.node 4404892057604 [7] .empty .empty) (.node 4404892057658 [1] .empty .empty))) (.node 4404892246065 [16] (.node 4404892131404 [7] (.node 4404892131377 [36] .empty .empty) (.node 4404892246038 [44] .empty .empty)) (.node 4406099574806 [15] (.node 4404892246092 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk105 : LaneHints := (.node 4406099943428 [75] (.node 4406099722298 [13] (.node 4406099722244 [1] (.node 4406099574860 [14] .empty .empty) (.node 4406099722271 [39] .empty .empty)) (.node 4406099796017 [36] (.node 4406099795990 [1] .empty .empty) (.node 4406099796044 [14] .empty .empty))) (.node 4406100017201 [36] (.node 4406099943482 [1] (.node 4406099943455 [13] .empty .empty) (.node 4406100017174 [15] .empty .empty)) (.node 4406100164612 [13] (.node 4406100017228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk106 : LaneHints := .node 4406099574833 [1] residueSplitUniformBenchRoot30R041P05HintChunk104 residueSplitUniformBenchRoot30R041P05HintChunk105
private def residueSplitUniformBenchRoot30R041P05HintChunk107 : LaneHints := .node 4404891910193 [13] residueSplitUniformBenchRoot30R041P05HintChunk103 residueSplitUniformBenchRoot30R041P05HintChunk106
private def residueSplitUniformBenchRoot30R041P05HintChunk108 : LaneHints := .node 4404287635505 [36] residueSplitUniformBenchRoot30R041P05HintChunk100 residueSplitUniformBenchRoot30R041P05HintChunk107
private def residueSplitUniformBenchRoot30R041P05HintChunk109 : LaneHints := (.node 4406703702038 [1] (.node 4406703554618 [1] (.node 4406703554564 [65] (.node 4406100164666 [49] .empty .empty) (.node 4406703554591 [7] .empty .empty)) (.node 4406703587377 [16] (.node 4406703587350 [56] .empty .empty) (.node 4406703587404 [44] .empty .empty))) (.node 4406703775775 [39] (.node 4406703702092 [14] (.node 4406703702065 [7] .empty .empty) (.node 4406703775748 [1] .empty .empty)) (.node 4406703808534 [57] (.node 4406703775802 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk110 : LaneHints := (.node 4406704029718 [83] (.node 4406703923276 [7] (.node 4406703923222 [15] (.node 4406703808588 [44] .empty .empty) (.node 4406703923249 [1] .empty .empty)) (.node 4406703996959 [1] (.node 4406703996932 [7] .empty .empty) (.node 4406703996986 [49] .empty .empty))) (.node 4406704144433 [36] (.node 4406704029772 [44] (.node 4406704029745 [16] .empty .empty) (.node 4406704144406 [7] .empty .empty)) (.node 4407911514134 [15] (.node 4406704144460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk111 : LaneHints := .node 4406703808561 [16] residueSplitUniformBenchRoot30R041P05HintChunk109 residueSplitUniformBenchRoot30R041P05HintChunk110
private def residueSplitUniformBenchRoot30R041P05HintChunk112 : LaneHints := (.node 4407911809028 [1] (.node 4407911587898 [1] (.node 4407911587844 [74] (.node 4407911514188 [1] .empty .empty) (.node 4407911587871 [13] .empty .empty)) (.node 4407911735345 [36] (.node 4407911735318 [1] .empty .empty) (.node 4407911735372 [14] .empty .empty))) (.node 4407911956529 [1] (.node 4407911809082 [13] (.node 4407911809055 [39] .empty .empty) (.node 4407911956502 [15] .empty .empty)) (.node 4407912030212 [13] (.node 4407911956556 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk113 : LaneHints := (.node 4408515682326 [45] (.node 4408515493946 [49] (.node 4408515493892 [7] (.node 4407912030266 [49] .empty .empty) (.node 4408515493919 [39] .empty .empty)) (.node 4408515567665 [13] (.node 4408515567638 [1] .empty .empty) (.node 4408515567692 [7] .empty .empty))) (.node 4408515715103 [39] (.node 4408515682380 [56] (.node 4408515682353 [16] .empty .empty) (.node 4408515715076 [52] .empty .empty)) (.node 4408515788822 [15] (.node 4408515715130 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk114 : LaneHints := .node 4407912030239 [1] residueSplitUniformBenchRoot30R041P05HintChunk112 residueSplitUniformBenchRoot30R041P05HintChunk113
private def residueSplitUniformBenchRoot30R041P05HintChunk115 : LaneHints := .node 4407911514161 [36] residueSplitUniformBenchRoot30R041P05HintChunk111 residueSplitUniformBenchRoot30R041P05HintChunk114
private def residueSplitUniformBenchRoot30R041P05HintChunk116 : LaneHints := (.node 4408516010006 [7] (.node 4408515903564 [73] (.node 4408515903510 [45] (.node 4408515788876 [1] .empty .empty) (.node 4408515903537 [16] .empty .empty)) (.node 4408515936287 [7] (.node 4408515936260 [82] .empty .empty) (.node 4408515936314 [52] .empty .empty))) (.node 4408516124721 [16] (.node 4408516010060 [14] (.node 4408516010033 [1] .empty .empty) (.node 4408516124694 [45] .empty .empty)) (.node 4409723453462 [1] (.node 4408516124748 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk117 : LaneHints := (.node 4409723822084 [13] (.node 4409723600954 [1] (.node 4409723600900 [65] (.node 4409723453516 [14] .empty .empty) (.node 4409723600927 [13] .empty .empty)) (.node 4409723674673 [36] (.node 4409723674646 [15] .empty .empty) (.node 4409723674700 [1] .empty .empty))) (.node 4409723895857 [1] (.node 4409723822138 [49] (.node 4409723822111 [1] .empty .empty) (.node 4409723895830 [15] .empty .empty)) (.node 4409724043268 [1] (.node 4409723895884 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk118 : LaneHints := .node 4409723453489 [36] residueSplitUniformBenchRoot30R041P05HintChunk116 residueSplitUniformBenchRoot30R041P05HintChunk117
private def residueSplitUniformBenchRoot30R041P05HintChunk119 : LaneHints := (.node 4410327580694 [15] (.node 4410327433274 [7] (.node 4410327433220 [52] (.node 4409724043322 [13] .empty .empty) (.node 4410327433247 [1] .empty .empty)) (.node 4410327466033 [16] (.node 4410327466006 [44] .empty .empty) (.node 4410327466060 [45] .empty .empty))) (.node 4410327654431 [39] (.node 4410327580748 [7] (.node 4410327580721 [36] .empty .empty) (.node 4410327654404 [7] .empty .empty)) (.node 4410327687190 [44] (.node 4410327654458 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk120 : LaneHints := (.node 4410327875642 [52] (.node 4410327801932 [14] (.node 4410327801878 [7] (.node 4410327687244 [45] .empty .empty) (.node 4410327801905 [13] .empty .empty)) (.node 4410327875615 [7] (.node 4410327875588 [1] .empty .empty) .empty)) (.node 4410328023062 [15] (.node 4410327908401 [16] (.node 4410327908374 [44] .empty .empty) (.node 4410327908428 [45] .empty .empty)) (.node 4410328023116 [14] (.node 4410328023089 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R041P05HintChunk121 : LaneHints := .node 4410327687217 [16] residueSplitUniformBenchRoot30R041P05HintChunk119 residueSplitUniformBenchRoot30R041P05HintChunk120
private def residueSplitUniformBenchRoot30R041P05HintChunk122 : LaneHints := .node 4409724043295 [39] residueSplitUniformBenchRoot30R041P05HintChunk118 residueSplitUniformBenchRoot30R041P05HintChunk121
private def residueSplitUniformBenchRoot30R041P05HintChunk123 : LaneHints := .node 4408515788849 [7] residueSplitUniformBenchRoot30R041P05HintChunk115 residueSplitUniformBenchRoot30R041P05HintChunk122
private def residueSplitUniformBenchRoot30R041P05HintChunk124 : LaneHints := .node 4406100164639 [1] residueSplitUniformBenchRoot30R041P05HintChunk108 residueSplitUniformBenchRoot30R041P05HintChunk123
private def residueSplitUniformBenchRoot30R041P05HintChunk125 : LaneHints := .node 4401268031537 [1] residueSplitUniformBenchRoot30R041P05HintChunk93 residueSplitUniformBenchRoot30R041P05HintChunk124
private def residueSplitUniformBenchRoot30R041P05HintChunk126 : LaneHints := .node 2202177437704 [9] residueSplitUniformBenchRoot30R041P05HintChunk62 residueSplitUniformBenchRoot30R041P05HintChunk125
def residueSplitUniformBenchRoot30R041P05Hints : LaneHints := residueSplitUniformBenchRoot30R041P05HintChunk126
theorem residueSplitUniformBenchRoot30R041P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P05Atoms residueSplitUniformBenchRoot30R041P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P05Atoms residueSplitUniformBenchRoot30R041P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P01Shot2,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P05Shot1,residueSplitUniformBenchRoot30R041P01Shot10,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P03Shot6,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot36,residueSplitUniformBenchRoot30R041P01Shot37,residueSplitUniformBenchRoot30R041P01Shot40,residueSplitUniformBenchRoot30R041P06Shot40,residueSplitUniformBenchRoot30R041P06Shot42,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot19,residueSplitUniformBenchRoot30R041P01Shot22,residueSplitUniformBenchRoot30R041P01Shot39,residueSplitUniformBenchRoot30R041P01Shot1,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot7,residueSplitUniformBenchRoot30R041P01Shot12,residueSplitUniformBenchRoot30R041P01Shot13,residueSplitUniformBenchRoot30R041P01Shot14,residueSplitUniformBenchRoot30R041P01Shot15,residueSplitUniformBenchRoot30R041P01Shot26,residueSplitUniformBenchRoot30R041P01Shot27,residueSplitUniformBenchRoot30R041P01Shot30,residueSplitUniformBenchRoot30R041P01Shot45,residueSplitUniformBenchRoot30R041P01Shot48,residueSplitUniformBenchRoot30R041P01Shot50,residueSplitUniformBenchRoot30R041P01Shot49,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P01Shot69,residueSplitUniformBenchRoot30R041P01Shot51,residueSplitUniformBenchRoot30R041P01Shot18,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot24,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot34,residueSplitUniformBenchRoot30R041P01Shot35,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P05Shot60,residueSplitUniformBenchRoot30R041P01Shot66,residueSplitUniformBenchRoot30R041P01Shot33,residueSplitUniformBenchRoot30R041P01Shot54,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P01Shot71,residueSplitUniformBenchRoot30R041P01Shot72,residueSplitUniformBenchRoot30R041P06Shot78,residueSplitUniformBenchRoot30R041P03Shot73,residueSplitUniformBenchRoot30R041P03Shot109,residueSplitUniformBenchRoot30R041P01Shot21,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P03Shot65,residueSplitUniformBenchRoot30R041P01Shot75,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P01Shot56,residueSplitUniformBenchRoot30R041P01Shot57,residueSplitUniformBenchRoot30R041P04Shot50,residueSplitUniformBenchRoot30R041P04Shot55,residueSplitUniformBenchRoot30R041P01Shot68,residueSplitUniformBenchRoot30R041P01Shot74,residueSplitUniformBenchRoot30R041P03Shot92,residueSplitUniformBenchRoot30R041P04Shot95,residueSplitUniformBenchRoot30R041P06Shot92,residueSplitUniformBenchRoot30R041P01Shot82,residueSplitUniformBenchRoot30R041P01Shot83,residueSplitUniformBenchRoot30R041P01Shot43,residueSplitUniformBenchRoot30R041P05Shot43,residueSplitUniformBenchRoot30R041P05Shot54,residueSplitUniformBenchRoot30R041P01Shot60,residueSplitUniformBenchRoot30R041P01Shot61,residueSplitUniformBenchRoot30R041P01Shot64,residueSplitUniformBenchRoot30R041P04Shot54,residueSplitUniformBenchRoot30R041P01Shot65,residueSplitUniformBenchRoot30R041P01Shot67,residueSplitUniformBenchRoot30R041P01Shot70,residueSplitUniformBenchRoot30R041P01Shot73,residueSplitUniformBenchRoot30R041P05Shot74,residueSplitUniformBenchRoot30R041P01Shot76,residueSplitUniformBenchRoot30R041P01Shot78,residueSplitUniformBenchRoot30R041P06Shot87,residueSplitUniformBenchRoot30R041P04Shot93,residueSplitUniformBenchRoot30R041P01Shot80,residueSplitUniformBenchRoot30R041P01Shot81,residueSplitUniformBenchRoot30R041P01Shot84]
def residueSplitUniformBenchRoot30R041P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-235),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,42702100941970118552529042907317993729⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-23),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(87),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,621397352908373282643249160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-23),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R041P06Same : residueSplitUniformBenchRoot30R041P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P06HintChunk0 : LaneHints := (.node 1101524910081 [65,89,76,77] (.node 1101524893698 [30,31,32,33,46,35] (.node 1101524893696 [25,26,27,28,34,47] (.node 2080374784 [82,83] (.node 2013265920 [82,83] .empty .empty) .empty) (.node 1101524893697 [65] .empty .empty)) (.node 1101524901890 [30,31,32,33,46,35] (.node 1101524901889 [50] (.node 1101524901888 [25,26,27,28,34,47] .empty .empty) .empty) (.node 1101524910080 [45,34,50] .empty .empty))) (.node 1101592010753 [46,35,47] (.node 1101592002562 [30,31,32,33,45,34] (.node 1101592002561 [25,26,27,28,35,50] (.node 1101524910082 [25,26,27,28,30,31,32,33,35] .empty .empty) .empty) (.node 1101592010752 [25,26,27,28,55,56] .empty .empty)) (.node 1101592018944 [69,84,70] (.node 1101592010754 [30,31,32,33,45,34] .empty .empty) (.node 1101592018945 [25,26,27,28,35,55,56,90] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk1 : LaneHints := (.node 1101659127810 [30,31,32,33,50] (.node 1101659119617 [45,34,47] (.node 1101659111426 [25,26,27,28,30,31,32,33,50] (.node 1101659111425 [45,34,47] (.node 1101659111424 [46,35,86,65] .empty .empty) .empty) (.node 1101659119616 [46,35,50] .empty .empty)) (.node 1101659127808 [46,35,47] (.node 1101659119618 [25,26,27,28,30,31,32,33,55,56,77] .empty .empty) (.node 1101659127809 [25,26,27,28,34,55,56,69,70,76] .empty .empty))) (.node 1101726228481 [65,89,76,77] (.node 1101726220290 [30,31,32,33,46,35] (.node 1101726220289 [65] (.node 1101726220288 [25,26,27,28,34,47] .empty .empty) .empty) (.node 1101726228480 [45,34,50] .empty .empty)) (.node 1101726236672 [25,26,27,28,34,47] (.node 1101726228482 [25,26,27,28,30,31,32,33,35] .empty .empty) (.node 1101726236673 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk2 : LaneHints := .node 1101592018946 [30,31,32,33,45,34] residueSplitUniformBenchRoot30R041P06HintChunk0 residueSplitUniformBenchRoot30R041P06HintChunk1
private def residueSplitUniformBenchRoot30R041P06HintChunk3 : LaneHints := (.node 1101860438017 [45,34,47] (.node 1101793337346 [30,31,32,33,45,34] (.node 1101793337344 [69,84,70] (.node 1101793329154 [30,31,32,33,45,34] (.node 1101793329153 [25,26,27,28,35,50] .empty .empty) .empty) (.node 1101793337345 [25,26,27,28,35,55,56,90] .empty .empty)) (.node 1101793345538 [30,31,32,33,45,34] (.node 1101793345537 [46,35,47] (.node 1101793345536 [25,26,27,28,55,56] .empty .empty) .empty) (.node 1101860438016 [46,35,86,65] .empty .empty))) (.node 1101860454400 [46,35,50] (.node 1101860446209 [25,26,27,28,34,55,56,69,70,76] (.node 1101860446208 [46,35,47] (.node 1101860438018 [25,26,27,28,30,31,32,33,50] .empty .empty) .empty) (.node 1101860446210 [30,31,32,33,50] .empty .empty)) (.node 1101860454402 [25,26,27,28,30,31,32,33,55,56,77] (.node 1101860454401 [45,34,47] .empty .empty) (.node 2201036521473 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk4 : LaneHints := (.node 2201036570625 [41] (.node 2201036546052 [41] (.node 2201036537863 [0,4] (.node 2201036537860 [41] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546049 [63] .empty .empty)) (.node 2201036562433 [3] (.node 2201036546055 [5,0,36] .empty .empty) (.node 2201036562439 [0,4] .empty .empty))) (.node 2201036587015 [0,4] (.node 2201036587009 [3] (.node 2201036570631 [5,0,6] (.node 2201036570628 [36] .empty .empty) .empty) (.node 2201036587012 [54] .empty .empty)) (.node 2201103630339 [39] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk5 : LaneHints := .node 2201036521479 [5,0,6] residueSplitUniformBenchRoot30R041P06HintChunk3 residueSplitUniformBenchRoot30R041P06HintChunk4
private def residueSplitUniformBenchRoot30R041P06HintChunk6 : LaneHints := .node 1101726236674 [30,31,32,33,46,35] residueSplitUniformBenchRoot30R041P06HintChunk2 residueSplitUniformBenchRoot30R041P06HintChunk5
private def residueSplitUniformBenchRoot30R041P06HintChunk7 : LaneHints := (.node 2201103654915 [39] (.node 2201103646723 [38] (.node 2201103646720 [2] (.node 2201103638534 [10] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646721 [71] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646726 [43] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663107 [3] (.node 2201103663104 [2] (.node 2201103654918 [37] .empty .empty) .empty) (.node 2201103663110 [10] .empty .empty)) (.node 2201103671299 [38] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103687680 [2] (.node 2201103679491 [39] (.node 2201103679488 [2] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679494 [37] .empty .empty)) (.node 2201103687686 [10] (.node 2201103687683 [3] .empty .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201170747394 [9] (.node 2201103695878 [43] (.node 2201103695876 [71] (.node 2201103695875 [38] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [40] .empty .empty) (.node 2201170755585 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk9 : LaneHints := .node 2201103671302 [43] residueSplitUniformBenchRoot30R041P06HintChunk7 residueSplitUniformBenchRoot30R041P06HintChunk8
private def residueSplitUniformBenchRoot30R041P06HintChunk10 : LaneHints := (.node 2201170796549 [10] (.node 2201170780161 [10] (.node 2201170771973 [9] (.node 2201170771970 [10] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780164 [9] .empty .empty) (.node 2201170796546 [79] .empty .empty))) (.node 2201237848065 [41] (.node 2201170804740 [9] (.node 2201170804737 [10] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [5,0,36] .empty .empty) (.node 2201237856257 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk11 : LaneHints := (.node 2201237897220 [5,0] (.node 2201237880833 [41] (.node 2201237872644 [5,0,41] (.node 2201237872641 [63] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872647 [36] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [0,4] .empty .empty) (.node 2201237897217 [36] .empty .empty))) (.node 2201304956928 [2] (.node 2201237905412 [0,4] (.node 2201237905409 [54] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201304956934 [5,0,37] (.node 2201304956931 [39] .empty .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk12 : LaneHints := .node 2201237856260 [0,4] residueSplitUniformBenchRoot30R041P06HintChunk10 residueSplitUniformBenchRoot30R041P06HintChunk11
private def residueSplitUniformBenchRoot30R041P06HintChunk13 : LaneHints := .node 2201170755588 [9] residueSplitUniformBenchRoot30R041P06HintChunk9 residueSplitUniformBenchRoot30R041P06HintChunk12
private def residueSplitUniformBenchRoot30R041P06HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot30R041P06HintChunk6 residueSplitUniformBenchRoot30R041P06HintChunk13
private def residueSplitUniformBenchRoot30R041P06HintChunk15 : LaneHints := (.node 2201304981510 [5,0,37] (.node 2201304973312 [2] (.node 2201304965126 [5,0,40] (.node 2201304965124 [4] (.node 2201304965123 [38] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [0,4] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304981507 [39] .empty .empty))) (.node 2201304989702 [5,0,40] (.node 2201304989699 [38] (.node 2201304989697 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk16 : LaneHints := (.node 2201305014279 [6] (.node 2201305014273 [4] (.node 2201305006086 [5,0,37] (.node 2201305006083 [39] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [38] .empty .empty) (.node 2201305014278 [5,0,40] .empty .empty))) (.node 2201372073988 [10] (.node 2201305022470 [0,4] (.node 2201305022467 [9] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372073985 [40] .empty .empty)) (.node 2201372082178 [9] (.node 2201372073991 [6] .empty .empty) (.node 2201372082181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk17 : LaneHints := .node 2201304997894 [0,4] residueSplitUniformBenchRoot30R041P06HintChunk15 residueSplitUniformBenchRoot30R041P06HintChunk16
private def residueSplitUniformBenchRoot30R041P06HintChunk18 : LaneHints := (.node 2201372131330 [10] (.node 2201372106757 [0] (.node 2201372098567 [6] (.node 2201372098564 [10] (.node 2201372098561 [88] .empty .empty) .empty) (.node 2201372106754 [40] .empty .empty)) (.node 2201372123140 [10] (.node 2201372123137 [43] (.node 2201372106760 [9] .empty .empty) .empty) (.node 2201372123143 [6] .empty .empty))) (.node 2201439174663 [36] (.node 2201439174657 [5,0,63] (.node 2201372131336 [43] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201439174660 [41] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [0,4] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk19 : LaneHints := (.node 2201439240193 [0,4] (.node 2201439215623 [6] (.node 2201439215617 [0,4] (.node 2201439199239 [6] (.node 2201439199236 [36] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [94] (.node 2201439223809 [5,0,36] .empty .empty) (.node 2201439223815 [6] .empty .empty))) (.node 2201506283526 [37] (.node 2201506283520 [2] (.node 2201439240199 [6] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283523 [5,0,39] .empty .empty)) (.node 2201506291715 [0,4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk20 : LaneHints := .node 2201439199233 [5,0,41] residueSplitUniformBenchRoot30R041P06HintChunk18 residueSplitUniformBenchRoot30R041P06HintChunk19
private def residueSplitUniformBenchRoot30R041P06HintChunk21 : LaneHints := .node 2201372082184 [10] residueSplitUniformBenchRoot30R041P06HintChunk17 residueSplitUniformBenchRoot30R041P06HintChunk20
private def residueSplitUniformBenchRoot30R041P06HintChunk22 : LaneHints := (.node 2201506316291 [0,4] (.node 2201506299911 [4] (.node 2201506299908 [9] (.node 2201506299907 [5,0,38] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [54] .empty .empty)) (.node 2201506308102 [37] (.node 2201506308099 [5,0,39] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))) (.node 2201506324484 [4] (.node 2201506324481 [9] (.node 2201506324480 [2] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [5,0,38] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324486 [54] .empty .empty) (.node 2201506332672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk23 : LaneHints := (.node 2201506349062 [54] (.node 2201506349056 [2] (.node 2201506340867 [0,4] (.node 2201506340864 [2] (.node 2201506332678 [37] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [5,0,38] (.node 2201506349057 [4] .empty .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573408769 [9] (.node 2201573400581 [10] (.node 2201573400578 [0] (.node 2201506349063 [6] .empty .empty) .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [91] .empty .empty) (.node 2201573425154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk24 : LaneHints := .node 2201506332675 [5,0,39] residueSplitUniformBenchRoot30R041P06HintChunk22 residueSplitUniformBenchRoot30R041P06HintChunk23
private def residueSplitUniformBenchRoot30R041P06HintChunk25 : LaneHints := (.node 2201573457924 [43] (.node 2201573449730 [0] (.node 2201573433348 [40] (.node 2201573433345 [9] (.node 2201573425160 [10] .empty .empty) .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573449736 [40] (.node 2201573449733 [9] .empty .empty) (.node 2201573457921 [9] .empty .empty))) (.node 2201640509444 [54] (.node 2201640501255 [5,0,6] (.node 2201640501249 [36] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640525825 [41] (.node 2201640509447 [0,4] .empty .empty) (.node 2201640525828 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk26 : LaneHints := (.node 2201707610112 [2] (.node 2201640550407 [5,0,36] (.node 2201640550401 [63] (.node 2201640534023 [0,4] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640550404 [41] .empty .empty)) (.node 2201640558596 [41] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [0,4] .empty .empty))) (.node 2201707618307 [38] (.node 2201707618304 [2] (.node 2201707610118 [37] (.node 2201707610115 [39] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [43] (.node 2201707618308 [71] .empty .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk27 : LaneHints := .node 2201640525831 [5,0,6] residueSplitUniformBenchRoot30R041P06HintChunk25 residueSplitUniformBenchRoot30R041P06HintChunk26
private def residueSplitUniformBenchRoot30R041P06HintChunk28 : LaneHints := .node 2201573425157 [43] residueSplitUniformBenchRoot30R041P06HintChunk24 residueSplitUniformBenchRoot30R041P06HintChunk27
private def residueSplitUniformBenchRoot30R041P06HintChunk29 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot30R041P06HintChunk21 residueSplitUniformBenchRoot30R041P06HintChunk28
private def residueSplitUniformBenchRoot30R041P06HintChunk30 : LaneHints := .node 2201304965121 [10] residueSplitUniformBenchRoot30R041P06HintChunk14 residueSplitUniformBenchRoot30R041P06HintChunk29
private def residueSplitUniformBenchRoot30R041P06HintChunk31 : LaneHints := (.node 2201707642886 [43] (.node 2201707634694 [37] (.node 2201707634688 [2] (.node 2201707626502 [10] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [39] .empty .empty)) (.node 2201707642883 [38] (.node 2201707642881 [4] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651075 [3] (.node 2201707651072 [2] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [37] (.node 2201707659267 [39] .empty .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk32 : LaneHints := (.node 2201774727172 [9] (.node 2201707675648 [2] (.node 2201707667462 [43] (.node 2201707667460 [4] (.node 2201707667459 [38] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) (.node 2201774727169 [10] .empty .empty))) (.node 2201774751745 [10] (.node 2201774735365 [10] (.node 2201774735362 [79] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [9] .empty .empty) (.node 2201774759938 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk33 : LaneHints := .node 2201707667457 [71] residueSplitUniformBenchRoot30R041P06HintChunk31 residueSplitUniformBenchRoot30R041P06HintChunk32
private def residueSplitUniformBenchRoot30R041P06HintChunk34 : LaneHints := (.node 2201841827847 [6] (.node 2201774784514 [9] (.node 2201774776324 [9] (.node 2201774776321 [10] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774776327 [6] .empty .empty)) (.node 2201841827841 [41] (.node 2201774784520 [0] (.node 2201774784517 [40] .empty .empty) .empty) (.node 2201841827844 [5,0,36] .empty .empty))) (.node 2201841852420 [5,0] (.node 2201841844231 [3] (.node 2201841844228 [0,4] (.node 2201841844225 [54] .empty .empty) .empty) (.node 2201841852417 [36] .empty .empty)) (.node 2201841868801 [41] (.node 2201841852423 [6] .empty .empty) (.node 2201841868804 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk35 : LaneHints := (.node 2201908936710 [5,0,37] (.node 2201841893380 [0,4] (.node 2201841876999 [36] (.node 2201841876996 [5,0,41] (.node 2201841876993 [63] .empty .empty) .empty) (.node 2201841893377 [85] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) (.node 2201908936707 [39] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944902 [0,4] (.node 2201908944899 [9] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953091 [38] .empty .empty) (.node 2201908953094 [5,0,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk36 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot30R041P06HintChunk34 residueSplitUniformBenchRoot30R041P06HintChunk35
private def residueSplitUniformBenchRoot30R041P06HintChunk37 : LaneHints := .node 2201774759941 [9] residueSplitUniformBenchRoot30R041P06HintChunk33 residueSplitUniformBenchRoot30R041P06HintChunk36
private def residueSplitUniformBenchRoot30R041P06HintChunk38 : LaneHints := (.node 2201908977668 [10] (.node 2201908969475 [9] (.node 2201908961286 [5,0,37] (.node 2201908961283 [39] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [3] (.node 2201908977664 [2] (.node 2201908969478 [0,4] .empty .empty) .empty) (.node 2201908977667 [38] .empty .empty))) (.node 2201908985862 [5,0,37] (.node 2201908985856 [2] (.node 2201908977671 [4] (.node 2201908977670 [5,0,40] .empty .empty) .empty) (.node 2201908985859 [39] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk39 : LaneHints := (.node 2201976061953 [43] (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [38] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2201909002246 [5,0,40] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [10] .empty .empty) (.node 2201976053768 [43] .empty .empty))) (.node 2201976078344 [9] (.node 2201976078338 [40] (.node 2201976061959 [6] (.node 2201976061956 [10] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [88] .empty .empty) (.node 2201976086535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk40 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot30R041P06HintChunk38 residueSplitUniformBenchRoot30R041P06HintChunk39
private def residueSplitUniformBenchRoot30R041P06HintChunk41 : LaneHints := (.node 2202043162625 [0,4] (.node 2201976111111 [6] (.node 2201976111105 [40] (.node 2201976102920 [10] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202043154436 [41] (.node 2202043154433 [5,0,63] .empty .empty) (.node 2202043154439 [36] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [5,0,36] (.node 2202043162631 [6] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043179012 [94] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [0,4] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk42 : LaneHints := (.node 2202110271488 [2] (.node 2202043211783 [6] (.node 2202043211777 [0,4] (.node 2202043203591 [6] (.node 2202043203588 [36] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202110263299 [5,0,39] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [37] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271492 [3] (.node 2202110271491 [5,0,38] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [54] .empty .empty)) (.node 2202110279683 [0,4] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk43 : LaneHints := .node 2202043203585 [5,0,41] residueSplitUniformBenchRoot30R041P06HintChunk41 residueSplitUniformBenchRoot30R041P06HintChunk42
private def residueSplitUniformBenchRoot30R041P06HintChunk44 : LaneHints := .node 2201976102914 [9] residueSplitUniformBenchRoot30R041P06HintChunk40 residueSplitUniformBenchRoot30R041P06HintChunk43
private def residueSplitUniformBenchRoot30R041P06HintChunk45 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot30R041P06HintChunk37 residueSplitUniformBenchRoot30R041P06HintChunk44
private def residueSplitUniformBenchRoot30R041P06HintChunk46 : LaneHints := (.node 2202110304259 [0,4] (.node 2202110296067 [5,0,38] (.node 2202110296064 [2] (.node 2202110287878 [37] (.node 2202110287875 [5,0,39] .empty .empty) .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296070 [54] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312451 [5,0,39] (.node 2202110312448 [2] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [37] .empty .empty)) (.node 2202110320643 [5,0,38] (.node 2202110320641 [3] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk47 : LaneHints := (.node 2202177388549 [9] (.node 2202177380353 [9] (.node 2202110328835 [0,4] (.node 2202110328832 [2] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [43] .empty .empty) (.node 2202177388546 [0] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [40] (.node 2202177404929 [9] (.node 2202177388552 [40] .empty .empty) .empty) (.node 2202177404935 [6] .empty .empty)) (.node 2202177413128 [10] (.node 2202177413125 [43] .empty .empty) (.node 2202177429505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk48 : LaneHints := .node 2202110320646 [54] residueSplitUniformBenchRoot30R041P06HintChunk46 residueSplitUniformBenchRoot30R041P06HintChunk47
private def residueSplitUniformBenchRoot30R041P06HintChunk49 : LaneHints := (.node 3300548190230 [53] (.node 3300548149252 [12] (.node 2202177437701 [10] (.node 2202177437698 [0] (.node 2202177429511 [6] .empty .empty) .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300548190212 [11] (.node 3300548149270 [19] (.node 3300548149261 [11] .empty .empty) .empty) (.node 3300548190221 [29] .empty .empty))) (.node 3300548263949 [29] (.node 3300548222998 [12] (.node 3300548222989 [19] (.node 3300548222980 [11] .empty .empty) .empty) (.node 3300548263940 [72] .empty .empty)) (.node 3300548296708 [19] (.node 3300548263958 [53] .empty .empty) (.node 3300548296717 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk50 : LaneHints := (.node 3300749525014 [13] (.node 3300749484042 [19] (.node 3300548337686 [11] (.node 3300548337677 [29] (.node 3300548337668 [72] .empty .empty) .empty) (.node 3300749484033 [20] .empty .empty)) (.node 3300749524996 [12] (.node 3300749484051 [13] .empty .empty) (.node 3300749525005 [66] .empty .empty))) (.node 3300749598733 [12] (.node 3300749557779 [44] (.node 3300749557770 [13] (.node 3300749557761 [62] .empty .empty) .empty) (.node 3300749598724 [13] .empty .empty)) (.node 3300749631489 [13] (.node 3300749598742 [73] .empty .empty) (.node 3300749631498 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk51 : LaneHints := .node 3300548296726 [11] residueSplitUniformBenchRoot30R041P06HintChunk49 residueSplitUniformBenchRoot30R041P06HintChunk50
private def residueSplitUniformBenchRoot30R041P06HintChunk52 : LaneHints := .node 2202177429508 [91] residueSplitUniformBenchRoot30R041P06HintChunk48 residueSplitUniformBenchRoot30R041P06HintChunk51
private def residueSplitUniformBenchRoot30R041P06HintChunk53 : LaneHints := (.node 3301152202774 [12] (.node 3301152129037 [12] (.node 3300749672470 [12] (.node 3300749672461 [13] (.node 3300749672452 [73] .empty .empty) .empty) (.node 3301152129028 [11] .empty .empty)) (.node 3301152161814 [29] (.node 3301152161805 [11] (.node 3301152161796 [19] .empty .empty) .empty) (.node 3301152202765 [11] .empty .empty))) (.node 3301152276493 [66] (.node 3301152235542 [29] (.node 3301152235533 [53] (.node 3301152235524 [11] .empty .empty) .empty) (.node 3301152276484 [12] .empty .empty)) (.node 3301152309252 [81] (.node 3301152276502 [11] .empty .empty) (.node 3301152309261 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk54 : LaneHints := (.node 3301353553942 [12] (.node 3301353521162 [62] (.node 3301353480214 [19] (.node 3301353480205 [20] (.node 3301353480196 [12] .empty .empty) .empty) (.node 3301353521153 [44] .empty .empty)) (.node 3301353553924 [20] (.node 3301353521171 [13] .empty .empty) (.node 3301353553933 [19] .empty .empty))) (.node 3301353627661 [12] (.node 3301353594899 [78] (.node 3301353594890 [20] (.node 3301353594881 [13] .empty .empty) .empty) (.node 3301353627652 [19] .empty .empty)) (.node 3301353668609 [44] (.node 3301353627670 [20] .empty .empty) (.node 3301353668618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk55 : LaneHints := .node 3301152309270 [29] residueSplitUniformBenchRoot30R041P06HintChunk53 residueSplitUniformBenchRoot30R041P06HintChunk54
private def residueSplitUniformBenchRoot30R041P06HintChunk56 : LaneHints := (.node 3301756223501 [80] (.node 3301756149782 [19] (.node 3301756149764 [29] (.node 3301756108822 [11] (.node 3301756108813 [19] .empty .empty) .empty) (.node 3301756149773 [11] .empty .empty)) (.node 3301756182541 [11] (.node 3301756182532 [19] .empty .empty) (.node 3301756223492 [29] .empty .empty))) (.node 3301756297220 [29] (.node 3301756256269 [66] (.node 3301756256260 [11] (.node 3301756223510 [11] .empty .empty) .empty) (.node 3301756256278 [19] .empty .empty)) (.node 3301756297238 [95] (.node 3301756297229 [19] .empty .empty) (.node 3301957443585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk57 : LaneHints := (.node 3301957558285 [13] (.node 3301957517313 [20] (.node 3301957484557 [20] (.node 3301957484548 [13] (.node 3301957443603 [62] .empty .empty) .empty) (.node 3301957484566 [12] .empty .empty)) (.node 3301957517331 [13] (.node 3301957517322 [44] .empty .empty) (.node 3301957558276 [12] .empty .empty))) (.node 3301957632004 [20] (.node 3301957591050 [13] (.node 3301957591041 [53] (.node 3301957558294 [20] .empty .empty) .empty) (.node 3301957591059 [20] .empty .empty)) (.node 3301957632022 [13] (.node 3301957632013 [12] .empty .empty) (.node 3302360088580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk58 : LaneHints := .node 3301957443594 [44] residueSplitUniformBenchRoot30R041P06HintChunk56 residueSplitUniformBenchRoot30R041P06HintChunk57
private def residueSplitUniformBenchRoot30R041P06HintChunk59 : LaneHints := .node 3301353668627 [20] residueSplitUniformBenchRoot30R041P06HintChunk55 residueSplitUniformBenchRoot30R041P06HintChunk58
private def residueSplitUniformBenchRoot30R041P06HintChunk60 : LaneHints := .node 3300749631507 [44] residueSplitUniformBenchRoot30R041P06HintChunk52 residueSplitUniformBenchRoot30R041P06HintChunk59
private def residueSplitUniformBenchRoot30R041P06HintChunk61 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot30R041P06HintChunk45 residueSplitUniformBenchRoot30R041P06HintChunk60
private def residueSplitUniformBenchRoot30R041P06HintChunk62 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot30R041P06HintChunk30 residueSplitUniformBenchRoot30R041P06HintChunk61
private def residueSplitUniformBenchRoot30R041P06HintChunk63 : LaneHints := (.node 3302360195094 [53] (.node 3302360162308 [19] (.node 3302360121357 [29] (.node 3302360121348 [72] (.node 3302360088598 [19] .empty .empty) .empty) (.node 3302360121366 [11] .empty .empty)) (.node 3302360195076 [72] (.node 3302360162326 [11] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360195085 [29] .empty .empty))) (.node 3302360268813 [29] (.node 3302360236054 [12] (.node 3302360236045 [19] (.node 3302360236036 [11] .empty .empty) .empty) (.node 3302360268804 [11] .empty .empty)) (.node 3302561439748 [73] (.node 3302360268822 [53] .empty .empty) (.node 3302561439757 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk64 : LaneHints := (.node 3302561554451 [44] (.node 3302561513485 [12] (.node 3302561480723 [44] (.node 3302561480714 [20] (.node 3302561480705 [13] .empty .empty) .empty) (.node 3302561513476 [13] .empty .empty)) (.node 3302561554433 [62] (.node 3302561513494 [73] .empty .empty) (.node 3302561554442 [13] .empty .empty))) (.node 3302561628170 [19] (.node 3302561587222 [13] (.node 3302561587213 [66] (.node 3302561587204 [12] .empty .empty) .empty) (.node 3302561628161 [20] .empty .empty)) (.node 3302964068356 [11] (.node 3302561628179 [13] .empty .empty) (.node 3302964068365 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk65 : LaneHints := .node 3302561439766 [12] residueSplitUniformBenchRoot30R041P06HintChunk63 residueSplitUniformBenchRoot30R041P06HintChunk64
private def residueSplitUniformBenchRoot30R041P06HintChunk66 : LaneHints := (.node 3302964215830 [12] (.node 3302964142102 [11] (.node 3302964142084 [12] (.node 3302964109334 [29] (.node 3302964109325 [53] .empty .empty) .empty) (.node 3302964142093 [66] .empty .empty)) (.node 3302964183062 [29] (.node 3302964183053 [53] (.node 3302964183044 [11] .empty .empty) .empty) (.node 3302964215821 [11] .empty .empty))) (.node 3303165403146 [13] (.node 3302964256790 [29] (.node 3302964256781 [11] (.node 3302964256772 [19] .empty .empty) .empty) (.node 3303165403137 [44] .empty .empty)) (.node 3303165444100 [19] (.node 3303165403155 [20] .empty .empty) (.node 3303165444109 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk67 : LaneHints := (.node 3303165550611 [13] (.node 3303165517837 [19] (.node 3303165476883 [78] (.node 3303165476874 [20] (.node 3303165476865 [13] .empty .empty) .empty) (.node 3303165517828 [20] .empty .empty)) (.node 3303165550593 [44] (.node 3303165517846 [12] .empty .empty) (.node 3303165550602 [62] .empty .empty))) (.node 3303568048150 [11] (.node 3303165591574 [19] (.node 3303165591565 [20] (.node 3303165591556 [12] .empty .empty) .empty) (.node 3303568048141 [19] .empty .empty)) (.node 3303568080909 [19] (.node 3303568080900 [29] .empty .empty) (.node 3303568080918 [95] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk68 : LaneHints := .node 3303165444118 [20] residueSplitUniformBenchRoot30R041P06HintChunk66 residueSplitUniformBenchRoot30R041P06HintChunk67
private def residueSplitUniformBenchRoot30R041P06HintChunk69 : LaneHints := .node 3302964109316 [81] residueSplitUniformBenchRoot30R041P06HintChunk65 residueSplitUniformBenchRoot30R041P06HintChunk68
private def residueSplitUniformBenchRoot30R041P06HintChunk70 : LaneHints := (.node 3303568228374 [19] (.node 3303568154646 [11] (.node 3303568154628 [29] (.node 3303568121878 [19] (.node 3303568121869 [66] .empty .empty) .empty) (.node 3303568154637 [80] .empty .empty)) (.node 3303568228356 [29] (.node 3303568195597 [11] (.node 3303568195588 [19] .empty .empty) .empty) (.node 3303568228365 [11] .empty .empty))) (.node 3303769440266 [13] (.node 3303769399318 [13] (.node 3303769399309 [12] (.node 3303769399300 [20] .empty .empty) .empty) (.node 3303769440257 [53] .empty .empty)) (.node 3303769473028 [12] (.node 3303769440275 [20] .empty .empty) (.node 3303769473037 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk71 : LaneHints := (.node 3303769587731 [62] (.node 3303769546765 [20] (.node 3303769514003 [13] (.node 3303769513994 [44] (.node 3303769513985 [20] .empty .empty) .empty) (.node 3303769546756 [13] .empty .empty)) (.node 3303769587713 [13] (.node 3303769546774 [12] .empty .empty) (.node 3303769587722 [44] .empty .empty))) (.node 4400663830559 [1] (.node 4400663756876 [21] (.node 4400663756849 [1] (.node 4400663756822 [22] .empty .empty) .empty) (.node 4400663830532 [52,61] .empty .empty)) (.node 4400663978006 [22] (.node 4400663830586 [23] .empty .empty) (.node 4400663978033 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk72 : LaneHints := .node 3303769473046 [20] residueSplitUniformBenchRoot30R041P06HintChunk70 residueSplitUniformBenchRoot30R041P06HintChunk71
private def residueSplitUniformBenchRoot30R041P06HintChunk73 : LaneHints := (.node 4400664272954 [23] (.node 4400664199217 [52,42] (.node 4400664051770 [1] (.node 4400664051743 [52,61] (.node 4400664051716 [58] .empty .empty) .empty) (.node 4400664199190 [1] .empty .empty)) (.node 4400664272900 [1] (.node 4400664199244 [21] .empty .empty) (.node 4400664272927 [58] .empty .empty))) (.node 4401267810380 [1] (.node 4401267810326 [7] (.node 4401267736634 [1] (.node 4401267736607 [7] .empty .empty) .empty) (.node 4401267810353 [51] .empty .empty)) (.node 4401267925041 [24] (.node 4401267925014 [96] .empty .empty) (.node 4401267925068 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk74 : LaneHints := (.node 4401268178948 [1] (.node 4401268031564 [7] (.node 4401268031510 [22] (.node 4401267957818 [23] (.node 4401267957791 [1] .empty .empty) .empty) (.node 4401268031537 [1] .empty .empty)) (.node 4401268146225 [24] (.node 4401268146198 [68] .empty .empty) (.node 4401268146252 [48] .empty .empty))) (.node 4401268252748 [21] (.node 4401268252694 [1] (.node 4401268179002 [7] (.node 4401268178975 [75] .empty .empty) .empty) (.node 4401268252721 [7] .empty .empty)) (.node 4401268367409 [24] (.node 4401268367382 [67] .empty .empty) (.node 4401268367436 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk75 : LaneHints := .node 4401267957764 [7] residueSplitUniformBenchRoot30R041P06HintChunk73 residueSplitUniformBenchRoot30R041P06HintChunk74
private def residueSplitUniformBenchRoot30R041P06HintChunk76 : LaneHints := .node 4400663978060 [1] residueSplitUniformBenchRoot30R041P06HintChunk72 residueSplitUniformBenchRoot30R041P06HintChunk75
private def residueSplitUniformBenchRoot30R041P06HintChunk77 : LaneHints := .node 3303568121860 [11] residueSplitUniformBenchRoot30R041P06HintChunk69 residueSplitUniformBenchRoot30R041P06HintChunk76
private def residueSplitUniformBenchRoot30R041P06HintChunk78 : LaneHints := (.node 4402476064799 [57] (.node 4402475843642 [23] (.node 4402475843588 [58] (.node 4402475696204 [1] (.node 4402475696177 [52,42] .empty .empty) .empty) (.node 4402475843615 [1] .empty .empty)) (.node 4402475917388 [21] (.node 4402475917361 [1] (.node 4402475917334 [22] .empty .empty) .empty) (.node 4402476064772 [1] .empty .empty))) (.node 4402476285956 [57] (.node 4402476138545 [42] (.node 4402476138518 [1] (.node 4402476064826 [23] .empty .empty) .empty) (.node 4402476138572 [21] .empty .empty)) (.node 4402476286010 [1] (.node 4402476285983 [58] .empty .empty) (.node 4403079675908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk79 : LaneHints := (.node 4403079897119 [7] (.node 4403079823382 [7] (.node 4403079708721 [24] (.node 4403079708694 [49] (.node 4403079675962 [23] .empty .empty) .empty) (.node 4403079708748 [68] .empty .empty)) (.node 4403079823436 [21] (.node 4403079823409 [1] .empty .empty) (.node 4403079897092 [61] .empty .empty))) (.node 4403080044566 [22] (.node 4403079929905 [24] (.node 4403079929878 [49] (.node 4403079897146 [23] .empty .empty) .empty) (.node 4403079929932 [87] .empty .empty)) (.node 4403080044620 [1] (.node 4403080044593 [7] .empty .empty) (.node 4403080118276 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk80 : LaneHints := .node 4403079675935 [51] residueSplitUniformBenchRoot30R041P06HintChunk78 residueSplitUniformBenchRoot30R041P06HintChunk79
private def residueSplitUniformBenchRoot30R041P06HintChunk81 : LaneHints := (.node 4404287635532 [21] (.node 4403080265750 [1] (.node 4403080151089 [24] (.node 4403080151062 [49] (.node 4403080118330 [7] .empty .empty) .empty) (.node 4403080151116 [67] .empty .empty)) (.node 4404287635478 [1] (.node 4403080265804 [7] (.node 4403080265777 [42] .empty .empty) .empty) (.node 4404287635505 [42] .empty .empty))) (.node 4404287856689 [1] (.node 4404287709242 [23] (.node 4404287709215 [52] (.node 4404287709188 [1] .empty .empty) .empty) (.node 4404287856662 [22] .empty .empty)) (.node 4404287930372 [57] (.node 4404287856716 [21] .empty .empty) (.node 4404287930399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk82 : LaneHints := (.node 4404891615290 [7] (.node 4404288151583 [57] (.node 4404288077900 [1] (.node 4404288077873 [42] (.node 4404288077846 [22] .empty .empty) .empty) (.node 4404288151556 [52] .empty .empty)) (.node 4404891615236 [51] (.node 4404288151610 [1] .empty .empty) (.node 4404891615263 [1] .empty .empty))) (.node 4404891803697 [24] (.node 4404891689036 [21] (.node 4404891689009 [7] (.node 4404891688982 [22] .empty .empty) .empty) (.node 4404891803670 [48] .empty .empty)) (.node 4404891836420 [1] (.node 4404891803724 [49] .empty .empty) (.node 4404891836447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk83 : LaneHints := .node 4404287930426 [23] residueSplitUniformBenchRoot30R041P06HintChunk81 residueSplitUniformBenchRoot30R041P06HintChunk82
private def residueSplitUniformBenchRoot30R041P06HintChunk84 : LaneHints := .node 4403080118303 [75,61] residueSplitUniformBenchRoot30R041P06HintChunk80 residueSplitUniformBenchRoot30R041P06HintChunk83
private def residueSplitUniformBenchRoot30R041P06HintChunk85 : LaneHints := (.node 4404892131350 [22] (.node 4404892024881 [24] (.node 4404891910220 [21] (.node 4404891910193 [51] (.node 4404891910166 [7] .empty .empty) .empty) (.node 4404892024854 [48] .empty .empty)) (.node 4404892057631 [51] (.node 4404892057604 [7] (.node 4404892024908 [49] .empty .empty) .empty) (.node 4404892057658 [1] .empty .empty))) (.node 4404892246092 [49] (.node 4404892246038 [48] (.node 4404892131404 [7] (.node 4404892131377 [42] .empty .empty) .empty) (.node 4404892246065 [24] .empty .empty)) (.node 4406099574833 [1] (.node 4406099574806 [22] .empty .empty) (.node 4406099574860 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk86 : LaneHints := (.node 4406100017174 [22] (.node 4406099796044 [21] (.node 4406099795990 [1] (.node 4406099722298 [23] (.node 4406099722271 [58] .empty .empty) .empty) (.node 4406099796017 [52,42] .empty .empty)) (.node 4406099943455 [52,61] (.node 4406099943428 [58] .empty .empty) (.node 4406099943482 [1] .empty .empty))) (.node 4406100164666 [23] (.node 4406100164612 [52,61] (.node 4406100017228 [1] (.node 4406100017201 [42] .empty .empty) .empty) (.node 4406100164639 [1] .empty .empty)) (.node 4406703554618 [1] (.node 4406703554591 [7] .empty .empty) (.node 4406703587350 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk87 : LaneHints := .node 4406099722244 [1] residueSplitUniformBenchRoot30R041P06HintChunk85 residueSplitUniformBenchRoot30R041P06HintChunk86
private def residueSplitUniformBenchRoot30R041P06HintChunk88 : LaneHints := (.node 4406703808561 [24] (.node 4406703775748 [1] (.node 4406703702065 [7] (.node 4406703702038 [1] (.node 4406703587404 [48] .empty .empty) .empty) (.node 4406703702092 [21] .empty .empty)) (.node 4406703775802 [7] (.node 4406703775775 [75] .empty .empty) (.node 4406703808534 [68] .empty .empty))) (.node 4406703996932 [7] (.node 4406703923249 [1] (.node 4406703923222 [22] (.node 4406703808588 [48] .empty .empty) .empty) (.node 4406703923276 [7] .empty .empty)) (.node 4406703996986 [23] (.node 4406703996959 [1] .empty .empty) (.node 4406704029718 [96] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk89 : LaneHints := (.node 4407911587871 [58] (.node 4407911514134 [22] (.node 4406704144433 [51] (.node 4406704144406 [7] (.node 4406704029772 [48] .empty .empty) .empty) (.node 4406704144460 [1] .empty .empty)) (.node 4407911514188 [1] (.node 4407911514161 [52,42] .empty .empty) (.node 4407911587844 [57] .empty .empty))) (.node 4407911809028 [1] (.node 4407911735345 [42] (.node 4407911735318 [1] (.node 4407911587898 [1] .empty .empty) .empty) (.node 4407911735372 [21] .empty .empty)) (.node 4407911809082 [23] (.node 4407911809055 [57] .empty .empty) (.node 4407911956502 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk90 : LaneHints := .node 4406704029745 [24] residueSplitUniformBenchRoot30R041P06HintChunk88 residueSplitUniformBenchRoot30R041P06HintChunk89
private def residueSplitUniformBenchRoot30R041P06HintChunk91 : LaneHints := .node 4406703587377 [24] residueSplitUniformBenchRoot30R041P06HintChunk87 residueSplitUniformBenchRoot30R041P06HintChunk90
private def residueSplitUniformBenchRoot30R041P06HintChunk92 : LaneHints := .node 4404891836474 [23] residueSplitUniformBenchRoot30R041P06HintChunk84 residueSplitUniformBenchRoot30R041P06HintChunk91
private def residueSplitUniformBenchRoot30R041P06HintChunk93 : LaneHints := .node 4402475696150 [22] residueSplitUniformBenchRoot30R041P06HintChunk77 residueSplitUniformBenchRoot30R041P06HintChunk92
private def residueSplitUniformBenchRoot30R041P06HintChunk94 : LaneHints := (.node 4408515567692 [7] (.node 4408515493892 [7] (.node 4407912030239 [1] (.node 4407912030212 [58] (.node 4407911956556 [21] .empty .empty) .empty) (.node 4407912030266 [23] .empty .empty)) (.node 4408515567638 [1] (.node 4408515493946 [23] (.node 4408515493919 [51] .empty .empty) .empty) (.node 4408515567665 [42] .empty .empty))) (.node 4408515715103 [75,61] (.node 4408515682380 [67] (.node 4408515682353 [24] (.node 4408515682326 [49] .empty .empty) .empty) (.node 4408515715076 [51] .empty .empty)) (.node 4408515788822 [22] (.node 4408515715130 [7] .empty .empty) (.node 4408515788849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk95 : LaneHints := (.node 4408516010060 [21] (.node 4408515936287 [7] (.node 4408515903564 [87] (.node 4408515903537 [24] (.node 4408515903510 [49] .empty .empty) .empty) (.node 4408515936260 [61] .empty .empty)) (.node 4408516010006 [7] (.node 4408515936314 [23] .empty .empty) (.node 4408516010033 [1] .empty .empty))) (.node 4409723453489 [42] (.node 4408516124748 [68] (.node 4408516124721 [24] (.node 4408516124694 [49] .empty .empty) .empty) (.node 4409723453462 [1] .empty .empty)) (.node 4409723600900 [52] (.node 4409723453516 [21] .empty .empty) (.node 4409723600927 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk96 : LaneHints := .node 4408515788876 [1] residueSplitUniformBenchRoot30R041P06HintChunk94 residueSplitUniformBenchRoot30R041P06HintChunk95
private def residueSplitUniformBenchRoot30R041P06HintChunk97 : LaneHints := (.node 4409724043268 [1] (.node 4409723822111 [1] (.node 4409723674700 [1] (.node 4409723674673 [42] (.node 4409723674646 [22] .empty .empty) .empty) (.node 4409723822084 [57] .empty .empty)) (.node 4409723895857 [1] (.node 4409723895830 [22] (.node 4409723822138 [23] .empty .empty) .empty) (.node 4409723895884 [21] .empty .empty))) (.node 4410327433274 [7] (.node 4410327433220 [51] (.node 4409724043322 [23] (.node 4409724043295 [52] .empty .empty) .empty) (.node 4410327433247 [1] .empty .empty)) (.node 4410327466033 [24] (.node 4410327466006 [48] .empty .empty) (.node 4410327466060 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk98 : LaneHints := (.node 4410327801878 [7] (.node 4410327654458 [1] (.node 4410327654404 [7] (.node 4410327580748 [7] (.node 4410327580721 [42] .empty .empty) .empty) (.node 4410327654431 [51] .empty .empty)) (.node 4410327687217 [24] (.node 4410327687190 [48] .empty .empty) (.node 4410327687244 [49] .empty .empty))) (.node 4410327875642 [23] (.node 4410327875588 [1] (.node 4410327801932 [21] (.node 4410327801905 [51] .empty .empty) .empty) (.node 4410327875615 [7] .empty .empty)) (.node 4410327908401 [24] (.node 4410327908374 [48] .empty .empty) (.node 4410327908428 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk99 : LaneHints := .node 4410327580694 [22] residueSplitUniformBenchRoot30R041P06HintChunk97 residueSplitUniformBenchRoot30R041P06HintChunk98
private def residueSplitUniformBenchRoot30R041P06HintChunk100 : LaneHints := .node 4409723600954 [1] residueSplitUniformBenchRoot30R041P06HintChunk96 residueSplitUniformBenchRoot30R041P06HintChunk99
private def residueSplitUniformBenchRoot30R041P06HintChunk101 : LaneHints := (.node 5500780027989 [16] (.node 5500779364518 [15] (.node 5500779364356 [14] (.node 4410328023116 [21] (.node 4410328023089 [7] .empty .empty) .empty) (.node 5500779364437 [16] .empty .empty)) (.node 5500779806913 [17] (.node 5500779806832 [92] (.node 5500779806751 [18] .empty .empty) .empty) (.node 5500780027908 [14] .empty .empty))) (.node 5500780691460 [14] (.node 5500780470384 [59] (.node 5500780470303 [18] (.node 5500780028070 [15] .empty .empty) .empty) (.node 5500780470465 [17] .empty .empty)) (.node 5500780691622 [15] (.node 5500780691541 [16] .empty .empty) (.node 5500781133855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk102 : LaneHints := (.node 5503800000624 [8] (.node 5503799779332 [15] (.node 5503799337072 [18] (.node 5503799336991 [8] (.node 5500781134017 [17] .empty .empty) .empty) (.node 5503799337153 [59] .empty .empty)) (.node 5503799779494 [16] (.node 5503799779413 [8] .empty .empty) (.node 5503800000543 [17] .empty .empty))) (.node 5503800664095 [17] (.node 5503800442965 [14] (.node 5503800442884 [15] (.node 5503800000705 [64] .empty .empty) .empty) (.node 5503800443046 [8] .empty .empty)) (.node 5503800664257 [8] (.node 5503800664176 [18] .empty .empty) (.node 5503801106436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk103 : LaneHints := .node 5500781133936 [60] residueSplitUniformBenchRoot30R041P06HintChunk101 residueSplitUniformBenchRoot30R041P06HintChunk102
private def residueSplitUniformBenchRoot30R041P06HintChunk104 : LaneHints := (.node 5506215845973 [16] (.node 5506215403551 [18] (.node 5506215182421 [16] (.node 5506215182340 [14] (.node 5503801106598 [16] .empty .empty) .empty) (.node 5506215182502 [15] .empty .empty)) (.node 5506215403713 [17] (.node 5506215403632 [59] .empty .empty) (.node 5506215845892 [14] .empty .empty))) (.node 5506216509444 [14] (.node 5506216067184 [74] (.node 5506216067103 [18] (.node 5506215846054 [15] .empty .empty) .empty) (.node 5506216067265 [17] .empty .empty)) (.node 5506216509606 [15] (.node 5506216509525 [16] .empty .empty) (.node 5506216730655 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk105 : LaneHints := (.node 5509235892309 [8] (.node 5509235671071 [17] (.node 5509235228757 [14] (.node 5509235228676 [15] (.node 5506216730817 [17] .empty .empty) .empty) (.node 5509235228838 [8] .empty .empty)) (.node 5509235671233 [64] (.node 5509235671152 [8] .empty .empty) (.node 5509235892228 [15] .empty .empty))) (.node 5509236555780 [8] (.node 5509236334704 [18] (.node 5509236334623 [8] (.node 5509235892390 [16] .empty .empty) .empty) (.node 5509236334785 [60] .empty .empty)) (.node 5509236555942 [16] (.node 5509236555861 [14] .empty .empty) (.node 5509236998175 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk106 : LaneHints := .node 5506216730736 [60] residueSplitUniformBenchRoot30R041P06HintChunk104 residueSplitUniformBenchRoot30R041P06HintChunk105
private def residueSplitUniformBenchRoot30R041P06HintChunk107 : LaneHints := .node 5503801106517 [14] residueSplitUniformBenchRoot30R041P06HintChunk103 residueSplitUniformBenchRoot30R041P06HintChunk106
private def residueSplitUniformBenchRoot30R041P06HintChunk108 : LaneHints := .node 4410328023062 [22] residueSplitUniformBenchRoot30R041P06HintChunk100 residueSplitUniformBenchRoot30R041P06HintChunk107
private def residueSplitUniformBenchRoot30R041P06HintChunk109 : LaneHints := (.node 5511651664038 [15] (.node 5511651442719 [18] (.node 5511651000405 [16] (.node 5511651000324 [14] (.node 5509236998337 [8] .empty .empty) .empty) (.node 5511651000486 [15] .empty .empty)) (.node 5511651663876 [14] (.node 5511651442881 [17] (.node 5511651442800 [59] .empty .empty) .empty) (.node 5511651663957 [16] .empty .empty))) (.node 5511652327509 [16] (.node 5511652106433 [17] (.node 5511652106352 [60] (.node 5511652106271 [18] .empty .empty) .empty) (.node 5511652327428 [14] .empty .empty)) (.node 5511652769823 [18] (.node 5511652327590 [15] .empty .empty) (.node 5511652769904 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk110 : LaneHints := (.node 5514671636673 [8] (.node 5514671415381 [14] (.node 5514670973121 [64] (.node 5514670973040 [8] (.node 5514670972959 [17] .empty .empty) .empty) (.node 5514671415300 [15] .empty .empty)) (.node 5514671636511 [17] (.node 5514671415462 [8] .empty .empty) (.node 5514671636592 [18] .empty .empty))) (.node 5514672300144 [18] (.node 5514672079014 [16] (.node 5514672078933 [14] (.node 5514672078852 [8] .empty .empty) .empty) (.node 5514672300063 [8] .empty .empty)) (.node 5514672742404 [15] (.node 5514672300225 [93] .empty .empty) (.node 5514672742485 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk111 : LaneHints := .node 5511652769985 [17] residueSplitUniformBenchRoot30R041P06HintChunk109 residueSplitUniformBenchRoot30R041P06HintChunk110
private def residueSplitUniformBenchRoot30R041P06HintChunk112 : LaneHints := (.node 5517087482022 [15] (.node 5517087039600 [60] (.node 5517086818470 [15] (.node 5517086818389 [16] (.node 5517086818308 [14] .empty .empty) .empty) (.node 5517087039519 [18] .empty .empty)) (.node 5517087481860 [14] (.node 5517087039681 [17] .empty .empty) (.node 5517087481941 [16] .empty .empty))) (.node 5517088145493 [16] (.node 5517087703233 [17] (.node 5517087703152 [59] (.node 5517087703071 [18] .empty .empty) .empty) (.node 5517088145412 [14] .empty .empty)) (.node 5517088366623 [18] (.node 5517088145574 [15] .empty .empty) (.node 5517088366704 [92] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk113 : LaneHints := (.node 5520107528358 [8] (.node 5520107307120 [18] (.node 5520106864806 [16] (.node 5520106864725 [14] (.node 5520106864644 [8] .empty .empty) .empty) (.node 5520107307039 [17] .empty .empty)) (.node 5520107528196 [15] (.node 5520107307201 [8] .empty .empty) (.node 5520107528277 [14] .empty .empty))) (.node 5520108191829 [8] (.node 5520107970753 [64] (.node 5520107970672 [8] (.node 5520107970591 [17] .empty .empty) .empty) (.node 5520108191748 [15] .empty .empty)) (.node 5520108634143 [8] (.node 5520108191910 [16] .empty .empty) (.node 5520108634224 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk114 : LaneHints := .node 5517088366785 [17] residueSplitUniformBenchRoot30R041P06HintChunk112 residueSplitUniformBenchRoot30R041P06HintChunk113
private def residueSplitUniformBenchRoot30R041P06HintChunk115 : LaneHints := .node 5514672742566 [16] residueSplitUniformBenchRoot30R041P06HintChunk111 residueSplitUniformBenchRoot30R041P06HintChunk114
private def residueSplitUniformBenchRoot30R041P06HintChunk116 : LaneHints := (.node 5522523742239 [18] (.node 5522523078768 [60] (.node 5522522636454 [15] (.node 5522522636373 [16] (.node 5522522636292 [14] .empty .empty) .empty) (.node 5522523078687 [18] .empty .empty)) (.node 5522523299925 [16] (.node 5522523299844 [14] (.node 5522523078849 [17] .empty .empty) .empty) (.node 5522523300006 [15] .empty .empty))) (.node 5522523963558 [15] (.node 5522523963396 [14] (.node 5522523742401 [17] (.node 5522523742320 [74] .empty .empty) .empty) (.node 5522523963477 [16] .empty .empty)) (.node 5522524405872 [59] (.node 5522524405791 [18] .empty .empty) (.node 5522524405953 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk117 : LaneHints := (.node 5525543714820 [15] (.node 5525543051430 [16] (.node 5525543051268 [8] (.node 5525542609089 [8] (.node 5525542609008 [18] .empty .empty) .empty) (.node 5525543051349 [14] .empty .empty)) (.node 5525543272560 [18] (.node 5525543272479 [8] .empty .empty) (.node 5525543272641 [60] .empty .empty))) (.node 5525543936193 [64] (.node 5525543936031 [17] (.node 5525543714982 [16] (.node 5525543714901 [8] .empty .empty) .empty) (.node 5525543936112 [8] .empty .empty)) (.node 5525544378453 [14] (.node 5525544378372 [15] .empty .empty) (.node 5525544378534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk118 : LaneHints := .node 5525542608927 [17] residueSplitUniformBenchRoot30R041P06HintChunk116 residueSplitUniformBenchRoot30R041P06HintChunk117
private def residueSplitUniformBenchRoot30R041P06HintChunk119 : LaneHints := (.node 5527959339039 [18] (.node 5527958675649 [17] (.node 5527958675487 [18] (.node 5527958454438 [15] (.node 5527958454357 [16] .empty .empty) .empty) (.node 5527958675568 [74] .empty .empty)) (.node 5527959117909 [16] (.node 5527959117828 [14] .empty .empty) (.node 5527959117990 [15] .empty .empty))) (.node 5527959781542 [15] (.node 5527959781380 [14] (.node 5527959339201 [17] (.node 5527959339120 [60] .empty .empty) .empty) (.node 5527959781461 [16] .empty .empty)) (.node 5527960002672 [59] (.node 5527960002591 [18] .empty .empty) (.node 5527960002753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk120 : LaneHints := (.node 5530979606559 [17] (.node 5530978943169 [93] (.node 5530978943007 [8] (.node 5530978500774 [16] (.node 5530978500693 [8] .empty .empty) .empty) (.node 5530978943088 [18] .empty .empty)) (.node 5530979164245 [14] (.node 5530979164164 [8] .empty .empty) (.node 5530979164326 [16] .empty .empty))) (.node 5530979827878 [8] (.node 5530979827716 [15] (.node 5530979606721 [8] (.node 5530979606640 [18] .empty .empty) .empty) (.node 5530979827797 [14] .empty .empty)) (.node 5530980270192 [8] (.node 5530980270111 [17] .empty .empty) (.node 5530980270273 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P06HintChunk121 : LaneHints := .node 5530978500612 [15] residueSplitUniformBenchRoot30R041P06HintChunk119 residueSplitUniformBenchRoot30R041P06HintChunk120
private def residueSplitUniformBenchRoot30R041P06HintChunk122 : LaneHints := .node 5527958454276 [14] residueSplitUniformBenchRoot30R041P06HintChunk118 residueSplitUniformBenchRoot30R041P06HintChunk121
private def residueSplitUniformBenchRoot30R041P06HintChunk123 : LaneHints := .node 5520108634305 [59] residueSplitUniformBenchRoot30R041P06HintChunk115 residueSplitUniformBenchRoot30R041P06HintChunk122
private def residueSplitUniformBenchRoot30R041P06HintChunk124 : LaneHints := .node 5509236998256 [18] residueSplitUniformBenchRoot30R041P06HintChunk108 residueSplitUniformBenchRoot30R041P06HintChunk123
private def residueSplitUniformBenchRoot30R041P06HintChunk125 : LaneHints := .node 4407911956529 [1] residueSplitUniformBenchRoot30R041P06HintChunk93 residueSplitUniformBenchRoot30R041P06HintChunk124
private def residueSplitUniformBenchRoot30R041P06HintChunk126 : LaneHints := .node 3302360088589 [11] residueSplitUniformBenchRoot30R041P06HintChunk62 residueSplitUniformBenchRoot30R041P06HintChunk125
def residueSplitUniformBenchRoot30R041P06Hints : LaneHints := residueSplitUniformBenchRoot30R041P06HintChunk126
theorem residueSplitUniformBenchRoot30R041P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P06Atoms residueSplitUniformBenchRoot30R041P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P06Atoms residueSplitUniformBenchRoot30R041P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R041P01Shot2,residueSplitUniformBenchRoot30R041P01Shot28,residueSplitUniformBenchRoot30R041P07Shot3,residueSplitUniformBenchRoot30R041P01Shot44,residueSplitUniformBenchRoot30R041P01Shot0,residueSplitUniformBenchRoot30R041P05Shot1,residueSplitUniformBenchRoot30R041P01Shot3,residueSplitUniformBenchRoot30R041P01Shot4,residueSplitUniformBenchRoot30R041P01Shot5,residueSplitUniformBenchRoot30R041P01Shot6,residueSplitUniformBenchRoot30R041P01Shot8,residueSplitUniformBenchRoot30R041P07Shot9,residueSplitUniformBenchRoot30R041P01Shot17,residueSplitUniformBenchRoot30R041P01Shot20,residueSplitUniformBenchRoot30R041P01Shot25,residueSplitUniformBenchRoot30R041P07Shot18,residueSplitUniformBenchRoot30R041P07Shot19,residueSplitUniformBenchRoot30R041P07Shot20,residueSplitUniformBenchRoot30R041P01Shot23,residueSplitUniformBenchRoot30R041P01Shot29,residueSplitUniformBenchRoot30R041P01Shot31,residueSplitUniformBenchRoot30R041P01Shot32,residueSplitUniformBenchRoot30R041P01Shot38,residueSplitUniformBenchRoot30R041P07Shot25,residueSplitUniformBenchRoot30R041P07Shot26,residueSplitUniformBenchRoot30R041P07Shot28,residueSplitUniformBenchRoot30R041P07Shot30,residueSplitUniformBenchRoot30R041P01Shot53,residueSplitUniformBenchRoot30R041P01Shot41,residueSplitUniformBenchRoot30R041P01Shot42,residueSplitUniformBenchRoot30R041P01Shot46,residueSplitUniformBenchRoot30R041P01Shot47,residueSplitUniformBenchRoot30R041P07Shot42,residueSplitUniformBenchRoot30R041P01Shot52,residueSplitUniformBenchRoot30R041P01Shot62,residueSplitUniformBenchRoot30R041P02Shot65,residueSplitUniformBenchRoot30R041P01Shot77,residueSplitUniformBenchRoot30R041P07Shot40,residueSplitUniformBenchRoot30R041P01Shot55,residueSplitUniformBenchRoot30R041P01Shot58,residueSplitUniformBenchRoot30R041P01Shot59,residueSplitUniformBenchRoot30R041P05Shot60,residueSplitUniformBenchRoot30R041P05Shot82]
def residueSplitUniformBenchRoot30R041P07Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R041P07Same : residueSplitUniformBenchRoot30R041P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R041P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R041P07HintChunk0 : LaneHints := (.node 1101592010752 [6,7,8,9,39,40] (.node 1101524910080 [18,33] (.node 1101524901888 [6,7,8,9,19] (.node 1101524893698 [11] (.node 1101524893696 [6,7,8,9,19] .empty .empty) .empty) (.node 1101524901890 [11] (.node 1101524901889 [33] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910082 [6,7,8,9,11] (.node 1101524910081 [24] .empty .empty) .empty) (.node 1101592002562 [18,19] (.node 1101592002561 [6,7,8,9,11] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592018944 [25] (.node 1101592010754 [18,25] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [18,19] (.node 1101592018945 [6,7,8,9,11] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [6,7,8,9,24] (.node 1101659111425 [18,19] .empty .empty) .empty) (.node 1101659119618 [6,7,8,9,24] (.node 1101659119617 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk1 : LaneHints := (.node 1101793329153 [6,7,8,9,11] (.node 1101726228481 [24] (.node 1101726220288 [6,7,8,9,19] (.node 1101659127810 [25] (.node 1101659127809 [6,7,8,9,24] .empty .empty) .empty) (.node 1101726228480 [18,33] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [6,7,8,9,19] (.node 1101726228482 [6,7,8,9,11] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236674 [11] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [6,7,8,9,11] (.node 1101793337344 [25] (.node 1101793329154 [18,19] .empty .empty) .empty) (.node 1101793345536 [6,7,8,9,39,40] (.node 1101793337346 [18,19] .empty .empty) .empty)) (.node 1101860438017 [18,19] (.node 1101860438016 [11] (.node 1101793345538 [18,25] .empty .empty) .empty) (.node 1101860438018 [6,7,8,9,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot30R041P07HintChunk0 residueSplitUniformBenchRoot30R041P07HintChunk1
private def residueSplitUniformBenchRoot30R041P07HintChunk3 : LaneHints := (.node 2201036570628 [17] (.node 2201036521473 [17] (.node 1101860454400 [11] (.node 1101860446210 [25] (.node 1101860446209 [6,7,8,9,24] .empty .empty) .empty) (.node 1101860454402 [6,7,8,9,24] (.node 1101860454401 [18,19] .empty .empty) .empty)) (.node 2201036546052 [27] (.node 2201036546049 [34,35] (.node 2201036521479 [14,1,22] .empty .empty) .empty) (.node 2201036570625 [27] (.node 2201036546055 [14,1,17] .empty .empty) .empty))) (.node 2201103663107 [20] (.node 2201103638531 [20] (.node 2201103638528 [4] (.node 2201036570631 [14,1,22] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103638534 [31] .empty .empty) .empty)) (.node 2201103687683 [20] (.node 2201103687680 [4] (.node 2201103663110 [31] .empty .empty) .empty) (.node 2201237848065 [26] (.node 2201103687686 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk4 : LaneHints := (.node 2201304997891 [30] (.node 2201237897220 [14,1] (.node 2201237872644 [14,1,26] (.node 2201237872641 [34,35] (.node 2201237848071 [22] .empty .empty) .empty) (.node 2201237897217 [17] (.node 2201237872647 [17] .empty .empty) .empty)) (.node 2201304973315 [30] (.node 2201304973312 [4] (.node 2201237897223 [22] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304973318 [1,21] .empty .empty) .empty))) (.node 2201439174660 [27] (.node 2201305022467 [30] (.node 2201305022464 [4] (.node 2201304997894 [1,21] .empty .empty) .empty) (.node 2201439174657 [14,1,26] (.node 2201305022470 [1,21] .empty .empty) .empty)) (.node 2201439199236 [17] (.node 2201439199233 [14,1,27] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439199239 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk5 : LaneHints := .node 2201237848068 [14,1,17] residueSplitUniformBenchRoot30R041P07HintChunk3 residueSplitUniformBenchRoot30R041P07HintChunk4
private def residueSplitUniformBenchRoot30R041P07HintChunk6 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot30R041P07HintChunk2 residueSplitUniformBenchRoot30R041P07HintChunk5
private def residueSplitUniformBenchRoot30R041P07HintChunk7 : LaneHints := (.node 2201640501249 [17] (.node 2201506316288 [4] (.node 2201506291712 [4] (.node 2201439223815 [22] (.node 2201439223812 [26] .empty .empty) .empty) (.node 2201506291718 [20] (.node 2201506291715 [1,21] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316294 [20] (.node 2201506316291 [1,21] .empty .empty) .empty) (.node 2201506340870 [20] (.node 2201506340867 [1,21] .empty .empty) .empty))) (.node 2201640550404 [27] (.node 2201640525828 [17] (.node 2201640525825 [27] (.node 2201640501255 [14,1,22] .empty .empty) .empty) (.node 2201640550401 [34,35] (.node 2201640525831 [14,1,22] .empty .empty) .empty)) (.node 2201707626499 [20] (.node 2201707626496 [4] (.node 2201640550407 [14,1,17] .empty .empty) .empty) (.node 2201707651072 [4] (.node 2201707626502 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk8 : LaneHints := (.node 2201841876996 [14,1,26] (.node 2201841827844 [14,1,17] (.node 2201707675651 [20] (.node 2201707675648 [4] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201841827841 [26] (.node 2201707675654 [31] .empty .empty) .empty)) (.node 2201841852420 [14,1] (.node 2201841852417 [17] (.node 2201841827847 [22] .empty .empty) .empty) (.node 2201841876993 [34,35] (.node 2201841852423 [22] .empty .empty) .empty))) (.node 2201908969475 [30] (.node 2201908944899 [30] (.node 2201908944896 [4] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908944902 [1,21] .empty .empty) .empty)) (.node 2201908994051 [30] (.node 2201908994048 [4] (.node 2201908969478 [1,21] .empty .empty) .empty) (.node 2201908994054 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk9 : LaneHints := .node 2201707651075 [20] residueSplitUniformBenchRoot30R041P07HintChunk7 residueSplitUniformBenchRoot30R041P07HintChunk8
private def residueSplitUniformBenchRoot30R041P07HintChunk10 : LaneHints := (.node 2202110304256 [4] (.node 2202043203585 [14,1,27] (.node 2202043179009 [14,1,17] (.node 2202043154439 [17] (.node 2202043154436 [27] .empty .empty) .empty) (.node 2202043179015 [22] (.node 2202043179012 [26] .empty .empty) .empty)) (.node 2202110279680 [4] (.node 2202043203591 [22] (.node 2202043203588 [17] .empty .empty) .empty) (.node 2202110279686 [20] (.node 2202110279683 [1,21] .empty .empty) .empty))) (.node 3300548149252 [16] (.node 2202110328832 [4] (.node 2202110304262 [20] (.node 2202110304259 [1,21] .empty .empty) .empty) (.node 2202110328838 [20] (.node 2202110328835 [1,21] .empty .empty) .empty)) (.node 3300548222980 [10] (.node 3300548149270 [15] (.node 3300548149261 [10] .empty .empty) .empty) (.node 3300548222998 [15] (.node 3300548222989 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk11 : LaneHints := (.node 3301152129028 [10] (.node 3300749598724 [12] (.node 3300749524996 [13] (.node 3300548296726 [10] (.node 3300548296717 [28] .empty .empty) .empty) (.node 3300749525014 [12] (.node 3300749525005 [28] .empty .empty) .empty)) (.node 3300749672452 [16] (.node 3300749598742 [15] (.node 3300749598733 [13] .empty .empty) .empty) (.node 3300749672470 [13] (.node 3300749672461 [12] .empty .empty) .empty))) (.node 3301152276484 [16] (.node 3301152202756 [16] (.node 3301152129046 [15] (.node 3301152129037 [28] .empty .empty) .empty) (.node 3301152202774 [15] (.node 3301152202765 [10] .empty .empty) .empty)) (.node 3301353480196 [12] (.node 3301152276502 [10] (.node 3301152276493 [36,37] .empty .empty) .empty) (.node 3301353480205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk12 : LaneHints := .node 3300548296708 [16] residueSplitUniformBenchRoot30R041P07HintChunk10 residueSplitUniformBenchRoot30R041P07HintChunk11
private def residueSplitUniformBenchRoot30R041P07HintChunk13 : LaneHints := .node 2202043154433 [14,1,26] residueSplitUniformBenchRoot30R041P07HintChunk9 residueSplitUniformBenchRoot30R041P07HintChunk12
private def residueSplitUniformBenchRoot30R041P07HintChunk14 : LaneHints := .node 2201439223809 [14,1,17] residueSplitUniformBenchRoot30R041P07HintChunk6 residueSplitUniformBenchRoot30R041P07HintChunk13
private def residueSplitUniformBenchRoot30R041P07HintChunk15 : LaneHints := (.node 3301756182550 [15] (.node 3301353627670 [13] (.node 3301353553942 [12] (.node 3301353553933 [38] (.node 3301353553924 [13] .empty .empty) .empty) (.node 3301353627661 [12] (.node 3301353627652 [16] .empty .empty) .empty)) (.node 3301756108822 [10] (.node 3301756108813 [29] (.node 3301756108804 [16] .empty .empty) .empty) (.node 3301756182541 [10] (.node 3301756182532 [16] .empty .empty) .empty))) (.node 3301957484566 [15] (.node 3301756256278 [15] (.node 3301756256269 [36,37] (.node 3301756256260 [10] .empty .empty) .empty) (.node 3301957484557 [13] (.node 3301957484548 [12] .empty .empty) .empty)) (.node 3301957558294 [13] (.node 3301957558285 [12] (.node 3301957558276 [16] .empty .empty) .empty) (.node 3301957632013 [29] (.node 3301957632004 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk16 : LaneHints := (.node 3302561439766 [13] (.node 3302360162326 [10] (.node 3302360088598 [15] (.node 3302360088589 [10] (.node 3302360088580 [16] .empty .empty) .empty) (.node 3302360162317 [28] (.node 3302360162308 [16] .empty .empty) .empty)) (.node 3302360236054 [15] (.node 3302360236045 [29] (.node 3302360236036 [10] .empty .empty) .empty) (.node 3302561439757 [12] (.node 3302561439748 [16] .empty .empty) .empty))) (.node 3302561587222 [12] (.node 3302561513494 [15] (.node 3302561513485 [13] (.node 3302561513476 [12] .empty .empty) .empty) (.node 3302561587213 [28] (.node 3302561587204 [13] .empty .empty) .empty)) (.node 3302964068374 [15] (.node 3302964068365 [28] (.node 3302964068356 [10] .empty .empty) .empty) (.node 3302964142084 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk17 : LaneHints := .node 3301957632022 [12] residueSplitUniformBenchRoot30R041P07HintChunk15 residueSplitUniformBenchRoot30R041P07HintChunk16
private def residueSplitUniformBenchRoot30R041P07HintChunk18 : LaneHints := (.node 3303165591565 [13] (.node 3303165444109 [12] (.node 3302964215821 [10] (.node 3302964215812 [16] (.node 3302964142102 [10] .empty .empty) .empty) (.node 3303165444100 [16] (.node 3302964215830 [15] .empty .empty) .empty)) (.node 3303165517837 [38] (.node 3303165517828 [13] (.node 3303165444118 [13] .empty .empty) .empty) (.node 3303165591556 [12] (.node 3303165517846 [12] .empty .empty) .empty))) (.node 3303568121869 [36,37] (.node 3303568048141 [29] (.node 3303568048132 [16] (.node 3303165591574 [15] .empty .empty) .empty) (.node 3303568121860 [10] (.node 3303568048150 [10] .empty .empty) .empty)) (.node 3303568195597 [10] (.node 3303568195588 [16] (.node 3303568121878 [15] .empty .empty) .empty) (.node 3303769399300 [13] (.node 3303568195606 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk19 : LaneHints := (.node 4400664125480 [0] (.node 3303769546765 [13] (.node 3303769473037 [12] (.node 3303769473028 [16] (.node 3303769399318 [12] .empty .empty) .empty) (.node 3303769546756 [12] (.node 3303769473046 [13] .empty .empty) .empty)) (.node 4400663904296 [2] (.node 4400663904269 [0] (.node 3303769546774 [15] .empty .empty) .empty) (.node 4400664125453 [32] (.node 4400663904323 [23] .empty .empty) .empty))) (.node 4401267884072 [2] (.node 4400664346664 [2] (.node 4400664346637 [3] (.node 4400664125507 [3] .empty .empty) .empty) (.node 4401267884045 [5] (.node 4400664346691 [0] .empty .empty) .empty)) (.node 4401268105256 [2] (.node 4401268105229 [41] (.node 4401267884099 [3] .empty .empty) .empty) (.node 4401268105283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk20 : LaneHints := .node 3303769399309 [29] residueSplitUniformBenchRoot30R041P07HintChunk18 residueSplitUniformBenchRoot30R041P07HintChunk19
private def residueSplitUniformBenchRoot30R041P07HintChunk21 : LaneHints := .node 3302964142093 [36,37] residueSplitUniformBenchRoot30R041P07HintChunk17 residueSplitUniformBenchRoot30R041P07HintChunk20
private def residueSplitUniformBenchRoot30R041P07HintChunk22 : LaneHints := (.node 4403079749645 [5] (.node 4402475991053 [3] (.node 4402475769869 [0] (.node 4401268326467 [23] (.node 4401268326440 [5] .empty .empty) .empty) (.node 4402475769923 [23] (.node 4402475769896 [2] .empty .empty) .empty)) (.node 4402476212237 [32] (.node 4402475991107 [0] (.node 4402475991080 [2] .empty .empty) .empty) (.node 4402476212291 [3] (.node 4402476212264 [0] .empty .empty) .empty))) (.node 4403080192013 [3] (.node 4403079970829 [0] (.node 4403079749699 [0] (.node 4403079749672 [2] .empty .empty) .empty) (.node 4403079970883 [3] (.node 4403079970856 [5] .empty .empty) .empty)) (.node 4404287782925 [3] (.node 4403080192067 [5] (.node 4403080192040 [0] .empty .empty) .empty) (.node 4404287782979 [0] (.node 4404287782952 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk23 : LaneHints := (.node 4404892205069 [0] (.node 4404891762701 [42] (.node 4404288225293 [32] (.node 4404288004163 [23] (.node 4404288004136 [2] .empty .empty) .empty) (.node 4404288225347 [3] (.node 4404288225320 [0] .empty .empty) .empty)) (.node 4404891983885 [5] (.node 4404891762755 [0] (.node 4404891762728 [5] .empty .empty) .empty) (.node 4404891983939 [23] (.node 4404891983912 [0] .empty .empty) .empty))) (.node 4406099869709 [32] (.node 4406099648525 [3] (.node 4404892205123 [5] (.node 4404892205096 [2] .empty .empty) .empty) (.node 4406099648579 [0] (.node 4406099648552 [2] .empty .empty) .empty)) (.node 4406100090893 [0] (.node 4406099869763 [3] (.node 4406099869736 [0] .empty .empty) .empty) (.node 4406100090920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk24 : LaneHints := .node 4404288004109 [0] residueSplitUniformBenchRoot30R041P07HintChunk22 residueSplitUniformBenchRoot30R041P07HintChunk23
private def residueSplitUniformBenchRoot30R041P07HintChunk25 : LaneHints := (.node 4407911661635 [3] (.node 4406703849539 [5] (.node 4406703628355 [23] (.node 4406703628328 [5] (.node 4406703628301 [3] .empty .empty) .empty) (.node 4406703849512 [2] (.node 4406703849485 [41] .empty .empty) .empty)) (.node 4406704070723 [3] (.node 4406704070696 [2] (.node 4406704070669 [5] .empty .empty) .empty) (.node 4407911661608 [0] (.node 4407911661581 [32] .empty .empty) .empty))) (.node 4407912104003 [23] (.node 4407911882819 [0] (.node 4407911882792 [2] (.node 4407911882765 [3] .empty .empty) .empty) (.node 4407912103976 [2] (.node 4407912103949 [0] .empty .empty) .empty)) (.node 4408515641411 [5] (.node 4408515641384 [0] (.node 4408515641357 [3] .empty .empty) .empty) (.node 4408515862541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk26 : LaneHints := (.node 4409723969576 [2] (.node 4409723527208 [0] (.node 4408516083752 [2] (.node 4408516083725 [5] (.node 4408515862595 [3] .empty .empty) .empty) (.node 4409723527181 [32] (.node 4408516083779 [0] .empty .empty) .empty)) (.node 4409723748392 [2] (.node 4409723748365 [0] (.node 4409723527235 [3] .empty .empty) .empty) (.node 4409723969549 [3] (.node 4409723748419 [23] .empty .empty) .empty))) (.node 4410327728168 [0] (.node 4410327506984 [2] (.node 4410327506957 [0] (.node 4409723969603 [0] .empty .empty) .empty) (.node 4410327728141 [5] (.node 4410327507011 [5] .empty .empty) .empty)) (.node 4410327949352 [5] (.node 4410327949325 [42] (.node 4410327728195 [23] .empty .empty) .empty) (.node 4410327949379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R041P07HintChunk27 : LaneHints := .node 4408515862568 [5] residueSplitUniformBenchRoot30R041P07HintChunk25 residueSplitUniformBenchRoot30R041P07HintChunk26
private def residueSplitUniformBenchRoot30R041P07HintChunk28 : LaneHints := .node 4406100090947 [23] residueSplitUniformBenchRoot30R041P07HintChunk24 residueSplitUniformBenchRoot30R041P07HintChunk27
private def residueSplitUniformBenchRoot30R041P07HintChunk29 : LaneHints := .node 4401268326413 [3] residueSplitUniformBenchRoot30R041P07HintChunk21 residueSplitUniformBenchRoot30R041P07HintChunk28
private def residueSplitUniformBenchRoot30R041P07HintChunk30 : LaneHints := .node 3301353480214 [15] residueSplitUniformBenchRoot30R041P07HintChunk14 residueSplitUniformBenchRoot30R041P07HintChunk29
def residueSplitUniformBenchRoot30R041P07Hints : LaneHints := residueSplitUniformBenchRoot30R041P07HintChunk30
theorem residueSplitUniformBenchRoot30R041P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P07Atoms residueSplitUniformBenchRoot30R041P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R041P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R041P07Atoms residueSplitUniformBenchRoot30R041P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P01Boxes : List Rect := [⟨61440,62464,116736,117760⟩]
theorem residueSplitUniformBenchRoot30R041P01Packet : PacketClaim residueSplitUniformBenchRoot30R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P01Shots residueSplitUniformBenchRoot30R041P01Atoms residueSplitUniformBenchRoot30R041P01Same residueSplitUniformBenchRoot30R041P01Hints 5
    residueSplitUniformBenchRoot30R041P01Even residueSplitUniformBenchRoot30R041P01Odd residueSplitUniformBenchRoot30R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P01Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P02Boxes : List Rect := [⟨61440,61952,117760,118272⟩]
theorem residueSplitUniformBenchRoot30R041P02Packet : PacketClaim residueSplitUniformBenchRoot30R041P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P02Shots residueSplitUniformBenchRoot30R041P02Atoms residueSplitUniformBenchRoot30R041P02Same residueSplitUniformBenchRoot30R041P02Hints 5
    residueSplitUniformBenchRoot30R041P02Even residueSplitUniformBenchRoot30R041P02Odd residueSplitUniformBenchRoot30R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P02Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P03Boxes : List Rect := [⟨61440,61952,118272,118784⟩]
theorem residueSplitUniformBenchRoot30R041P03Packet : PacketClaim residueSplitUniformBenchRoot30R041P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P03Shots residueSplitUniformBenchRoot30R041P03Atoms residueSplitUniformBenchRoot30R041P03Same residueSplitUniformBenchRoot30R041P03Hints 5
    residueSplitUniformBenchRoot30R041P03Even residueSplitUniformBenchRoot30R041P03Odd residueSplitUniformBenchRoot30R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P03Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P04Boxes : List Rect := [⟨61952,62464,117760,118272⟩,⟨61952,62464,118272,118784⟩,⟨62464,62976,117248,117760⟩]
theorem residueSplitUniformBenchRoot30R041P04Packet : PacketClaim residueSplitUniformBenchRoot30R041P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P04Shots residueSplitUniformBenchRoot30R041P04Atoms residueSplitUniformBenchRoot30R041P04Same residueSplitUniformBenchRoot30R041P04Hints 5
    residueSplitUniformBenchRoot30R041P04Even residueSplitUniformBenchRoot30R041P04Odd residueSplitUniformBenchRoot30R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P04Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P05Boxes : List Rect := [⟨62464,62976,116736,117248⟩]
theorem residueSplitUniformBenchRoot30R041P05Packet : PacketClaim residueSplitUniformBenchRoot30R041P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P05Shots residueSplitUniformBenchRoot30R041P05Atoms residueSplitUniformBenchRoot30R041P05Same residueSplitUniformBenchRoot30R041P05Hints 4
    residueSplitUniformBenchRoot30R041P05Even residueSplitUniformBenchRoot30R041P05Odd residueSplitUniformBenchRoot30R041P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P05Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P06Boxes : List Rect := [⟨62464,63488,117760,118784⟩]
theorem residueSplitUniformBenchRoot30R041P06Packet : PacketClaim residueSplitUniformBenchRoot30R041P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P06Shots residueSplitUniformBenchRoot30R041P06Atoms residueSplitUniformBenchRoot30R041P06Same residueSplitUniformBenchRoot30R041P06Hints 5
    residueSplitUniformBenchRoot30R041P06Even residueSplitUniformBenchRoot30R041P06Odd residueSplitUniformBenchRoot30R041P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P06Packet
end Tetrahedral.Stage3.Astra30R041
namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R041P07Boxes : List Rect := [⟨62976,63488,116736,117248⟩,⟨62976,63488,117248,117760⟩]
theorem residueSplitUniformBenchRoot30R041P07Packet : PacketClaim residueSplitUniformBenchRoot30R041P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R041P07Shots residueSplitUniformBenchRoot30R041P07Atoms residueSplitUniformBenchRoot30R041P07Same residueSplitUniformBenchRoot30R041P07Hints 4
    residueSplitUniformBenchRoot30R041P07Even residueSplitUniformBenchRoot30R041P07Odd residueSplitUniformBenchRoot30R041P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R041P07Packet
end Tetrahedral.Stage3.Astra30R041

namespace Tetrahedral.Stage3.Astra30R041
open Simplex Step2Finish
private theorem rootShard30R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,116736,117760⟩)
  | 1 => decide (r = ⟨61440,61952,117760,118272⟩)
  | 2 => decide (r = ⟨61440,61952,118272,118784⟩)
  | 3 => decide (r = ⟨61952,62464,117760,118272⟩)
  | 4 => decide (r = ⟨61952,62464,118272,118784⟩)
  | 5 => decide (r = ⟨62464,62976,116736,117248⟩)
  | 6 => decide (r = ⟨62464,62976,117248,117760⟩)
  | 7 => decide (r = ⟨62464,63488,117760,118784⟩)
  | 8 => decide (r = ⟨62976,63488,116736,117248⟩)
  | 9 => decide (r = ⟨62976,63488,117248,117760⟩)
  | _ => false
private theorem rootShard30R041leaf (p : Nat) (box : Rect) (h : rootShard30R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P07Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R041restrict _ _ residueSplitUniformBenchRoot30R041P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R041tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard30R041Sound (i j : Nat) (h : (gridSquare 61440 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R041leaf p box h) a b hin)
    rootShard30R041tree (by decide +kernel) h
#print axioms rootShard30R041Sound
end Tetrahedral.Stage3.Astra30R041

namespace Tetrahedral.Stage3.Astra30R041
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
def rootProdBlock8104130Boxes : List Rect := [⟨61440,62464,116736,117760⟩,⟨61440,61952,117760,118272⟩,⟨61440,61952,118272,118784⟩,⟨61952,62464,117760,118272⟩,⟨61952,62464,118272,118784⟩,⟨62464,62976,117248,117760⟩,⟨62464,62976,116736,117248⟩,⟨62464,63488,117760,118784⟩,⟨62976,63488,116736,117248⟩,⟨62976,63488,117248,117760⟩]
theorem rootProdBlock8104130Packet : PacketClaim rootProdBlock8104130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R041P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104130Count : (coverageCells rootProdBlock8104130Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104130Packet
#print axioms rootProdBlock8104130Count
end Tetrahedral.Stage3.Astra30R041
