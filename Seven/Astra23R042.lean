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
namespace Tetrahedral.Stage3.Astra23R042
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

def residueSplitUniformBenchRoot23R042P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R042
namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R042P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R042P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R042P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R042P02Shot84 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R042
namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R042P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot23R042P01Shot0]
def residueSplitUniformBenchRoot23R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot23R042P01Same : residueSplitUniformBenchRoot23R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R042P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R042P01Hints : LaneHints := residueSplitUniformBenchRoot23R042P01HintChunk0
theorem residueSplitUniformBenchRoot23R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R042P01Atoms residueSplitUniformBenchRoot23R042P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R042P01Atoms residueSplitUniformBenchRoot23R042P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R042
namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R042P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R042P02Shot7,residueSplitUniformBenchRoot23R042P02Shot6,residueSplitUniformBenchRoot23R042P02Shot33,residueSplitUniformBenchRoot23R042P02Shot27,residueSplitUniformBenchRoot23R042P02Shot29,residueSplitUniformBenchRoot23R042P02Shot1,residueSplitUniformBenchRoot23R042P02Shot8,residueSplitUniformBenchRoot23R042P02Shot26,residueSplitUniformBenchRoot23R042P02Shot18,residueSplitUniformBenchRoot23R042P02Shot19,residueSplitUniformBenchRoot23R042P02Shot22,residueSplitUniformBenchRoot23R042P02Shot50,residueSplitUniformBenchRoot23R042P02Shot53,residueSplitUniformBenchRoot23R042P02Shot63,residueSplitUniformBenchRoot23R042P02Shot71,residueSplitUniformBenchRoot23R042P02Shot21,residueSplitUniformBenchRoot23R042P02Shot24,residueSplitUniformBenchRoot23R042P02Shot10,residueSplitUniformBenchRoot23R042P02Shot35,residueSplitUniformBenchRoot23R042P02Shot36,residueSplitUniformBenchRoot23R042P02Shot37,residueSplitUniformBenchRoot23R042P02Shot38,residueSplitUniformBenchRoot23R042P02Shot40,residueSplitUniformBenchRoot23R042P02Shot75,residueSplitUniformBenchRoot23R042P02Shot0,residueSplitUniformBenchRoot23R042P02Shot2,residueSplitUniformBenchRoot23R042P02Shot3,residueSplitUniformBenchRoot23R042P02Shot4,residueSplitUniformBenchRoot23R042P02Shot5,residueSplitUniformBenchRoot23R042P02Shot13,residueSplitUniformBenchRoot23R042P02Shot14,residueSplitUniformBenchRoot23R042P02Shot25,residueSplitUniformBenchRoot23R042P02Shot32,residueSplitUniformBenchRoot23R042P02Shot57,residueSplitUniformBenchRoot23R042P02Shot70,residueSplitUniformBenchRoot23R042P02Shot31,residueSplitUniformBenchRoot23R042P02Shot11,residueSplitUniformBenchRoot23R042P02Shot15,residueSplitUniformBenchRoot23R042P02Shot16,residueSplitUniformBenchRoot23R042P02Shot17,residueSplitUniformBenchRoot23R042P02Shot39,residueSplitUniformBenchRoot23R042P02Shot42,residueSplitUniformBenchRoot23R042P02Shot43,residueSplitUniformBenchRoot23R042P02Shot46,residueSplitUniformBenchRoot23R042P02Shot66,residueSplitUniformBenchRoot23R042P02Shot79,residueSplitUniformBenchRoot23R042P02Shot41,residueSplitUniformBenchRoot23R042P02Shot9,residueSplitUniformBenchRoot23R042P02Shot12,residueSplitUniformBenchRoot23R042P02Shot20,residueSplitUniformBenchRoot23R042P02Shot23,residueSplitUniformBenchRoot23R042P02Shot54,residueSplitUniformBenchRoot23R042P02Shot73,residueSplitUniformBenchRoot23R042P02Shot78,residueSplitUniformBenchRoot23R042P02Shot28,residueSplitUniformBenchRoot23R042P02Shot30,residueSplitUniformBenchRoot23R042P02Shot44,residueSplitUniformBenchRoot23R042P02Shot47,residueSplitUniformBenchRoot23R042P02Shot48,residueSplitUniformBenchRoot23R042P02Shot49,residueSplitUniformBenchRoot23R042P02Shot52,residueSplitUniformBenchRoot23R042P02Shot56,residueSplitUniformBenchRoot23R042P02Shot59,residueSplitUniformBenchRoot23R042P02Shot64,residueSplitUniformBenchRoot23R042P02Shot80,residueSplitUniformBenchRoot23R042P02Shot34,residueSplitUniformBenchRoot23R042P02Shot55,residueSplitUniformBenchRoot23R042P02Shot58,residueSplitUniformBenchRoot23R042P02Shot65,residueSplitUniformBenchRoot23R042P02Shot68,residueSplitUniformBenchRoot23R042P02Shot69,residueSplitUniformBenchRoot23R042P02Shot77,residueSplitUniformBenchRoot23R042P02Shot84,residueSplitUniformBenchRoot23R042P02Shot45,residueSplitUniformBenchRoot23R042P02Shot51,residueSplitUniformBenchRoot23R042P02Shot60,residueSplitUniformBenchRoot23R042P02Shot61,residueSplitUniformBenchRoot23R042P02Shot67,residueSplitUniformBenchRoot23R042P02Shot72,residueSplitUniformBenchRoot23R042P02Shot74,residueSplitUniformBenchRoot23R042P02Shot81,residueSplitUniformBenchRoot23R042P02Shot82]
def residueSplitUniformBenchRoot23R042P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,170808403747995758908367405850384400384⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot23R042P02Same : residueSplitUniformBenchRoot23R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R042P02HintChunk0 : LaneHints := (.node 1101592002560 [29,30,37,38,39,53] (.node 1101524901889 [36,63,53] (.node 1101524893698 [29,30,37,38,39,46] (.node 1101524893697 [36,63] (.node 1101524893696 [24,26,27,28,31] .empty .empty) .empty) (.node 1101524901888 [24,26,27,28,31] .empty .empty)) (.node 1101524910081 [36,29,30] (.node 1101524910080 [31] (.node 1101524901890 [29,30,37,38,39,46] .empty .empty) .empty) (.node 1101524910082 [24,26,27,28,57,58,51,61,62] .empty .empty))) (.node 1101592010754 [29,30,37,38,39,51] (.node 1101592010752 [24,26,27,28,57,58,53] (.node 1101592002562 [51,61,62] (.node 1101592002561 [24,26,27,28,31] .empty .empty) .empty) (.node 1101592010753 [36,31] .empty .empty)) (.node 1101592018945 [24,26,27,28,31] (.node 1101592018944 [29,30,37,38,39] .empty .empty) (.node 1101592018946 [51,61,62,81] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk1 : LaneHints := (.node 1101726220288 [24,26,27,28,31] (.node 1101659119618 [24,26,27,28,31] (.node 1101659119616 [46,69] (.node 1101659111426 [24,26,27,28,31] (.node 1101659111425 [36,29,30] .empty .empty) .empty) (.node 1101659119617 [36,29,30] .empty .empty)) (.node 1101659127809 [24,26,27,28,57,58,63] (.node 1101659127808 [29,30,37,38,39,46] .empty .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726228482 [24,26,27,28,57,58,51,61,62] (.node 1101726228480 [31] (.node 1101726220290 [29,30,37,38,39,46] (.node 1101726220289 [36,63] .empty .empty) .empty) (.node 1101726228481 [36,29,30] .empty .empty)) (.node 1101726236673 [36,63,53] (.node 1101726236672 [24,26,27,28,31] .empty .empty) (.node 1101726236674 [29,30,37,38,39,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk2 : LaneHints := .node 1101659111424 [46,69,53] residueSplitUniformBenchRoot23R042P02HintChunk0 residueSplitUniformBenchRoot23R042P02HintChunk1
private def residueSplitUniformBenchRoot23R042P02HintChunk3 : LaneHints := (.node 1101860438017 [36,29,30] (.node 1101793337346 [51,61,62,81] (.node 1101793337344 [29,30,37,38,39] (.node 1101793329154 [51,61,62] (.node 1101793329153 [24,26,27,28,31] .empty .empty) .empty) (.node 1101793337345 [24,26,27,28,31] .empty .empty)) (.node 1101793345538 [29,30,37,38,39,51] (.node 1101793345537 [36,31] (.node 1101793345536 [24,26,27,28,57,58,53] .empty .empty) .empty) (.node 1101860438016 [46,69,53] .empty .empty))) (.node 1101860454400 [46,69] (.node 1101860446209 [24,26,27,28,57,58,63] (.node 1101860446208 [29,30,37,38,39,46] (.node 1101860438018 [24,26,27,28,31] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [24,26,27,28,31] (.node 1101860454401 [36,29,30] .empty .empty) (.node 2201036521473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk4 : LaneHints := (.node 2201036562437 [7] (.node 2201036546049 [5] (.node 2201036537861 [4] (.node 2201036537858 [7] (.node 2201036521479 [32] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546055 [32] (.node 2201036546052 [52] .empty .empty) (.node 2201036562434 [23] .empty .empty))) (.node 2201036587010 [18] (.node 2201036570628 [70] (.node 2201036570625 [5] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570631 [32] .empty .empty)) (.node 2201036587016 [7] (.node 2201036587013 [4] .empty .empty) (.node 2201103630338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk5 : LaneHints := .node 2201036521476 [52] residueSplitUniformBenchRoot23R042P02HintChunk3 residueSplitUniformBenchRoot23R042P02HintChunk4
private def residueSplitUniformBenchRoot23R042P02HintChunk6 : LaneHints := .node 1101793329152 [29,30,37,38,39,53] residueSplitUniformBenchRoot23R042P02HintChunk2 residueSplitUniformBenchRoot23R042P02HintChunk5
private def residueSplitUniformBenchRoot23R042P02HintChunk7 : LaneHints := (.node 2201103646728 [7] (.node 2201103646720 [3] (.node 2201103638533 [2] (.node 2201103638530 [21] (.node 2201103630344 [42] .empty .empty) .empty) (.node 2201103638536 [42] .empty .empty)) (.node 2201103646725 [45] (.node 2201103646723 [80] (.node 2201103646722 [18] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663112 [21] (.node 2201103663106 [2] (.node 2201103654920 [19] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [41] .empty .empty)) (.node 2201103671298 [18] (.node 2201103671296 [3] .empty .empty) (.node 2201103671301 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk8 : LaneHints := (.node 2201103695874 [18] (.node 2201103687682 [66] (.node 2201103679493 [41,78] (.node 2201103679490 [19] (.node 2201103671304 [7] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [21] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170747392 [12] (.node 2201103695878 [4] (.node 2201103695877 [44] (.node 2201103695875 [75,76] .empty .empty) .empty) (.node 2201103695880 [7] .empty .empty)) (.node 2201170755585 [4] (.node 2201170747398 [34,23] .empty .empty) (.node 2201170755588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk9 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot23R042P02HintChunk7 residueSplitUniformBenchRoot23R042P02HintChunk8
private def residueSplitUniformBenchRoot23R042P02HintChunk10 : LaneHints := (.node 2201170804740 [3] (.node 2201170780167 [5] (.node 2201170780161 [4] (.node 2201170771974 [23] (.node 2201170771968 [12] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty)) (.node 2201170796550 [23] (.node 2201170796547 [34,72] (.node 2201170796544 [12] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848068 [70] (.node 2201237848065 [5] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237848071 [32] .empty .empty)) (.node 2201237856264 [4] (.node 2201237856261 [7] .empty .empty) (.node 2201237872641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk11 : LaneHints := (.node 2201237905416 [7] (.node 2201237897217 [5] (.node 2201237880837 [18] (.node 2201237880834 [7] (.node 2201237872647 [32] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237897223 [32] (.node 2201237897220 [52] .empty .empty) (.node 2201237905410 [3] .empty .empty))) (.node 2201304965122 [45] (.node 2201304956936 [2] (.node 2201304956933 [42,12] (.node 2201304956930 [19] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304965125 [7] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk12 : LaneHints := .node 2201237872644 [52] residueSplitUniformBenchRoot23R042P02HintChunk10 residueSplitUniformBenchRoot23R042P02HintChunk11
private def residueSplitUniformBenchRoot23R042P02HintChunk13 : LaneHints := .node 2201170755591 [5] residueSplitUniformBenchRoot23R042P02HintChunk9 residueSplitUniformBenchRoot23R042P02HintChunk12
private def residueSplitUniformBenchRoot23R042P02HintChunk14 : LaneHints := .node 2201103630341 [19] residueSplitUniformBenchRoot23R042P02HintChunk6 residueSplitUniformBenchRoot23R042P02HintChunk13
private def residueSplitUniformBenchRoot23R042P02HintChunk15 : LaneHints := (.node 2201304989701 [7] (.node 2201304981509 [2] (.node 2201304973320 [66] (.node 2201304973317 [2] (.node 2201304973314 [21] .empty .empty) .empty) (.node 2201304981506 [41,12] .empty .empty)) (.node 2201304989698 [34,45] (.node 2201304989696 [4] (.node 2201304981512 [19] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997890 [41] (.node 2201304989704 [18] (.node 2201304989702 [19] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty)) (.node 2201305006085 [19] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk16 : LaneHints := (.node 2201372073985 [2] (.node 2201305014280 [18] (.node 2201305014277 [7] (.node 2201305014275 [3] (.node 2201305014274 [44] .empty .empty) .empty) (.node 2201305014278 [19] .empty .empty)) (.node 2201305022469 [42] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [21] .empty .empty))) (.node 2201372098561 [67] (.node 2201372082176 [12] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082182 [34,23] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098564 [4] .empty .empty) (.node 2201372106752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk17 : LaneHints := .node 2201305014272 [4] residueSplitUniformBenchRoot23R042P02HintChunk15 residueSplitUniformBenchRoot23R042P02HintChunk16
private def residueSplitUniformBenchRoot23R042P02HintChunk18 : LaneHints := (.node 2201439174663 [32] (.node 2201372131328 [12] (.node 2201372123140 [4] (.node 2201372123137 [21] (.node 2201372106758 [23] .empty .empty) .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201439174657 [5] (.node 2201372131334 [23] (.node 2201372131331 [71,72] .empty .empty) .empty) (.node 2201439174660 [59] .empty .empty))) (.node 2201439199236 [59] (.node 2201439191048 [18] (.node 2201439191045 [7] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439215618 [4] (.node 2201439199239 [32] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk19 : LaneHints := (.node 2201506283528 [19] (.node 2201439240197 [3] (.node 2201439223815 [32] (.node 2201439223812 [59] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty)) (.node 2201506283522 [42,44] (.node 2201439240200 [12] .empty .empty) (.node 2201506283525 [2] .empty .empty))) (.node 2201506299906 [7] (.node 2201506291720 [2] (.node 2201506291717 [21] (.node 2201506291714 [42] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506299909 [18] (.node 2201506299907 [4] .empty .empty) (.node 2201506299910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk20 : LaneHints := .node 2201439215624 [7] residueSplitUniformBenchRoot23R042P02HintChunk18 residueSplitUniformBenchRoot23R042P02HintChunk19
private def residueSplitUniformBenchRoot23R042P02HintChunk21 : LaneHints := .node 2201372106755 [34] residueSplitUniformBenchRoot23R042P02HintChunk17 residueSplitUniformBenchRoot23R042P02HintChunk20
private def residueSplitUniformBenchRoot23R042P02HintChunk22 : LaneHints := (.node 2201506324485 [18] (.node 2201506316293 [2] (.node 2201506308104 [2] (.node 2201506308101 [44] (.node 2201506308098 [19] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty)) (.node 2201506324482 [7] (.node 2201506324480 [2] (.node 2201506316296 [41] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty))) (.node 2201506332680 [41,44] (.node 2201506332674 [2] (.node 2201506324488 [44] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332677 [19] .empty .empty)) (.node 2201506340869 [12] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk23 : LaneHints := (.node 2201573408769 [3] (.node 2201506349064 [45] (.node 2201506349061 [18] (.node 2201506349059 [4] (.node 2201506349058 [7] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400579 [34,64] (.node 2201573400576 [12] .empty .empty) (.node 2201573400582 [23] .empty .empty))) (.node 2201573425158 [34,23] (.node 2201573425152 [12] (.node 2201573408775 [5] (.node 2201573408772 [67] .empty .empty) .empty) (.node 2201573425155 [71,64] .empty .empty)) (.node 2201573433348 [2] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk24 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot23R042P02HintChunk22 residueSplitUniformBenchRoot23R042P02HintChunk23
private def residueSplitUniformBenchRoot23R042P02HintChunk25 : LaneHints := (.node 2201640509442 [18] (.node 2201573457927 [5] (.node 2201573457921 [3] (.node 2201573449734 [23] (.node 2201573449731 [64] .empty .empty) .empty) (.node 2201573457924 [21] .empty .empty)) (.node 2201640501252 [52] (.node 2201640501249 [5] .empty .empty) (.node 2201640501255 [32] .empty .empty))) (.node 2201640525831 [32] (.node 2201640525825 [5] (.node 2201640509448 [7] (.node 2201640509445 [4] .empty .empty) .empty) (.node 2201640525828 [70] .empty .empty)) (.node 2201640534021 [7] (.node 2201640534018 [23] .empty .empty) (.node 2201640534024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk26 : LaneHints := (.node 2201707618304 [3] (.node 2201640558600 [3] (.node 2201640558594 [7] (.node 2201640550407 [32] (.node 2201640550404 [52] .empty .empty) .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201707610117 [19] (.node 2201707610114 [2] .empty .empty) (.node 2201707610120 [42] .empty .empty))) (.node 2201707618312 [7] (.node 2201707618309 [44] (.node 2201707618307 [75,76] (.node 2201707618306 [18] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626501 [21] (.node 2201707626498 [66] .empty .empty) (.node 2201707626504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk27 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot23R042P02HintChunk25 residueSplitUniformBenchRoot23R042P02HintChunk26
private def residueSplitUniformBenchRoot23R042P02HintChunk28 : LaneHints := .node 2201573449728 [12] residueSplitUniformBenchRoot23R042P02HintChunk24 residueSplitUniformBenchRoot23R042P02HintChunk27
private def residueSplitUniformBenchRoot23R042P02HintChunk29 : LaneHints := .node 2201506299912 [34,45] residueSplitUniformBenchRoot23R042P02HintChunk21 residueSplitUniformBenchRoot23R042P02HintChunk28
private def residueSplitUniformBenchRoot23R042P02HintChunk30 : LaneHints := .node 2201304965128 [18] residueSplitUniformBenchRoot23R042P02HintChunk14 residueSplitUniformBenchRoot23R042P02HintChunk29
private def residueSplitUniformBenchRoot23R042P02HintChunk31 : LaneHints := (.node 2201707651080 [21] (.node 2201707642885 [45] (.node 2201707642880 [3] (.node 2201707634696 [2] (.node 2201707634693 [41,78] .empty .empty) .empty) (.node 2201707642882 [18] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642888 [7] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651077 [41] .empty .empty))) (.node 2201707667459 [80] (.node 2201707667456 [3] (.node 2201707659272 [19] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667458 [18] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667461 [45] .empty .empty) (.node 2201707667464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk32 : LaneHints := (.node 2201774751745 [4] (.node 2201774727175 [5] (.node 2201774727169 [4] (.node 2201707675656 [42] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774727172 [3] .empty .empty)) (.node 2201774735363 [34,72] (.node 2201774735360 [12] .empty .empty) (.node 2201774735366 [23] .empty .empty))) (.node 2201774776321 [4] (.node 2201774759936 [12] (.node 2201774751751 [5] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759942 [23] .empty .empty)) (.node 2201774776327 [5] (.node 2201774776324 [3] .empty .empty) (.node 2201774784512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk33 : LaneHints := .node 2201707675650 [21] residueSplitUniformBenchRoot23R042P02HintChunk31 residueSplitUniformBenchRoot23R042P02HintChunk32
private def residueSplitUniformBenchRoot23R042P02HintChunk34 : LaneHints := (.node 2201841868805 [18] (.node 2201841844232 [7] (.node 2201841827847 [32] (.node 2201841827844 [70] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852423 [32] (.node 2201841852420 [52] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty))) (.node 2201841893378 [3] (.node 2201841876996 [52] (.node 2201841876993 [5] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841876999 [32] .empty .empty)) (.node 2201841893384 [4] (.node 2201841893381 [7] .empty .empty) (.node 2201908936706 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk35 : LaneHints := (.node 2201908953094 [19] (.node 2201908953088 [4] (.node 2201908944901 [42] (.node 2201908944898 [2] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953090 [44] .empty .empty) (.node 2201908953093 [7] .empty .empty))) (.node 2201908969474 [41] (.node 2201908961285 [19] (.node 2201908961282 [2] (.node 2201908953096 [18] .empty .empty) .empty) (.node 2201908961288 [12] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [21] .empty .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk36 : LaneHints := .node 2201908936709 [42,12] residueSplitUniformBenchRoot23R042P02HintChunk34 residueSplitUniformBenchRoot23R042P02HintChunk35
private def residueSplitUniformBenchRoot23R042P02HintChunk37 : LaneHints := .node 2201774784518 [34,23] residueSplitUniformBenchRoot23R042P02HintChunk33 residueSplitUniformBenchRoot23R042P02HintChunk36
private def residueSplitUniformBenchRoot23R042P02HintChunk38 : LaneHints := (.node 2201908994056 [66] (.node 2201908985858 [41,12] (.node 2201908977670 [19] (.node 2201908977669 [7] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908977672 [18] .empty .empty)) (.node 2201908994050 [21] (.node 2201908985864 [19] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [2] .empty .empty))) (.node 2201909002246 [19] (.node 2201909002243 [3] (.node 2201909002242 [45] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201909002245 [7] .empty .empty)) (.node 2201976053760 [12] (.node 2201909002248 [18] .empty .empty) (.node 2201976053763 [71,72] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk39 : LaneHints := (.node 2201976086535 [5] (.node 2201976078339 [34] (.node 2201976061959 [5] (.node 2201976061956 [4] (.node 2201976061953 [21] .empty .empty) .empty) (.node 2201976078336 [12] .empty .empty)) (.node 2201976086529 [67] (.node 2201976078342 [23] .empty .empty) (.node 2201976086532 [4] .empty .empty))) (.node 2201976111111 [5] (.node 2201976111105 [2] (.node 2201976102918 [34,23] (.node 2201976102912 [12] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202043154436 [59] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk40 : LaneHints := .node 2201976053766 [23] residueSplitUniformBenchRoot23R042P02HintChunk38 residueSplitUniformBenchRoot23R042P02HintChunk39
private def residueSplitUniformBenchRoot23R042P02HintChunk41 : LaneHints := (.node 2202043203585 [5] (.node 2202043179015 [32] (.node 2202043179009 [5] (.node 2202043162632 [12] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043179012 [59] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [7] .empty .empty))) (.node 2202043211784 [18] (.node 2202043211778 [4] (.node 2202043203591 [32] (.node 2202043203588 [59] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [42,44] .empty .empty) (.node 2202110263304 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk42 : LaneHints := (.node 2202110287874 [2] (.node 2202110271496 [45] (.node 2202110271493 [18] (.node 2202110271491 [4] (.node 2202110271490 [7] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279685 [12] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [21] .empty .empty))) (.node 2202110296067 [4] (.node 2202110296064 [2] (.node 2202110287880 [41,44] (.node 2202110287877 [19] .empty .empty) .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296069 [18] .empty .empty) (.node 2202110296072 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk43 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot23R042P02HintChunk41 residueSplitUniformBenchRoot23R042P02HintChunk42
private def residueSplitUniformBenchRoot23R042P02HintChunk44 : LaneHints := .node 2202043162626 [7] residueSplitUniformBenchRoot23R042P02HintChunk40 residueSplitUniformBenchRoot23R042P02HintChunk43
private def residueSplitUniformBenchRoot23R042P02HintChunk45 : LaneHints := .node 2201908977666 [34,45] residueSplitUniformBenchRoot23R042P02HintChunk37 residueSplitUniformBenchRoot23R042P02HintChunk44
private def residueSplitUniformBenchRoot23R042P02HintChunk46 : LaneHints := (.node 2202110320646 [3] (.node 2202110312456 [2] (.node 2202110312450 [19] (.node 2202110304264 [41] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [44] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320642 [7] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110320645 [18] .empty .empty))) (.node 2202177380353 [3] (.node 2202110328837 [21] (.node 2202110328834 [42] (.node 2202110320648 [34,45] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [21] .empty .empty) (.node 2202177388544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk47 : LaneHints := (.node 2202177429508 [67] (.node 2202177413120 [12] (.node 2202177404932 [2] (.node 2202177404929 [3] (.node 2202177388550 [23] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413126 [34,23] (.node 2202177413123 [71,64] .empty .empty) (.node 2202177429505 [3] .empty .empty))) (.node 3300615258120 [73] (.node 2202177437699 [34,64] (.node 2202177437696 [12] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437702 [23] .empty .empty)) (.node 3300615258138 [1] (.node 3300615258129 [6] .empty .empty) (.node 3300615274499 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk48 : LaneHints := .node 2202177388547 [64] residueSplitUniformBenchRoot23R042P02HintChunk46 residueSplitUniformBenchRoot23R042P02HintChunk47
private def residueSplitUniformBenchRoot23R042P02HintChunk49 : LaneHints := (.node 3300615323669 [1] (.node 3300615299075 [60] (.node 3300615282699 [6] (.node 3300615282690 [16] (.node 3300615274517 [0] .empty .empty) .empty) (.node 3300615282708 [1] .empty .empty)) (.node 3300615323651 [49] (.node 3300615299093 [0] (.node 3300615299084 [1] .empty .empty) .empty) (.node 3300615323660 [50] .empty .empty))) (.node 3300615348236 [1] (.node 3300615331866 [6] (.node 3300615331857 [48] (.node 3300615331848 [1] .empty .empty) .empty) (.node 3300615348227 [47] .empty .empty)) (.node 3300615356418 [1] (.node 3300615348245 [25] .empty .empty) (.node 3300615356427 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk50 : LaneHints := (.node 3300615405594 [79] (.node 3300615397388 [22] (.node 3300615372821 [0] (.node 3300615372812 [1] (.node 3300615372803 [60] .empty .empty) .empty) (.node 3300615397379 [50] .empty .empty)) (.node 3300615405576 [6] (.node 3300615397397 [1] .empty .empty) (.node 3300615405585 [1] .empty .empty))) (.node 3300615430155 [1] (.node 3300615421973 [0] (.node 3300615421964 [25] (.node 3300615421955 [56] .empty .empty) .empty) (.node 3300615430146 [6] .empty .empty)) (.node 3300615446531 [60] (.node 3300615430164 [15] .empty .empty) (.node 3300615446540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk51 : LaneHints := .node 3300615356436 [6] residueSplitUniformBenchRoot23R042P02HintChunk49 residueSplitUniformBenchRoot23R042P02HintChunk50
private def residueSplitUniformBenchRoot23R042P02HintChunk52 : LaneHints := .node 3300615274508 [1] residueSplitUniformBenchRoot23R042P02HintChunk48 residueSplitUniformBenchRoot23R042P02HintChunk51
private def residueSplitUniformBenchRoot23R042P02HintChunk53 : LaneHints := (.node 3300682448899 [9] (.node 3300682375180 [33,13] (.node 3300615471125 [1] (.node 3300615471116 [49] (.node 3300615471107 [74] .empty .empty) .empty) (.node 3300682375171 [10] .empty .empty)) (.node 3300682399756 [17] (.node 3300682399747 [14] (.node 3300682375189 [0] .empty .empty) .empty) (.node 3300682399765 [0] .empty .empty))) (.node 3300682473493 [0] (.node 3300682473475 [8] (.node 3300682448917 [0] (.node 3300682448908 [10] .empty .empty) .empty) (.node 3300682473484 [17] .empty .empty)) (.node 3300682522636 [9] (.node 3300682522627 [33,13] .empty .empty) (.node 3300682522645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk54 : LaneHints := (.node 3300749680645 [16] (.node 3300749533207 [15] (.node 3300749533189 [16] (.node 3300682547221 [0] (.node 3300682547212 [17] .empty .empty) .empty) (.node 3300749533198 [55] .empty .empty)) (.node 3300749606926 [54] (.node 3300749606917 [16] .empty .empty) (.node 3300749606935 [15] .empty .empty))) (.node 3300883709973 [0] (.node 3300883709955 [9] (.node 3300749680663 [15] (.node 3300749680654 [65] .empty .empty) .empty) (.node 3300883709964 [10] .empty .empty)) (.node 3300883734540 [6] (.node 3300883734531 [20] .empty .empty) (.node 3300883734549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk55 : LaneHints := .node 3300682547203 [11] residueSplitUniformBenchRoot23R042P02HintChunk53 residueSplitUniformBenchRoot23R042P02HintChunk54
private def residueSplitUniformBenchRoot23R042P02HintChunk56 : LaneHints := (.node 3300883832835 [14] (.node 3300883783701 [0] (.node 3300883783683 [10] (.node 3300883759125 [0] (.node 3300883759116 [14] .empty .empty) .empty) (.node 3300883783692 [43] .empty .empty)) (.node 3300883808268 [40] (.node 3300883808259 [6] .empty .empty) (.node 3300883808277 [0] .empty .empty))) (.node 3300883857429 [0] (.node 3300883857411 [33,13] (.node 3300883832853 [0] (.node 3300883832844 [11] .empty .empty) .empty) (.node 3300883857420 [9] .empty .empty)) (.node 3300883881996 [20] (.node 3300883881987 [40] .empty .empty) (.node 3300883882005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk57 : LaneHints := (.node 3301085126659 [10] (.node 3301085052949 [0] (.node 3301085052931 [13] (.node 3300883906581 [0] (.node 3300883906572 [8] .empty .empty) .empty) (.node 3301085052940 [9] .empty .empty)) (.node 3301085077516 [14] (.node 3301085077507 [8] .empty .empty) (.node 3301085077525 [0] .empty .empty))) (.node 3301085151253 [0] (.node 3301085151235 [11] (.node 3301085126677 [0] (.node 3301085126668 [13] .empty .empty) .empty) (.node 3301085151244 [8] .empty .empty)) (.node 3301085200396 [10] (.node 3301085200387 [9] .empty .empty) (.node 3301085200405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk58 : LaneHints := .node 3300883906563 [11] residueSplitUniformBenchRoot23R042P02HintChunk56 residueSplitUniformBenchRoot23R042P02HintChunk57
private def residueSplitUniformBenchRoot23R042P02HintChunk59 : LaneHints := .node 3300883759107 [8] residueSplitUniformBenchRoot23R042P02HintChunk55 residueSplitUniformBenchRoot23R042P02HintChunk58
private def residueSplitUniformBenchRoot23R042P02HintChunk60 : LaneHints := .node 3300615446549 [0] residueSplitUniformBenchRoot23R042P02HintChunk52 residueSplitUniformBenchRoot23R042P02HintChunk59
private def residueSplitUniformBenchRoot23R042P02HintChunk61 : LaneHints := .node 2202110304258 [21] residueSplitUniformBenchRoot23R042P02HintChunk45 residueSplitUniformBenchRoot23R042P02HintChunk60
private def residueSplitUniformBenchRoot23R042P02HintChunk62 : LaneHints := .node 2201707634690 [19] residueSplitUniformBenchRoot23R042P02HintChunk30 residueSplitUniformBenchRoot23R042P02HintChunk61
private def residueSplitUniformBenchRoot23R042P02HintChunk63 : LaneHints := (.node 3301219270668 [22] (.node 3301219237914 [6] (.node 3301219237896 [20] (.node 3301085224981 [0] (.node 3301085224972 [11] .empty .empty) .empty) (.node 3301219237905 [1] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246092 [1] (.node 3301219246083 [50] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty))) (.node 3301219295235 [1] (.node 3301219287051 [6] (.node 3301219287042 [1] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219287060 [15] .empty .empty)) (.node 3301219295253 [25] (.node 3301219295244 [56] .empty .empty) (.node 3301219311624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk64 : LaneHints := (.node 3301219360779 [20] (.node 3301219344387 [1] (.node 3301219319820 [1] (.node 3301219319811 [49] (.node 3301219311642 [20] .empty .empty) .empty) (.node 3301219319829 [0] .empty .empty)) (.node 3301219344405 [0] (.node 3301219344396 [22] .empty .empty) (.node 3301219360770 [6] .empty .empty))) (.node 3301219385352 [6] (.node 3301219368972 [47] (.node 3301219368963 [25] (.node 3301219360788 [1] .empty .empty) .empty) (.node 3301219368981 [0] .empty .empty)) (.node 3301219385370 [1] (.node 3301219385361 [48] .empty .empty) (.node 3301219393539 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk65 : LaneHints := .node 3301219311633 [6] residueSplitUniformBenchRoot23R042P02HintChunk63 residueSplitUniformBenchRoot23R042P02HintChunk64
private def residueSplitUniformBenchRoot23R042P02HintChunk66 : LaneHints := (.node 3301219442709 [0] (.node 3301219434498 [16] (.node 3301219418124 [22] (.node 3301219418115 [1] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219442691 [1] (.node 3301219434516 [6] (.node 3301219434507 [1] .empty .empty) .empty) (.node 3301219442700 [25] .empty .empty))) (.node 3301286412300 [17] (.node 3301286387733 [0] (.node 3301286387724 [11] (.node 3301286387715 [17] .empty .empty) .empty) (.node 3301286412291 [10] .empty .empty)) (.node 3301286461443 [17] (.node 3301286412309 [0] .empty .empty) (.node 3301286461452 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk67 : LaneHints := (.node 3301286559765 [0] (.node 3301286535180 [77,14] (.node 3301286486037 [0] (.node 3301286486028 [17] (.node 3301286486019 [33,13] .empty .empty) .empty) (.node 3301286535171 [17] .empty .empty)) (.node 3301286559747 [9] (.node 3301286535189 [0] .empty .empty) (.node 3301286559756 [17] .empty .empty))) (.node 3301353545742 [35] (.node 3301353472023 [15] (.node 3301353472014 [55] (.node 3301353472005 [16] .empty .empty) .empty) (.node 3301353545733 [16] .empty .empty)) (.node 3301353619461 [16] (.node 3301353545751 [15] .empty .empty) (.node 3301353619470 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk68 : LaneHints := .node 3301286461461 [0] residueSplitUniformBenchRoot23R042P02HintChunk66 residueSplitUniformBenchRoot23R042P02HintChunk67
private def residueSplitUniformBenchRoot23R042P02HintChunk69 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot23R042P02HintChunk65 residueSplitUniformBenchRoot23R042P02HintChunk68
private def residueSplitUniformBenchRoot23R042P02HintChunk70 : LaneHints := (.node 3301487755267 [8] (.node 3301487706124 [40] (.node 3301487681557 [0] (.node 3301487681548 [43] (.node 3301487681539 [14] .empty .empty) .empty) (.node 3301487706115 [6] .empty .empty)) (.node 3301487730700 [33,13] (.node 3301487730691 [10] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487730709 [0] .empty .empty))) (.node 3301487779861 [0] (.node 3301487779843 [20] (.node 3301487755285 [0] (.node 3301487755276 [43] .empty .empty) .empty) (.node 3301487779852 [6] .empty .empty)) (.node 3301487804428 [10] (.node 3301487804419 [9] .empty .empty) (.node 3301487804437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk71 : LaneHints := (.node 3301689016323 [8] (.node 3301487853589 [0] (.node 3301487853571 [40] (.node 3301487829013 [0] (.node 3301487829004 [8] .empty .empty) .empty) (.node 3301487853580 [20] .empty .empty)) (.node 3301487878156 [9] (.node 3301487878147 [43] .empty .empty) (.node 3301487878165 [0] .empty .empty))) (.node 3301689040917 [0] (.node 3301689040899 [13] (.node 3301689016341 [0] (.node 3301689016332 [14] .empty .empty) .empty) (.node 3301689040908 [9] .empty .empty)) (.node 3301689090060 [11] (.node 3301689090051 [14] .empty .empty) (.node 3301689090069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk72 : LaneHints := .node 3301487828995 [11] residueSplitUniformBenchRoot23R042P02HintChunk70 residueSplitUniformBenchRoot23R042P02HintChunk71
private def residueSplitUniformBenchRoot23R042P02HintChunk73 : LaneHints := (.node 3301823217672 [1] (.node 3301689163797 [0] (.node 3301689163779 [11] (.node 3301689114645 [0] (.node 3301689114636 [10] .empty .empty) .empty) (.node 3301689163788 [8] .empty .empty)) (.node 3301689188364 [13] (.node 3301689188355 [10] .empty .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [25] (.node 3301823234051 [47] (.node 3301823217690 [22] (.node 3301823217681 [48] .empty .empty) .empty) (.node 3301823234060 [35] .empty .empty)) (.node 3301823242251 [20] (.node 3301823242242 [1] .empty .empty) (.node 3301823242260 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk74 : LaneHints := (.node 3301823307779 [56] (.node 3301823283221 [0] (.node 3301823283203 [1] (.node 3301823258645 [1] (.node 3301823258636 [35] .empty .empty) .empty) (.node 3301823283212 [35] .empty .empty)) (.node 3301823291409 [1] (.node 3301823291400 [22] .empty .empty) (.node 3301823291418 [20] .empty .empty))) (.node 3301823315988 [15] (.node 3301823315970 [16] (.node 3301823307797 [1] (.node 3301823307788 [25] .empty .empty) .empty) (.node 3301823315979 [1] .empty .empty)) (.node 3301823332364 [35] (.node 3301823332355 [22] .empty .empty) (.node 3301823332373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk75 : LaneHints := .node 3301823258627 [22] residueSplitUniformBenchRoot23R042P02HintChunk73 residueSplitUniformBenchRoot23R042P02HintChunk74
private def residueSplitUniformBenchRoot23R042P02HintChunk76 : LaneHints := .node 3301689114627 [9] residueSplitUniformBenchRoot23R042P02HintChunk72 residueSplitUniformBenchRoot23R042P02HintChunk75
private def residueSplitUniformBenchRoot23R042P02HintChunk77 : LaneHints := .node 3301353619479 [15] residueSplitUniformBenchRoot23R042P02HintChunk69 residueSplitUniformBenchRoot23R042P02HintChunk76
private def residueSplitUniformBenchRoot23R042P02HintChunk78 : LaneHints := (.node 3301823389707 [11] (.node 3301823365146 [1] (.node 3301823365128 [20] (.node 3301823356949 [0] (.node 3301823356940 [49] .empty .empty) .empty) (.node 3301823365137 [48] .empty .empty)) (.node 3301823381525 [1] (.node 3301823381516 [47] (.node 3301823381507 [25] .empty .empty) .empty) (.node 3301823389698 [16] .empty .empty))) (.node 3301823430659 [1] (.node 3301823406092 [35] (.node 3301823406083 [22] (.node 3301823389716 [1] .empty .empty) .empty) (.node 3301823406101 [1] .empty .empty)) (.node 3301823430677 [0] (.node 3301823430668 [50] .empty .empty) (.node 3301890334723 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk79 : LaneHints := (.node 3301890433036 [11] (.node 3301890408451 [17] (.node 3301890359308 [8] (.node 3301890359299 [11] (.node 3301890334741 [0] .empty .empty) .empty) (.node 3301890359317 [0] .empty .empty)) (.node 3301890408469 [0] (.node 3301890408460 [33,13] .empty .empty) (.node 3301890433027 [68,14] .empty .empty))) (.node 3301890506755 [8] (.node 3301890482188 [10] (.node 3301890482179 [17] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890482197 [0] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [68,14] .empty .empty) (.node 3301957492741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk80 : LaneHints := .node 3301890334732 [9] residueSplitUniformBenchRoot23R042P02HintChunk78 residueSplitUniformBenchRoot23R042P02HintChunk79
private def residueSplitUniformBenchRoot23R042P02HintChunk81 : LaneHints := (.node 3302091669525 [0] (.node 3301957640197 [16] (.node 3301957566478 [55] (.node 3301957566469 [16] (.node 3301957492759 [15] .empty .empty) .empty) (.node 3301957566487 [15] .empty .empty)) (.node 3302091669507 [10] (.node 3301957640215 [15] (.node 3301957640206 [54] .empty .empty) .empty) (.node 3302091669516 [33,13] .empty .empty))) (.node 3302091718668 [11] (.node 3302091694101 [0] (.node 3302091694092 [40] (.node 3302091694083 [6] .empty .empty) .empty) (.node 3302091718659 [43] .empty .empty)) (.node 3302091743235 [33,13] (.node 3302091718677 [0] .empty .empty) (.node 3302091743244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk82 : LaneHints := (.node 3302091816981 [0] (.node 3302091792396 [8] (.node 3302091767829 [0] (.node 3302091767820 [20] (.node 3302091767811 [40] .empty .empty) .empty) (.node 3302091792387 [43] .empty .empty)) (.node 3302091816963 [9] (.node 3302091792405 [0] .empty .empty) (.node 3302091816972 [10] .empty .empty))) (.node 3302091866124 [14] (.node 3302091841557 [0] (.node 3302091841548 [6] (.node 3302091841539 [20] .empty .empty) .empty) (.node 3302091866115 [8] .empty .empty)) (.node 3302293012483 [9] (.node 3302091866133 [0] .empty .empty) (.node 3302293012492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk83 : LaneHints := .node 3302091743253 [0] residueSplitUniformBenchRoot23R042P02HintChunk81 residueSplitUniformBenchRoot23R042P02HintChunk82
private def residueSplitUniformBenchRoot23R042P02HintChunk84 : LaneHints := .node 3301957492750 [65] residueSplitUniformBenchRoot23R042P02HintChunk80 residueSplitUniformBenchRoot23R042P02HintChunk83
private def residueSplitUniformBenchRoot23R042P02HintChunk85 : LaneHints := (.node 3302293159939 [10] (.node 3302293086220 [9] (.node 3302293037077 [0] (.node 3302293037068 [11] (.node 3302293037059 [14] .empty .empty) .empty) (.node 3302293086211 [13] .empty .empty)) (.node 3302293110796 [14] (.node 3302293110787 [8] (.node 3302293086229 [0] .empty .empty) .empty) (.node 3302293110805 [0] .empty .empty))) (.node 3302293184533 [0] (.node 3302293184515 [11] (.node 3302293159957 [0] (.node 3302293159948 [13] .empty .empty) .empty) (.node 3302293184524 [8] .empty .empty)) (.node 3302427197457 [6] (.node 3302427197448 [73] .empty .empty) (.node 3302427197466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk86 : LaneHints := (.node 3302427254787 [56] (.node 3302427230229 [0] (.node 3302427230211 [60] (.node 3302427205653 [1] (.node 3302427205644 [49] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427246603 [1] (.node 3302427246594 [6] .empty .empty) (.node 3302427246612 [15] .empty .empty))) (.node 3302427271194 [79] (.node 3302427271176 [6] (.node 3302427254805 [0] (.node 3302427254796 [25] .empty .empty) .empty) (.node 3302427271185 [1] .empty .empty)) (.node 3302427279372 [22] (.node 3302427279363 [50] .empty .empty) (.node 3302427279381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk87 : LaneHints := .node 3302427205635 [74] residueSplitUniformBenchRoot23R042P02HintChunk85 residueSplitUniformBenchRoot23R042P02HintChunk86
private def residueSplitUniformBenchRoot23R042P02HintChunk88 : LaneHints := (.node 3302427344904 [1] (.node 3302427320340 [6] (.node 3302427320322 [1] (.node 3302427303957 [0] (.node 3302427303948 [1] .empty .empty) .empty) (.node 3302427320331 [22] .empty .empty)) (.node 3302427328524 [1] (.node 3302427328515 [47] .empty .empty) (.node 3302427328533 [25] .empty .empty))) (.node 3302427353109 [1] (.node 3302427353091 [49] (.node 3302427344922 [6] (.node 3302427344913 [48] .empty .empty) .empty) (.node 3302427353100 [50] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [60] .empty .empty) (.node 3302427377685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk89 : LaneHints := (.node 3302494371843 [33,13] (.node 3302427402261 [0] (.node 3302427402243 [25] (.node 3302427394068 [1] (.node 3302427394059 [6] .empty .empty) .empty) (.node 3302427402252 [1] .empty .empty)) (.node 3302494347276 [17] (.node 3302494347267 [11] .empty .empty) (.node 3302494347285 [0] .empty .empty))) (.node 3302494421013 [0] (.node 3302494420995 [8] (.node 3302494371861 [0] (.node 3302494371852 [9] .empty .empty) .empty) (.node 3302494421004 [17] .empty .empty)) (.node 3302494445580 [10] (.node 3302494445571 [9] .empty .empty) (.node 3302494445589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk90 : LaneHints := .node 3302427394050 [16] residueSplitUniformBenchRoot23R042P02HintChunk88 residueSplitUniformBenchRoot23R042P02HintChunk89
private def residueSplitUniformBenchRoot23R042P02HintChunk91 : LaneHints := .node 3302427303939 [60] residueSplitUniformBenchRoot23R042P02HintChunk87 residueSplitUniformBenchRoot23R042P02HintChunk90
private def residueSplitUniformBenchRoot23R042P02HintChunk92 : LaneHints := .node 3302293012501 [0] residueSplitUniformBenchRoot23R042P02HintChunk84 residueSplitUniformBenchRoot23R042P02HintChunk91
private def residueSplitUniformBenchRoot23R042P02HintChunk93 : LaneHints := .node 3301823356931 [1] residueSplitUniformBenchRoot23R042P02HintChunk77 residueSplitUniformBenchRoot23R042P02HintChunk92
private def residueSplitUniformBenchRoot23R042P02HintChunk94 : LaneHints := (.node 3302561505294 [54] (.node 3302494519317 [0] (.node 3302494519299 [10] (.node 3302494494741 [0] (.node 3302494494732 [17] .empty .empty) .empty) (.node 3302494519308 [33,13] .empty .empty)) (.node 3302561431575 [15] (.node 3302561431566 [65] (.node 3302561431557 [16] .empty .empty) .empty) (.node 3302561505285 [16] .empty .empty))) (.node 3302695641091 [11] (.node 3302561579022 [55] (.node 3302561579013 [16] (.node 3302561505303 [15] .empty .empty) .empty) (.node 3302561579031 [15] .empty .empty)) (.node 3302695641109 [0] (.node 3302695641100 [8] .empty .empty) (.node 3302695665667 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk95 : LaneHints := (.node 3302695739404 [40] (.node 3302695714819 [14] (.node 3302695690252 [9] (.node 3302695690243 [33,13] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695690261 [0] .empty .empty)) (.node 3302695714837 [0] (.node 3302695714828 [11] .empty .empty) (.node 3302695739395 [6] .empty .empty))) (.node 3302695788547 [8] (.node 3302695763980 [43] (.node 3302695763971 [10] (.node 3302695739413 [0] .empty .empty) .empty) (.node 3302695763989 [0] .empty .empty)) (.node 3302695788565 [0] (.node 3302695788556 [14] .empty .empty) (.node 3302695813123 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk96 : LaneHints := .node 3302695665676 [20] residueSplitUniformBenchRoot23R042P02HintChunk94 residueSplitUniformBenchRoot23R042P02HintChunk95
private def residueSplitUniformBenchRoot23R042P02HintChunk97 : LaneHints := (.node 3302897000469 [0] (.node 3302896975875 [14] (.node 3302695837708 [10] (.node 3302695837699 [9] (.node 3302695813141 [0] .empty .empty) .empty) (.node 3302695837717 [0] .empty .empty)) (.node 3302897000451 [9] (.node 3302896975893 [0] (.node 3302896975884 [11] .empty .empty) .empty) (.node 3302897000460 [10] .empty .empty))) (.node 3302897074188 [13] (.node 3302897049621 [0] (.node 3302897049612 [8] (.node 3302897049603 [11] .empty .empty) .empty) (.node 3302897074179 [10] .empty .empty)) (.node 3302897123331 [8] (.node 3302897074197 [0] .empty .empty) (.node 3302897123340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk98 : LaneHints := (.node 3303031193621 [0] (.node 3303031177233 [1] (.node 3302897147925 [0] (.node 3302897147916 [9] (.node 3302897147907 [13] .empty .empty) .empty) (.node 3303031177224 [20] .empty .empty)) (.node 3303031193603 [1] (.node 3303031177242 [6] .empty .empty) (.node 3303031193612 [25] .empty .empty))) (.node 3303031218188 [22] (.node 3303031201812 [6] (.node 3303031201803 [1] (.node 3303031201794 [16] .empty .empty) .empty) (.node 3303031218179 [1] .empty .empty)) (.node 3303031242755 [35] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk99 : LaneHints := .node 3302897123349 [0] residueSplitUniformBenchRoot23R042P02HintChunk97 residueSplitUniformBenchRoot23R042P02HintChunk98
private def residueSplitUniformBenchRoot23R042P02HintChunk100 : LaneHints := .node 3302695813132 [6] residueSplitUniformBenchRoot23R042P02HintChunk96 residueSplitUniformBenchRoot23R042P02HintChunk99
private def residueSplitUniformBenchRoot23R042P02HintChunk101 : LaneHints := (.node 3303031291907 [1] (.node 3303031267340 [47] (.node 3303031250970 [1] (.node 3303031250961 [48] (.node 3303031250952 [6] .empty .empty) .empty) (.node 3303031267331 [25] .empty .empty)) (.node 3303031275531 [20] (.node 3303031275522 [6] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031275540 [1] .empty .empty))) (.node 3303031316501 [0] (.node 3303031316483 [49] (.node 3303031291925 [0] (.node 3303031291916 [22] .empty .empty) .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031324689 [6] (.node 3303031324680 [1] .empty .empty) (.node 3303031324698 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk102 : LaneHints := (.node 3303031390211 [50] (.node 3303031349268 [15] (.node 3303031349250 [1] (.node 3303031341077 [25] (.node 3303031341068 [56] .empty .empty) .empty) (.node 3303031349259 [6] .empty .empty)) (.node 3303031365644 [22] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303098294293 [0] (.node 3303098294275 [9] (.node 3303031390229 [0] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303098294284 [17] .empty .empty)) (.node 3303098318860 [77,14] (.node 3303098318851 [17] .empty .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk103 : LaneHints := .node 3303031341059 [1] residueSplitUniformBenchRoot23R042P02HintChunk101 residueSplitUniformBenchRoot23R042P02HintChunk102
private def residueSplitUniformBenchRoot23R042P02HintChunk104 : LaneHints := (.node 3303098466307 [17] (.node 3303098392597 [0] (.node 3303098392579 [17] (.node 3303098368021 [0] (.node 3303098368012 [17] .empty .empty) .empty) (.node 3303098392588 [8] .empty .empty)) (.node 3303098441740 [17] (.node 3303098441731 [10] .empty .empty) (.node 3303098441749 [0] .empty .empty))) (.node 3303165452311 [15] (.node 3303165452293 [16] (.node 3303098466325 [0] (.node 3303098466316 [11] .empty .empty) .empty) (.node 3303165452302 [54] .empty .empty)) (.node 3303165526030 [35] (.node 3303165526021 [16] .empty .empty) (.node 3303165526039 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk105 : LaneHints := (.node 3303299678211 [11] (.node 3303299629077 [0] (.node 3303299629059 [43] (.node 3303165599767 [15] (.node 3303165599758 [55] .empty .empty) .empty) (.node 3303299629068 [9] .empty .empty)) (.node 3303299653644 [20] (.node 3303299653635 [40] .empty .empty) (.node 3303299653653 [0] .empty .empty))) (.node 3303299702805 [0] (.node 3303299702787 [9] (.node 3303299678229 [0] (.node 3303299678220 [8] .empty .empty) .empty) (.node 3303299702796 [10] .empty .empty)) (.node 3303299727372 [6] (.node 3303299727363 [20] .empty .empty) (.node 3303299727381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk106 : LaneHints := .node 3303165599749 [16] residueSplitUniformBenchRoot23R042P02HintChunk104 residueSplitUniformBenchRoot23R042P02HintChunk105
private def residueSplitUniformBenchRoot23R042P02HintChunk107 : LaneHints := .node 3303098368003 [33,13] residueSplitUniformBenchRoot23R042P02HintChunk103 residueSplitUniformBenchRoot23R042P02HintChunk106
private def residueSplitUniformBenchRoot23R042P02HintChunk108 : LaneHints := .node 3303031242773 [0] residueSplitUniformBenchRoot23R042P02HintChunk100 residueSplitUniformBenchRoot23R042P02HintChunk107
private def residueSplitUniformBenchRoot23R042P02HintChunk109 : LaneHints := (.node 3303299825676 [43] (.node 3303299776533 [0] (.node 3303299776515 [10] (.node 3303299751957 [0] (.node 3303299751948 [43] .empty .empty) .empty) (.node 3303299776524 [33,13] .empty .empty)) (.node 3303299801109 [0] (.node 3303299801100 [40] (.node 3303299801091 [6] .empty .empty) .empty) (.node 3303299825667 [14] .empty .empty))) (.node 3303500996611 [11] (.node 3303500972044 [13] (.node 3303500972035 [10] (.node 3303299825685 [0] .empty .empty) .empty) (.node 3303500972053 [0] .empty .empty)) (.node 3303500996629 [0] (.node 3303500996620 [8] .empty .empty) (.node 3303501045763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk110 : LaneHints := (.node 3303501144076 [14] (.node 3303501119491 [13] (.node 3303501070348 [11] (.node 3303501070339 [14] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501119509 [0] (.node 3303501119500 [9] .empty .empty) (.node 3303501144067 [8] .empty .empty))) (.node 3303635165187 [1] (.node 3303635157009 [48] (.node 3303635157000 [1] (.node 3303501144085 [0] .empty .empty) .empty) (.node 3303635157018 [22] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [50] .empty .empty) (.node 3303635189763 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk111 : LaneHints := .node 3303501045772 [10] residueSplitUniformBenchRoot23R042P02HintChunk109 residueSplitUniformBenchRoot23R042P02HintChunk110
private def residueSplitUniformBenchRoot23R042P02HintChunk112 : LaneHints := (.node 3303635230746 [1] (.node 3303635214339 [25] (.node 3303635206155 [11] (.node 3303635206146 [16] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635206164 [1] .empty .empty)) (.node 3303635230728 [20] (.node 3303635214357 [1] (.node 3303635214348 [47] .empty .empty) .empty) (.node 3303635230737 [48] .empty .empty))) (.node 3303635263500 [35] (.node 3303635238933 [0] (.node 3303635238924 [49] (.node 3303635238915 [1] .empty .empty) .empty) (.node 3303635263491 [22] .empty .empty)) (.node 3303635279874 [16] (.node 3303635263509 [1] .empty .empty) (.node 3303635279883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk113 : LaneHints := (.node 3303635312661 [0] (.node 3303635304465 [1] (.node 3303635288085 [1] (.node 3303635288076 [25] (.node 3303635288067 [56] .empty .empty) .empty) (.node 3303635304456 [22] .empty .empty)) (.node 3303635312643 [1] (.node 3303635304474 [20] .empty .empty) (.node 3303635312652 [35] .empty .empty))) (.node 3303635353611 [20] (.node 3303635337237 [1] (.node 3303635337228 [35] (.node 3303635337219 [22] .empty .empty) .empty) (.node 3303635353602 [1] .empty .empty)) (.node 3303635361795 [47] (.node 3303635353620 [15] .empty .empty) (.node 3303635361804 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk114 : LaneHints := .node 3303635279892 [15] residueSplitUniformBenchRoot23R042P02HintChunk112 residueSplitUniformBenchRoot23R042P02HintChunk113
private def residueSplitUniformBenchRoot23R042P02HintChunk115 : LaneHints := .node 3303635189772 [35] residueSplitUniformBenchRoot23R042P02HintChunk111 residueSplitUniformBenchRoot23R042P02HintChunk114
private def residueSplitUniformBenchRoot23R042P02HintChunk116 : LaneHints := (.node 3303702405123 [17] (.node 3303702331404 [10] (.node 3303702306837 [0] (.node 3303702306828 [68,14] (.node 3303702306819 [8] .empty .empty) .empty) (.node 3303702331395 [17] .empty .empty)) (.node 3303702380556 [11] (.node 3303702380547 [68,14] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty))) (.node 3303702454293 [0] (.node 3303702454275 [11] (.node 3303702405141 [0] (.node 3303702405132 [33,13] .empty .empty) .empty) (.node 3303702454284 [8] .empty .empty)) (.node 3303702478860 [9] (.node 3303702478851 [17] .empty .empty) (.node 3303702478869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk117 : LaneHints := (.node 3303903600643 [8] (.node 3303769464855 [15] (.node 3303769464837 [16] (.node 3303769391127 [15] (.node 3303769391118 [54] .empty .empty) .empty) (.node 3303769464846 [55] .empty .empty)) (.node 3303769538574 [65] (.node 3303769538565 [16] .empty .empty) (.node 3303769538583 [15] .empty .empty))) (.node 3303903625237 [0] (.node 3303903625219 [20] (.node 3303903600661 [0] (.node 3303903600652 [14] .empty .empty) .empty) (.node 3303903625228 [6] .empty .empty)) (.node 3303903649804 [10] (.node 3303903649795 [9] .empty .empty) (.node 3303903649813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk118 : LaneHints := .node 3303769391109 [16] residueSplitUniformBenchRoot23R042P02HintChunk116 residueSplitUniformBenchRoot23R042P02HintChunk117
private def residueSplitUniformBenchRoot23R042P02HintChunk119 : LaneHints := (.node 3303903748099 [43] (.node 3303903698965 [0] (.node 3303903698947 [40] (.node 3303903674389 [0] (.node 3303903674380 [8] .empty .empty) .empty) (.node 3303903698956 [20] .empty .empty)) (.node 3303903723532 [9] (.node 3303903723523 [33,13] .empty .empty) (.node 3303903723541 [0] .empty .empty))) (.node 3303903772693 [0] (.node 3303903772675 [6] (.node 3303903748117 [0] (.node 3303903748108 [11] .empty .empty) .empty) (.node 3303903772684 [40] .empty .empty)) (.node 3303903797260 [33,13] (.node 3303903797251 [10] .empty .empty) (.node 3303903797269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk120 : LaneHints := (.node 3304105033731 [13] (.node 3304104960021 [0] (.node 3304104960003 [10] (.node 3304104935445 [0] (.node 3304104935436 [8] .empty .empty) .empty) (.node 3304104960012 [13] .empty .empty)) (.node 3304105009164 [14] (.node 3304105009155 [8] .empty .empty) (.node 3304105009173 [0] .empty .empty))) (.node 3304105082901 [0] (.node 3304105082883 [14] (.node 3304105033749 [0] (.node 3304105033740 [9] .empty .empty) .empty) (.node 3304105082892 [11] .empty .empty)) (.node 3304105107468 [10] (.node 3304105107459 [9] .empty .empty) (.node 3304105107477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R042P02HintChunk121 : LaneHints := .node 3304104935427 [11] residueSplitUniformBenchRoot23R042P02HintChunk119 residueSplitUniformBenchRoot23R042P02HintChunk120
private def residueSplitUniformBenchRoot23R042P02HintChunk122 : LaneHints := .node 3303903674371 [43] residueSplitUniformBenchRoot23R042P02HintChunk118 residueSplitUniformBenchRoot23R042P02HintChunk121
private def residueSplitUniformBenchRoot23R042P02HintChunk123 : LaneHints := .node 3303635361813 [25] residueSplitUniformBenchRoot23R042P02HintChunk115 residueSplitUniformBenchRoot23R042P02HintChunk122
private def residueSplitUniformBenchRoot23R042P02HintChunk124 : LaneHints := .node 3303299751939 [8] residueSplitUniformBenchRoot23R042P02HintChunk108 residueSplitUniformBenchRoot23R042P02HintChunk123
private def residueSplitUniformBenchRoot23R042P02HintChunk125 : LaneHints := .node 3302494494723 [14] residueSplitUniformBenchRoot23R042P02HintChunk93 residueSplitUniformBenchRoot23R042P02HintChunk124
private def residueSplitUniformBenchRoot23R042P02HintChunk126 : LaneHints := .node 3301085224963 [14] residueSplitUniformBenchRoot23R042P02HintChunk62 residueSplitUniformBenchRoot23R042P02HintChunk125
def residueSplitUniformBenchRoot23R042P02Hints : LaneHints := residueSplitUniformBenchRoot23R042P02HintChunk126
theorem residueSplitUniformBenchRoot23R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R042P02Atoms residueSplitUniformBenchRoot23R042P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R042P02Atoms residueSplitUniformBenchRoot23R042P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R042
namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R042P01Boxes : List Rect := [⟨47104,48128,118784,119808⟩,⟨48128,49152,118784,119808⟩,⟨48128,49152,119808,120832⟩]
theorem residueSplitUniformBenchRoot23R042P01Packet : PacketClaim residueSplitUniformBenchRoot23R042P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot23R042P01Shots residueSplitUniformBenchRoot23R042P01Atoms residueSplitUniformBenchRoot23R042P01Same residueSplitUniformBenchRoot23R042P01Hints 0
    residueSplitUniformBenchRoot23R042P01Even residueSplitUniformBenchRoot23R042P01Odd residueSplitUniformBenchRoot23R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R042P01Packet
end Tetrahedral.Stage3.Astra23R042
namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R042P02Boxes : List Rect := [⟨47104,48128,119808,120832⟩]
theorem residueSplitUniformBenchRoot23R042P02Packet : PacketClaim residueSplitUniformBenchRoot23R042P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R042P02Shots residueSplitUniformBenchRoot23R042P02Atoms residueSplitUniformBenchRoot23R042P02Same residueSplitUniformBenchRoot23R042P02Hints 3
    residueSplitUniformBenchRoot23R042P02Even residueSplitUniformBenchRoot23R042P02Odd residueSplitUniformBenchRoot23R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R042P02Packet
end Tetrahedral.Stage3.Astra23R042

namespace Tetrahedral.Stage3.Astra23R042
open Simplex Step2Finish
private theorem rootShard23R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,118784,119808⟩)
  | 1 => decide (r = ⟨47104,48128,119808,120832⟩)
  | 2 => decide (r = ⟨48128,49152,118784,119808⟩)
  | 3 => decide (r = ⟨48128,49152,119808,120832⟩)
  | _ => false
private theorem rootShard23R042leaf (p : Nat) (box : Rect) (h : rootShard23R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R042restrict _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R042restrict _ _ residueSplitUniformBenchRoot23R042P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R042restrict _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R042restrict _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R042Sound (i j : Nat) (h : (gridSquare 47104 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R042leaf p box h) a b hin)
    rootShard23R042tree (by decide +kernel) h
#print axioms rootShard23R042Sound
end Tetrahedral.Stage3.Astra23R042

namespace Tetrahedral.Stage3.Astra23R042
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
def rootProdBlock8104223Boxes : List Rect := [⟨47104,48128,118784,119808⟩,⟨48128,49152,118784,119808⟩,⟨48128,49152,119808,120832⟩,⟨47104,48128,119808,120832⟩]
theorem rootProdBlock8104223Packet : PacketClaim rootProdBlock8104223Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104223Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R042P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104223Count : (coverageCells rootProdBlock8104223Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104223Packet
#print axioms rootProdBlock8104223Count
end Tetrahedral.Stage3.Astra23R042
