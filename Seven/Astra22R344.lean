import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra22R344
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

def residueSplitUniformBenchRoot22R344P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,6,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R344P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R344P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R344P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,9,4,(-180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,10,3,(727)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1467,126,1,9,9,4,2,3,1,1,0⟩,9,4,(215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R344P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R344P01Shot0]
def residueSplitUniformBenchRoot22R344P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R344P01Same : residueSplitUniformBenchRoot22R344P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R344P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R344P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R344P01Hints : LaneHints := residueSplitUniformBenchRoot22R344P01HintChunk0
theorem residueSplitUniformBenchRoot22R344P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P01Atoms residueSplitUniformBenchRoot22R344P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R344P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P01Atoms residueSplitUniformBenchRoot22R344P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R344P02Shot1,residueSplitUniformBenchRoot22R344P02Shot5,residueSplitUniformBenchRoot22R344P02Shot13,residueSplitUniformBenchRoot22R344P02Shot16,residueSplitUniformBenchRoot22R344P02Shot8,residueSplitUniformBenchRoot22R344P02Shot47,residueSplitUniformBenchRoot22R344P02Shot20,residueSplitUniformBenchRoot22R344P02Shot14,residueSplitUniformBenchRoot22R344P02Shot22,residueSplitUniformBenchRoot22R344P02Shot37,residueSplitUniformBenchRoot22R344P02Shot38,residueSplitUniformBenchRoot22R344P02Shot59,residueSplitUniformBenchRoot22R344P02Shot7,residueSplitUniformBenchRoot22R344P02Shot18,residueSplitUniformBenchRoot22R344P02Shot19,residueSplitUniformBenchRoot22R344P02Shot45,residueSplitUniformBenchRoot22R344P02Shot46,residueSplitUniformBenchRoot22R344P02Shot49,residueSplitUniformBenchRoot22R344P02Shot40,residueSplitUniformBenchRoot22R344P02Shot44,residueSplitUniformBenchRoot22R344P02Shot48,residueSplitUniformBenchRoot22R344P02Shot0,residueSplitUniformBenchRoot22R344P02Shot2,residueSplitUniformBenchRoot22R344P02Shot3,residueSplitUniformBenchRoot22R344P02Shot4,residueSplitUniformBenchRoot22R344P02Shot6,residueSplitUniformBenchRoot22R344P02Shot12,residueSplitUniformBenchRoot22R344P02Shot15,residueSplitUniformBenchRoot22R344P02Shot17,residueSplitUniformBenchRoot22R344P02Shot23,residueSplitUniformBenchRoot22R344P02Shot41,residueSplitUniformBenchRoot22R344P02Shot58,residueSplitUniformBenchRoot22R344P02Shot81,residueSplitUniformBenchRoot22R344P02Shot9,residueSplitUniformBenchRoot22R344P02Shot10,residueSplitUniformBenchRoot22R344P02Shot11,residueSplitUniformBenchRoot22R344P02Shot25,residueSplitUniformBenchRoot22R344P02Shot26,residueSplitUniformBenchRoot22R344P02Shot32,residueSplitUniformBenchRoot22R344P02Shot39,residueSplitUniformBenchRoot22R344P02Shot51,residueSplitUniformBenchRoot22R344P02Shot55,residueSplitUniformBenchRoot22R344P02Shot56,residueSplitUniformBenchRoot22R344P02Shot64,residueSplitUniformBenchRoot22R344P02Shot69,residueSplitUniformBenchRoot22R344P02Shot71,residueSplitUniformBenchRoot22R344P02Shot24,residueSplitUniformBenchRoot22R344P02Shot53,residueSplitUniformBenchRoot22R344P02Shot68,residueSplitUniformBenchRoot22R344P02Shot75,residueSplitUniformBenchRoot22R344P02Shot30,residueSplitUniformBenchRoot22R344P02Shot63,residueSplitUniformBenchRoot22R344P02Shot66,residueSplitUniformBenchRoot22R344P02Shot73,residueSplitUniformBenchRoot22R344P02Shot78,residueSplitUniformBenchRoot22R344P02Shot82,residueSplitUniformBenchRoot22R344P02Shot27,residueSplitUniformBenchRoot22R344P02Shot28,residueSplitUniformBenchRoot22R344P02Shot31,residueSplitUniformBenchRoot22R344P02Shot33,residueSplitUniformBenchRoot22R344P02Shot35,residueSplitUniformBenchRoot22R344P02Shot50,residueSplitUniformBenchRoot22R344P02Shot54,residueSplitUniformBenchRoot22R344P02Shot61,residueSplitUniformBenchRoot22R344P02Shot72,residueSplitUniformBenchRoot22R344P02Shot83,residueSplitUniformBenchRoot22R344P02Shot94,residueSplitUniformBenchRoot22R344P02Shot29,residueSplitUniformBenchRoot22R344P02Shot34,residueSplitUniformBenchRoot22R344P02Shot36,residueSplitUniformBenchRoot22R344P02Shot42,residueSplitUniformBenchRoot22R344P02Shot43,residueSplitUniformBenchRoot22R344P02Shot57,residueSplitUniformBenchRoot22R344P02Shot67,residueSplitUniformBenchRoot22R344P02Shot74,residueSplitUniformBenchRoot22R344P02Shot86,residueSplitUniformBenchRoot22R344P02Shot93,residueSplitUniformBenchRoot22R344P02Shot52,residueSplitUniformBenchRoot22R344P02Shot60,residueSplitUniformBenchRoot22R344P02Shot62,residueSplitUniformBenchRoot22R344P02Shot76,residueSplitUniformBenchRoot22R344P02Shot77,residueSplitUniformBenchRoot22R344P02Shot79,residueSplitUniformBenchRoot22R344P02Shot80,residueSplitUniformBenchRoot22R344P02Shot85,residueSplitUniformBenchRoot22R344P02Shot87,residueSplitUniformBenchRoot22R344P02Shot88,residueSplitUniformBenchRoot22R344P02Shot89,residueSplitUniformBenchRoot22R344P02Shot90,residueSplitUniformBenchRoot22R344P02Shot92,residueSplitUniformBenchRoot22R344P02Shot95]
def residueSplitUniformBenchRoot22R344P02Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(40),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R344P02Same : residueSplitUniformBenchRoot22R344P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R344P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R344P02HintChunk0 : LaneHints := (.node 1101524910082 [21,22,23,24,25,26,36,70,71,48] (.node 1101524901889 [33,73] (.node 1101524893698 [25,46,37,48] (.node 1101524893697 [33,39] (.node 1101524893696 [21,22,23,24,34,35,26,28] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,25,26,28] .empty .empty)) (.node 1101524910080 [28] (.node 1101524901890 [46,37,58,39] .empty .empty) (.node 1101524910081 [33,37,58,39] .empty .empty))) (.node 1101592010752 [21,22,23,24,34,35,26,70,71,89] (.node 1101592002561 [21,22,23,24,25,26,28] (.node 1101592002560 [36,57,50,59,60,62] .empty .empty) (.node 1101592002562 [37,67,58,68,69,77,84] .empty .empty)) (.node 1101592010754 [36,57,50,59,60,62,75] (.node 1101592010753 [25,33,28] .empty .empty) (.node 1101592018944 [36,57,50,59,60,62,75] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk1 : LaneHints := (.node 1101659127809 [21,22,23,24,34,35,26,37,39] (.node 1101659119616 [46,36,50] (.node 1101659111425 [33,39] (.node 1101659111424 [25,46,36,48] (.node 1101592018946 [25,37,67,68,69,39] .empty .empty) .empty) (.node 1101659111426 [21,22,23,24,34,35,26,28] .empty .empty)) (.node 1101659119618 [21,22,23,24,34,35,26,28] (.node 1101659119617 [25,33,73,48] .empty .empty) (.node 1101659127808 [25,46,48,86,87] .empty .empty))) (.node 1101726220290 [25,46,37,48] (.node 1101726220288 [21,22,23,24,34,35,26,28] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [33,39] .empty .empty)) (.node 1101726228481 [33,37,58,39] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [21,22,23,24,25,26,36,70,71,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk2 : LaneHints := .node 1101592018945 [21,22,23,24,34,35,26,28] residueSplitUniformBenchRoot22R344P02HintChunk0 residueSplitUniformBenchRoot22R344P02HintChunk1
private def residueSplitUniformBenchRoot22R344P02HintChunk3 : LaneHints := (.node 1101793345536 [21,22,23,24,34,35,26,70,71,89] (.node 1101793329154 [37,67,58,68,69,77,84] (.node 1101793329152 [36,57,50,59,60,62] (.node 1101726236674 [46,37,58,39] (.node 1101726236673 [33,73] .empty .empty) .empty) (.node 1101793329153 [21,22,23,24,25,26,28] .empty .empty)) (.node 1101793337345 [21,22,23,24,34,35,26,28] (.node 1101793337344 [36,57,50,59,60,62,75] .empty .empty) (.node 1101793337346 [25,37,67,68,69,39] .empty .empty))) (.node 1101860438017 [33,39] (.node 1101793345538 [36,57,50,59,60,62,75] (.node 1101793345537 [25,33,28] .empty .empty) (.node 1101860438016 [25,46,36,48] .empty .empty)) (.node 1101860446208 [25,46,48,86,87] (.node 1101860438018 [21,22,23,24,34,35,26,28] .empty .empty) (.node 1101860446209 [21,22,23,24,34,35,26,37,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk4 : LaneHints := (.node 2201036554244 [38,41] (.node 2201036529665 [29] (.node 1101860454401 [25,33,73,48] (.node 1101860454400 [46,36,50] .empty .empty) (.node 1101860454402 [21,22,23,24,34,35,26,28] .empty .empty)) (.node 2201036529671 [17] (.node 2201036529668 [41] .empty .empty) (.node 2201036554241 [29] .empty .empty))) (.node 2201036578823 [38,17] (.node 2201036578817 [29] (.node 2201036554247 [17] .empty .empty) (.node 2201036578820 [41] .empty .empty)) (.node 2201103630339 [42] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk5 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot22R344P02HintChunk3 residueSplitUniformBenchRoot22R344P02HintChunk4
private def residueSplitUniformBenchRoot22R344P02HintChunk6 : LaneHints := .node 1101726236672 [21,22,23,24,25,26,28] residueSplitUniformBenchRoot22R344P02HintChunk2 residueSplitUniformBenchRoot22R344P02HintChunk5
private def residueSplitUniformBenchRoot22R344P02HintChunk7 : LaneHints := (.node 2201103679488 [4] (.node 2201103654918 [14] (.node 2201103654912 [4] (.node 2201103638534 [14] (.node 2201103638531 [56,74] .empty .empty) .empty) (.node 2201103654915 [42] .empty .empty)) (.node 2201103663107 [56,65,85] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [14] .empty .empty))) (.node 2201103687683 [56,72] (.node 2201103679494 [14] (.node 2201103679491 [42] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201170747392 [4] (.node 2201103687686 [14] .empty .empty) (.node 2201170747398 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk8 : LaneHints := (.node 2201237889025 [17] (.node 2201170796550 [17] (.node 2201170796544 [4] (.node 2201170771974 [17] .empty .empty) (.node 2201170796547 [54] .empty .empty)) (.node 2201237864452 [44] (.node 2201237864449 [17] .empty .empty) (.node 2201237864455 [29] .empty .empty))) (.node 2201237913604 [44] (.node 2201237889031 [29] (.node 2201237889028 [38,44] .empty .empty) (.node 2201237913601 [38,17] .empty .empty)) (.node 2201304956928 [4] (.node 2201237913607 [29] .empty .empty) (.node 2201304956931 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk9 : LaneHints := .node 2201170771968 [4] residueSplitUniformBenchRoot22R344P02HintChunk7 residueSplitUniformBenchRoot22R344P02HintChunk8
private def residueSplitUniformBenchRoot22R344P02HintChunk10 : LaneHints := (.node 2201304997894 [79] (.node 2201304981507 [13] (.node 2201304973318 [72,78] (.node 2201304973315 [13] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304981510 [42] .empty .empty) (.node 2201304997891 [13] .empty .empty))) (.node 2201305022464 [4] (.node 2201305006083 [13] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [42] .empty .empty)) (.node 2201305022470 [74,80] (.node 2201305022467 [13] .empty .empty) (.node 2201372082176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk11 : LaneHints := (.node 2201439182855 [41] (.node 2201372131328 [4] (.node 2201372106752 [4] (.node 2201372082182 [65] .empty .empty) (.node 2201372106758 [65] .empty .empty)) (.node 2201439182849 [38,44] (.node 2201372131334 [54] .empty .empty) (.node 2201439182852 [29] .empty .empty))) (.node 2201439232001 [44] (.node 2201439207428 [29] (.node 2201439207425 [44] .empty .empty) (.node 2201439207431 [41] .empty .empty)) (.node 2201439232007 [38,41] (.node 2201439232004 [29] .empty .empty) (.node 2201506283520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk12 : LaneHints := .node 2201372082179 [54] residueSplitUniformBenchRoot22R344P02HintChunk10 residueSplitUniformBenchRoot22R344P02HintChunk11
private def residueSplitUniformBenchRoot22R344P02HintChunk13 : LaneHints := .node 2201304956934 [42] residueSplitUniformBenchRoot22R344P02HintChunk9 residueSplitUniformBenchRoot22R344P02HintChunk12
private def residueSplitUniformBenchRoot22R344P02HintChunk14 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot22R344P02HintChunk6 residueSplitUniformBenchRoot22R344P02HintChunk13
private def residueSplitUniformBenchRoot22R344P02HintChunk15 : LaneHints := (.node 2201506316291 [14] (.node 2201506308096 [4] (.node 2201506291715 [14] (.node 2201506291712 [4] (.node 2201506283526 [13] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty)) (.node 2201506308102 [13] (.node 2201506308099 [14] .empty .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332678 [13] (.node 2201506332672 [4] (.node 2201506316294 [13] .empty .empty) (.node 2201506332675 [14] .empty .empty)) (.node 2201506340867 [14] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk16 : LaneHints := (.node 2201640517639 [38,17] (.node 2201573449728 [4] (.node 2201573425152 [4] (.node 2201573400582 [54] (.node 2201573400579 [17] .empty .empty) .empty) (.node 2201573425155 [17] .empty .empty)) (.node 2201640517633 [29] (.node 2201573449731 [17] .empty .empty) (.node 2201640517636 [41] .empty .empty))) (.node 2201640566785 [29] (.node 2201640542212 [38,41] (.node 2201640542209 [29] .empty .empty) (.node 2201640542215 [17] .empty .empty)) (.node 2201640566791 [17] (.node 2201640566788 [41] .empty .empty) (.node 2201707610112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk17 : LaneHints := .node 2201573400576 [4] residueSplitUniformBenchRoot22R344P02HintChunk15 residueSplitUniformBenchRoot22R344P02HintChunk16
private def residueSplitUniformBenchRoot22R344P02HintChunk18 : LaneHints := (.node 2201707651075 [56,65,85] (.node 2201707634688 [4] (.node 2201707626499 [56,72] (.node 2201707626496 [4] (.node 2201707610118 [14] .empty .empty) .empty) (.node 2201707626502 [14] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [42] .empty .empty) (.node 2201707651072 [4] .empty .empty))) (.node 2201707659270 [14] (.node 2201707659264 [4] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [42] .empty .empty)) (.node 2201707675651 [56,74] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk19 : LaneHints := (.node 2201841836036 [44] (.node 2201774759942 [17] (.node 2201774735366 [17] (.node 2201774735363 [54] .empty .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774784518 [17] (.node 2201774784512 [4] .empty .empty) (.node 2201841836033 [38,17] .empty .empty))) (.node 2201841860615 [29] (.node 2201841860609 [17] (.node 2201841836039 [29] .empty .empty) (.node 2201841860612 [38,44] .empty .empty)) (.node 2201841885188 [44] (.node 2201841885185 [17] .empty .empty) (.node 2201841885191 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk20 : LaneHints := .node 2201774735360 [4] residueSplitUniformBenchRoot22R344P02HintChunk18 residueSplitUniformBenchRoot22R344P02HintChunk19
private def residueSplitUniformBenchRoot22R344P02HintChunk21 : LaneHints := .node 2201707610115 [42] residueSplitUniformBenchRoot22R344P02HintChunk17 residueSplitUniformBenchRoot22R344P02HintChunk20
private def residueSplitUniformBenchRoot22R344P02HintChunk22 : LaneHints := (.node 2201908969472 [4] (.node 2201908944902 [74,80] (.node 2201908944896 [4] (.node 2201908936710 [42] (.node 2201908936707 [13] .empty .empty) .empty) (.node 2201908944899 [13] .empty .empty)) (.node 2201908961283 [13] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [42] .empty .empty))) (.node 2201908985859 [13] (.node 2201908969478 [79] (.node 2201908969475 [13] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [42] .empty .empty) (.node 2201908994051 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk23 : LaneHints := (.node 2202043170817 [44] (.node 2201976078342 [65] (.node 2201976053766 [54] (.node 2201976053760 [4] .empty .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976102915 [54] (.node 2201976102912 [4] .empty .empty) (.node 2201976102918 [65] .empty .empty))) (.node 2202043195396 [29] (.node 2202043170823 [38,41] (.node 2202043170820 [29] .empty .empty) (.node 2202043195393 [44] .empty .empty)) (.node 2202043219969 [38,44] (.node 2202043195399 [41] .empty .empty) (.node 2202043219972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk24 : LaneHints := .node 2201908994054 [72,78] residueSplitUniformBenchRoot22R344P02HintChunk22 residueSplitUniformBenchRoot22R344P02HintChunk23
private def residueSplitUniformBenchRoot22R344P02HintChunk25 : LaneHints := (.node 2202110287878 [13] (.node 2202110279683 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279686 [13] .empty .empty) (.node 2202110287875 [14] .empty .empty))) (.node 2202110312448 [4] (.node 2202110304259 [14] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) (.node 2202110328832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk26 : LaneHints := (.node 2202177437702 [54] (.node 2202177413120 [4] (.node 2202177388544 [4] (.node 2202110328838 [13] .empty .empty) (.node 2202177388547 [17] .empty .empty)) (.node 2202177437696 [4] (.node 2202177413123 [17] .empty .empty) (.node 2202177437699 [17] .empty .empty))) (.node 3300682399747 [32] (.node 3300682375180 [81,32] (.node 3300682375171 [12] .empty .empty) (.node 3300682375189 [1] .empty .empty)) (.node 3300682399765 [1] (.node 3300682399756 [20] .empty .empty) (.node 3300682448899 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk27 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot22R344P02HintChunk25 residueSplitUniformBenchRoot22R344P02HintChunk26
private def residueSplitUniformBenchRoot22R344P02HintChunk28 : LaneHints := .node 2202043219975 [41] residueSplitUniformBenchRoot22R344P02HintChunk24 residueSplitUniformBenchRoot22R344P02HintChunk27
private def residueSplitUniformBenchRoot22R344P02HintChunk29 : LaneHints := .node 2201908936704 [4] residueSplitUniformBenchRoot22R344P02HintChunk21 residueSplitUniformBenchRoot22R344P02HintChunk28
private def residueSplitUniformBenchRoot22R344P02HintChunk30 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot22R344P02HintChunk14 residueSplitUniformBenchRoot22R344P02HintChunk29
private def residueSplitUniformBenchRoot22R344P02HintChunk31 : LaneHints := (.node 3300682547212 [7] (.node 3300682522627 [53] (.node 3300682473484 [53] (.node 3300682473475 [7] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682522645 [1] (.node 3300682522636 [47] .empty .empty) (.node 3300682547203 [20] .empty .empty))) (.node 3300883709976 [0] (.node 3300883709958 [2] (.node 3300682547221 [1] .empty .empty) (.node 3300883709967 [3] .empty .empty)) (.node 3300883734534 [2] (.node 3300883734531 [19,32] .empty .empty) (.node 3300883734540 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk32 : LaneHints := (.node 3300883808259 [19,32] (.node 3300883759125 [1] (.node 3300883759107 [7] (.node 3300883734552 [0] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759116 [19,40] .empty .empty)) (.node 3300883783695 [3] (.node 3300883783686 [2] .empty .empty) (.node 3300883783704 [0] .empty .empty))) (.node 3300883808277 [1] (.node 3300883808268 [18] (.node 3300883808262 [2] .empty .empty) (.node 3300883808271 [3] .empty .empty)) (.node 3300883832835 [40] (.node 3300883808280 [0] .empty .empty) (.node 3300883832844 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk33 : LaneHints := .node 3300883734543 [7] residueSplitUniformBenchRoot22R344P02HintChunk31 residueSplitUniformBenchRoot22R344P02HintChunk32
private def residueSplitUniformBenchRoot22R344P02HintChunk34 : LaneHints := (.node 3300883882008 [0] (.node 3300883881990 [2] (.node 3300883857432 [0] (.node 3300883857423 [3] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881987 [19,32] .empty .empty)) (.node 3300883881999 [3] (.node 3300883881996 [18] .empty .empty) (.node 3300883882005 [1] .empty .empty))) (.node 3301085052934 [2] (.node 3300883906572 [7] (.node 3300883906563 [20] .empty .empty) (.node 3300883906581 [1] .empty .empty)) (.node 3301085052952 [0] (.node 3301085052943 [3] .empty .empty) (.node 3301085077510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk35 : LaneHints := (.node 3301085200390 [2] (.node 3301085126680 [0] (.node 3301085126662 [2] (.node 3301085077528 [0] .empty .empty) (.node 3301085126671 [3] .empty .empty)) (.node 3301085151247 [3] (.node 3301085151238 [12] .empty .empty) (.node 3301085151256 [0] .empty .empty))) (.node 3301085224975 [12] (.node 3301085200408 [0] (.node 3301085200399 [3] .empty .empty) (.node 3301085224966 [2] .empty .empty)) (.node 3301286387715 [53] (.node 3301085224984 [0] .empty .empty) (.node 3301286387724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk36 : LaneHints := .node 3301085077519 [3] residueSplitUniformBenchRoot22R344P02HintChunk34 residueSplitUniformBenchRoot22R344P02HintChunk35
private def residueSplitUniformBenchRoot22R344P02HintChunk37 : LaneHints := .node 3300883832853 [1] residueSplitUniformBenchRoot22R344P02HintChunk33 residueSplitUniformBenchRoot22R344P02HintChunk36
private def residueSplitUniformBenchRoot22R344P02HintChunk38 : LaneHints := (.node 3301286486037 [1] (.node 3301286461452 [7] (.node 3301286412309 [1] (.node 3301286412300 [47] (.node 3301286412291 [12] .empty .empty) .empty) (.node 3301286461443 [20] .empty .empty)) (.node 3301286486019 [47] (.node 3301286461461 [1] .empty .empty) (.node 3301286486028 [40] .empty .empty))) (.node 3301286559747 [40] (.node 3301286535180 [63,66] (.node 3301286535171 [7] .empty .empty) (.node 3301286535189 [1] .empty .empty)) (.node 3301286559765 [1] (.node 3301286559756 [12] .empty .empty) (.node 3301487681539 [19,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk39 : LaneHints := (.node 3301487730703 [3] (.node 3301487706127 [3] (.node 3301487706115 [18] (.node 3301487681557 [1] .empty .empty) (.node 3301487706118 [2] .empty .empty)) (.node 3301487706136 [0] (.node 3301487706133 [1] .empty .empty) (.node 3301487730694 [2] .empty .empty))) (.node 3301487755285 [1] (.node 3301487755267 [7] (.node 3301487730712 [0] .empty .empty) (.node 3301487755276 [18] .empty .empty)) (.node 3301487779846 [2] (.node 3301487779843 [18] .empty .empty) (.node 3301487779852 [76] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk40 : LaneHints := .node 3301487681548 [18] residueSplitUniformBenchRoot22R344P02HintChunk38 residueSplitUniformBenchRoot22R344P02HintChunk39
private def residueSplitUniformBenchRoot22R344P02HintChunk41 : LaneHints := (.node 3301487853571 [18] (.node 3301487804440 [0] (.node 3301487804422 [2] (.node 3301487779864 [0] (.node 3301487779861 [1] .empty .empty) .empty) (.node 3301487804431 [3] .empty .empty)) (.node 3301487829004 [7] (.node 3301487828995 [19,20] .empty .empty) (.node 3301487829013 [1] .empty .empty))) (.node 3301487853592 [0] (.node 3301487853583 [3] (.node 3301487853574 [2] .empty .empty) (.node 3301487853589 [1] .empty .empty)) (.node 3301487878159 [3] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk42 : LaneHints := (.node 3301689090072 [0] (.node 3301689040911 [3] (.node 3301689016344 [0] (.node 3301689016335 [3] .empty .empty) (.node 3301689040902 [2] .empty .empty)) (.node 3301689090054 [2] (.node 3301689040920 [0] .empty .empty) (.node 3301689090063 [12] .empty .empty))) (.node 3301689163782 [12] (.node 3301689114639 [3] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [0] .empty .empty)) (.node 3301689163800 [0] (.node 3301689163791 [3] .empty .empty) (.node 3301689188358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk43 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R344P02HintChunk41 residueSplitUniformBenchRoot22R344P02HintChunk42
private def residueSplitUniformBenchRoot22R344P02HintChunk44 : LaneHints := .node 3301487779855 [7] residueSplitUniformBenchRoot22R344P02HintChunk40 residueSplitUniformBenchRoot22R344P02HintChunk43
private def residueSplitUniformBenchRoot22R344P02HintChunk45 : LaneHints := .node 3301286387733 [1] residueSplitUniformBenchRoot22R344P02HintChunk37 residueSplitUniformBenchRoot22R344P02HintChunk44
private def residueSplitUniformBenchRoot22R344P02HintChunk46 : LaneHints := (.node 3301890408460 [40] (.node 3301890359299 [20] (.node 3301890334732 [53] (.node 3301890334723 [40] (.node 3301689188376 [0] .empty .empty) .empty) (.node 3301890334741 [1] .empty .empty)) (.node 3301890359317 [1] (.node 3301890359308 [7] .empty .empty) (.node 3301890408451 [12] .empty .empty))) (.node 3301890433045 [1] (.node 3301890433027 [63,32] (.node 3301890408469 [1] .empty .empty) (.node 3301890433036 [20] .empty .empty)) (.node 3301890482188 [12] (.node 3301890482179 [63,83] .empty .empty) (.node 3301890482197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk47 : LaneHints := (.node 3302091694095 [3] (.node 3302091669528 [0] (.node 3302091669510 [2] (.node 3301890506773 [1] (.node 3301890506764 [66] .empty .empty) .empty) (.node 3302091669519 [3] .empty .empty)) (.node 3302091694086 [2] (.node 3302091694083 [32] .empty .empty) (.node 3302091694092 [19] .empty .empty))) (.node 3302091718668 [20] (.node 3302091694104 [0] (.node 3302091694101 [1] .empty .empty) (.node 3302091718659 [18] .empty .empty)) (.node 3302091743238 [2] (.node 3302091718677 [1] .empty .empty) (.node 3302091743247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk48 : LaneHints := .node 3301890506755 [7] residueSplitUniformBenchRoot22R344P02HintChunk46 residueSplitUniformBenchRoot22R344P02HintChunk47
private def residueSplitUniformBenchRoot22R344P02HintChunk49 : LaneHints := (.node 3302091792405 [1] (.node 3302091767829 [1] (.node 3302091767820 [19] (.node 3302091767814 [2] (.node 3302091767811 [32] .empty .empty) .empty) (.node 3302091767823 [3] .empty .empty)) (.node 3302091792387 [18] (.node 3302091767832 [0] .empty .empty) (.node 3302091792396 [7] .empty .empty))) (.node 3302091841539 [32] (.node 3302091816975 [3] (.node 3302091816966 [2] .empty .empty) (.node 3302091816984 [0] .empty .empty)) (.node 3302091841548 [19,76] (.node 3302091841542 [2] .empty .empty) (.node 3302091841551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk50 : LaneHints := (.node 3302293037062 [2] (.node 3302091866133 [1] (.node 3302091866115 [7] (.node 3302091841560 [0] .empty .empty) (.node 3302091866124 [47] .empty .empty)) (.node 3302293012495 [3] (.node 3302293012486 [2] .empty .empty) (.node 3302293012504 [0] .empty .empty))) (.node 3302293086223 [3] (.node 3302293037080 [0] (.node 3302293037071 [12] .empty .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293110790 [2] (.node 3302293086232 [0] .empty .empty) (.node 3302293110799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk51 : LaneHints := .node 3302091841557 [1] residueSplitUniformBenchRoot22R344P02HintChunk49 residueSplitUniformBenchRoot22R344P02HintChunk50
private def residueSplitUniformBenchRoot22R344P02HintChunk52 : LaneHints := .node 3302091743256 [0] residueSplitUniformBenchRoot22R344P02HintChunk48 residueSplitUniformBenchRoot22R344P02HintChunk51
private def residueSplitUniformBenchRoot22R344P02HintChunk53 : LaneHints := (.node 3302494347285 [1] (.node 3302293184527 [3] (.node 3302293159960 [0] (.node 3302293159951 [3] (.node 3302293159942 [2] .empty .empty) .empty) (.node 3302293184518 [12] .empty .empty)) (.node 3302494347267 [20] (.node 3302293184536 [0] .empty .empty) (.node 3302494347276 [7] .empty .empty))) (.node 3302494420995 [7] (.node 3302494371852 [47] (.node 3302494371843 [53] .empty .empty) (.node 3302494371861 [1] .empty .empty)) (.node 3302494421013 [1] (.node 3302494421004 [53] .empty .empty) (.node 3302494445571 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk54 : LaneHints := (.node 3302695641091 [20] (.node 3302494494741 [1] (.node 3302494494723 [32] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [20] .empty .empty)) (.node 3302494519308 [81,32] (.node 3302494519299 [12] .empty .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695665670 [2] (.node 3302695641109 [1] (.node 3302695641100 [7] .empty .empty) (.node 3302695665667 [19,32] .empty .empty)) (.node 3302695665679 [3] (.node 3302695665676 [18] .empty .empty) (.node 3302695665685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk55 : LaneHints := .node 3302494445580 [12] residueSplitUniformBenchRoot22R344P02HintChunk53 residueSplitUniformBenchRoot22R344P02HintChunk54
private def residueSplitUniformBenchRoot22R344P02HintChunk56 : LaneHints := (.node 3302695739404 [18] (.node 3302695714828 [19,20] (.node 3302695690264 [0] (.node 3302695690255 [3] (.node 3302695690246 [2] .empty .empty) .empty) (.node 3302695714819 [40] .empty .empty)) (.node 3302695739395 [19,32] (.node 3302695714837 [1] .empty .empty) (.node 3302695739398 [2] .empty .empty))) (.node 3302695763974 [2] (.node 3302695739413 [1] (.node 3302695739407 [3] .empty .empty) (.node 3302695739416 [0] .empty .empty)) (.node 3302695763992 [0] (.node 3302695763983 [3] .empty .empty) (.node 3302695788547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk57 : LaneHints := (.node 3302695837702 [2] (.node 3302695813132 [18] (.node 3302695813123 [19,32] (.node 3302695788565 [1] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695813141 [1] (.node 3302695813135 [7] .empty .empty) (.node 3302695813144 [0] .empty .empty))) (.node 3302896975887 [12] (.node 3302695837720 [0] (.node 3302695837711 [3] .empty .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302897000454 [2] (.node 3302896975896 [0] .empty .empty) (.node 3302897000463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk58 : LaneHints := .node 3302695788556 [19,40] residueSplitUniformBenchRoot22R344P02HintChunk56 residueSplitUniformBenchRoot22R344P02HintChunk57
private def residueSplitUniformBenchRoot22R344P02HintChunk59 : LaneHints := .node 3302695665688 [0] residueSplitUniformBenchRoot22R344P02HintChunk55 residueSplitUniformBenchRoot22R344P02HintChunk58
private def residueSplitUniformBenchRoot22R344P02HintChunk60 : LaneHints := .node 3302293110808 [0] residueSplitUniformBenchRoot22R344P02HintChunk52 residueSplitUniformBenchRoot22R344P02HintChunk59
private def residueSplitUniformBenchRoot22R344P02HintChunk61 : LaneHints := .node 3301689188367 [3] residueSplitUniformBenchRoot22R344P02HintChunk45 residueSplitUniformBenchRoot22R344P02HintChunk60
private def residueSplitUniformBenchRoot22R344P02HintChunk62 : LaneHints := .node 3300682448908 [12] residueSplitUniformBenchRoot22R344P02HintChunk30 residueSplitUniformBenchRoot22R344P02HintChunk61
private def residueSplitUniformBenchRoot22R344P02HintChunk63 : LaneHints := (.node 3302897123352 [0] (.node 3302897074191 [3] (.node 3302897049624 [0] (.node 3302897049615 [3] (.node 3302897049606 [12] .empty .empty) .empty) (.node 3302897074182 [2] .empty .empty)) (.node 3302897123334 [2] (.node 3302897074200 [0] .empty .empty) (.node 3302897123343 [3] .empty .empty))) (.node 3303098294275 [40] (.node 3302897147919 [3] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [0] .empty .empty)) (.node 3303098294293 [1] (.node 3303098294284 [12] .empty .empty) (.node 3303098318851 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk64 : LaneHints := (.node 3303098441740 [47] (.node 3303098392579 [20] (.node 3303098368012 [40] (.node 3303098368003 [47] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368021 [1] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [7] .empty .empty) (.node 3303098441731 [12] .empty .empty))) (.node 3303098466325 [1] (.node 3303098466307 [53] (.node 3303098441749 [1] .empty .empty) (.node 3303098466316 [20] .empty .empty)) (.node 3303299629071 [3] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk65 : LaneHints := .node 3303098318860 [63,66] residueSplitUniformBenchRoot22R344P02HintChunk63 residueSplitUniformBenchRoot22R344P02HintChunk64
private def residueSplitUniformBenchRoot22R344P02HintChunk66 : LaneHints := (.node 3303299702799 [3] (.node 3303299678211 [19,20] (.node 3303299653653 [1] (.node 3303299653647 [3] (.node 3303299653638 [2] .empty .empty) .empty) (.node 3303299653656 [0] .empty .empty)) (.node 3303299678229 [1] (.node 3303299678220 [7] .empty .empty) (.node 3303299702790 [2] .empty .empty))) (.node 3303299727372 [76] (.node 3303299727363 [18] (.node 3303299702808 [0] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299727381 [1] (.node 3303299727375 [7] .empty .empty) (.node 3303299727384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk67 : LaneHints := (.node 3303299801103 [3] (.node 3303299776527 [3] (.node 3303299751957 [1] (.node 3303299751948 [18] .empty .empty) (.node 3303299776518 [2] .empty .empty)) (.node 3303299801091 [18] (.node 3303299776536 [0] .empty .empty) (.node 3303299801094 [2] .empty .empty))) (.node 3303299825676 [18] (.node 3303299801112 [0] (.node 3303299801109 [1] .empty .empty) (.node 3303299825667 [19,66] .empty .empty)) (.node 3303500972038 [2] (.node 3303299825685 [1] .empty .empty) (.node 3303500972047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk68 : LaneHints := .node 3303299751939 [7] residueSplitUniformBenchRoot22R344P02HintChunk66 residueSplitUniformBenchRoot22R344P02HintChunk67
private def residueSplitUniformBenchRoot22R344P02HintChunk69 : LaneHints := .node 3303299653635 [18] residueSplitUniformBenchRoot22R344P02HintChunk65 residueSplitUniformBenchRoot22R344P02HintChunk68
private def residueSplitUniformBenchRoot22R344P02HintChunk70 : LaneHints := (.node 3303501070360 [0] (.node 3303501045775 [3] (.node 3303500996632 [0] (.node 3303500996623 [3] (.node 3303500996614 [12] .empty .empty) .empty) (.node 3303501045766 [2] .empty .empty)) (.node 3303501070342 [2] (.node 3303501045784 [0] .empty .empty) (.node 3303501070351 [12] .empty .empty))) (.node 3303501144070 [2] (.node 3303501119503 [3] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [0] .empty .empty)) (.node 3303501144088 [0] (.node 3303501144079 [3] .empty .empty) (.node 3303702306819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk71 : LaneHints := (.node 3303702405123 [12] (.node 3303702331413 [1] (.node 3303702331395 [63,83] (.node 3303702306837 [1] .empty .empty) (.node 3303702331404 [12] .empty .empty)) (.node 3303702380556 [20] (.node 3303702380547 [63,32] .empty .empty) (.node 3303702380565 [1] .empty .empty))) (.node 3303702454284 [7] (.node 3303702405141 [1] (.node 3303702405132 [40] .empty .empty) (.node 3303702454275 [20] .empty .empty)) (.node 3303702478851 [40] (.node 3303702454293 [1] .empty .empty) (.node 3303702478860 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk72 : LaneHints := .node 3303702306828 [66] residueSplitUniformBenchRoot22R344P02HintChunk70 residueSplitUniformBenchRoot22R344P02HintChunk71
private def residueSplitUniformBenchRoot22R344P02HintChunk73 : LaneHints := (.node 3303903625240 [0] (.node 3303903625222 [2] (.node 3303903600661 [1] (.node 3303903600652 [47] (.node 3303903600643 [7] .empty .empty) .empty) (.node 3303903625219 [32] .empty .empty)) (.node 3303903625231 [7] (.node 3303903625228 [19,76] .empty .empty) (.node 3303903625237 [1] .empty .empty))) (.node 3303903674371 [18] (.node 3303903649807 [3] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [0] .empty .empty)) (.node 3303903674389 [1] (.node 3303903674380 [7] .empty .empty) (.node 3303903698947 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk74 : LaneHints := (.node 3303903748099 [18] (.node 3303903698968 [0] (.node 3303903698959 [3] (.node 3303903698956 [19] .empty .empty) (.node 3303903698965 [1] .empty .empty)) (.node 3303903723535 [3] (.node 3303903723526 [2] .empty .empty) (.node 3303903723544 [0] .empty .empty))) (.node 3303903772678 [2] (.node 3303903748117 [1] (.node 3303903748108 [20] .empty .empty) (.node 3303903772675 [32] .empty .empty)) (.node 3303903772687 [3] (.node 3303903772684 [19] .empty .empty) (.node 3303903772693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk75 : LaneHints := .node 3303903698950 [2] residueSplitUniformBenchRoot22R344P02HintChunk73 residueSplitUniformBenchRoot22R344P02HintChunk74
private def residueSplitUniformBenchRoot22R344P02HintChunk76 : LaneHints := .node 3303702478869 [1] residueSplitUniformBenchRoot22R344P02HintChunk72 residueSplitUniformBenchRoot22R344P02HintChunk75
private def residueSplitUniformBenchRoot22R344P02HintChunk77 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot22R344P02HintChunk69 residueSplitUniformBenchRoot22R344P02HintChunk76
private def residueSplitUniformBenchRoot22R344P02HintChunk78 : LaneHints := (.node 3304104960024 [0] (.node 3304104935439 [3] (.node 3303903797272 [0] (.node 3303903797263 [3] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935430 [12] .empty .empty)) (.node 3304104960006 [2] (.node 3304104935448 [0] .empty .empty) (.node 3304104960015 [3] .empty .empty))) (.node 3304105033734 [2] (.node 3304105009167 [3] (.node 3304105009158 [2] .empty .empty) (.node 3304105009176 [0] .empty .empty)) (.node 3304105033752 [0] (.node 3304105033743 [3] .empty .empty) (.node 3304105082886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk79 : LaneHints := (.node 4400999481410 [8] (.node 4400999333900 [6] (.node 3304105107471 [3] (.node 3304105107462 [2] (.node 3304105082904 [0] .empty .empty) .empty) (.node 3304105107480 [0] .empty .empty)) (.node 4400999481356 [16] (.node 4400999333954 [16] .empty .empty) (.node 4400999481383 [15] .empty .empty))) (.node 4400999702540 [30] (.node 4400999555111 [6] (.node 4400999555084 [8] .empty .empty) (.node 4400999555138 [16] .empty .empty)) (.node 4400999702594 [8] (.node 4400999702567 [15] .empty .empty) (.node 4400999776268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk80 : LaneHints := .node 3304105082895 [12] residueSplitUniformBenchRoot22R344P02HintChunk78 residueSplitUniformBenchRoot22R344P02HintChunk79
private def residueSplitUniformBenchRoot22R344P02HintChunk81 : LaneHints := (.node 4401603395623 [16] (.node 4401603321868 [9] (.node 4400999923751 [30] (.node 4400999923724 [16] (.node 4400999776322 [6] .empty .empty) .empty) (.node 4400999923778 [8] .empty .empty)) (.node 4401603321922 [64] (.node 4401603321895 [6] .empty .empty) (.node 4401603395596 [10] .empty .empty))) (.node 4401603543106 [64] (.node 4401603543052 [6] (.node 4401603395650 [9] .empty .empty) (.node 4401603543079 [10] .empty .empty)) (.node 4401603616807 [30] (.node 4401603616780 [10] .empty .empty) (.node 4401603616834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk82 : LaneHints := (.node 4402811281474 [30] (.node 4401603837991 [16] (.node 4401603764290 [6] (.node 4401603764263 [10] .empty .empty) (.node 4401603837964 [10] .empty .empty)) (.node 4402811281420 [16] (.node 4401603838018 [9] .empty .empty) (.node 4402811281447 [8] .empty .empty))) (.node 4402811502604 [16] (.node 4402811428903 [51] (.node 4402811428876 [6] .empty .empty) (.node 4402811428930 [8] .empty .empty)) (.node 4402811502658 [82] (.node 4402811502631 [8] .empty .empty) (.node 4402811650060 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk83 : LaneHints := .node 4401603764236 [9] residueSplitUniformBenchRoot22R344P02HintChunk81 residueSplitUniformBenchRoot22R344P02HintChunk82
private def residueSplitUniformBenchRoot22R344P02HintChunk84 : LaneHints := .node 4400999776295 [90] residueSplitUniformBenchRoot22R344P02HintChunk80 residueSplitUniformBenchRoot22R344P02HintChunk83
private def residueSplitUniformBenchRoot22R344P02HintChunk85 : LaneHints := (.node 4403415326759 [9] (.node 4402811871244 [15] (.node 4402811723815 [8] (.node 4402811723788 [30] (.node 4402811650114 [6] .empty .empty) .empty) (.node 4402811723842 [61] .empty .empty)) (.node 4402811871298 [8] (.node 4402811871271 [6] .empty .empty) (.node 4403415326732 [61] .empty .empty))) (.node 4403415400514 [9] (.node 4403415400460 [6] (.node 4403415326786 [10] .empty .empty) (.node 4403415400487 [15] .empty .empty)) (.node 4403415547943 [9] (.node 4403415547916 [64] .empty .empty) (.node 4403415547970 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk86 : LaneHints := (.node 4403415842882 [6] (.node 4403415769127 [9] (.node 4403415621698 [9] (.node 4403415621671 [6] .empty .empty) (.node 4403415769100 [30] .empty .empty)) (.node 4403415842828 [10] (.node 4403415769154 [10] .empty .empty) (.node 4403415842855 [15] .empty .empty))) (.node 4404623360012 [8] (.node 4404623212583 [8] (.node 4404623212556 [15] .empty .empty) (.node 4404623212610 [6] .empty .empty)) (.node 4404623360066 [51] (.node 4404623360039 [30] .empty .empty) (.node 4404623433740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk87 : LaneHints := .node 4403415621644 [10] residueSplitUniformBenchRoot22R344P02HintChunk85 residueSplitUniformBenchRoot22R344P02HintChunk86
private def residueSplitUniformBenchRoot22R344P02HintChunk88 : LaneHints := (.node 4404623802407 [15] (.node 4404623654924 [15] (.node 4404623581223 [15] (.node 4404623581196 [8] (.node 4404623433794 [16] .empty .empty) .empty) (.node 4404623581250 [30] .empty .empty)) (.node 4404623654978 [16] (.node 4404623654951 [6] .empty .empty) (.node 4404623802380 [8] .empty .empty))) (.node 4405227200578 [10] (.node 4405227200524 [6] (.node 4404623802434 [61,51] .empty .empty) (.node 4405227200551 [9] .empty .empty)) (.node 4405227274279 [10] (.node 4405227274252 [9] .empty .empty) (.node 4405227274306 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk89 : LaneHints := (.node 4405227642946 [10] (.node 4405227495463 [10] (.node 4405227421762 [6] (.node 4405227421735 [9] .empty .empty) (.node 4405227495436 [9] .empty .empty)) (.node 4405227642892 [16] (.node 4405227495490 [15] .empty .empty) (.node 4405227642919 [6] .empty .empty))) (.node 4406435160076 [16] (.node 4405227716647 [10] (.node 4405227716620 [9] .empty .empty) (.node 4405227716674 [30] .empty .empty)) (.node 4406435160130 [8] (.node 4406435160103 [30] .empty .empty) (.node 4406435307532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk90 : LaneHints := .node 4405227421708 [16] residueSplitUniformBenchRoot22R344P02HintChunk88 residueSplitUniformBenchRoot22R344P02HintChunk89
private def residueSplitUniformBenchRoot22R344P02HintChunk91 : LaneHints := .node 4404623433767 [8] residueSplitUniformBenchRoot22R344P02HintChunk87 residueSplitUniformBenchRoot22R344P02HintChunk90
private def residueSplitUniformBenchRoot22R344P02HintChunk92 : LaneHints := .node 4402811650087 [51] residueSplitUniformBenchRoot22R344P02HintChunk84 residueSplitUniformBenchRoot22R344P02HintChunk91
private def residueSplitUniformBenchRoot22R344P02HintChunk93 : LaneHints := .node 3303903772696 [0] residueSplitUniformBenchRoot22R344P02HintChunk77 residueSplitUniformBenchRoot22R344P02HintChunk92
private def residueSplitUniformBenchRoot22R344P02HintChunk94 : LaneHints := (.node 4406435602471 [15] (.node 4406435528716 [8] (.node 4406435381287 [15] (.node 4406435381260 [30] (.node 4406435307586 [6] .empty .empty) .empty) (.node 4406435381314 [8] .empty .empty)) (.node 4406435528770 [16] (.node 4406435528743 [6] .empty .empty) (.node 4406435602444 [16] .empty .empty))) (.node 4407039205388 [10] (.node 4406435749900 [6] (.node 4406435602498 [8] .empty .empty) (.node 4406435749954 [16] .empty .empty)) (.node 4407039205442 [9] (.node 4407039205415 [16] .empty .empty) (.node 4407039279116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk95 : LaneHints := (.node 4407039647783 [16] (.node 4407039500300 [6] (.node 4407039426599 [30] (.node 4407039426572 [10] (.node 4407039279170 [6] .empty .empty) .empty) (.node 4407039426626 [9] .empty .empty)) (.node 4407039500354 [64] (.node 4407039500327 [10] .empty .empty) (.node 4407039647756 [10] .empty .empty))) (.node 4407039721538 [64] (.node 4407039721484 [9] (.node 4407039647810 [9] .empty .empty) (.node 4407039721511 [6] .empty .empty)) (.node 4408247091239 [6] (.node 4408247091212 [15] .empty .empty) (.node 4408247091266 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk96 : LaneHints := .node 4407039279143 [10] residueSplitUniformBenchRoot22R344P02HintChunk94 residueSplitUniformBenchRoot22R344P02HintChunk95
private def residueSplitUniformBenchRoot22R344P02HintChunk97 : LaneHints := (.node 4408247533580 [6] (.node 4408247312450 [6] (.node 4408247312396 [15] (.node 4408247238722 [61] (.node 4408247238695 [8] .empty .empty) .empty) (.node 4408247312423 [51] .empty .empty)) (.node 4408247459879 [8] (.node 4408247459852 [16] .empty .empty) (.node 4408247459906 [82] .empty .empty))) (.node 4408247681063 [8] (.node 4408247533634 [8] (.node 4408247533607 [51] .empty .empty) (.node 4408247681036 [16] .empty .empty)) (.node 4408851079180 [10] (.node 4408247681090 [30] .empty .empty) (.node 4408851079207 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk98 : LaneHints := (.node 4408851374119 [9] (.node 4408851300364 [10] (.node 4408851152935 [9] (.node 4408851152908 [30] .empty .empty) (.node 4408851152962 [10] .empty .empty)) (.node 4408851300418 [9] (.node 4408851300391 [6] .empty .empty) (.node 4408851374092 [64] .empty .empty))) (.node 4408851521602 [9] (.node 4408851521548 [6] (.node 4408851374146 [10] .empty .empty) (.node 4408851521575 [15] .empty .empty)) (.node 4408851595303 [9] (.node 4408851595276 [61] .empty .empty) (.node 4408851595330 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk99 : LaneHints := .node 4408851079234 [6] residueSplitUniformBenchRoot22R344P02HintChunk97 residueSplitUniformBenchRoot22R344P02HintChunk98
private def residueSplitUniformBenchRoot22R344P02HintChunk100 : LaneHints := .node 4408247238668 [30] residueSplitUniformBenchRoot22R344P02HintChunk96 residueSplitUniformBenchRoot22R344P02HintChunk99
private def residueSplitUniformBenchRoot22R344P02HintChunk101 : LaneHints := (.node 4410059407372 [6] (.node 4410059186242 [16] (.node 4410059186188 [15] (.node 4410059038786 [61,51] (.node 4410059038759 [15] .empty .empty) .empty) (.node 4410059186215 [6] .empty .empty)) (.node 4410059259943 [15] (.node 4410059259916 [8] .empty .empty) (.node 4410059259970 [30] .empty .empty))) (.node 4410059481127 [30] (.node 4410059407426 [16] (.node 4410059407399 [8] .empty .empty) (.node 4410059481100 [8] .empty .empty)) (.node 4410059628556 [15] (.node 4410059481154 [51] .empty .empty) (.node 4410059628583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk102 : LaneHints := (.node 4410663305255 [10] (.node 4410663157772 [16] (.node 4410663084071 [10] (.node 4410663084044 [9] .empty .empty) (.node 4410663084098 [30] .empty .empty)) (.node 4410663157826 [10] (.node 4410663157799 [6] .empty .empty) (.node 4410663305228 [9] .empty .empty))) (.node 4410663379010 [6] (.node 4410663378956 [16] (.node 4410663305282 [15] .empty .empty) (.node 4410663378983 [9] .empty .empty)) (.node 4410663526439 [10] (.node 4410663526412 [9] .empty .empty) (.node 4410663526466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk103 : LaneHints := .node 4410059628610 [6] residueSplitUniformBenchRoot22R344P02HintChunk101 residueSplitUniformBenchRoot22R344P02HintChunk102
private def residueSplitUniformBenchRoot22R344P02HintChunk104 : LaneHints := (.node 5500511625255 [27] (.node 5500510961865 [27] (.node 5500510961703 [5] (.node 4410663600194 [10] (.node 4410663600167 [9] .empty .empty) .empty) (.node 5500510961784 [49] .empty .empty)) (.node 5500511404152 [5] (.node 5500511404071 [31] .empty .empty) (.node 5500511404233 [11] .empty .empty))) (.node 5500512067704 [5] (.node 5500511625417 [55] (.node 5500511625336 [52] .empty .empty) (.node 5500512067623 [31] .empty .empty)) (.node 5500512288807 [5] (.node 5500512067785 [11] .empty .empty) (.node 5500512288888 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk105 : LaneHints := (.node 5502324015251 [11] (.node 5502323351618 [5] (.node 5500512731256 [5] (.node 5500512731175 [31] .empty .empty) (.node 5500512731337 [11] .empty .empty)) (.node 5502323351780 [45] (.node 5502323351699 [11] .empty .empty) (.node 5502324015170 [5] .empty .empty))) (.node 5502324678884 [45] (.node 5502324678722 [5] (.node 5502324015332 [45] .empty .empty) (.node 5502324678803 [11] .empty .empty)) (.node 5505946935416 [5] (.node 5505946935335 [31] .empty .empty) (.node 5505946935497 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk106 : LaneHints := .node 5500512288969 [52] residueSplitUniformBenchRoot22R344P02HintChunk104 residueSplitUniformBenchRoot22R344P02HintChunk105
private def residueSplitUniformBenchRoot22R344P02HintChunk107 : LaneHints := .node 4410663600140 [6] residueSplitUniformBenchRoot22R344P02HintChunk103 residueSplitUniformBenchRoot22R344P02HintChunk106
private def residueSplitUniformBenchRoot22R344P02HintChunk108 : LaneHints := .node 4410059038732 [8] residueSplitUniformBenchRoot22R344P02HintChunk100 residueSplitUniformBenchRoot22R344P02HintChunk107
private def residueSplitUniformBenchRoot22R344P02HintChunk109 : LaneHints := (.node 5505948262439 [31] (.node 5505947599049 [49] (.node 5505947598887 [31] (.node 5505947377865 [27] (.node 5505947377784 [88] .empty .empty) .empty) (.node 5505947598968 [5] .empty .empty)) (.node 5505948041336 [27] (.node 5505948041255 [5] .empty .empty) (.node 5505948041417 [11] .empty .empty))) (.node 5505948704888 [52] (.node 5505948262601 [49] (.node 5505948262520 [5] .empty .empty) (.node 5505948704807 [27] .empty .empty)) (.node 5507758866498 [5] (.node 5505948704969 [11] .empty .empty) (.node 5507758866579 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk110 : LaneHints := (.node 5511382597752 [27] (.node 5507760193602 [5] (.node 5507759530131 [43] (.node 5507759530050 [5] .empty .empty) (.node 5507759530212 [45] .empty .empty)) (.node 5507760193764 [45] (.node 5507760193683 [43] .empty .empty) (.node 5511382597671 [5] .empty .empty))) (.node 5511383040201 [55] (.node 5511383040039 [31] (.node 5511382597833 [52] .empty .empty) (.node 5511383040120 [5] .empty .empty)) (.node 5511383261304 [11] (.node 5511383261223 [5] .empty .empty) (.node 5511383261385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk111 : LaneHints := .node 5507758866660 [45] residueSplitUniformBenchRoot22R344P02HintChunk109 residueSplitUniformBenchRoot22R344P02HintChunk110
private def residueSplitUniformBenchRoot22R344P02HintChunk112 : LaneHints := (.node 5513194987586 [5] (.node 5511383924937 [49] (.node 5511383924775 [27] (.node 5511383703753 [55] (.node 5511383703672 [5] .empty .empty) .empty) (.node 5511383924856 [11] .empty .empty)) (.node 5511384367224 [5] (.node 5511384367143 [31] .empty .empty) (.node 5511384367305 [55] .empty .empty))) (.node 5513195651219 [43] (.node 5513194987748 [11] (.node 5513194987667 [43] .empty .empty) (.node 5513195651138 [5] .empty .empty)) (.node 5513196314690 [5] (.node 5513195651300 [11] .empty .empty) (.node 5513196314771 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk113 : LaneHints := (.node 5516819234936 [5] (.node 5516819013671 [5] (.node 5516818571384 [5] (.node 5516818571303 [31] .empty .empty) (.node 5516818571465 [11] .empty .empty)) (.node 5516819013833 [52] (.node 5516819013752 [27] .empty .empty) (.node 5516819234855 [31] .empty .empty))) (.node 5516819677385 [55] (.node 5516819677223 [27] (.node 5516819235017 [11] .empty .empty) (.node 5516819677304 [52] .empty .empty)) (.node 5516819898488 [5] (.node 5516819898407 [31] .empty .empty) (.node 5516819898569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk114 : LaneHints := .node 5513196314852 [11] residueSplitUniformBenchRoot22R344P02HintChunk112 residueSplitUniformBenchRoot22R344P02HintChunk113
private def residueSplitUniformBenchRoot22R344P02HintChunk115 : LaneHints := .node 5511383703591 [31] residueSplitUniformBenchRoot22R344P02HintChunk111 residueSplitUniformBenchRoot22R344P02HintChunk114
private def residueSplitUniformBenchRoot22R344P02HintChunk116 : LaneHints := (.node 5518631829570 [5] (.node 5518630502628 [45] (.node 5518630502466 [5] (.node 5516820340937 [27] (.node 5516820340856 [49] .empty .empty) .empty) (.node 5518630502547 [11] .empty .empty)) (.node 5518631166099 [11] (.node 5518631166018 [5] .empty .empty) (.node 5518631166180 [45] .empty .empty))) (.node 5522254233720 [52] (.node 5518631829732 [45] (.node 5518631829651 [11] .empty .empty) (.node 5522254233639 [27] .empty .empty)) (.node 5522254676007 [31] (.node 5522254233801 [11] .empty .empty) (.node 5522254676088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk117 : LaneHints := (.node 5522255560824 [88] (.node 5522255339559 [31] (.node 5522254897272 [27] (.node 5522254897191 [5] .empty .empty) (.node 5522254897353 [11] .empty .empty)) (.node 5522255339721 [49] (.node 5522255339640 [5] .empty .empty) (.node 5522255560743 [5] .empty .empty))) (.node 5522256003273 [49] (.node 5522256003111 [31] (.node 5522255560905 [27] .empty .empty) (.node 5522256003192 [5] .empty .empty)) (.node 5524066623635 [43] (.node 5524066623554 [5] .empty .empty) (.node 5524066623716 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk118 : LaneHints := .node 5522254676169 [49] residueSplitUniformBenchRoot22R344P02HintChunk116 residueSplitUniformBenchRoot22R344P02HintChunk117
private def residueSplitUniformBenchRoot22R344P02HintChunk119 : LaneHints := (.node 5527690649639 [27] (.node 5524067950820 [45] (.node 5524067950658 [5] (.node 5524067287268 [45] (.node 5524067287187 [43] .empty .empty) .empty) (.node 5524067950739 [43] .empty .empty)) (.node 5527690207352 [5] (.node 5527690207271 [31] .empty .empty) (.node 5527690207433 [55] .empty .empty))) (.node 5527690870904 [5] (.node 5527690649801 [49] (.node 5527690649720 [11] .empty .empty) (.node 5527690870823 [31] .empty .empty)) (.node 5527691313191 [5] (.node 5527690870985 [55] .empty .empty) (.node 5527691313272 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk120 : LaneHints := (.node 5529502138515 [43] (.node 5527691976743 [5] (.node 5527691534456 [5] (.node 5527691534375 [31] .empty .empty) (.node 5527691534537 [55] .empty .empty)) (.node 5527691976905 [52] (.node 5527691976824 [27] .empty .empty) (.node 5529502138434 [5] .empty .empty))) (.node 5529502802148 [11] (.node 5529502801986 [5] (.node 5529502138596 [11] .empty .empty) (.node 5529502802067 [43] .empty .empty)) (.node 5529503465619 [43] (.node 5529503465538 [5] .empty .empty) (.node 5529503465700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P02HintChunk121 : LaneHints := .node 5527691313353 [27] residueSplitUniformBenchRoot22R344P02HintChunk119 residueSplitUniformBenchRoot22R344P02HintChunk120
private def residueSplitUniformBenchRoot22R344P02HintChunk122 : LaneHints := .node 5524067287106 [5] residueSplitUniformBenchRoot22R344P02HintChunk118 residueSplitUniformBenchRoot22R344P02HintChunk121
private def residueSplitUniformBenchRoot22R344P02HintChunk123 : LaneHints := .node 5516820340775 [5] residueSplitUniformBenchRoot22R344P02HintChunk115 residueSplitUniformBenchRoot22R344P02HintChunk122
private def residueSplitUniformBenchRoot22R344P02HintChunk124 : LaneHints := .node 5505947377703 [5] residueSplitUniformBenchRoot22R344P02HintChunk108 residueSplitUniformBenchRoot22R344P02HintChunk123
private def residueSplitUniformBenchRoot22R344P02HintChunk125 : LaneHints := .node 4406435307559 [90] residueSplitUniformBenchRoot22R344P02HintChunk93 residueSplitUniformBenchRoot22R344P02HintChunk124
private def residueSplitUniformBenchRoot22R344P02HintChunk126 : LaneHints := .node 3302897000472 [0] residueSplitUniformBenchRoot22R344P02HintChunk62 residueSplitUniformBenchRoot22R344P02HintChunk125
def residueSplitUniformBenchRoot22R344P02Hints : LaneHints := residueSplitUniformBenchRoot22R344P02HintChunk126
theorem residueSplitUniformBenchRoot22R344P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P02Atoms residueSplitUniformBenchRoot22R344P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R344P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P02Atoms residueSplitUniformBenchRoot22R344P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R344P02Shot8,residueSplitUniformBenchRoot22R344P03Shot25,residueSplitUniformBenchRoot22R344P02Shot1,residueSplitUniformBenchRoot22R344P02Shot5,residueSplitUniformBenchRoot22R344P02Shot13,residueSplitUniformBenchRoot22R344P02Shot47,residueSplitUniformBenchRoot22R344P02Shot16,residueSplitUniformBenchRoot22R344P03Shot23,residueSplitUniformBenchRoot22R344P03Shot24,residueSplitUniformBenchRoot22R344P02Shot59,residueSplitUniformBenchRoot22R344P02Shot18,residueSplitUniformBenchRoot22R344P02Shot19,residueSplitUniformBenchRoot22R344P02Shot49,residueSplitUniformBenchRoot22R344P02Shot81,residueSplitUniformBenchRoot22R344P03Shot0,residueSplitUniformBenchRoot22R344P02Shot0,residueSplitUniformBenchRoot22R344P02Shot2,residueSplitUniformBenchRoot22R344P02Shot3,residueSplitUniformBenchRoot22R344P02Shot4,residueSplitUniformBenchRoot22R344P02Shot6,residueSplitUniformBenchRoot22R344P02Shot12,residueSplitUniformBenchRoot22R344P02Shot14,residueSplitUniformBenchRoot22R344P02Shot15,residueSplitUniformBenchRoot22R344P02Shot17,residueSplitUniformBenchRoot22R344P02Shot23,residueSplitUniformBenchRoot22R344P02Shot9,residueSplitUniformBenchRoot22R344P02Shot10,residueSplitUniformBenchRoot22R344P02Shot11,residueSplitUniformBenchRoot22R344P02Shot25,residueSplitUniformBenchRoot22R344P02Shot26,residueSplitUniformBenchRoot22R344P02Shot32,residueSplitUniformBenchRoot22R344P02Shot39,residueSplitUniformBenchRoot22R344P02Shot48,residueSplitUniformBenchRoot22R344P02Shot55,residueSplitUniformBenchRoot22R344P02Shot56,residueSplitUniformBenchRoot22R344P02Shot58,residueSplitUniformBenchRoot22R344P02Shot69,residueSplitUniformBenchRoot22R344P02Shot24,residueSplitUniformBenchRoot22R344P02Shot68,residueSplitUniformBenchRoot22R344P02Shot30,residueSplitUniformBenchRoot22R344P02Shot45,residueSplitUniformBenchRoot22R344P02Shot46,residueSplitUniformBenchRoot22R344P02Shot78,residueSplitUniformBenchRoot22R344P02Shot82,residueSplitUniformBenchRoot22R344P03Shot86,residueSplitUniformBenchRoot22R344P02Shot27,residueSplitUniformBenchRoot22R344P02Shot28,residueSplitUniformBenchRoot22R344P02Shot31,residueSplitUniformBenchRoot22R344P02Shot33,residueSplitUniformBenchRoot22R344P02Shot35,residueSplitUniformBenchRoot22R344P02Shot41,residueSplitUniformBenchRoot22R344P02Shot54,residueSplitUniformBenchRoot22R344P02Shot64,residueSplitUniformBenchRoot22R344P02Shot71,residueSplitUniformBenchRoot22R344P02Shot83,residueSplitUniformBenchRoot22R344P02Shot93,residueSplitUniformBenchRoot22R344P03Shot83,residueSplitUniformBenchRoot22R344P02Shot29,residueSplitUniformBenchRoot22R344P02Shot34,residueSplitUniformBenchRoot22R344P02Shot36,residueSplitUniformBenchRoot22R344P02Shot42,residueSplitUniformBenchRoot22R344P02Shot43,residueSplitUniformBenchRoot22R344P02Shot51,residueSplitUniformBenchRoot22R344P02Shot53,residueSplitUniformBenchRoot22R344P02Shot57,residueSplitUniformBenchRoot22R344P02Shot66,residueSplitUniformBenchRoot22R344P02Shot67,residueSplitUniformBenchRoot22R344P02Shot74,residueSplitUniformBenchRoot22R344P02Shot86,residueSplitUniformBenchRoot22R344P03Shot84,residueSplitUniformBenchRoot22R344P02Shot50,residueSplitUniformBenchRoot22R344P02Shot52,residueSplitUniformBenchRoot22R344P02Shot60,residueSplitUniformBenchRoot22R344P02Shot62,residueSplitUniformBenchRoot22R344P02Shot76,residueSplitUniformBenchRoot22R344P02Shot79,residueSplitUniformBenchRoot22R344P02Shot85,residueSplitUniformBenchRoot22R344P02Shot87,residueSplitUniformBenchRoot22R344P02Shot88,residueSplitUniformBenchRoot22R344P02Shot89,residueSplitUniformBenchRoot22R344P02Shot90,residueSplitUniformBenchRoot22R344P02Shot92,residueSplitUniformBenchRoot22R344P02Shot95]
def residueSplitUniformBenchRoot22R344P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R344P03Same : residueSplitUniformBenchRoot22R344P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R344P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R344P03HintChunk0 : LaneHints := (.node 1101592002562 [29,57,47,58,59,71,76] (.node 1101524901890 [37,29,47,31] (.node 1101524893698 [19,37,29,38] (.node 1101524893697 [25,31] (.node 1101524893696 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101524901889 [25,66] (.node 1101524901888 [15,16,17,18,19,20,23] .empty .empty) .empty)) (.node 1101524910082 [15,16,17,18,19,20,28,60,61,38] (.node 1101524910081 [25,29,47,31] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002561 [15,16,17,18,19,20,23] (.node 1101592002560 [28,46,39,48,49,51] .empty .empty) .empty))) (.node 1101592018946 [19,29,57,58,59,31] (.node 1101592010754 [28,46,39,48,49,51,68] (.node 1101592010753 [19,25,23] (.node 1101592010752 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101592018945 [15,16,17,18,26,27,20,23] (.node 1101592018944 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,18,26,27,20,23] (.node 1101659111425 [25,31] (.node 1101659111424 [19,37,28,38] .empty .empty) .empty) (.node 1101659119617 [19,25,66,38] (.node 1101659119616 [37,28,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk1 : LaneHints := (.node 1101726236674 [37,29,47,31] (.node 1101726220290 [19,37,29,38] (.node 1101659127810 [23] (.node 1101659127809 [15,16,17,18,26,27,20,29,31] (.node 1101659127808 [19,37,38,78,79] .empty .empty) .empty) (.node 1101726220289 [25,31] (.node 1101726220288 [15,16,17,18,26,27,20,23] .empty .empty) .empty)) (.node 1101726228482 [15,16,17,18,19,20,28,60,61,38] (.node 1101726228481 [25,29,47,31] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [25,66] (.node 1101726236672 [15,16,17,18,19,20,23] .empty .empty) .empty))) (.node 1101793337346 [19,29,57,58,59,31] (.node 1101793329154 [29,57,47,58,59,71,76] (.node 1101793329153 [15,16,17,18,19,20,23] (.node 1101793329152 [28,46,39,48,49,51] .empty .empty) .empty) (.node 1101793337345 [15,16,17,18,26,27,20,23] (.node 1101793337344 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101793345538 [28,46,39,48,49,51,68] (.node 1101793345537 [19,25,23] (.node 1101793345536 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101860438016 [19,37,28,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,18,26,27,20,23] residueSplitUniformBenchRoot22R344P03HintChunk0 residueSplitUniformBenchRoot22R344P03HintChunk1
private def residueSplitUniformBenchRoot22R344P03HintChunk3 : LaneHints := (.node 2201036554244 [30,33] (.node 1101860454401 [19,25,66,38] (.node 1101860446209 [15,16,17,18,26,27,20,29,31] (.node 1101860446208 [19,37,38,78,79] (.node 1101860438018 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101860454400 [37,28,39] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036529668 [33] (.node 2201036529665 [24] (.node 1101860454402 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 2201036554241 [24] (.node 2201036529671 [12] .empty .empty) .empty))) (.node 2201103630339 [34] (.node 2201036578820 [33] (.node 2201036578817 [24] (.node 2201036554247 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [30,12] .empty .empty) .empty)) (.node 2201103638531 [45,67] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103638534 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk4 : LaneHints := (.node 2201170747395 [44] (.node 2201103679491 [34] (.node 2201103663107 [45,54,77] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103663110 [11] .empty .empty) .empty)) (.node 2201103687683 [45,64] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103687686 [11] .empty .empty) .empty))) (.node 2201170796547 [42] (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [12] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [12] .empty .empty) .empty)) (.node 2201237864452 [36] (.node 2201237864449 [12] (.node 2201170796550 [12] .empty .empty) .empty) (.node 2201237864455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk5 : LaneHints := .node 2201103654915 [34] residueSplitUniformBenchRoot22R344P03HintChunk3 residueSplitUniformBenchRoot22R344P03HintChunk4
private def residueSplitUniformBenchRoot22R344P03HintChunk6 : LaneHints := .node 1101860438017 [25,31] residueSplitUniformBenchRoot22R344P03HintChunk2 residueSplitUniformBenchRoot22R344P03HintChunk5
private def residueSplitUniformBenchRoot22R344P03HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956928 [0] (.node 2201237913601 [30,12] (.node 2201237889031 [24] (.node 2201237889028 [30,36] .empty .empty) .empty) (.node 2201237913607 [24] (.node 2201237913604 [36] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [34] (.node 2201304956931 [10] .empty .empty) .empty) (.node 2201304973318 [64,72] (.node 2201304973315 [10] .empty .empty) .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304981510 [34] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304997894 [73] (.node 2201304997891 [10] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305006086 [34] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305022470 [67,74] (.node 2201305022467 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk8 : LaneHints := (.node 2201439207431 [33] (.node 2201372131334 [42] (.node 2201372106752 [0] (.node 2201372082182 [54] (.node 2201372082179 [42] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372106758 [54] .empty .empty) .empty)) (.node 2201439182855 [33] (.node 2201439182852 [24] (.node 2201439182849 [30,36] .empty .empty) .empty) (.node 2201439207428 [24] (.node 2201439207425 [36] .empty .empty) .empty))) (.node 2201506283526 [10] (.node 2201439232007 [30,33] (.node 2201439232004 [24] (.node 2201439232001 [36] .empty .empty) .empty) (.node 2201506283523 [11] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [10] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk9 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot22R344P03HintChunk7 residueSplitUniformBenchRoot22R344P03HintChunk8
private def residueSplitUniformBenchRoot22R344P03HintChunk10 : LaneHints := (.node 2201573400579 [12] (.node 2201506332675 [11] (.node 2201506316291 [11] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201573400576 [0] (.node 2201506340870 [10] .empty .empty) .empty))) (.node 2201573449731 [12] (.node 2201573425155 [12] (.node 2201573425152 [0] (.node 2201573400582 [42] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573425158 [44] .empty .empty) .empty)) (.node 2201640517636 [33] (.node 2201640517633 [24] (.node 2201573449734 [44] .empty .empty) .empty) (.node 2201640517639 [30,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk11 : LaneHints := (.node 2201707634688 [0] (.node 2201707610112 [0] (.node 2201640566785 [24] (.node 2201640542215 [12] (.node 2201640542212 [30,33] .empty .empty) .empty) (.node 2201640566791 [12] (.node 2201640566788 [33] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707610118 [11] (.node 2201707610115 [34] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626499 [45,64] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707634694 [11] (.node 2201707634691 [34] .empty .empty) .empty) (.node 2201707651078 [11] (.node 2201707651075 [45,54,77] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707659270 [11] (.node 2201707659267 [34] .empty .empty) .empty) (.node 2201707675651 [45,67] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk12 : LaneHints := .node 2201640542209 [24] residueSplitUniformBenchRoot22R344P03HintChunk10 residueSplitUniformBenchRoot22R344P03HintChunk11
private def residueSplitUniformBenchRoot22R344P03HintChunk13 : LaneHints := .node 2201506308099 [11] residueSplitUniformBenchRoot22R344P03HintChunk9 residueSplitUniformBenchRoot22R344P03HintChunk12
private def residueSplitUniformBenchRoot22R344P03HintChunk14 : LaneHints := .node 2201237889025 [12] residueSplitUniformBenchRoot22R344P03HintChunk6 residueSplitUniformBenchRoot22R344P03HintChunk13
private def residueSplitUniformBenchRoot22R344P03HintChunk15 : LaneHints := (.node 2201841836039 [24] (.node 2201774759942 [12] (.node 2201774735366 [12] (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774784518 [12] (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836036 [36] (.node 2201841836033 [30,12] .empty .empty) .empty))) (.node 2201841885191 [24] (.node 2201841860615 [24] (.node 2201841860612 [30,36] (.node 2201841860609 [12] .empty .empty) .empty) (.node 2201841885188 [36] (.node 2201841885185 [12] .empty .empty) .empty)) (.node 2201908936710 [34] (.node 2201908936707 [10] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk16 : LaneHints := (.node 2201908994054 [64,72] (.node 2201908969478 [73] (.node 2201908961286 [34] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [10] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985862 [34] (.node 2201908985859 [10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201976102915 [42] (.node 2201976078336 [0] (.node 2201976053766 [42] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976078342 [54] .empty .empty) .empty)) (.node 2202043170820 [24] (.node 2202043170817 [36] (.node 2201976102918 [54] .empty .empty) .empty) (.node 2202043170823 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk17 : LaneHints := .node 2201908944902 [67,74] residueSplitUniformBenchRoot22R344P03HintChunk15 residueSplitUniformBenchRoot22R344P03HintChunk16
private def residueSplitUniformBenchRoot22R344P03HintChunk18 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2202043219969 [30,36] (.node 2202043195399 [33] (.node 2202043195396 [24] .empty .empty) .empty) (.node 2202043219975 [33] (.node 2202043219972 [24] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110279686 [10] (.node 2202110279683 [11] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [10] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk19 : LaneHints := (.node 3300883734531 [13] (.node 2202177437696 [0] (.node 2202177413120 [0] (.node 2202177388550 [44] (.node 2202177388547 [12] .empty .empty) .empty) (.node 2202177413126 [44] (.node 2202177413123 [12] .empty .empty) .empty)) (.node 3300883709958 [4] (.node 2202177437702 [42] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300883709976 [2] (.node 3300883709967 [6] .empty .empty) .empty))) (.node 3300883759107 [21] (.node 3300883734543 [21] (.node 3300883734540 [55] (.node 3300883734534 [4] .empty .empty) .empty) (.node 3300883734552 [2] (.node 3300883734549 [3] .empty .empty) .empty)) (.node 3300883783686 [4] (.node 3300883759125 [3] (.node 3300883759116 [62] .empty .empty) .empty) (.node 3300883783695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk20 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot22R344P03HintChunk18 residueSplitUniformBenchRoot22R344P03HintChunk19
private def residueSplitUniformBenchRoot22R344P03HintChunk21 : LaneHints := .node 2202043195393 [36] residueSplitUniformBenchRoot22R344P03HintChunk17 residueSplitUniformBenchRoot22R344P03HintChunk20
private def residueSplitUniformBenchRoot22R344P03HintChunk22 : LaneHints := (.node 3300883857432 [2] (.node 3300883808280 [2] (.node 3300883808268 [56] (.node 3300883808262 [4] (.node 3300883808259 [13] .empty .empty) .empty) (.node 3300883808277 [3] (.node 3300883808271 [6] .empty .empty) .empty)) (.node 3300883832853 [3] (.node 3300883832844 [32] (.node 3300883832835 [62] .empty .empty) .empty) (.node 3300883857423 [6] (.node 3300883857414 [4] .empty .empty) .empty))) (.node 3300883882008 [2] (.node 3300883881996 [56] (.node 3300883881990 [4] (.node 3300883881987 [13] .empty .empty) .empty) (.node 3300883882005 [3] (.node 3300883881999 [6] .empty .empty) .empty)) (.node 3300883906581 [3] (.node 3300883906572 [21] (.node 3300883906563 [32] .empty .empty) .empty) (.node 3301487681548 [32] (.node 3301487681539 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk23 : LaneHints := (.node 3301487779843 [13] (.node 3301487730694 [4] (.node 3301487706127 [6] (.node 3301487706118 [4] (.node 3301487706115 [13] .empty .empty) .empty) (.node 3301487706136 [2] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755267 [21] (.node 3301487730712 [2] (.node 3301487730703 [6] .empty .empty) .empty) (.node 3301487755285 [3] (.node 3301487755276 [13] .empty .empty) .empty))) (.node 3301487804422 [4] (.node 3301487779855 [21] (.node 3301487779852 [55] (.node 3301487779846 [4] .empty .empty) .empty) (.node 3301487779864 [2] (.node 3301487779861 [3] .empty .empty) .empty)) (.node 3301487828995 [32] (.node 3301487804440 [2] (.node 3301487804431 [6] .empty .empty) .empty) (.node 3301487829004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk24 : LaneHints := .node 3301487681557 [3] residueSplitUniformBenchRoot22R344P03HintChunk22 residueSplitUniformBenchRoot22R344P03HintChunk23
private def residueSplitUniformBenchRoot22R344P03HintChunk25 : LaneHints := (.node 3302091694083 [13] (.node 3301487878150 [4] (.node 3301487853583 [6] (.node 3301487853574 [4] (.node 3301487853571 [13] .empty .empty) .empty) (.node 3301487853592 [2] (.node 3301487853589 [3] .empty .empty) .empty)) (.node 3302091669510 [4] (.node 3301487878168 [2] (.node 3301487878159 [6] .empty .empty) .empty) (.node 3302091669528 [2] (.node 3302091669519 [6] .empty .empty) .empty))) (.node 3302091718659 [63] (.node 3302091694095 [6] (.node 3302091694092 [69] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091694104 [2] (.node 3302091694101 [3] .empty .empty) .empty)) (.node 3302091743238 [4] (.node 3302091718677 [3] (.node 3302091718668 [32] .empty .empty) .empty) (.node 3302091743247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk26 : LaneHints := (.node 3302091816984 [2] (.node 3302091767832 [2] (.node 3302091767820 [69] (.node 3302091767814 [4] (.node 3302091767811 [13] .empty .empty) .empty) (.node 3302091767829 [3] (.node 3302091767823 [6] .empty .empty) .empty)) (.node 3302091792405 [3] (.node 3302091792396 [21] (.node 3302091792387 [32] .empty .empty) .empty) (.node 3302091816975 [6] (.node 3302091816966 [4] .empty .empty) .empty))) (.node 3302091841560 [2] (.node 3302091841548 [55] (.node 3302091841542 [4] (.node 3302091841539 [13] .empty .empty) .empty) (.node 3302091841557 [3] (.node 3302091841551 [21] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866124 [63] (.node 3302091866115 [21] .empty .empty) .empty) (.node 3302695641091 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk27 : LaneHints := .node 3302091743256 [2] residueSplitUniformBenchRoot22R344P03HintChunk25 residueSplitUniformBenchRoot22R344P03HintChunk26
private def residueSplitUniformBenchRoot22R344P03HintChunk28 : LaneHints := .node 3301487829013 [3] residueSplitUniformBenchRoot22R344P03HintChunk24 residueSplitUniformBenchRoot22R344P03HintChunk27
private def residueSplitUniformBenchRoot22R344P03HintChunk29 : LaneHints := .node 3300883783704 [2] residueSplitUniformBenchRoot22R344P03HintChunk21 residueSplitUniformBenchRoot22R344P03HintChunk28
private def residueSplitUniformBenchRoot22R344P03HintChunk30 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot22R344P03HintChunk14 residueSplitUniformBenchRoot22R344P03HintChunk29
private def residueSplitUniformBenchRoot22R344P03HintChunk31 : LaneHints := (.node 3302695714828 [32] (.node 3302695665685 [3] (.node 3302695665670 [4] (.node 3302695665667 [13] (.node 3302695641109 [3] .empty .empty) .empty) (.node 3302695665679 [6] (.node 3302695665676 [56] .empty .empty) .empty)) (.node 3302695690255 [6] (.node 3302695690246 [4] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695714819 [62] (.node 3302695690264 [2] .empty .empty) .empty))) (.node 3302695739413 [3] (.node 3302695739398 [4] (.node 3302695739395 [13] (.node 3302695714837 [3] .empty .empty) .empty) (.node 3302695739407 [6] (.node 3302695739404 [56] .empty .empty) .empty)) (.node 3302695763983 [6] (.node 3302695763974 [4] (.node 3302695739416 [2] .empty .empty) .empty) (.node 3302695788547 [21] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk32 : LaneHints := (.node 3303299629071 [6] (.node 3302695813141 [3] (.node 3302695813126 [4] (.node 3302695813123 [13] (.node 3302695788565 [3] .empty .empty) .empty) (.node 3302695813135 [21] (.node 3302695813132 [55] .empty .empty) .empty)) (.node 3302695837711 [6] (.node 3302695837702 [4] (.node 3302695813144 [2] .empty .empty) .empty) (.node 3303299629062 [4] (.node 3302695837720 [2] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653638 [4] (.node 3303299653635 [13] (.node 3303299629080 [2] .empty .empty) .empty) (.node 3303299653653 [3] (.node 3303299653647 [6] .empty .empty) .empty)) (.node 3303299678229 [3] (.node 3303299678220 [21] (.node 3303299678211 [32] .empty .empty) .empty) (.node 3303299702790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk33 : LaneHints := .node 3302695788556 [62] residueSplitUniformBenchRoot22R344P03HintChunk31 residueSplitUniformBenchRoot22R344P03HintChunk32
private def residueSplitUniformBenchRoot22R344P03HintChunk34 : LaneHints := (.node 3303299776527 [6] (.node 3303299727381 [3] (.node 3303299727366 [4] (.node 3303299727363 [13] (.node 3303299702808 [2] .empty .empty) .empty) (.node 3303299727375 [21] (.node 3303299727372 [55] .empty .empty) .empty)) (.node 3303299751948 [13] (.node 3303299751939 [21] (.node 3303299727384 [2] .empty .empty) .empty) (.node 3303299776518 [4] (.node 3303299751957 [3] .empty .empty) .empty))) (.node 3303299801112 [2] (.node 3303299801094 [4] (.node 3303299801091 [13] (.node 3303299776536 [2] .empty .empty) .empty) (.node 3303299801109 [3] (.node 3303299801103 [6] .empty .empty) .empty)) (.node 3303299825685 [3] (.node 3303299825676 [32] (.node 3303299825667 [56] .empty .empty) .empty) (.node 3303903600652 [63] (.node 3303903600643 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk35 : LaneHints := (.node 3303903674389 [3] (.node 3303903625240 [2] (.node 3303903625228 [55] (.node 3303903625222 [4] (.node 3303903625219 [13] .empty .empty) .empty) (.node 3303903625237 [3] (.node 3303903625231 [21] .empty .empty) .empty)) (.node 3303903649816 [2] (.node 3303903649807 [6] (.node 3303903649798 [4] .empty .empty) .empty) (.node 3303903674380 [21] (.node 3303903674371 [32] .empty .empty) .empty))) (.node 3303903698968 [2] (.node 3303903698956 [69] (.node 3303903698950 [4] (.node 3303903698947 [13] .empty .empty) .empty) (.node 3303903698965 [3] (.node 3303903698959 [6] .empty .empty) .empty)) (.node 3303903723544 [2] (.node 3303903723535 [6] (.node 3303903723526 [4] .empty .empty) .empty) (.node 3303903748099 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk36 : LaneHints := .node 3303903600661 [3] residueSplitUniformBenchRoot22R344P03HintChunk34 residueSplitUniformBenchRoot22R344P03HintChunk35
private def residueSplitUniformBenchRoot22R344P03HintChunk37 : LaneHints := .node 3303299702799 [6] residueSplitUniformBenchRoot22R344P03HintChunk33 residueSplitUniformBenchRoot22R344P03HintChunk36
private def residueSplitUniformBenchRoot22R344P03HintChunk38 : LaneHints := (.node 4400999333954 [7] (.node 3303903772693 [3] (.node 3303903772678 [4] (.node 3303903772675 [13] (.node 3303903748117 [3] .empty .empty) .empty) (.node 3303903772687 [6] (.node 3303903772684 [69] .empty .empty) .empty)) (.node 3303903797263 [6] (.node 3303903797254 [4] (.node 3303903772696 [2] .empty .empty) .empty) (.node 4400999333900 [14] (.node 3303903797272 [2] .empty .empty) .empty))) (.node 4400999555138 [7] (.node 4400999481410 [8] (.node 4400999481383 [7] (.node 4400999481356 [41] .empty .empty) .empty) (.node 4400999555111 [14] (.node 4400999555084 [8] .empty .empty) .empty)) (.node 4400999702594 [8] (.node 4400999702567 [7] (.node 4400999702540 [50] .empty .empty) .empty) (.node 4400999776295 [82] (.node 4400999776268 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk39 : LaneHints := (.node 4402811502658 [75] (.node 4402811281474 [50] (.node 4400999923778 [8] (.node 4400999923751 [7] (.node 4400999923724 [41] .empty .empty) .empty) (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] (.node 4402811428876 [14] .empty .empty) .empty) (.node 4402811502631 [8] (.node 4402811502604 [7] .empty .empty) .empty))) (.node 4402811723842 [70] (.node 4402811650114 [14] (.node 4402811650087 [7] (.node 4402811650060 [40] .empty .empty) .empty) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4402811871298 [8] (.node 4402811871271 [14] (.node 4402811871244 [40] .empty .empty) .empty) (.node 4404623212556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk40 : LaneHints := .node 4400999776322 [14] residueSplitUniformBenchRoot22R344P03HintChunk38 residueSplitUniformBenchRoot22R344P03HintChunk39
private def residueSplitUniformBenchRoot22R344P03HintChunk41 : LaneHints := (.node 4404623654951 [14] (.node 4404623433767 [8] (.node 4404623360039 [50] (.node 4404623360012 [8] (.node 4404623212610 [14] .empty .empty) .empty) (.node 4404623433740 [14] (.node 4404623360066 [7] .empty .empty) .empty)) (.node 4404623581223 [40] (.node 4404623581196 [8] (.node 4404623433794 [41] .empty .empty) .empty) (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) .empty))) (.node 4406435160103 [7] (.node 4404623802407 [40] (.node 4404623802380 [8] (.node 4404623654978 [41] .empty .empty) .empty) (.node 4406435160076 [41] (.node 4404623802434 [7] .empty .empty) .empty)) (.node 4406435307559 [82] (.node 4406435307532 [8] (.node 4406435160130 [8] .empty .empty) .empty) (.node 4406435307586 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk42 : LaneHints := (.node 4408247091239 [14] (.node 4406435602444 [41] (.node 4406435528716 [8] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty) (.node 4406435528770 [7] (.node 4406435528743 [14] .empty .empty) .empty)) (.node 4406435749900 [14] (.node 4406435602498 [8] (.node 4406435602471 [7] .empty .empty) .empty) (.node 4408247091212 [40] (.node 4406435749954 [7] .empty .empty) .empty))) (.node 4408247312423 [7] (.node 4408247238695 [8] (.node 4408247238668 [7] (.node 4408247091266 [8] .empty .empty) .empty) (.node 4408247312396 [40] (.node 4408247238722 [70] .empty .empty) .empty)) (.node 4408247459879 [8] (.node 4408247459852 [7] (.node 4408247312450 [14] .empty .empty) .empty) (.node 4408247459906 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk43 : LaneHints := .node 4406435381260 [50] residueSplitUniformBenchRoot22R344P03HintChunk41 residueSplitUniformBenchRoot22R344P03HintChunk42
private def residueSplitUniformBenchRoot22R344P03HintChunk44 : LaneHints := .node 4404623212583 [8] residueSplitUniformBenchRoot22R344P03HintChunk40 residueSplitUniformBenchRoot22R344P03HintChunk43
private def residueSplitUniformBenchRoot22R344P03HintChunk45 : LaneHints := .node 3303903748108 [32] residueSplitUniformBenchRoot22R344P03HintChunk37 residueSplitUniformBenchRoot22R344P03HintChunk44
private def residueSplitUniformBenchRoot22R344P03HintChunk46 : LaneHints := (.node 4410059259916 [8] (.node 4410059038732 [8] (.node 4408247681036 [7] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) .empty) (.node 4408247681090 [50] (.node 4408247681063 [8] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038786 [7] (.node 4410059038759 [40] .empty .empty) .empty) (.node 4410059186242 [41] (.node 4410059186215 [14] .empty .empty) .empty))) (.node 4410059481100 [8] (.node 4410059407372 [14] (.node 4410059259970 [7] (.node 4410059259943 [40] .empty .empty) .empty) (.node 4410059407426 [41] (.node 4410059407399 [8] .empty .empty) .empty)) (.node 4410059628556 [7] (.node 4410059481154 [7] (.node 4410059481127 [50] .empty .empty) .empty) (.node 4410059628610 [14] (.node 4410059628583 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk47 : LaneHints := (.node 5500512288807 [5] (.node 5500511625255 [22] (.node 5500511404071 [1] (.node 5500510961865 [22] (.node 5500510961784 [1] .empty .empty) .empty) (.node 5500511404233 [9] (.node 5500511404152 [5] .empty .empty) .empty)) (.node 5500512067623 [1] (.node 5500511625417 [43] (.node 5500511625336 [1] .empty .empty) .empty) (.node 5500512067785 [9] (.node 5500512067704 [5] .empty .empty) .empty))) (.node 5502323351618 [1] (.node 5500512731175 [1] (.node 5500512288969 [65] (.node 5500512288888 [22] .empty .empty) .empty) (.node 5500512731337 [9] (.node 5500512731256 [5] .empty .empty) .empty)) (.node 5502324015170 [1] (.node 5502323351780 [53] (.node 5502323351699 [9] .empty .empty) .empty) (.node 5502324015251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk48 : LaneHints := .node 5500510961703 [5] residueSplitUniformBenchRoot22R344P03HintChunk46 residueSplitUniformBenchRoot22R344P03HintChunk47
private def residueSplitUniformBenchRoot22R344P03HintChunk49 : LaneHints := (.node 5505947599049 [1] (.node 5505946935497 [1] (.node 5502324678884 [53] (.node 5502324678803 [9] (.node 5502324678722 [1] .empty .empty) .empty) (.node 5505946935416 [5] (.node 5505946935335 [35] .empty .empty) .empty)) (.node 5505947377865 [22] (.node 5505947377784 [80] (.node 5505947377703 [1] .empty .empty) .empty) (.node 5505947598968 [5] (.node 5505947598887 [35] .empty .empty) .empty))) (.node 5505948262601 [1] (.node 5505948041417 [9] (.node 5505948041336 [22] (.node 5505948041255 [1] .empty .empty) .empty) (.node 5505948262520 [5] (.node 5505948262439 [35] .empty .empty) .empty)) (.node 5505948704969 [9] (.node 5505948704888 [65] (.node 5505948704807 [22] .empty .empty) .empty) (.node 5507758866498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk50 : LaneHints := (.node 5511383040120 [1] (.node 5507760193683 [52] (.node 5507759530131 [52] (.node 5507759530050 [5] (.node 5507758866660 [1] .empty .empty) .empty) (.node 5507760193602 [5] (.node 5507759530212 [1] .empty .empty) .empty)) (.node 5511382597752 [22] (.node 5511382597671 [5] (.node 5507760193764 [1] .empty .empty) .empty) (.node 5511383040039 [35] (.node 5511382597833 [1] .empty .empty) .empty))) (.node 5511383703672 [1] (.node 5511383261304 [9] (.node 5511383261223 [5] (.node 5511383040201 [43] .empty .empty) .empty) (.node 5511383703591 [35] (.node 5511383261385 [22] .empty .empty) .empty)) (.node 5511383924856 [9] (.node 5511383924775 [22] (.node 5511383703753 [43] .empty .empty) .empty) (.node 5511383924937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk51 : LaneHints := .node 5507758866579 [52] residueSplitUniformBenchRoot22R344P03HintChunk49 residueSplitUniformBenchRoot22R344P03HintChunk50
private def residueSplitUniformBenchRoot22R344P03HintChunk52 : LaneHints := .node 5502324015332 [53] residueSplitUniformBenchRoot22R344P03HintChunk48 residueSplitUniformBenchRoot22R344P03HintChunk51
private def residueSplitUniformBenchRoot22R344P03HintChunk53 : LaneHints := (.node 5516818571303 [1] (.node 5513195651138 [5] (.node 5513194987586 [5] (.node 5511384367305 [43] (.node 5511384367224 [1] .empty .empty) .empty) (.node 5513194987748 [9] (.node 5513194987667 [1] .empty .empty) .empty)) (.node 5513196314690 [5] (.node 5513195651300 [9] (.node 5513195651219 [1] .empty .empty) .empty) (.node 5513196314852 [9] (.node 5513196314771 [1] .empty .empty) .empty))) (.node 5516819234855 [1] (.node 5516819013671 [5] (.node 5516818571465 [9] (.node 5516818571384 [5] .empty .empty) .empty) (.node 5516819013833 [65] (.node 5516819013752 [22] .empty .empty) .empty)) (.node 5516819677223 [22] (.node 5516819235017 [9] (.node 5516819234936 [5] .empty .empty) .empty) (.node 5516819677385 [43] (.node 5516819677304 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk54 : LaneHints := (.node 5518631829570 [1] (.node 5518630502466 [1] (.node 5516820340775 [5] (.node 5516819898569 [9] (.node 5516819898488 [5] .empty .empty) .empty) (.node 5516820340937 [22] (.node 5516820340856 [1] .empty .empty) .empty)) (.node 5518631166018 [1] (.node 5518630502628 [53] (.node 5518630502547 [9] .empty .empty) .empty) (.node 5518631166180 [53] (.node 5518631166099 [9] .empty .empty) .empty))) (.node 5522254676007 [35] (.node 5522254233639 [22] (.node 5518631829732 [53] (.node 5518631829651 [9] .empty .empty) .empty) (.node 5522254233801 [9] (.node 5522254233720 [65] .empty .empty) .empty)) (.node 5522254897191 [1] (.node 5522254676169 [1] (.node 5522254676088 [5] .empty .empty) .empty) (.node 5522254897272 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk55 : LaneHints := .node 5516819898407 [1] residueSplitUniformBenchRoot22R344P03HintChunk53 residueSplitUniformBenchRoot22R344P03HintChunk54
private def residueSplitUniformBenchRoot22R344P03HintChunk56 : LaneHints := (.node 5524066623716 [1] (.node 5522255560905 [22] (.node 5522255339721 [1] (.node 5522255339640 [5] (.node 5522255339559 [35] .empty .empty) .empty) (.node 5522255560824 [80] (.node 5522255560743 [1] .empty .empty) .empty)) (.node 5522256003273 [1] (.node 5522256003192 [5] (.node 5522256003111 [35] .empty .empty) .empty) (.node 5524066623635 [52] (.node 5524066623554 [5] .empty .empty) .empty))) (.node 5524067950820 [1] (.node 5524067287268 [1] (.node 5524067287187 [52] (.node 5524067287106 [5] .empty .empty) .empty) (.node 5524067950739 [52] (.node 5524067950658 [5] .empty .empty) .empty)) (.node 5527690207433 [43] (.node 5527690207352 [1] (.node 5527690207271 [35] .empty .empty) .empty) (.node 5527690649639 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk57 : LaneHints := (.node 5527691976824 [22] (.node 5527691313272 [9] (.node 5527690870904 [1] (.node 5527690870823 [35] (.node 5527690649801 [1] .empty .empty) .empty) (.node 5527691313191 [5] (.node 5527690870985 [43] .empty .empty) .empty)) (.node 5527691534456 [1] (.node 5527691534375 [35] (.node 5527691313353 [22] .empty .empty) .empty) (.node 5527691976743 [5] (.node 5527691534537 [43] .empty .empty) .empty))) (.node 5529502802067 [1] (.node 5529502138515 [1] (.node 5529502138434 [5] (.node 5527691976905 [1] .empty .empty) .empty) (.node 5529502801986 [5] (.node 5529502138596 [9] .empty .empty) .empty)) (.node 5529503465619 [1] (.node 5529503465538 [5] (.node 5529502802148 [9] .empty .empty) .empty) (.node 5529503465700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P03HintChunk58 : LaneHints := .node 5527690649720 [9] residueSplitUniformBenchRoot22R344P03HintChunk56 residueSplitUniformBenchRoot22R344P03HintChunk57
private def residueSplitUniformBenchRoot22R344P03HintChunk59 : LaneHints := .node 5522254897353 [9] residueSplitUniformBenchRoot22R344P03HintChunk55 residueSplitUniformBenchRoot22R344P03HintChunk58
private def residueSplitUniformBenchRoot22R344P03HintChunk60 : LaneHints := .node 5511384367143 [35] residueSplitUniformBenchRoot22R344P03HintChunk52 residueSplitUniformBenchRoot22R344P03HintChunk59
private def residueSplitUniformBenchRoot22R344P03HintChunk61 : LaneHints := .node 4408247533580 [14] residueSplitUniformBenchRoot22R344P03HintChunk45 residueSplitUniformBenchRoot22R344P03HintChunk60
private def residueSplitUniformBenchRoot22R344P03HintChunk62 : LaneHints := .node 3302695641100 [21] residueSplitUniformBenchRoot22R344P03HintChunk30 residueSplitUniformBenchRoot22R344P03HintChunk61
def residueSplitUniformBenchRoot22R344P03Hints : LaneHints := residueSplitUniformBenchRoot22R344P03HintChunk62
theorem residueSplitUniformBenchRoot22R344P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P03Atoms residueSplitUniformBenchRoot22R344P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R344P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P03Atoms residueSplitUniformBenchRoot22R344P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R344P04Shot28,residueSplitUniformBenchRoot22R344P04Shot48,residueSplitUniformBenchRoot22R344P04Shot11,residueSplitUniformBenchRoot22R344P04Shot12,residueSplitUniformBenchRoot22R344P04Shot3,residueSplitUniformBenchRoot22R344P04Shot14,residueSplitUniformBenchRoot22R344P04Shot16,residueSplitUniformBenchRoot22R344P04Shot21,residueSplitUniformBenchRoot22R344P04Shot22,residueSplitUniformBenchRoot22R344P04Shot26,residueSplitUniformBenchRoot22R344P04Shot27,residueSplitUniformBenchRoot22R344P04Shot47,residueSplitUniformBenchRoot22R344P04Shot15,residueSplitUniformBenchRoot22R344P04Shot18,residueSplitUniformBenchRoot22R344P04Shot19,residueSplitUniformBenchRoot22R344P04Shot40,residueSplitUniformBenchRoot22R344P04Shot69,residueSplitUniformBenchRoot22R344P04Shot0,residueSplitUniformBenchRoot22R344P04Shot1,residueSplitUniformBenchRoot22R344P04Shot7,residueSplitUniformBenchRoot22R344P04Shot17,residueSplitUniformBenchRoot22R344P04Shot20,residueSplitUniformBenchRoot22R344P04Shot23,residueSplitUniformBenchRoot22R344P04Shot25,residueSplitUniformBenchRoot22R344P04Shot39,residueSplitUniformBenchRoot22R344P04Shot52,residueSplitUniformBenchRoot22R344P04Shot13,residueSplitUniformBenchRoot22R344P04Shot29,residueSplitUniformBenchRoot22R344P04Shot30,residueSplitUniformBenchRoot22R344P04Shot34,residueSplitUniformBenchRoot22R344P04Shot35,residueSplitUniformBenchRoot22R344P04Shot44,residueSplitUniformBenchRoot22R344P04Shot45,residueSplitUniformBenchRoot22R344P04Shot51,residueSplitUniformBenchRoot22R344P04Shot59,residueSplitUniformBenchRoot22R344P04Shot60,residueSplitUniformBenchRoot22R344P04Shot61,residueSplitUniformBenchRoot22R344P04Shot65,residueSplitUniformBenchRoot22R344P04Shot24,residueSplitUniformBenchRoot22R344P04Shot58,residueSplitUniformBenchRoot22R344P04Shot63,residueSplitUniformBenchRoot22R344P04Shot32,residueSplitUniformBenchRoot22R344P04Shot53,residueSplitUniformBenchRoot22R344P04Shot67,residueSplitUniformBenchRoot22R344P04Shot86,residueSplitUniformBenchRoot22R344P04Shot31,residueSplitUniformBenchRoot22R344P04Shot33,residueSplitUniformBenchRoot22R344P04Shot36,residueSplitUniformBenchRoot22R344P04Shot41,residueSplitUniformBenchRoot22R344P04Shot42,residueSplitUniformBenchRoot22R344P04Shot54,residueSplitUniformBenchRoot22R344P04Shot55,residueSplitUniformBenchRoot22R344P04Shot56,residueSplitUniformBenchRoot22R344P04Shot68,residueSplitUniformBenchRoot22R344P04Shot72,residueSplitUniformBenchRoot22R344P04Shot82,residueSplitUniformBenchRoot22R344P04Shot83,residueSplitUniformBenchRoot22R344P04Shot87,residueSplitUniformBenchRoot22R344P04Shot90,residueSplitUniformBenchRoot22R344P04Shot38,residueSplitUniformBenchRoot22R344P04Shot43,residueSplitUniformBenchRoot22R344P04Shot46,residueSplitUniformBenchRoot22R344P04Shot57,residueSplitUniformBenchRoot22R344P04Shot64,residueSplitUniformBenchRoot22R344P04Shot71,residueSplitUniformBenchRoot22R344P04Shot74,residueSplitUniformBenchRoot22R344P04Shot85,residueSplitUniformBenchRoot22R344P04Shot2,residueSplitUniformBenchRoot22R344P04Shot4,residueSplitUniformBenchRoot22R344P04Shot5,residueSplitUniformBenchRoot22R344P04Shot6,residueSplitUniformBenchRoot22R344P04Shot8,residueSplitUniformBenchRoot22R344P04Shot9,residueSplitUniformBenchRoot22R344P04Shot10,residueSplitUniformBenchRoot22R344P04Shot37,residueSplitUniformBenchRoot22R344P04Shot49,residueSplitUniformBenchRoot22R344P04Shot50,residueSplitUniformBenchRoot22R344P04Shot66,residueSplitUniformBenchRoot22R344P04Shot73,residueSplitUniformBenchRoot22R344P04Shot75,residueSplitUniformBenchRoot22R344P04Shot76,residueSplitUniformBenchRoot22R344P04Shot77,residueSplitUniformBenchRoot22R344P04Shot79,residueSplitUniformBenchRoot22R344P04Shot81]
def residueSplitUniformBenchRoot22R344P04Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R344P04Same : residueSplitUniformBenchRoot22R344P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R344P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R344P04HintChunk0 : LaneHints := (.node 1101524901890 [28,46,30] (.node 1101524893697 [30] (.node 2080374784 [67,68,69,70,71,72,73] (.node 2013265920 [67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [17,18,26,20] .empty .empty)) (.node 1101524901888 [17,18,19,20] (.node 1101524893698 [19,28,39] .empty .empty) (.node 1101524901889 [62] .empty .empty))) (.node 1101592002560 [27,41] (.node 1101524910081 [28,46,30] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [17,18,19,27,59,39] .empty .empty)) (.node 1101592002562 [28,46,78] (.node 1101592002561 [17,18,19,20] .empty .empty) (.node 1101592010752 [17,18,26,74,59,83] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P04HintChunk1 : LaneHints := (.node 1101659119616 [27,41] (.node 1101592018946 [19,28,30] (.node 1101592018944 [27,41,65] (.node 1101592010754 [27,41,65] .empty .empty) (.node 1101592018945 [17,18,26,20] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [19,27,39] .empty .empty) (.node 1101659111426 [17,18,26,20] .empty .empty))) (.node 1101659127809 [17,18,26,28,30] (.node 1101659119618 [17,18,26,20] (.node 1101659119617 [19,62,39] .empty .empty) (.node 1101659127808 [19,39,80,81] .empty .empty)) (.node 1101726220288 [17,18,26,20] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk2 : LaneHints := .node 1101592010753 [19,20] residueSplitUniformBenchRoot22R344P04HintChunk0 residueSplitUniformBenchRoot22R344P04HintChunk1
private def residueSplitUniformBenchRoot22R344P04HintChunk3 : LaneHints := (.node 1101793329152 [27,41] (.node 1101726228482 [17,18,19,27,59,39] (.node 1101726228480 [20] (.node 1101726220290 [19,28,39] .empty .empty) (.node 1101726228481 [28,46,30] .empty .empty)) (.node 1101726236673 [62] (.node 1101726236672 [17,18,19,20] .empty .empty) (.node 1101726236674 [28,46,30] .empty .empty))) (.node 1101793337345 [17,18,26,20] (.node 1101793329154 [28,46,78] (.node 1101793329153 [17,18,19,20] .empty .empty) (.node 1101793337344 [27,41,65] .empty .empty)) (.node 1101793345536 [17,18,26,74,59,83] (.node 1101793337346 [19,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk4 : LaneHints := (.node 1101860454400 [27,41] (.node 1101860438018 [17,18,26,20] (.node 1101860438016 [19,27,39] (.node 1101793345538 [27,41,65] .empty .empty) (.node 1101860438017 [30] .empty .empty)) (.node 1101860446209 [17,18,26,28,30] (.node 1101860446208 [19,39,80,81] .empty .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036529668 [31] (.node 1101860454402 [17,18,26,20] (.node 1101860454401 [19,62,39] .empty .empty) (.node 2201036529665 [23] .empty .empty)) (.node 2201036554241 [23] (.node 2201036529671 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk5 : LaneHints := .node 1101793345537 [19,20] residueSplitUniformBenchRoot22R344P04HintChunk3 residueSplitUniformBenchRoot22R344P04HintChunk4
private def residueSplitUniformBenchRoot22R344P04HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot22R344P04HintChunk2 residueSplitUniformBenchRoot22R344P04HintChunk5
private def residueSplitUniformBenchRoot22R344P04HintChunk7 : LaneHints := (.node 2201103638528 [3] (.node 2201036578823 [29,15] (.node 2201036578817 [23] (.node 2201036554247 [15] .empty .empty) (.node 2201036578820 [31] .empty .empty)) (.node 2201103630339 [32] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14] .empty .empty))) (.node 2201103654915 [32] (.node 2201103638534 [14] (.node 2201103638531 [45,63] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk8 : LaneHints := (.node 2201170747392 [3] (.node 2201103679494 [14] (.node 2201103679488 [3] (.node 2201103663110 [14] .empty .empty) (.node 2201103679491 [32] .empty .empty)) (.node 2201103687683 [45,61] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [14] .empty .empty))) (.node 2201170771971 [44] (.node 2201170747398 [15] (.node 2201170747395 [44] .empty .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170796544 [3] (.node 2201170771974 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk9 : LaneHints := .node 2201103663107 [45,54,79] residueSplitUniformBenchRoot22R344P04HintChunk7 residueSplitUniformBenchRoot22R344P04HintChunk8
private def residueSplitUniformBenchRoot22R344P04HintChunk10 : LaneHints := (.node 2201237913601 [29,15] (.node 2201237864455 [23] (.node 2201237864449 [15] (.node 2201170796550 [15] .empty .empty) (.node 2201237864452 [36] .empty .empty)) (.node 2201237889028 [29,36] (.node 2201237889025 [15] .empty .empty) (.node 2201237889031 [23] .empty .empty))) (.node 2201304956931 [13] (.node 2201237913607 [23] (.node 2201237913604 [36] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [3] (.node 2201304956934 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk11 : LaneHints := (.node 2201305006080 [3] (.node 2201304981510 [32] (.node 2201304981504 [3] (.node 2201304973318 [61,75] .empty .empty) (.node 2201304981507 [13] .empty .empty)) (.node 2201304997891 [13] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [76] .empty .empty))) (.node 2201305022467 [13] (.node 2201305006086 [32] (.node 2201305006083 [13] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372082176 [3] (.node 2201305022470 [63,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk12 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot22R344P04HintChunk10 residueSplitUniformBenchRoot22R344P04HintChunk11
private def residueSplitUniformBenchRoot22R344P04HintChunk13 : LaneHints := .node 2201170796547 [43] residueSplitUniformBenchRoot22R344P04HintChunk9 residueSplitUniformBenchRoot22R344P04HintChunk12
private def residueSplitUniformBenchRoot22R344P04HintChunk14 : LaneHints := .node 2201036554244 [29,31] residueSplitUniformBenchRoot22R344P04HintChunk6 residueSplitUniformBenchRoot22R344P04HintChunk13
private def residueSplitUniformBenchRoot22R344P04HintChunk15 : LaneHints := (.node 2201439182855 [31] (.node 2201372131328 [3] (.node 2201372106752 [3] (.node 2201372082182 [54] .empty .empty) (.node 2201372106758 [54] .empty .empty)) (.node 2201439182849 [29,36] (.node 2201372131334 [43] .empty .empty) (.node 2201439182852 [23] .empty .empty))) (.node 2201439232001 [36] (.node 2201439207428 [23] (.node 2201439207425 [36] .empty .empty) (.node 2201439207431 [31] .empty .empty)) (.node 2201439232007 [29,31] (.node 2201439232004 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk16 : LaneHints := (.node 2201506308102 [13] (.node 2201506291715 [14] (.node 2201506283526 [13] (.node 2201506283523 [14] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506308096 [3] (.node 2201506291718 [13] .empty .empty) (.node 2201506308099 [14] .empty .empty))) (.node 2201506332672 [3] (.node 2201506316291 [14] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [13] .empty .empty)) (.node 2201506332678 [13] (.node 2201506332675 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk17 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot22R344P04HintChunk15 residueSplitUniformBenchRoot22R344P04HintChunk16
private def residueSplitUniformBenchRoot22R344P04HintChunk18 : LaneHints := (.node 2201573425158 [44] (.node 2201573400579 [15] (.node 2201506340870 [13] (.node 2201506340867 [14] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573425152 [3] (.node 2201573400582 [43] .empty .empty) (.node 2201573425155 [15] .empty .empty))) (.node 2201640517633 [23] (.node 2201573449731 [15] (.node 2201573449728 [3] .empty .empty) (.node 2201573449734 [44] .empty .empty)) (.node 2201640517639 [29,15] (.node 2201640517636 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk19 : LaneHints := (.node 2201707610118 [14] (.node 2201640566788 [31] (.node 2201640542215 [15] (.node 2201640542212 [29,31] .empty .empty) (.node 2201640566785 [23] .empty .empty)) (.node 2201707610112 [3] (.node 2201640566791 [15] .empty .empty) (.node 2201707610115 [32] .empty .empty))) (.node 2201707634688 [3] (.node 2201707626499 [45,61] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [14] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk20 : LaneHints := .node 2201640542209 [23] residueSplitUniformBenchRoot22R344P04HintChunk18 residueSplitUniformBenchRoot22R344P04HintChunk19
private def residueSplitUniformBenchRoot22R344P04HintChunk21 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot22R344P04HintChunk17 residueSplitUniformBenchRoot22R344P04HintChunk20
private def residueSplitUniformBenchRoot22R344P04HintChunk22 : LaneHints := (.node 2201707675654 [14] (.node 2201707659267 [32] (.node 2201707651078 [14] (.node 2201707651075 [45,54,79] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707659270 [14] .empty .empty) (.node 2201707675651 [45,63] .empty .empty))) (.node 2201774759936 [3] (.node 2201774735363 [43] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [15] .empty .empty)) (.node 2201774759942 [15] (.node 2201774759939 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk23 : LaneHints := (.node 2201841860615 [23] (.node 2201841836036 [36] (.node 2201774784518 [15] (.node 2201774784515 [44] .empty .empty) (.node 2201841836033 [29,15] .empty .empty)) (.node 2201841860609 [15] (.node 2201841836039 [23] .empty .empty) (.node 2201841860612 [29,36] .empty .empty))) (.node 2201908936704 [3] (.node 2201841885188 [36] (.node 2201841885185 [15] .empty .empty) (.node 2201841885191 [23] .empty .empty)) (.node 2201908936710 [32] (.node 2201908936707 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk24 : LaneHints := .node 2201774784512 [3] residueSplitUniformBenchRoot22R344P04HintChunk22 residueSplitUniformBenchRoot22R344P04HintChunk23
private def residueSplitUniformBenchRoot22R344P04HintChunk25 : LaneHints := (.node 2201908969478 [76] (.node 2201908961283 [13] (.node 2201908944902 [63,77] (.node 2201908944899 [13] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [32] .empty .empty) (.node 2201908969475 [13] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [13] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [32] .empty .empty)) (.node 2201908994054 [61,75] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk26 : LaneHints := (.node 2202043170820 [23] (.node 2201976102912 [3] (.node 2201976078336 [3] (.node 2201976053766 [43] .empty .empty) (.node 2201976078342 [54] .empty .empty)) (.node 2201976102918 [54] (.node 2201976102915 [43] .empty .empty) (.node 2202043170817 [36] .empty .empty))) (.node 2202043195399 [31] (.node 2202043195393 [36] (.node 2202043170823 [29,31] .empty .empty) (.node 2202043195396 [23] .empty .empty)) (.node 2202043219972 [23] (.node 2202043219969 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk27 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot22R344P04HintChunk25 residueSplitUniformBenchRoot22R344P04HintChunk26
private def residueSplitUniformBenchRoot22R344P04HintChunk28 : LaneHints := .node 2201908944896 [3] residueSplitUniformBenchRoot22R344P04HintChunk24 residueSplitUniformBenchRoot22R344P04HintChunk27
private def residueSplitUniformBenchRoot22R344P04HintChunk29 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot22R344P04HintChunk21 residueSplitUniformBenchRoot22R344P04HintChunk28
private def residueSplitUniformBenchRoot22R344P04HintChunk30 : LaneHints := .node 2201372082179 [43] residueSplitUniformBenchRoot22R344P04HintChunk14 residueSplitUniformBenchRoot22R344P04HintChunk29
private def residueSplitUniformBenchRoot22R344P04HintChunk31 : LaneHints := (.node 2202110287875 [14] (.node 2202110279680 [3] (.node 2202110263299 [14] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [13] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279683 [14] .empty .empty) (.node 2202110287872 [3] .empty .empty))) (.node 2202110304262 [13] (.node 2202110304256 [3] (.node 2202110287878 [13] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312451 [14] (.node 2202110312448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk32 : LaneHints := (.node 2202177413123 [15] (.node 2202177388544 [3] (.node 2202110328835 [14] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [13] .empty .empty)) (.node 2202177388550 [44] (.node 2202177388547 [15] .empty .empty) (.node 2202177413120 [3] .empty .empty))) (.node 2202177437702 [43] (.node 2202177437696 [3] (.node 2202177413126 [44] .empty .empty) (.node 2202177437699 [15] .empty .empty)) (.node 3300883709967 [6] (.node 3300883709958 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk33 : LaneHints := .node 2202110312454 [13] residueSplitUniformBenchRoot22R344P04HintChunk31 residueSplitUniformBenchRoot22R344P04HintChunk32
private def residueSplitUniformBenchRoot22R344P04HintChunk34 : LaneHints := (.node 3300883759116 [49] (.node 3300883734543 [12] (.node 3300883734534 [5] (.node 3300883734531 [16] .empty .empty) (.node 3300883734540 [55] .empty .empty)) (.node 3300883734552 [49] (.node 3300883734549 [4] .empty .empty) (.node 3300883759107 [12] .empty .empty))) (.node 3300883783704 [42] (.node 3300883783686 [5] (.node 3300883759125 [4] .empty .empty) (.node 3300883783695 [6] .empty .empty)) (.node 3300883808262 [5] (.node 3300883808259 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk35 : LaneHints := (.node 3300883857423 [6] (.node 3300883832835 [49] (.node 3300883808277 [4] (.node 3300883808271 [6] .empty .empty) (.node 3300883808280 [24] .empty .empty)) (.node 3300883832853 [4] (.node 3300883832844 [24] .empty .empty) (.node 3300883857414 [5] .empty .empty))) (.node 3300883881996 [56] (.node 3300883881987 [16] (.node 3300883857432 [42] .empty .empty) (.node 3300883881990 [5] .empty .empty)) (.node 3300883882005 [4] (.node 3300883881999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk36 : LaneHints := .node 3300883808268 [56] residueSplitUniformBenchRoot22R344P04HintChunk34 residueSplitUniformBenchRoot22R344P04HintChunk35
private def residueSplitUniformBenchRoot22R344P04HintChunk37 : LaneHints := .node 3300883709976 [42] residueSplitUniformBenchRoot22R344P04HintChunk33 residueSplitUniformBenchRoot22R344P04HintChunk36
private def residueSplitUniformBenchRoot22R344P04HintChunk38 : LaneHints := (.node 3301487706118 [5] (.node 3301487681539 [56] (.node 3300883906572 [12] (.node 3300883906563 [24] .empty .empty) (.node 3300883906581 [4] .empty .empty)) (.node 3301487681557 [4] (.node 3301487681548 [24] .empty .empty) (.node 3301487706115 [16] .empty .empty))) (.node 3301487730694 [5] (.node 3301487706133 [4] (.node 3301487706127 [6] .empty .empty) (.node 3301487706136 [24] .empty .empty)) (.node 3301487730712 [52] (.node 3301487730703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk39 : LaneHints := (.node 3301487779864 [42] (.node 3301487779846 [5] (.node 3301487755285 [4] (.node 3301487755276 [16] .empty .empty) (.node 3301487779843 [16] .empty .empty)) (.node 3301487779855 [12] (.node 3301487779852 [55] .empty .empty) (.node 3301487779861 [4] .empty .empty))) (.node 3301487828995 [24] (.node 3301487804431 [6] (.node 3301487804422 [5] .empty .empty) (.node 3301487804440 [52] .empty .empty)) (.node 3301487829013 [4] (.node 3301487829004 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk40 : LaneHints := .node 3301487755267 [12] residueSplitUniformBenchRoot22R344P04HintChunk38 residueSplitUniformBenchRoot22R344P04HintChunk39
private def residueSplitUniformBenchRoot22R344P04HintChunk41 : LaneHints := (.node 3302091669510 [5] (.node 3301487853592 [12] (.node 3301487853583 [6] (.node 3301487853574 [5] .empty .empty) (.node 3301487853589 [4] .empty .empty)) (.node 3301487878159 [6] (.node 3301487878150 [5] .empty .empty) (.node 3301487878168 [52] .empty .empty))) (.node 3302091694086 [5] (.node 3302091669528 [38] (.node 3302091669519 [6] .empty .empty) (.node 3302091694083 [16] .empty .empty)) (.node 3302091694095 [6] (.node 3302091694092 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk42 : LaneHints := (.node 3302091767811 [16] (.node 3302091718677 [4] (.node 3302091718659 [60] (.node 3302091694104 [38] .empty .empty) (.node 3302091718668 [24] .empty .empty)) (.node 3302091743247 [6] (.node 3302091743238 [5] .empty .empty) (.node 3302091743256 [38] .empty .empty))) (.node 3302091767829 [4] (.node 3302091767820 [66] (.node 3302091767814 [5] .empty .empty) (.node 3302091767823 [6] .empty .empty)) (.node 3302091792387 [24] (.node 3302091767832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk43 : LaneHints := .node 3302091694101 [4] residueSplitUniformBenchRoot22R344P04HintChunk41 residueSplitUniformBenchRoot22R344P04HintChunk42
private def residueSplitUniformBenchRoot22R344P04HintChunk44 : LaneHints := .node 3301487853571 [16] residueSplitUniformBenchRoot22R344P04HintChunk40 residueSplitUniformBenchRoot22R344P04HintChunk43
private def residueSplitUniformBenchRoot22R344P04HintChunk45 : LaneHints := .node 3300883882008 [12] residueSplitUniformBenchRoot22R344P04HintChunk37 residueSplitUniformBenchRoot22R344P04HintChunk44
private def residueSplitUniformBenchRoot22R344P04HintChunk46 : LaneHints := (.node 3302091841551 [12] (.node 3302091816984 [38] (.node 3302091816966 [5] (.node 3302091792405 [4] .empty .empty) (.node 3302091816975 [6] .empty .empty)) (.node 3302091841542 [5] (.node 3302091841539 [16] .empty .empty) (.node 3302091841548 [55] .empty .empty))) (.node 3302091866124 [60] (.node 3302091841560 [38] (.node 3302091841557 [4] .empty .empty) (.node 3302091866115 [12] .empty .empty)) (.node 3302695641091 [24] (.node 3302091866133 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk47 : LaneHints := (.node 3302695690246 [5] (.node 3302695665676 [56] (.node 3302695665667 [16] (.node 3302695641109 [4] .empty .empty) (.node 3302695665670 [5] .empty .empty)) (.node 3302695665685 [4] (.node 3302695665679 [6] .empty .empty) (.node 3302695665688 [12] .empty .empty))) (.node 3302695714828 [24] (.node 3302695690264 [42] (.node 3302695690255 [6] .empty .empty) (.node 3302695714819 [49] .empty .empty)) (.node 3302695739395 [16] (.node 3302695714837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk48 : LaneHints := .node 3302695641100 [12] residueSplitUniformBenchRoot22R344P04HintChunk46 residueSplitUniformBenchRoot22R344P04HintChunk47
private def residueSplitUniformBenchRoot22R344P04HintChunk49 : LaneHints := (.node 3302695788547 [12] (.node 3302695739416 [24] (.node 3302695739407 [6] (.node 3302695739404 [56] .empty .empty) (.node 3302695739413 [4] .empty .empty)) (.node 3302695763983 [6] (.node 3302695763974 [5] .empty .empty) (.node 3302695763992 [42] .empty .empty))) (.node 3302695813126 [5] (.node 3302695788565 [4] (.node 3302695788556 [49] .empty .empty) (.node 3302695813123 [16] .empty .empty)) (.node 3302695813135 [12] (.node 3302695813132 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk50 : LaneHints := (.node 3303299653635 [16] (.node 3302695837720 [42] (.node 3302695837702 [5] (.node 3302695813144 [49] .empty .empty) (.node 3302695837711 [6] .empty .empty)) (.node 3303299629071 [6] (.node 3303299629062 [5] .empty .empty) (.node 3303299629080 [52] .empty .empty))) (.node 3303299653656 [12] (.node 3303299653647 [6] (.node 3303299653638 [5] .empty .empty) (.node 3303299653653 [4] .empty .empty)) (.node 3303299678220 [12] (.node 3303299678211 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk51 : LaneHints := .node 3302695813141 [4] residueSplitUniformBenchRoot22R344P04HintChunk49 residueSplitUniformBenchRoot22R344P04HintChunk50
private def residueSplitUniformBenchRoot22R344P04HintChunk52 : LaneHints := .node 3302695739398 [5] residueSplitUniformBenchRoot22R344P04HintChunk48 residueSplitUniformBenchRoot22R344P04HintChunk51
private def residueSplitUniformBenchRoot22R344P04HintChunk53 : LaneHints := (.node 3303299727381 [4] (.node 3303299727363 [16] (.node 3303299702799 [6] (.node 3303299702790 [5] .empty .empty) (.node 3303299702808 [52] .empty .empty)) (.node 3303299727372 [55] (.node 3303299727366 [5] .empty .empty) (.node 3303299727375 [12] .empty .empty))) (.node 3303299751957 [4] (.node 3303299751939 [12] (.node 3303299727384 [42] .empty .empty) (.node 3303299751948 [16] .empty .empty)) (.node 3303299776527 [6] (.node 3303299776518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk54 : LaneHints := (.node 3303299825685 [4] (.node 3303299801109 [4] (.node 3303299801094 [5] (.node 3303299801091 [16] .empty .empty) (.node 3303299801103 [6] .empty .empty)) (.node 3303299825667 [56] (.node 3303299801112 [24] .empty .empty) (.node 3303299825676 [24] .empty .empty))) (.node 3303903625219 [16] (.node 3303903600652 [60] (.node 3303903600643 [12] .empty .empty) (.node 3303903600661 [4] .empty .empty)) (.node 3303903625228 [55] (.node 3303903625222 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk55 : LaneHints := .node 3303299776536 [52] residueSplitUniformBenchRoot22R344P04HintChunk53 residueSplitUniformBenchRoot22R344P04HintChunk54
private def residueSplitUniformBenchRoot22R344P04HintChunk56 : LaneHints := (.node 3303903674389 [4] (.node 3303903649807 [6] (.node 3303903625240 [38] (.node 3303903625237 [4] .empty .empty) (.node 3303903649798 [5] .empty .empty)) (.node 3303903674371 [24] (.node 3303903649816 [38] .empty .empty) (.node 3303903674380 [12] .empty .empty))) (.node 3303903698959 [6] (.node 3303903698950 [5] (.node 3303903698947 [16] .empty .empty) (.node 3303903698956 [66] .empty .empty)) (.node 3303903698968 [12] (.node 3303903698965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk57 : LaneHints := (.node 3303903772684 [66] (.node 3303903748108 [24] (.node 3303903723544 [38] (.node 3303903723535 [6] .empty .empty) (.node 3303903748099 [60] .empty .empty)) (.node 3303903772675 [16] (.node 3303903748117 [4] .empty .empty) (.node 3303903772678 [5] .empty .empty))) (.node 3303903797254 [5] (.node 3303903772693 [4] (.node 3303903772687 [6] .empty .empty) (.node 3303903772696 [38] .empty .empty)) (.node 3303903797272 [38] (.node 3303903797263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk58 : LaneHints := .node 3303903723526 [5] residueSplitUniformBenchRoot22R344P04HintChunk56 residueSplitUniformBenchRoot22R344P04HintChunk57
private def residueSplitUniformBenchRoot22R344P04HintChunk59 : LaneHints := .node 3303903625231 [12] residueSplitUniformBenchRoot22R344P04HintChunk55 residueSplitUniformBenchRoot22R344P04HintChunk58
private def residueSplitUniformBenchRoot22R344P04HintChunk60 : LaneHints := .node 3303299678229 [4] residueSplitUniformBenchRoot22R344P04HintChunk52 residueSplitUniformBenchRoot22R344P04HintChunk59
private def residueSplitUniformBenchRoot22R344P04HintChunk61 : LaneHints := .node 3302091792396 [12] residueSplitUniformBenchRoot22R344P04HintChunk45 residueSplitUniformBenchRoot22R344P04HintChunk60
private def residueSplitUniformBenchRoot22R344P04HintChunk62 : LaneHints := .node 2202043219975 [31] residueSplitUniformBenchRoot22R344P04HintChunk30 residueSplitUniformBenchRoot22R344P04HintChunk61
private def residueSplitUniformBenchRoot22R344P04HintChunk63 : LaneHints := (.node 4400999702540 [47] (.node 4400999481410 [10] (.node 4400999481356 [53] (.node 4400999333954 [9] .empty .empty) (.node 4400999481383 [9] .empty .empty)) (.node 4400999555111 [21] (.node 4400999555084 [10] .empty .empty) (.node 4400999555138 [9] .empty .empty))) (.node 4400999776295 [57] (.node 4400999702594 [10] (.node 4400999702567 [9] .empty .empty) (.node 4400999776268 [10] .empty .empty)) (.node 4400999923724 [48,58] (.node 4400999776322 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk64 : LaneHints := (.node 4402811502604 [9] (.node 4402811281474 [47] (.node 4402811281420 [9] (.node 4400999923778 [10] .empty .empty) (.node 4402811281447 [10] .empty .empty)) (.node 4402811428903 [9] (.node 4402811428876 [21] .empty .empty) (.node 4402811428930 [10] .empty .empty))) (.node 4402811650087 [9] (.node 4402811502658 [53] (.node 4402811502631 [10] .empty .empty) (.node 4402811650060 [58] .empty .empty)) (.node 4402811723788 [9] (.node 4402811650114 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk65 : LaneHints := .node 4400999923751 [9] residueSplitUniformBenchRoot22R344P04HintChunk63 residueSplitUniformBenchRoot22R344P04HintChunk64
private def residueSplitUniformBenchRoot22R344P04HintChunk66 : LaneHints := (.node 4404623360012 [10] (.node 4402811871298 [10] (.node 4402811871244 [57,58] (.node 4402811723842 [48] .empty .empty) (.node 4402811871271 [21] .empty .empty)) (.node 4404623212583 [10] (.node 4404623212556 [9] .empty .empty) (.node 4404623212610 [21] .empty .empty))) (.node 4404623433767 [10] (.node 4404623360066 [9] (.node 4404623360039 [47] .empty .empty) (.node 4404623433740 [21] .empty .empty)) (.node 4404623581196 [10] (.node 4404623433794 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk67 : LaneHints := (.node 4406435160103 [9] (.node 4404623802380 [10] (.node 4404623654924 [9] (.node 4404623581250 [9] .empty .empty) (.node 4404623654951 [21] .empty .empty)) (.node 4404623802434 [9] (.node 4404623802407 [53] .empty .empty) (.node 4406435160076 [48,58] .empty .empty))) (.node 4406435307586 [21] (.node 4406435307532 [10] (.node 4406435160130 [10] .empty .empty) (.node 4406435307559 [57] .empty .empty)) (.node 4406435381287 [9] (.node 4406435381260 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk68 : LaneHints := .node 4404623581223 [48] residueSplitUniformBenchRoot22R344P04HintChunk66 residueSplitUniformBenchRoot22R344P04HintChunk67
private def residueSplitUniformBenchRoot22R344P04HintChunk69 : LaneHints := .node 4402811723815 [10] residueSplitUniformBenchRoot22R344P04HintChunk65 residueSplitUniformBenchRoot22R344P04HintChunk68
private def residueSplitUniformBenchRoot22R344P04HintChunk70 : LaneHints := (.node 4406435749954 [9] (.node 4406435602444 [53] (.node 4406435528743 [21] (.node 4406435528716 [10] .empty .empty) (.node 4406435528770 [9] .empty .empty)) (.node 4406435602498 [10] (.node 4406435602471 [9] .empty .empty) (.node 4406435749900 [21] .empty .empty))) (.node 4408247238668 [9] (.node 4408247091239 [21] (.node 4408247091212 [57,58] .empty .empty) (.node 4408247091266 [10] .empty .empty)) (.node 4408247238722 [48] (.node 4408247238695 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk71 : LaneHints := (.node 4408247533634 [10] (.node 4408247459879 [10] (.node 4408247312450 [21] (.node 4408247312423 [9] .empty .empty) (.node 4408247459852 [9] .empty .empty)) (.node 4408247533580 [21] (.node 4408247459906 [53] .empty .empty) (.node 4408247533607 [9] .empty .empty))) (.node 4410059038732 [10] (.node 4408247681063 [10] (.node 4408247681036 [9] .empty .empty) (.node 4408247681090 [47] .empty .empty)) (.node 4410059038786 [9] (.node 4410059038759 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk72 : LaneHints := .node 4408247312396 [58] residueSplitUniformBenchRoot22R344P04HintChunk70 residueSplitUniformBenchRoot22R344P04HintChunk71
private def residueSplitUniformBenchRoot22R344P04HintChunk73 : LaneHints := (.node 4410059481100 [10] (.node 4410059259970 [9] (.node 4410059259916 [10] (.node 4410059186215 [21] .empty .empty) (.node 4410059259943 [48] .empty .empty)) (.node 4410059407399 [10] (.node 4410059407372 [21] .empty .empty) (.node 4410059407426 [57] .empty .empty))) (.node 4410059628583 [10] (.node 4410059481154 [9] (.node 4410059481127 [47] .empty .empty) (.node 4410059628556 [9] .empty .empty)) (.node 5500510961703 [11] (.node 4410059628610 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk74 : LaneHints := (.node 5500512067623 [8] (.node 5500511404233 [8] (.node 5500511404071 [0] (.node 5500510961865 [51] .empty .empty) (.node 5500511404152 [7] .empty .empty)) (.node 5500511625336 [0] (.node 5500511625255 [11] .empty .empty) (.node 5500511625417 [64] .empty .empty))) (.node 5500512288969 [50] (.node 5500512288807 [11] (.node 5500512067785 [7] .empty .empty) (.node 5500512288888 [0] .empty .empty)) (.node 5500512731256 [8] (.node 5500512731175 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk75 : LaneHints := .node 5500510961784 [0] residueSplitUniformBenchRoot22R344P04HintChunk73 residueSplitUniformBenchRoot22R344P04HintChunk74
private def residueSplitUniformBenchRoot22R344P04HintChunk76 : LaneHints := .node 4410059186188 [9] residueSplitUniformBenchRoot22R344P04HintChunk72 residueSplitUniformBenchRoot22R344P04HintChunk75
private def residueSplitUniformBenchRoot22R344P04HintChunk77 : LaneHints := .node 4406435381314 [10] residueSplitUniformBenchRoot22R344P04HintChunk69 residueSplitUniformBenchRoot22R344P04HintChunk76
private def residueSplitUniformBenchRoot22R344P04HintChunk78 : LaneHints := (.node 5502324678803 [1] (.node 5502324015170 [2] (.node 5502323351699 [1] (.node 5502323351618 [2] .empty .empty) (.node 5502323351780 [40] .empty .empty)) (.node 5502324015332 [40] (.node 5502324015251 [1] .empty .empty) (.node 5502324678722 [2] .empty .empty))) (.node 5504135061732 [7] (.node 5504135061570 [8] (.node 5502324678884 [40] .empty .empty) (.node 5504135061651 [2] .empty .empty)) (.node 5504135209080 [1] (.node 5504135208999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk79 : LaneHints := (.node 5504135872632 [1] (.node 5504135725122 [7] (.node 5504135282835 [2] (.node 5504135282754 [0] .empty .empty) (.node 5504135282916 [1] .empty .empty)) (.node 5504135725284 [0] (.node 5504135725203 [2] .empty .empty) (.node 5504135872551 [0] .empty .empty))) (.node 5504135946468 [1] (.node 5504135946306 [0] (.node 5504135872713 [11] .empty .empty) (.node 5504135946387 [2] .empty .empty)) (.node 5504136388755 [2] (.node 5504136388674 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk80 : LaneHints := .node 5504135209161 [11] residueSplitUniformBenchRoot22R344P04HintChunk78 residueSplitUniformBenchRoot22R344P04HintChunk79
private def residueSplitUniformBenchRoot22R344P04HintChunk81 : LaneHints := (.node 5505946935416 [7] (.node 5504136609858 [0] (.node 5504136536184 [1] (.node 5504136536103 [0] .empty .empty) (.node 5504136536265 [11] .empty .empty)) (.node 5504136610020 [1] (.node 5504136609939 [2] .empty .empty) (.node 5505946935335 [11] .empty .empty))) (.node 5505947377865 [1] (.node 5505947377703 [0] (.node 5505946935497 [8] .empty .empty) (.node 5505947377784 [82] .empty .empty)) (.node 5505947598968 [8] (.node 5505947598887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk82 : LaneHints := (.node 5505948704888 [50] (.node 5505948262439 [8] (.node 5505948041336 [51] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [1] .empty .empty)) (.node 5505948262601 [7] (.node 5505948262520 [1] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [2] (.node 5505948704969 [1] .empty .empty) (.node 5507758866579 [25] .empty .empty)) (.node 5507759530131 [25] (.node 5507759530050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk83 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R344P04HintChunk81 residueSplitUniformBenchRoot22R344P04HintChunk82
private def residueSplitUniformBenchRoot22R344P04HintChunk84 : LaneHints := .node 5504136388836 [8] residueSplitUniformBenchRoot22R344P04HintChunk80 residueSplitUniformBenchRoot22R344P04HintChunk83
private def residueSplitUniformBenchRoot22R344P04HintChunk85 : LaneHints := (.node 5509570887800 [37] (.node 5509570814018 [40] (.node 5507760193683 [25] (.node 5507760193602 [2] .empty .empty) (.node 5507760193764 [0] .empty .empty)) (.node 5509570814180 [0] (.node 5509570814099 [2] .empty .empty) (.node 5509570887719 [1] .empty .empty))) (.node 5509571035364 [7] (.node 5509571035202 [8] (.node 5509570887881 [0] .empty .empty) (.node 5509571035283 [2] .empty .empty)) (.node 5509571477651 [2] (.node 5509571477570 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk86 : LaneHints := (.node 5509572141203 [2] (.node 5509571698754 [1] (.node 5509571551352 [37] (.node 5509571551271 [1] .empty .empty) (.node 5509571551433 [0] .empty .empty)) (.node 5509571698916 [8] (.node 5509571698835 [2] .empty .empty) (.node 5509572141122 [50] .empty .empty))) (.node 5509572214985 [0] (.node 5509572214823 [1] (.node 5509572141284 [0] .empty .empty) (.node 5509572214904 [37] .empty .empty)) (.node 5509572362387 [2] (.node 5509572362306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk87 : LaneHints := .node 5509571477732 [0] residueSplitUniformBenchRoot22R344P04HintChunk85 residueSplitUniformBenchRoot22R344P04HintChunk86
private def residueSplitUniformBenchRoot22R344P04HintChunk88 : LaneHints := (.node 5511383261304 [1] (.node 5511383040039 [7] (.node 5511382597752 [1] (.node 5511382597671 [11] .empty .empty) (.node 5511382597833 [0] .empty .empty)) (.node 5511383040201 [64] (.node 5511383040120 [8] .empty .empty) (.node 5511383261223 [11] .empty .empty))) (.node 5511383703753 [8] (.node 5511383703591 [11] (.node 5511383261385 [0] .empty .empty) (.node 5511383703672 [7] .empty .empty)) (.node 5511383924856 [1] (.node 5511383924775 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk89 : LaneHints := (.node 5513195651219 [0] (.node 5513194987586 [2] (.node 5511384367224 [0] (.node 5511384367143 [8] .empty .empty) (.node 5511384367305 [7] .empty .empty)) (.node 5513194987748 [1] (.node 5513194987667 [0] .empty .empty) (.node 5513195651138 [2] .empty .empty))) (.node 5513196314852 [1] (.node 5513196314690 [2] (.node 5513195651300 [1] .empty .empty) (.node 5513196314771 [0] .empty .empty)) (.node 5515006697619 [2] (.node 5515006697538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk90 : LaneHints := .node 5511383924937 [0] residueSplitUniformBenchRoot22R344P04HintChunk88 residueSplitUniformBenchRoot22R344P04HintChunk89
private def residueSplitUniformBenchRoot22R344P04HintChunk91 : LaneHints := .node 5509572362468 [25] residueSplitUniformBenchRoot22R344P04HintChunk87 residueSplitUniformBenchRoot22R344P04HintChunk90
private def residueSplitUniformBenchRoot22R344P04HintChunk92 : LaneHints := .node 5507759530212 [0] residueSplitUniformBenchRoot22R344P04HintChunk84 residueSplitUniformBenchRoot22R344P04HintChunk91
private def residueSplitUniformBenchRoot22R344P04HintChunk93 : LaneHints := .node 5500512731337 [1] residueSplitUniformBenchRoot22R344P04HintChunk77 residueSplitUniformBenchRoot22R344P04HintChunk92
private def residueSplitUniformBenchRoot22R344P04HintChunk94 : LaneHints := (.node 5515007361171 [2] (.node 5515006918722 [1] (.node 5515006845048 [0] (.node 5515006844967 [37] .empty .empty) (.node 5515006845129 [11] .empty .empty)) (.node 5515006918884 [25] (.node 5515006918803 [2] .empty .empty) (.node 5515007361090 [8] .empty .empty))) (.node 5515007508681 [11] (.node 5515007508519 [37] (.node 5515007361252 [7] .empty .empty) (.node 5515007508600 [0] .empty .empty)) (.node 5515007582355 [2] (.node 5515007582274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk95 : LaneHints := (.node 5515008245907 [2] (.node 5515008172071 [37] (.node 5515008024723 [2] (.node 5515008024642 [7] .empty .empty) (.node 5515008024804 [1] .empty .empty)) (.node 5515008172233 [11] (.node 5515008172152 [0] .empty .empty) (.node 5515008245826 [1] .empty .empty))) (.node 5516818571465 [1] (.node 5516818571303 [7] (.node 5515008245988 [25] .empty .empty) (.node 5516818571384 [8] .empty .empty)) (.node 5516819013752 [0] (.node 5516819013671 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk96 : LaneHints := .node 5515007582436 [25] residueSplitUniformBenchRoot22R344P04HintChunk94 residueSplitUniformBenchRoot22R344P04HintChunk95
private def residueSplitUniformBenchRoot22R344P04HintChunk97 : LaneHints := (.node 5516819898569 [8] (.node 5516819677304 [0] (.node 5516819235017 [7] (.node 5516819234855 [8] .empty .empty) (.node 5516819677223 [11] .empty .empty)) (.node 5516819898407 [0] (.node 5516819677385 [64] .empty .empty) (.node 5516819898488 [7] .empty .empty))) (.node 5518630502466 [2] (.node 5516820340856 [0] (.node 5516820340775 [11] .empty .empty) (.node 5516820340937 [51] .empty .empty)) (.node 5518630502628 [40] (.node 5518630502547 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk98 : LaneHints := (.node 5520442450148 [1] (.node 5518631829651 [1] (.node 5518631166180 [40] (.node 5518631166099 [1] .empty .empty) (.node 5518631829570 [2] .empty .empty)) (.node 5520442449986 [0] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [2] .empty .empty))) (.node 5520442671170 [40] (.node 5520442523768 [1] (.node 5520442523687 [0] .empty .empty) (.node 5520442523849 [11] .empty .empty)) (.node 5520442671332 [8] (.node 5520442671251 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk99 : LaneHints := .node 5518631166018 [2] residueSplitUniformBenchRoot22R344P04HintChunk97 residueSplitUniformBenchRoot22R344P04HintChunk98
private def residueSplitUniformBenchRoot22R344P04HintChunk100 : LaneHints := .node 5516819013833 [50] residueSplitUniformBenchRoot22R344P04HintChunk96 residueSplitUniformBenchRoot22R344P04HintChunk99
private def residueSplitUniformBenchRoot22R344P04HintChunk101 : LaneHints := (.node 5520443334884 [0] (.node 5520443187320 [1] (.node 5520443113700 [1] (.node 5520443113619 [2] .empty .empty) (.node 5520443187239 [0] .empty .empty)) (.node 5520443334722 [7] (.node 5520443187401 [11] .empty .empty) (.node 5520443334803 [2] .empty .empty))) (.node 5520443850791 [0] (.node 5520443777171 [2] (.node 5520443777090 [0] .empty .empty) (.node 5520443777252 [1] .empty .empty)) (.node 5520443850953 [11] (.node 5520443850872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk102 : LaneHints := (.node 5522254676169 [7] (.node 5522254233720 [50] (.node 5520443998436 [7] (.node 5520443998355 [2] .empty .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [8] (.node 5522254233801 [1] .empty .empty) (.node 5522254676088 [1] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [51] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [1] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk103 : LaneHints := .node 5520443998274 [8] residueSplitUniformBenchRoot22R344P04HintChunk101 residueSplitUniformBenchRoot22R344P04HintChunk102
private def residueSplitUniformBenchRoot22R344P04HintChunk104 : LaneHints := (.node 5524066623716 [0] (.node 5522256003192 [7] (.node 5522255560905 [1] (.node 5522255560824 [82] .empty .empty) (.node 5522256003111 [11] .empty .empty)) (.node 5524066623554 [2] (.node 5522256003273 [8] .empty .empty) (.node 5524066623635 [25] .empty .empty))) (.node 5524067950658 [2] (.node 5524067287187 [25] (.node 5524067287106 [2] .empty .empty) (.node 5524067287268 [0] .empty .empty)) (.node 5524067950820 [0] (.node 5524067950739 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk105 : LaneHints := (.node 5525878554852 [0] (.node 5525878481016 [37] (.node 5525878333668 [25] (.node 5525878333587 [2] .empty .empty) (.node 5525878480935 [1] .empty .empty)) (.node 5525878554690 [50] (.node 5525878481097 [0] .empty .empty) (.node 5525878554771 [2] .empty .empty))) (.node 5525879144487 [1] (.node 5525878997139 [2] (.node 5525878997058 [1] .empty .empty) (.node 5525878997220 [8] .empty .empty)) (.node 5525879144649 [0] (.node 5525879144568 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk106 : LaneHints := .node 5525878333506 [7] residueSplitUniformBenchRoot22R344P04HintChunk104 residueSplitUniformBenchRoot22R344P04HintChunk105
private def residueSplitUniformBenchRoot22R344P04HintChunk107 : LaneHints := .node 5522255560743 [0] residueSplitUniformBenchRoot22R344P04HintChunk103 residueSplitUniformBenchRoot22R344P04HintChunk106
private def residueSplitUniformBenchRoot22R344P04HintChunk108 : LaneHints := .node 5520443113538 [0] residueSplitUniformBenchRoot22R344P04HintChunk100 residueSplitUniformBenchRoot22R344P04HintChunk107
private def residueSplitUniformBenchRoot22R344P04HintChunk109 : LaneHints := (.node 5525879808201 [0] (.node 5525879660691 [2] (.node 5525879218404 [0] (.node 5525879218323 [2] .empty .empty) (.node 5525879660610 [8] .empty .empty)) (.node 5525879808039 [1] (.node 5525879660772 [7] .empty .empty) (.node 5525879808120 [37] .empty .empty))) (.node 5527690207271 [8] (.node 5525879881875 [2] (.node 5525879881794 [40] .empty .empty) (.node 5525879881956 [0] .empty .empty)) (.node 5527690207433 [7] (.node 5527690207352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk110 : LaneHints := (.node 5527691313353 [0] (.node 5527690870904 [7] (.node 5527690649801 [0] (.node 5527690649720 [1] .empty .empty) (.node 5527690870823 [11] .empty .empty)) (.node 5527691313191 [11] (.node 5527690870985 [8] .empty .empty) (.node 5527691313272 [1] .empty .empty))) (.node 5527691976743 [11] (.node 5527691534456 [8] (.node 5527691534375 [7] .empty .empty) (.node 5527691534537 [64] .empty .empty)) (.node 5527691976905 [0] (.node 5527691976824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk111 : LaneHints := .node 5527690649639 [11] residueSplitUniformBenchRoot22R344P04HintChunk109 residueSplitUniformBenchRoot22R344P04HintChunk110
private def residueSplitUniformBenchRoot22R344P04HintChunk112 : LaneHints := (.node 5529503465700 [1] (.node 5529502802067 [0] (.node 5529502138596 [1] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [2] .empty .empty)) (.node 5529503465538 [2] (.node 5529502802148 [1] .empty .empty) (.node 5529503465619 [0] .empty .empty))) (.node 5531314159655 [37] (.node 5531314086035 [2] (.node 5531314085954 [1] .empty .empty) (.node 5531314086116 [25] .empty .empty)) (.node 5531314159817 [11] (.node 5531314159736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk113 : LaneHints := (.node 5531314823369 [11] (.node 5531314749587 [2] (.node 5531314307300 [1] (.node 5531314307219 [2] .empty .empty) (.node 5531314749506 [1] .empty .empty)) (.node 5531314823207 [37] (.node 5531314749668 [25] .empty .empty) (.node 5531314823288 [0] .empty .empty))) (.node 5531315413058 [1] (.node 5531314970771 [2] (.node 5531314970690 [8] .empty .empty) (.node 5531314970852 [7] .empty .empty)) (.node 5531315413220 [25] (.node 5531315413139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk114 : LaneHints := .node 5531314307138 [7] residueSplitUniformBenchRoot22R344P04HintChunk112 residueSplitUniformBenchRoot22R344P04HintChunk113
private def residueSplitUniformBenchRoot22R344P04HintChunk115 : LaneHints := .node 5529502138434 [2] residueSplitUniformBenchRoot22R344P04HintChunk111 residueSplitUniformBenchRoot22R344P04HintChunk114
private def residueSplitUniformBenchRoot22R344P04HintChunk116 : LaneHints := (.node 6600023695966 [22] (.node 5531315634323 [2] (.node 5531315486921 [11] (.node 5531315486840 [0] .empty .empty) (.node 5531315634242 [0] .empty .empty)) (.node 6600023695480 [34] (.node 5531315634404 [8] .empty .empty) (.node 6600023695723 [35] .empty .empty))) (.node 6600027676792 [34] (.node 6600025686379 [35] (.node 6600025686136 [22] .empty .empty) (.node 6600025686622 [33] .empty .empty)) (.node 6600027677278 [33] (.node 6600027677035 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk117 : LaneHints := (.node 6616334844510 [33] (.node 6616332853611 [22] (.node 6616330863198 [22] (.node 6616330862955 [35] .empty .empty) (.node 6616332853368 [34] .empty .empty)) (.node 6616334844024 [22] (.node 6616332853854 [33] .empty .empty) (.node 6616334844267 [35] .empty .empty))) (.node 6632640594040 [34] (.node 6632638603627 [22] (.node 6632638603384 [34] .empty .empty) (.node 6632638603870 [33] .empty .empty)) (.node 6632640594526 [22] (.node 6632640594283 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk118 : LaneHints := .node 6616330862712 [34] residueSplitUniformBenchRoot22R344P04HintChunk116 residueSplitUniformBenchRoot22R344P04HintChunk117
private def residueSplitUniformBenchRoot22R344P04HintChunk119 : LaneHints := (.node 6648947761758 [33] (.node 6648945770859 [22] (.node 6632642585182 [33] (.node 6632642584939 [35] .empty .empty) (.node 6648945770616 [34] .empty .empty)) (.node 6648947761272 [22] (.node 6648945771102 [33] .empty .empty) (.node 6648947761515 [35] .empty .empty))) (.node 6665253511288 [22] (.node 6648949752171 [35] (.node 6648949751928 [34] .empty .empty) (.node 6648949752414 [22] .empty .empty)) (.node 6665253511774 [33] (.node 6665253511531 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk120 : LaneHints := (.node 6681560679006 [33] (.node 6665257492843 [35] (.node 6665255502430 [33] (.node 6665255502187 [22] .empty .empty) (.node 6665257492600 [34] .empty .empty)) (.node 6681560678520 [22] (.node 6665257493086 [22] .empty .empty) (.node 6681560678763 [35] .empty .empty))) (.node 6681564659832 [34] (.node 6681562669419 [35] (.node 6681562669176 [34] .empty .empty) (.node 6681562669662 [22] .empty .empty)) (.node 6681564660318 [33] (.node 6681564660075 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P04HintChunk121 : LaneHints := .node 6665255501944 [34] residueSplitUniformBenchRoot22R344P04HintChunk119 residueSplitUniformBenchRoot22R344P04HintChunk120
private def residueSplitUniformBenchRoot22R344P04HintChunk122 : LaneHints := .node 6632642584696 [22] residueSplitUniformBenchRoot22R344P04HintChunk118 residueSplitUniformBenchRoot22R344P04HintChunk121
private def residueSplitUniformBenchRoot22R344P04HintChunk123 : LaneHints := .node 5531315486759 [37] residueSplitUniformBenchRoot22R344P04HintChunk115 residueSplitUniformBenchRoot22R344P04HintChunk122
private def residueSplitUniformBenchRoot22R344P04HintChunk124 : LaneHints := .node 5525879218242 [51] residueSplitUniformBenchRoot22R344P04HintChunk108 residueSplitUniformBenchRoot22R344P04HintChunk123
private def residueSplitUniformBenchRoot22R344P04HintChunk125 : LaneHints := .node 5515006697700 [8] residueSplitUniformBenchRoot22R344P04HintChunk93 residueSplitUniformBenchRoot22R344P04HintChunk124
private def residueSplitUniformBenchRoot22R344P04HintChunk126 : LaneHints := .node 4400999333900 [21] residueSplitUniformBenchRoot22R344P04HintChunk62 residueSplitUniformBenchRoot22R344P04HintChunk125
def residueSplitUniformBenchRoot22R344P04Hints : LaneHints := residueSplitUniformBenchRoot22R344P04HintChunk126
theorem residueSplitUniformBenchRoot22R344P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P04Atoms residueSplitUniformBenchRoot22R344P04Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R344P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P04Atoms residueSplitUniformBenchRoot22R344P04Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R344P04Shot12,residueSplitUniformBenchRoot22R344P05Shot0,residueSplitUniformBenchRoot22R344P04Shot11,residueSplitUniformBenchRoot22R344P04Shot28,residueSplitUniformBenchRoot22R344P04Shot48,residueSplitUniformBenchRoot22R344P04Shot3,residueSplitUniformBenchRoot22R344P04Shot14,residueSplitUniformBenchRoot22R344P05Shot17,residueSplitUniformBenchRoot22R344P04Shot16,residueSplitUniformBenchRoot22R344P04Shot18,residueSplitUniformBenchRoot22R344P04Shot19,residueSplitUniformBenchRoot22R344P04Shot21,residueSplitUniformBenchRoot22R344P04Shot22,residueSplitUniformBenchRoot22R344P05Shot29,residueSplitUniformBenchRoot22R344P04Shot26,residueSplitUniformBenchRoot22R344P04Shot27,residueSplitUniformBenchRoot22R344P04Shot15,residueSplitUniformBenchRoot22R344P04Shot25,residueSplitUniformBenchRoot22R344P04Shot47,residueSplitUniformBenchRoot22R344P04Shot69,residueSplitUniformBenchRoot22R344P04Shot0,residueSplitUniformBenchRoot22R344P04Shot1,residueSplitUniformBenchRoot22R344P04Shot7,residueSplitUniformBenchRoot22R344P04Shot17,residueSplitUniformBenchRoot22R344P04Shot20,residueSplitUniformBenchRoot22R344P05Shot25,residueSplitUniformBenchRoot22R344P05Shot28,residueSplitUniformBenchRoot22R344P04Shot40,residueSplitUniformBenchRoot22R344P04Shot39,residueSplitUniformBenchRoot22R344P04Shot44,residueSplitUniformBenchRoot22R344P04Shot13,residueSplitUniformBenchRoot22R344P04Shot29,residueSplitUniformBenchRoot22R344P04Shot30,residueSplitUniformBenchRoot22R344P04Shot35,residueSplitUniformBenchRoot22R344P04Shot65,residueSplitUniformBenchRoot22R344P04Shot24,residueSplitUniformBenchRoot22R344P04Shot52,residueSplitUniformBenchRoot22R344P04Shot58,residueSplitUniformBenchRoot22R344P04Shot32,residueSplitUniformBenchRoot22R344P04Shot45,residueSplitUniformBenchRoot22R344P04Shot53,residueSplitUniformBenchRoot22R344P04Shot63,residueSplitUniformBenchRoot22R344P04Shot67,residueSplitUniformBenchRoot22R344P04Shot86,residueSplitUniformBenchRoot22R344P04Shot31,residueSplitUniformBenchRoot22R344P04Shot33,residueSplitUniformBenchRoot22R344P04Shot34,residueSplitUniformBenchRoot22R344P05Shot41,residueSplitUniformBenchRoot22R344P04Shot36,residueSplitUniformBenchRoot22R344P04Shot41,residueSplitUniformBenchRoot22R344P04Shot42,residueSplitUniformBenchRoot22R344P04Shot54,residueSplitUniformBenchRoot22R344P04Shot56,residueSplitUniformBenchRoot22R344P04Shot68,residueSplitUniformBenchRoot22R344P04Shot72,residueSplitUniformBenchRoot22R344P04Shot82,residueSplitUniformBenchRoot22R344P04Shot83,residueSplitUniformBenchRoot22R344P04Shot87,residueSplitUniformBenchRoot22R344P04Shot90,residueSplitUniformBenchRoot22R344P04Shot38,residueSplitUniformBenchRoot22R344P04Shot43,residueSplitUniformBenchRoot22R344P04Shot50,residueSplitUniformBenchRoot22R344P04Shot57,residueSplitUniformBenchRoot22R344P05Shot68,residueSplitUniformBenchRoot22R344P04Shot75,residueSplitUniformBenchRoot22R344P04Shot85,residueSplitUniformBenchRoot22R344P05Shot85,residueSplitUniformBenchRoot22R344P04Shot2,residueSplitUniformBenchRoot22R344P04Shot4,residueSplitUniformBenchRoot22R344P04Shot5,residueSplitUniformBenchRoot22R344P04Shot6,residueSplitUniformBenchRoot22R344P04Shot8,residueSplitUniformBenchRoot22R344P04Shot9,residueSplitUniformBenchRoot22R344P04Shot10,residueSplitUniformBenchRoot22R344P04Shot37,residueSplitUniformBenchRoot22R344P05Shot60,residueSplitUniformBenchRoot22R344P04Shot71,residueSplitUniformBenchRoot22R344P04Shot73,residueSplitUniformBenchRoot22R344P04Shot79,residueSplitUniformBenchRoot22R344P04Shot81]
def residueSplitUniformBenchRoot22R344P05Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(215),1459,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R344P05Same : residueSplitUniformBenchRoot22R344P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R344P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R344P05HintChunk0 : LaneHints := (.node 1101524901890 [32,45,33] (.node 1101524893697 [33] (.node 2080374784 [67,68,69,70,71,72,73] (.node 2013265920 [67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [20,21,30,23] .empty .empty)) (.node 1101524901888 [20,21,22,23] (.node 1101524893698 [22,32,37] .empty .empty) (.node 1101524901889 [62] .empty .empty))) (.node 1101592002560 [31,38] (.node 1101524910081 [32,45,33] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [20,21,22,31,59,37] .empty .empty)) (.node 1101592002562 [32,45,77] (.node 1101592002561 [20,21,22,23] .empty .empty) (.node 1101592010752 [20,21,30,74,59,79] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk1 : LaneHints := (.node 1101659119616 [31,38] (.node 1101592018946 [22,32,33] (.node 1101592018944 [31,38] (.node 1101592010754 [31,38] .empty .empty) (.node 1101592018945 [20,21,30,23] .empty .empty)) (.node 1101659111425 [33] (.node 1101659111424 [22,31,37] .empty .empty) (.node 1101659111426 [20,21,30,23] .empty .empty))) (.node 1101659127809 [20,21,30,32,33] (.node 1101659119618 [20,21,30,23] (.node 1101659119617 [22,62,37] .empty .empty) (.node 1101659127808 [22,75,37] .empty .empty)) (.node 1101726220288 [20,21,30,23] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk2 : LaneHints := .node 1101592010753 [22,23] residueSplitUniformBenchRoot22R344P05HintChunk0 residueSplitUniformBenchRoot22R344P05HintChunk1
private def residueSplitUniformBenchRoot22R344P05HintChunk3 : LaneHints := (.node 1101793329153 [20,21,22,23] (.node 1101726236672 [20,21,22,23] (.node 1101726228481 [32,45,33] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [20,21,22,31,59,37] .empty .empty)) (.node 1101726236674 [32,45,33] (.node 1101726236673 [62] .empty .empty) (.node 1101793329152 [31,38] .empty .empty))) (.node 1101793337346 [22,32,33] (.node 1101793337344 [31,38] (.node 1101793329154 [32,45,77] .empty .empty) (.node 1101793337345 [20,21,30,23] .empty .empty)) (.node 1101793345537 [22,23] (.node 1101793345536 [20,21,30,74,59,79] .empty .empty) (.node 1101793345538 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk4 : LaneHints := (.node 1101860454402 [20,21,30,23] (.node 1101860446209 [20,21,30,32,33] (.node 1101860438018 [20,21,30,23] (.node 1101860438017 [33] .empty .empty) (.node 1101860446208 [22,75,37] .empty .empty)) (.node 1101860454400 [31,38] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [22,62,37] .empty .empty))) (.node 2201036554241 [17] (.node 2201036529668 [29] (.node 2201036529665 [17] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [46,29] .empty .empty) (.node 2201036578817 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk5 : LaneHints := .node 1101860438016 [22,31,37] residueSplitUniformBenchRoot22R344P05HintChunk3 residueSplitUniformBenchRoot22R344P05HintChunk4
private def residueSplitUniformBenchRoot22R344P05HintChunk6 : LaneHints := .node 1101726220290 [22,32,37] residueSplitUniformBenchRoot22R344P05HintChunk2 residueSplitUniformBenchRoot22R344P05HintChunk5
private def residueSplitUniformBenchRoot22R344P05HintChunk7 : LaneHints := (.node 2201103638533 [25] (.node 2201103630342 [10] (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) (.node 2201103630339 [39] .empty .empty)) (.node 2201103638530 [26] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [44,63] .empty .empty))) (.node 2201103646723 [29] (.node 2201103638536 [1] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk8 : LaneHints := (.node 2201103671299 [47] (.node 2201103663109 [1] (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [44,54,64] .empty .empty)) (.node 2201103663112 [26] (.node 2201103663110 [10] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [47] .empty .empty)) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [44,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk9 : LaneHints := .node 2201103654918 [10] residueSplitUniformBenchRoot22R344P05HintChunk7 residueSplitUniformBenchRoot22R344P05HintChunk8
private def residueSplitUniformBenchRoot22R344P05HintChunk10 : LaneHints := (.node 2201170747398 [27] (.node 2201103695875 [29] (.node 2201103687688 [25] (.node 2201103687686 [10] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) (.node 2201170747395 [43] .empty .empty))) (.node 2201170796544 [0] (.node 2201170771971 [43] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [27] .empty .empty)) (.node 2201170796550 [27] (.node 2201170796547 [42] .empty .empty) (.node 2201237864449 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk11 : LaneHints := (.node 2201304956928 [0] (.node 2201237889031 [17] (.node 2201237889025 [27] (.node 2201237864455 [17] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [46,27] .empty .empty) (.node 2201237913607 [17] .empty .empty))) (.node 2201304965123 [1] (.node 2201304956934 [39] (.node 2201304956931 [9] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [17] .empty .empty) (.node 2201304973314 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk12 : LaneHints := .node 2201237864452 [1] residueSplitUniformBenchRoot22R344P05HintChunk10 residueSplitUniformBenchRoot22R344P05HintChunk11
private def residueSplitUniformBenchRoot22R344P05HintChunk13 : LaneHints := .node 2201103687685 [26] residueSplitUniformBenchRoot22R344P05HintChunk9 residueSplitUniformBenchRoot22R344P05HintChunk12
private def residueSplitUniformBenchRoot22R344P05HintChunk14 : LaneHints := .node 2201036578820 [29] residueSplitUniformBenchRoot22R344P05HintChunk6 residueSplitUniformBenchRoot22R344P05HintChunk13
private def residueSplitUniformBenchRoot22R344P05HintChunk15 : LaneHints := (.node 2201304989699 [1] (.node 2201304981504 [0] (.node 2201304973318 [63,66] (.node 2201304973317 [25] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981510 [47] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997891 [9] (.node 2201304997888 [0] (.node 2201304989702 [17] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201304997894 [61] (.node 2201304997893 [26] .empty .empty) (.node 2201304997896 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk16 : LaneHints := (.node 2201305022467 [9] (.node 2201305014275 [1] (.node 2201305006086 [39] (.node 2201305006083 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [17] .empty .empty) (.node 2201305022466 [25] .empty .empty))) (.node 2201372082176 [0] (.node 2201305022470 [64,66] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372082182 [54] (.node 2201372082179 [42] .empty .empty) (.node 2201372106752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk17 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot22R344P05HintChunk15 residueSplitUniformBenchRoot22R344P05HintChunk16
private def residueSplitUniformBenchRoot22R344P05HintChunk18 : LaneHints := (.node 2201439207431 [29] (.node 2201439182852 [17] (.node 2201372131334 [42] (.node 2201372131328 [0] .empty .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439207425 [1] (.node 2201439182855 [29] .empty .empty) (.node 2201439207428 [17] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232004 [17] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [46,29] .empty .empty)) (.node 2201506283526 [9] (.node 2201506283523 [10] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk19 : LaneHints := (.node 2201506308096 [0] (.node 2201506291720 [25] (.node 2201506291717 [26] (.node 2201506291715 [10] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299907 [10] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [9] .empty .empty))) (.node 2201506316290 [26] (.node 2201506308102 [9] (.node 2201506308099 [10] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316293 [25] (.node 2201506316291 [10] .empty .empty) (.node 2201506316294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk20 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot22R344P05HintChunk18 residueSplitUniformBenchRoot22R344P05HintChunk19
private def residueSplitUniformBenchRoot22R344P05HintChunk21 : LaneHints := .node 2201372106758 [54] residueSplitUniformBenchRoot22R344P05HintChunk17 residueSplitUniformBenchRoot22R344P05HintChunk20
private def residueSplitUniformBenchRoot22R344P05HintChunk22 : LaneHints := (.node 2201506340866 [25] (.node 2201506332672 [0] (.node 2201506324483 [10] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [9] .empty .empty)) (.node 2201506332678 [9] (.node 2201506332675 [10] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506340872 [26] (.node 2201506340869 [1] (.node 2201506340867 [10] .empty .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk23 : LaneHints := (.node 2201573449734 [43] (.node 2201573425155 [27] (.node 2201573400582 [42] (.node 2201573400579 [27] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [43] .empty .empty) (.node 2201573449731 [27] .empty .empty))) (.node 2201640542209 [17] (.node 2201640517636 [29] (.node 2201640517633 [17] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [46,29] .empty .empty) (.node 2201640566785 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk24 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot22R344P05HintChunk22 residueSplitUniformBenchRoot22R344P05HintChunk23
private def residueSplitUniformBenchRoot22R344P05HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [10] (.node 2201707610112 [0] (.node 2201640566791 [1] .empty .empty) (.node 2201707610115 [39] .empty .empty)) (.node 2201707618307 [29] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707626502 [10] (.node 2201707626499 [44,61] (.node 2201707626498 [1] .empty .empty) (.node 2201707626501 [26] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [25] .empty .empty) (.node 2201707634691 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk26 : LaneHints := (.node 2201707651078 [10] (.node 2201707651072 [0] (.node 2201707642883 [47] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651075 [44,54,64] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [39] .empty .empty)) (.node 2201707667459 [29] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk27 : LaneHints := .node 2201707634694 [10] residueSplitUniformBenchRoot22R344P05HintChunk25 residueSplitUniformBenchRoot22R344P05HintChunk26
private def residueSplitUniformBenchRoot22R344P05HintChunk28 : LaneHints := .node 2201640566788 [29] residueSplitUniformBenchRoot22R344P05HintChunk24 residueSplitUniformBenchRoot22R344P05HintChunk27
private def residueSplitUniformBenchRoot22R344P05HintChunk29 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot22R344P05HintChunk21 residueSplitUniformBenchRoot22R344P05HintChunk28
private def residueSplitUniformBenchRoot22R344P05HintChunk30 : LaneHints := .node 2201304973315 [9] residueSplitUniformBenchRoot22R344P05HintChunk14 residueSplitUniformBenchRoot22R344P05HintChunk29
private def residueSplitUniformBenchRoot22R344P05HintChunk31 : LaneHints := (.node 2201774735363 [42] (.node 2201707675653 [25] (.node 2201707675650 [26] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [44,63] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675654 [10] .empty .empty) (.node 2201774735360 [0] .empty .empty))) (.node 2201774759942 [27] (.node 2201774759936 [0] (.node 2201774735366 [27] .empty .empty) (.node 2201774759939 [43] .empty .empty)) (.node 2201774784515 [43] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk32 : LaneHints := (.node 2201841885191 [17] (.node 2201841860612 [1] (.node 2201841836039 [17] (.node 2201841836036 [1] .empty .empty) (.node 2201841860609 [27] .empty .empty)) (.node 2201841885185 [27] (.node 2201841860615 [17] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [39] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944898 [25] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk33 : LaneHints := .node 2201841836033 [46,27] residueSplitUniformBenchRoot22R344P05HintChunk31 residueSplitUniformBenchRoot22R344P05HintChunk32
private def residueSplitUniformBenchRoot22R344P05HintChunk34 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [17] (.node 2201908953088 [0] (.node 2201908944904 [26] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [39] .empty .empty))) (.node 2201908969478 [61] (.node 2201908969475 [9] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [26] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk35 : LaneHints := (.node 2201908994054 [63,66] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [47] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [26] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [17] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976053766 [42] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk36 : LaneHints := .node 2201908977670 [17] residueSplitUniformBenchRoot22R344P05HintChunk34 residueSplitUniformBenchRoot22R344P05HintChunk35
private def residueSplitUniformBenchRoot22R344P05HintChunk37 : LaneHints := .node 2201908944902 [64,66] residueSplitUniformBenchRoot22R344P05HintChunk33 residueSplitUniformBenchRoot22R344P05HintChunk36
private def residueSplitUniformBenchRoot22R344P05HintChunk38 : LaneHints := (.node 2202043195396 [17] (.node 2202043170817 [1] (.node 2201976102915 [42] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [54] .empty .empty)) (.node 2202043170823 [46,29] (.node 2202043170820 [17] .empty .empty) (.node 2202043195393 [1] .empty .empty))) (.node 2202043219975 [29] (.node 2202043219969 [1] (.node 2202043195399 [29] .empty .empty) (.node 2202043219972 [17] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk39 : LaneHints := (.node 2202110279688 [26] (.node 2202110279682 [25] (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279683 [10] .empty .empty) (.node 2202110279686 [9] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [10] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296070 [9] (.node 2202110296067 [10] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk40 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot22R344P05HintChunk38 residueSplitUniformBenchRoot22R344P05HintChunk39
private def residueSplitUniformBenchRoot22R344P05HintChunk41 : LaneHints := (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [25] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [9] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320646 [9] (.node 2202110320643 [10] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [26] (.node 2202110328835 [10] .empty .empty) (.node 2202110328838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk42 : LaneHints := (.node 2202177437699 [27] (.node 2202177413120 [0] (.node 2202177388547 [27] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [43] .empty .empty)) (.node 2202177413126 [43] (.node 2202177413123 [27] .empty .empty) (.node 2202177437696 [0] .empty .empty))) (.node 3300883709976 [40] (.node 3300883709958 [6] (.node 2202177437702 [42] .empty .empty) (.node 3300883709967 [8] .empty .empty)) (.node 3300883734534 [6] (.node 3300883734531 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk43 : LaneHints := .node 2202110328840 [25] residueSplitUniformBenchRoot22R344P05HintChunk41 residueSplitUniformBenchRoot22R344P05HintChunk42
private def residueSplitUniformBenchRoot22R344P05HintChunk44 : LaneHints := .node 2202110304258 [26] residueSplitUniformBenchRoot22R344P05HintChunk40 residueSplitUniformBenchRoot22R344P05HintChunk43
private def residueSplitUniformBenchRoot22R344P05HintChunk45 : LaneHints := .node 2201976078342 [54] residueSplitUniformBenchRoot22R344P05HintChunk37 residueSplitUniformBenchRoot22R344P05HintChunk44
private def residueSplitUniformBenchRoot22R344P05HintChunk46 : LaneHints := (.node 3300883783695 [8] (.node 3300883759107 [16] (.node 3300883734549 [5] (.node 3300883734543 [16] .empty .empty) (.node 3300883734552 [50] .empty .empty)) (.node 3300883759125 [5] (.node 3300883759116 [50] .empty .empty) (.node 3300883783686 [6] .empty .empty))) (.node 3300883808268 [56] (.node 3300883808259 [19] (.node 3300883783704 [40] .empty .empty) (.node 3300883808262 [6] .empty .empty)) (.node 3300883808277 [5] (.node 3300883808271 [8] .empty .empty) (.node 3300883808280 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk47 : LaneHints := (.node 3300883881996 [56] (.node 3300883857423 [8] (.node 3300883832853 [5] (.node 3300883832844 [28] .empty .empty) (.node 3300883857414 [6] .empty .empty)) (.node 3300883881987 [19] (.node 3300883857432 [40] .empty .empty) (.node 3300883881990 [6] .empty .empty))) (.node 3300883906563 [28] (.node 3300883882005 [5] (.node 3300883881999 [8] .empty .empty) (.node 3300883882008 [16] .empty .empty)) (.node 3300883906581 [5] (.node 3300883906572 [16] .empty .empty) (.node 3301487681539 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk48 : LaneHints := .node 3300883832835 [50] residueSplitUniformBenchRoot22R344P05HintChunk46 residueSplitUniformBenchRoot22R344P05HintChunk47
private def residueSplitUniformBenchRoot22R344P05HintChunk49 : LaneHints := (.node 3301487730703 [8] (.node 3301487706127 [8] (.node 3301487706115 [19] (.node 3301487681557 [5] .empty .empty) (.node 3301487706118 [6] .empty .empty)) (.node 3301487706136 [28] (.node 3301487706133 [5] .empty .empty) (.node 3301487730694 [6] .empty .empty))) (.node 3301487755285 [5] (.node 3301487755267 [16] (.node 3301487730712 [52] .empty .empty) (.node 3301487755276 [19] .empty .empty)) (.node 3301487779846 [6] (.node 3301487779843 [19] .empty .empty) (.node 3301487779852 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk50 : LaneHints := (.node 3301487829013 [5] (.node 3301487804431 [8] (.node 3301487779864 [40] (.node 3301487779861 [5] .empty .empty) (.node 3301487804422 [6] .empty .empty)) (.node 3301487828995 [28] (.node 3301487804440 [52] .empty .empty) (.node 3301487829004 [16] .empty .empty))) (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [19] .empty .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [16] .empty .empty) (.node 3301487878159 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk51 : LaneHints := .node 3301487779855 [16] residueSplitUniformBenchRoot22R344P05HintChunk49 residueSplitUniformBenchRoot22R344P05HintChunk50
private def residueSplitUniformBenchRoot22R344P05HintChunk52 : LaneHints := .node 3301487681548 [28] residueSplitUniformBenchRoot22R344P05HintChunk48 residueSplitUniformBenchRoot22R344P05HintChunk51
private def residueSplitUniformBenchRoot22R344P05HintChunk53 : LaneHints := (.node 3302091694101 [5] (.node 3302091694083 [19] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [35] .empty .empty)) (.node 3302091694092 [65] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))) (.node 3302091718677 [5] (.node 3302091718659 [60] (.node 3302091694104 [35] .empty .empty) (.node 3302091718668 [28] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk54 : LaneHints := (.node 3302091792405 [5] (.node 3302091767829 [5] (.node 3302091767820 [65] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [28] (.node 3302091767832 [16] .empty .empty) (.node 3302091792396 [16] .empty .empty))) (.node 3302091841539 [19] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) (.node 3302091816984 [35] .empty .empty)) (.node 3302091841548 [55] (.node 3302091841542 [6] .empty .empty) (.node 3302091841551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk55 : LaneHints := .node 3302091767811 [19] residueSplitUniformBenchRoot22R344P05HintChunk53 residueSplitUniformBenchRoot22R344P05HintChunk54
private def residueSplitUniformBenchRoot22R344P05HintChunk56 : LaneHints := (.node 3302695665667 [19] (.node 3302091866133 [5] (.node 3302091866115 [16] (.node 3302091841560 [35] .empty .empty) (.node 3302091866124 [60] .empty .empty)) (.node 3302695641100 [16] (.node 3302695641091 [28] .empty .empty) (.node 3302695641109 [5] .empty .empty))) (.node 3302695665685 [5] (.node 3302695665676 [56] (.node 3302695665670 [6] .empty .empty) (.node 3302695665679 [8] .empty .empty)) (.node 3302695690246 [6] (.node 3302695665688 [16] .empty .empty) (.node 3302695690255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk57 : LaneHints := (.node 3302695739413 [5] (.node 3302695739395 [19] (.node 3302695714828 [28] (.node 3302695714819 [50] .empty .empty) (.node 3302695714837 [5] .empty .empty)) (.node 3302695739404 [56] (.node 3302695739398 [6] .empty .empty) (.node 3302695739407 [8] .empty .empty))) (.node 3302695763992 [40] (.node 3302695763974 [6] (.node 3302695739416 [28] .empty .empty) (.node 3302695763983 [8] .empty .empty)) (.node 3302695788556 [50] (.node 3302695788547 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk58 : LaneHints := .node 3302695690264 [40] residueSplitUniformBenchRoot22R344P05HintChunk56 residueSplitUniformBenchRoot22R344P05HintChunk57
private def residueSplitUniformBenchRoot22R344P05HintChunk59 : LaneHints := .node 3302091841557 [5] residueSplitUniformBenchRoot22R344P05HintChunk55 residueSplitUniformBenchRoot22R344P05HintChunk58
private def residueSplitUniformBenchRoot22R344P05HintChunk60 : LaneHints := .node 3301487878168 [52] residueSplitUniformBenchRoot22R344P05HintChunk52 residueSplitUniformBenchRoot22R344P05HintChunk59
private def residueSplitUniformBenchRoot22R344P05HintChunk61 : LaneHints := .node 3300883734540 [55] residueSplitUniformBenchRoot22R344P05HintChunk45 residueSplitUniformBenchRoot22R344P05HintChunk60
private def residueSplitUniformBenchRoot22R344P05HintChunk62 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot22R344P05HintChunk30 residueSplitUniformBenchRoot22R344P05HintChunk61
private def residueSplitUniformBenchRoot22R344P05HintChunk63 : LaneHints := (.node 3302695837711 [8] (.node 3302695813135 [16] (.node 3302695813126 [6] (.node 3302695813123 [19] .empty .empty) (.node 3302695813132 [55] .empty .empty)) (.node 3302695813144 [50] (.node 3302695813141 [5] .empty .empty) (.node 3302695837702 [6] .empty .empty))) (.node 3303299629080 [52] (.node 3303299629062 [6] (.node 3302695837720 [40] .empty .empty) (.node 3303299629071 [8] .empty .empty)) (.node 3303299653638 [6] (.node 3303299653635 [19] .empty .empty) (.node 3303299653647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk64 : LaneHints := (.node 3303299727363 [19] (.node 3303299678229 [5] (.node 3303299678211 [28] (.node 3303299653656 [16] .empty .empty) (.node 3303299678220 [16] .empty .empty)) (.node 3303299702799 [8] (.node 3303299702790 [6] .empty .empty) (.node 3303299702808 [52] .empty .empty))) (.node 3303299727381 [5] (.node 3303299727372 [55] (.node 3303299727366 [6] .empty .empty) (.node 3303299727375 [16] .empty .empty)) (.node 3303299751939 [16] (.node 3303299727384 [40] .empty .empty) (.node 3303299751948 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk65 : LaneHints := .node 3303299653653 [5] residueSplitUniformBenchRoot22R344P05HintChunk63 residueSplitUniformBenchRoot22R344P05HintChunk64
private def residueSplitUniformBenchRoot22R344P05HintChunk66 : LaneHints := (.node 3303299801112 [28] (.node 3303299801091 [19] (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [52] .empty .empty)) (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty))) (.node 3303903600643 [16] (.node 3303299825676 [28] (.node 3303299825667 [56] .empty .empty) (.node 3303299825685 [5] .empty .empty)) (.node 3303903600661 [5] (.node 3303903600652 [60] .empty .empty) (.node 3303903625219 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk67 : LaneHints := (.node 3303903674371 [28] (.node 3303903625240 [35] (.node 3303903625231 [16] (.node 3303903625228 [55] .empty .empty) (.node 3303903625237 [5] .empty .empty)) (.node 3303903649807 [8] (.node 3303903649798 [6] .empty .empty) (.node 3303903649816 [35] .empty .empty))) (.node 3303903698950 [6] (.node 3303903674389 [5] (.node 3303903674380 [16] .empty .empty) (.node 3303903698947 [19] .empty .empty)) (.node 3303903698959 [8] (.node 3303903698956 [65] .empty .empty) (.node 3303903698965 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk68 : LaneHints := .node 3303903625222 [6] residueSplitUniformBenchRoot22R344P05HintChunk66 residueSplitUniformBenchRoot22R344P05HintChunk67
private def residueSplitUniformBenchRoot22R344P05HintChunk69 : LaneHints := .node 3303299751957 [5] residueSplitUniformBenchRoot22R344P05HintChunk65 residueSplitUniformBenchRoot22R344P05HintChunk68
private def residueSplitUniformBenchRoot22R344P05HintChunk70 : LaneHints := (.node 3303903772678 [6] (.node 3303903748099 [60] (.node 3303903723535 [8] (.node 3303903723526 [6] .empty .empty) (.node 3303903723544 [35] .empty .empty)) (.node 3303903748117 [5] (.node 3303903748108 [28] .empty .empty) (.node 3303903772675 [19] .empty .empty))) (.node 3303903772696 [35] (.node 3303903772687 [8] (.node 3303903772684 [65] .empty .empty) (.node 3303903772693 [5] .empty .empty)) (.node 3303903797263 [8] (.node 3303903797254 [6] .empty .empty) (.node 3303903797272 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk71 : LaneHints := (.node 4400999702540 [48] (.node 4400999481410 [15] (.node 4400999481356 [53] (.node 4400999333954 [14] .empty .empty) (.node 4400999481383 [14] .empty .empty)) (.node 4400999555111 [24] (.node 4400999555084 [15] .empty .empty) (.node 4400999555138 [14] .empty .empty))) (.node 4400999776295 [57] (.node 4400999702594 [15] (.node 4400999702567 [14] .empty .empty) (.node 4400999776268 [15] .empty .empty)) (.node 4400999923724 [49,58] (.node 4400999776322 [24] .empty .empty) (.node 4400999923751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk72 : LaneHints := .node 4400999333900 [24] residueSplitUniformBenchRoot22R344P05HintChunk70 residueSplitUniformBenchRoot22R344P05HintChunk71
private def residueSplitUniformBenchRoot22R344P05HintChunk73 : LaneHints := (.node 4402811502631 [15] (.node 4402811428876 [24] (.node 4402811281447 [15] (.node 4402811281420 [14] .empty .empty) (.node 4402811281474 [48] .empty .empty)) (.node 4402811428930 [15] (.node 4402811428903 [14] .empty .empty) (.node 4402811502604 [14] .empty .empty))) (.node 4402811650114 [24] (.node 4402811650060 [58] (.node 4402811502658 [53] .empty .empty) (.node 4402811650087 [14] .empty .empty)) (.node 4402811723815 [15] (.node 4402811723788 [14] .empty .empty) (.node 4402811723842 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk74 : LaneHints := (.node 4404623360066 [14] (.node 4404623212583 [15] (.node 4402811871298 [15] (.node 4402811871271 [24] .empty .empty) (.node 4404623212556 [14] .empty .empty)) (.node 4404623360012 [15] (.node 4404623212610 [24] .empty .empty) (.node 4404623360039 [48] .empty .empty))) (.node 4404623581196 [15] (.node 4404623433767 [15] (.node 4404623433740 [24] .empty .empty) (.node 4404623433794 [57] .empty .empty)) (.node 4404623581250 [14] (.node 4404623581223 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk75 : LaneHints := .node 4402811871244 [57,58] residueSplitUniformBenchRoot22R344P05HintChunk73 residueSplitUniformBenchRoot22R344P05HintChunk74
private def residueSplitUniformBenchRoot22R344P05HintChunk76 : LaneHints := .node 4400999923778 [15] residueSplitUniformBenchRoot22R344P05HintChunk72 residueSplitUniformBenchRoot22R344P05HintChunk75
private def residueSplitUniformBenchRoot22R344P05HintChunk77 : LaneHints := .node 3303903698968 [16] residueSplitUniformBenchRoot22R344P05HintChunk69 residueSplitUniformBenchRoot22R344P05HintChunk76
private def residueSplitUniformBenchRoot22R344P05HintChunk78 : LaneHints := (.node 4406435307532 [15] (.node 4404623802434 [14] (.node 4404623802380 [15] (.node 4404623654951 [24] .empty .empty) (.node 4404623802407 [53] .empty .empty)) (.node 4406435160103 [14] (.node 4406435160076 [49,58] .empty .empty) (.node 4406435160130 [15] .empty .empty))) (.node 4406435381287 [14] (.node 4406435307586 [24] (.node 4406435307559 [57] .empty .empty) (.node 4406435381260 [48] .empty .empty)) (.node 4406435528716 [15] (.node 4406435381314 [15] .empty .empty) (.node 4406435528743 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk79 : LaneHints := (.node 4408247091266 [15] (.node 4406435749900 [24] (.node 4406435602471 [14] (.node 4406435602444 [53] .empty .empty) (.node 4406435602498 [15] .empty .empty)) (.node 4408247091212 [57,58] (.node 4406435749954 [14] .empty .empty) (.node 4408247091239 [24] .empty .empty))) (.node 4408247312396 [58] (.node 4408247238695 [15] (.node 4408247238668 [14] .empty .empty) (.node 4408247238722 [49] .empty .empty)) (.node 4408247312450 [24] (.node 4408247312423 [14] .empty .empty) (.node 4408247459852 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk80 : LaneHints := .node 4406435528770 [14] residueSplitUniformBenchRoot22R344P05HintChunk78 residueSplitUniformBenchRoot22R344P05HintChunk79
private def residueSplitUniformBenchRoot22R344P05HintChunk81 : LaneHints := (.node 4410059038732 [15] (.node 4408247533634 [15] (.node 4408247533580 [24] (.node 4408247459906 [53] .empty .empty) (.node 4408247533607 [14] .empty .empty)) (.node 4408247681063 [15] (.node 4408247681036 [14] .empty .empty) (.node 4408247681090 [48] .empty .empty))) (.node 4410059186215 [24] (.node 4410059038786 [14] (.node 4410059038759 [53] .empty .empty) (.node 4410059186188 [14] .empty .empty)) (.node 4410059259943 [49] (.node 4410059259916 [15] .empty .empty) (.node 4410059259970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk82 : LaneHints := (.node 4410059628610 [24] (.node 4410059481127 [48] (.node 4410059407426 [57] (.node 4410059407399 [15] .empty .empty) (.node 4410059481100 [15] .empty .empty)) (.node 4410059628556 [14] (.node 4410059481154 [14] .empty .empty) (.node 4410059628583 [15] .empty .empty))) (.node 5500511404071 [13] (.node 5500510961784 [3] (.node 5500510961703 [18] .empty .empty) (.node 5500510961865 [7] .empty .empty)) (.node 5500511404233 [12] (.node 5500511404152 [11] .empty .empty) (.node 5500511625255 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk83 : LaneHints := .node 4410059407372 [24] residueSplitUniformBenchRoot22R344P05HintChunk81 residueSplitUniformBenchRoot22R344P05HintChunk82
private def residueSplitUniformBenchRoot22R344P05HintChunk84 : LaneHints := .node 4408247459879 [15] residueSplitUniformBenchRoot22R344P05HintChunk80 residueSplitUniformBenchRoot22R344P05HintChunk83
private def residueSplitUniformBenchRoot22R344P05HintChunk85 : LaneHints := (.node 5500512731175 [11] (.node 5500512067785 [11] (.node 5500512067623 [12] (.node 5500511625417 [76] .empty .empty) (.node 5500512067704 [13] .empty .empty)) (.node 5500512288888 [7] (.node 5500512288807 [18] .empty .empty) (.node 5500512288969 [51] .empty .empty))) (.node 5502323351699 [4] (.node 5500512731337 [13] (.node 5500512731256 [12] .empty .empty) (.node 5502323351618 [2] .empty .empty)) (.node 5502324015170 [2] (.node 5502323351780 [41] .empty .empty) (.node 5502324015251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk86 : LaneHints := (.node 5504135209080 [4] (.node 5504135061570 [12] (.node 5502324678803 [4] (.node 5502324678722 [2] .empty .empty) (.node 5502324678884 [41] .empty .empty)) (.node 5504135061732 [11] (.node 5504135061651 [2] .empty .empty) (.node 5504135208999 [3] .empty .empty))) (.node 5504135282916 [4] (.node 5504135282754 [3] (.node 5504135209161 [18] .empty .empty) (.node 5504135282835 [2] .empty .empty)) (.node 5504135725203 [2] (.node 5504135725122 [11] .empty .empty) (.node 5504135725284 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk87 : LaneHints := .node 5502324015332 [41] residueSplitUniformBenchRoot22R344P05HintChunk85 residueSplitUniformBenchRoot22R344P05HintChunk86
private def residueSplitUniformBenchRoot22R344P05HintChunk88 : LaneHints := (.node 5504136388836 [12] (.node 5504135946387 [2] (.node 5504135872713 [18] (.node 5504135872632 [4] .empty .empty) (.node 5504135946306 [3] .empty .empty)) (.node 5504136388674 [13] (.node 5504135946468 [7] .empty .empty) (.node 5504136388755 [2] .empty .empty))) (.node 5504136609858 [7] (.node 5504136536184 [4] (.node 5504136536103 [3] .empty .empty) (.node 5504136536265 [18] .empty .empty)) (.node 5504136610020 [4] (.node 5504136609939 [2] .empty .empty) (.node 5505946935335 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk89 : LaneHints := (.node 5505948041255 [3] (.node 5505947377865 [7] (.node 5505947377703 [3] (.node 5505946935497 [12] .empty .empty) (.node 5505947377784 [78] .empty .empty)) (.node 5505947598968 [12] (.node 5505947598887 [11] .empty .empty) (.node 5505947599049 [13] .empty .empty))) (.node 5505948262520 [13] (.node 5505948041417 [4] (.node 5505948041336 [7] .empty .empty) (.node 5505948262439 [12] .empty .empty)) (.node 5505948704807 [7] (.node 5505948262601 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk90 : LaneHints := .node 5505946935416 [11] residueSplitUniformBenchRoot22R344P05HintChunk88 residueSplitUniformBenchRoot22R344P05HintChunk89
private def residueSplitUniformBenchRoot22R344P05HintChunk91 : LaneHints := .node 5504135872551 [3] residueSplitUniformBenchRoot22R344P05HintChunk87 residueSplitUniformBenchRoot22R344P05HintChunk90
private def residueSplitUniformBenchRoot22R344P05HintChunk92 : LaneHints := .node 5500511625336 [3] residueSplitUniformBenchRoot22R344P05HintChunk84 residueSplitUniformBenchRoot22R344P05HintChunk91
private def residueSplitUniformBenchRoot22R344P05HintChunk93 : LaneHints := .node 4404623654924 [14] residueSplitUniformBenchRoot22R344P05HintChunk77 residueSplitUniformBenchRoot22R344P05HintChunk92
private def residueSplitUniformBenchRoot22R344P05HintChunk94 : LaneHints := (.node 5507760193602 [2] (.node 5507758866660 [3] (.node 5507758866498 [2] (.node 5505948704969 [4] .empty .empty) (.node 5507758866579 [36] .empty .empty)) (.node 5507759530131 [36] (.node 5507759530050 [2] .empty .empty) (.node 5507759530212 [3] .empty .empty))) (.node 5509570814099 [2] (.node 5507760193764 [3] (.node 5507760193683 [36] .empty .empty) (.node 5509570814018 [41] .empty .empty)) (.node 5509570887719 [4] (.node 5509570814180 [3] .empty .empty) (.node 5509570887800 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk95 : LaneHints := (.node 5509571551352 [34] (.node 5509571477570 [7] (.node 5509571035283 [2] (.node 5509571035202 [12] .empty .empty) (.node 5509571035364 [11] .empty .empty)) (.node 5509571477732 [3] (.node 5509571477651 [2] .empty .empty) (.node 5509571551271 [4] .empty .empty))) (.node 5509571698916 [12] (.node 5509571698754 [13] (.node 5509571551433 [3] .empty .empty) (.node 5509571698835 [2] .empty .empty)) (.node 5509572141203 [2] (.node 5509572141122 [51] .empty .empty) (.node 5509572141284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk96 : LaneHints := .node 5509570887881 [3] residueSplitUniformBenchRoot22R344P05HintChunk94 residueSplitUniformBenchRoot22R344P05HintChunk95
private def residueSplitUniformBenchRoot22R344P05HintChunk97 : LaneHints := (.node 5511382597833 [3] (.node 5509572362387 [2] (.node 5509572214985 [3] (.node 5509572214904 [34] .empty .empty) (.node 5509572362306 [11] .empty .empty)) (.node 5511382597671 [18] (.node 5509572362468 [13] .empty .empty) (.node 5511382597752 [7] .empty .empty))) (.node 5511383261223 [18] (.node 5511383040120 [12] (.node 5511383040039 [11] .empty .empty) (.node 5511383040201 [13] .empty .empty)) (.node 5511383261385 [7] (.node 5511383261304 [4] .empty .empty) (.node 5511383703591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk98 : LaneHints := (.node 5513194987586 [2] (.node 5511383924937 [3] (.node 5511383924775 [7] (.node 5511383703753 [12] .empty .empty) (.node 5511383924856 [4] .empty .empty)) (.node 5511384367224 [13] (.node 5511384367143 [12] .empty .empty) (.node 5511384367305 [11] .empty .empty))) (.node 5513195651219 [3] (.node 5513194987748 [4] (.node 5513194987667 [3] .empty .empty) (.node 5513195651138 [2] .empty .empty)) (.node 5513196314690 [2] (.node 5513195651300 [4] .empty .empty) (.node 5513196314771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk99 : LaneHints := .node 5511383703672 [11] residueSplitUniformBenchRoot22R344P05HintChunk97 residueSplitUniformBenchRoot22R344P05HintChunk98
private def residueSplitUniformBenchRoot22R344P05HintChunk100 : LaneHints := .node 5509572214823 [4] residueSplitUniformBenchRoot22R344P05HintChunk96 residueSplitUniformBenchRoot22R344P05HintChunk99
private def residueSplitUniformBenchRoot22R344P05HintChunk101 : LaneHints := (.node 5515006918803 [2] (.node 5515006844967 [34] (.node 5515006697619 [2] (.node 5515006697538 [13] .empty .empty) (.node 5515006697700 [12] .empty .empty)) (.node 5515006845129 [18] (.node 5515006845048 [3] .empty .empty) (.node 5515006918722 [7] .empty .empty))) (.node 5515007361252 [11] (.node 5515007361090 [12] (.node 5515006918884 [36] .empty .empty) (.node 5515007361171 [2] .empty .empty)) (.node 5515007508600 [3] (.node 5515007508519 [34] .empty .empty) (.node 5515007508681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk102 : LaneHints := (.node 5515008172233 [18] (.node 5515008024723 [2] (.node 5515007582436 [36] (.node 5515007582355 [2] .empty .empty) (.node 5515008024642 [11] .empty .empty)) (.node 5515008172071 [34] (.node 5515008024804 [13] .empty .empty) (.node 5515008172152 [3] .empty .empty))) (.node 5516818571303 [11] (.node 5515008245907 [2] (.node 5515008245826 [4] .empty .empty) (.node 5515008245988 [7] .empty .empty)) (.node 5516818571465 [13] (.node 5516818571384 [12] .empty .empty) (.node 5516819013671 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk103 : LaneHints := .node 5515007582274 [4] residueSplitUniformBenchRoot22R344P05HintChunk101 residueSplitUniformBenchRoot22R344P05HintChunk102
private def residueSplitUniformBenchRoot22R344P05HintChunk104 : LaneHints := (.node 5516819898407 [13] (.node 5516819235017 [11] (.node 5516819234855 [12] (.node 5516819013833 [51] .empty .empty) (.node 5516819234936 [13] .empty .empty)) (.node 5516819677304 [3] (.node 5516819677223 [7] .empty .empty) (.node 5516819677385 [76] .empty .empty))) (.node 5516820340856 [3] (.node 5516819898569 [12] (.node 5516819898488 [11] .empty .empty) (.node 5516820340775 [18] .empty .empty)) (.node 5518630502466 [2] (.node 5516820340937 [7] .empty .empty) (.node 5518630502547 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk105 : LaneHints := (.node 5520442450067 [2] (.node 5518631829570 [2] (.node 5518631166099 [4] (.node 5518631166018 [2] .empty .empty) (.node 5518631166180 [41] .empty .empty)) (.node 5518631829732 [41] (.node 5518631829651 [4] .empty .empty) (.node 5520442449986 [7] .empty .empty))) (.node 5520442523849 [18] (.node 5520442523687 [3] (.node 5520442450148 [4] .empty .empty) (.node 5520442523768 [4] .empty .empty)) (.node 5520442671251 [2] (.node 5520442671170 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk106 : LaneHints := .node 5518630502628 [41] residueSplitUniformBenchRoot22R344P05HintChunk104 residueSplitUniformBenchRoot22R344P05HintChunk105
private def residueSplitUniformBenchRoot22R344P05HintChunk107 : LaneHints := .node 5516819013752 [7] residueSplitUniformBenchRoot22R344P05HintChunk103 residueSplitUniformBenchRoot22R344P05HintChunk106
private def residueSplitUniformBenchRoot22R344P05HintChunk108 : LaneHints := .node 5513196314852 [4] residueSplitUniformBenchRoot22R344P05HintChunk100 residueSplitUniformBenchRoot22R344P05HintChunk107
private def residueSplitUniformBenchRoot22R344P05HintChunk109 : LaneHints := (.node 5520443334803 [2] (.node 5520443187239 [3] (.node 5520443113619 [2] (.node 5520443113538 [3] .empty .empty) (.node 5520443113700 [7] .empty .empty)) (.node 5520443187401 [18] (.node 5520443187320 [4] .empty .empty) (.node 5520443334722 [11] .empty .empty))) (.node 5520443777252 [4] (.node 5520443777090 [3] (.node 5520443334884 [13] .empty .empty) (.node 5520443777171 [2] .empty .empty)) (.node 5520443850872 [4] (.node 5520443850791 [3] .empty .empty) (.node 5520443850953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk110 : LaneHints := (.node 5522254676169 [11] (.node 5522254233720 [51] (.node 5520443998436 [11] (.node 5520443998355 [2] .empty .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [12] (.node 5522254233801 [4] .empty .empty) (.node 5522254676088 [13] .empty .empty))) (.node 5522255339559 [11] (.node 5522254897272 [7] (.node 5522254897191 [3] .empty .empty) (.node 5522254897353 [4] .empty .empty)) (.node 5522255339721 [13] (.node 5522255339640 [12] .empty .empty) (.node 5522255560743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk111 : LaneHints := .node 5520443998274 [12] residueSplitUniformBenchRoot22R344P05HintChunk109 residueSplitUniformBenchRoot22R344P05HintChunk110
private def residueSplitUniformBenchRoot22R344P05HintChunk112 : LaneHints := (.node 5524067287106 [2] (.node 5522256003273 [12] (.node 5522256003111 [13] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [11] .empty .empty)) (.node 5524066623635 [36] (.node 5524066623554 [2] .empty .empty) (.node 5524066623716 [3] .empty .empty))) (.node 5524067950739 [36] (.node 5524067287268 [3] (.node 5524067287187 [36] .empty .empty) (.node 5524067950658 [2] .empty .empty)) (.node 5525878333506 [11] (.node 5524067950820 [3] .empty .empty) (.node 5525878333587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk113 : LaneHints := (.node 5525878997139 [2] (.node 5525878554690 [51] (.node 5525878481016 [34] (.node 5525878480935 [4] .empty .empty) (.node 5525878481097 [3] .empty .empty)) (.node 5525878554852 [7] (.node 5525878554771 [2] .empty .empty) (.node 5525878997058 [13] .empty .empty))) (.node 5525879144649 [3] (.node 5525879144487 [4] (.node 5525878997220 [12] .empty .empty) (.node 5525879144568 [34] .empty .empty)) (.node 5525879218323 [2] (.node 5525879218242 [7] .empty .empty) (.node 5525879218404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk114 : LaneHints := .node 5525878333668 [13] residueSplitUniformBenchRoot22R344P05HintChunk112 residueSplitUniformBenchRoot22R344P05HintChunk113
private def residueSplitUniformBenchRoot22R344P05HintChunk115 : LaneHints := .node 5522255560824 [78] residueSplitUniformBenchRoot22R344P05HintChunk111 residueSplitUniformBenchRoot22R344P05HintChunk114
private def residueSplitUniformBenchRoot22R344P05HintChunk116 : LaneHints := (.node 5525879881956 [3] (.node 5525879808120 [34] (.node 5525879660772 [11] (.node 5525879660691 [2] .empty .empty) (.node 5525879808039 [4] .empty .empty)) (.node 5525879881794 [41] (.node 5525879808201 [3] .empty .empty) (.node 5525879881875 [2] .empty .empty))) (.node 5527690649639 [7] (.node 5527690207352 [13] (.node 5527690207271 [12] .empty .empty) (.node 5527690207433 [11] .empty .empty)) (.node 5527690649801 [3] (.node 5527690649720 [4] .empty .empty) (.node 5527690870823 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk117 : LaneHints := (.node 5527691976743 [18] (.node 5527691313353 [7] (.node 5527691313191 [18] (.node 5527690870985 [12] .empty .empty) (.node 5527691313272 [4] .empty .empty)) (.node 5527691534456 [12] (.node 5527691534375 [11] .empty .empty) (.node 5527691534537 [13] .empty .empty))) (.node 5529502138515 [3] (.node 5527691976905 [3] (.node 5527691976824 [7] .empty .empty) (.node 5529502138434 [2] .empty .empty)) (.node 5529502801986 [2] (.node 5529502138596 [4] .empty .empty) (.node 5529502802067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk118 : LaneHints := .node 5527690870904 [11] residueSplitUniformBenchRoot22R344P05HintChunk116 residueSplitUniformBenchRoot22R344P05HintChunk117
private def residueSplitUniformBenchRoot22R344P05HintChunk119 : LaneHints := (.node 5531314159736 [3] (.node 5531314085954 [4] (.node 5529503465619 [3] (.node 5529503465538 [2] .empty .empty) (.node 5529503465700 [4] .empty .empty)) (.node 5531314086116 [7] (.node 5531314086035 [2] .empty .empty) (.node 5531314159655 [34] .empty .empty))) (.node 5531314307300 [13] (.node 5531314307138 [11] (.node 5531314159817 [18] .empty .empty) (.node 5531314307219 [2] .empty .empty)) (.node 5531314749587 [2] (.node 5531314749506 [4] .empty .empty) (.node 5531314749668 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R344P05HintChunk120 : LaneHints := (.node 5531315413220 [36] (.node 5531314970771 [2] (.node 5531314823369 [18] (.node 5531314823288 [3] .empty .empty) (.node 5531314970690 [12] .empty .empty)) (.node 5531315413058 [7] (.node 5531314970852 [11] .empty .empty) (.node 5531315413139 [2] .empty .empty))) (.node 5531315634242 [13] (.node 5531315486840 [3] (.node 5531315486759 [34] .empty .empty) (.node 5531315486921 [18] .empty .empty)) (.node 5531315634404 [12] (.node 5531315634323 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R344P05HintChunk121 : LaneHints := .node 5531314823207 [34] residueSplitUniformBenchRoot22R344P05HintChunk119 residueSplitUniformBenchRoot22R344P05HintChunk120
private def residueSplitUniformBenchRoot22R344P05HintChunk122 : LaneHints := .node 5529502802148 [4] residueSplitUniformBenchRoot22R344P05HintChunk118 residueSplitUniformBenchRoot22R344P05HintChunk121
private def residueSplitUniformBenchRoot22R344P05HintChunk123 : LaneHints := .node 5525879660610 [12] residueSplitUniformBenchRoot22R344P05HintChunk115 residueSplitUniformBenchRoot22R344P05HintChunk122
private def residueSplitUniformBenchRoot22R344P05HintChunk124 : LaneHints := .node 5520442671332 [12] residueSplitUniformBenchRoot22R344P05HintChunk108 residueSplitUniformBenchRoot22R344P05HintChunk123
private def residueSplitUniformBenchRoot22R344P05HintChunk125 : LaneHints := .node 5505948704888 [51] residueSplitUniformBenchRoot22R344P05HintChunk93 residueSplitUniformBenchRoot22R344P05HintChunk124
private def residueSplitUniformBenchRoot22R344P05HintChunk126 : LaneHints := .node 3302695788565 [5] residueSplitUniformBenchRoot22R344P05HintChunk62 residueSplitUniformBenchRoot22R344P05HintChunk125
def residueSplitUniformBenchRoot22R344P05Hints : LaneHints := residueSplitUniformBenchRoot22R344P05HintChunk126
theorem residueSplitUniformBenchRoot22R344P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P05Atoms residueSplitUniformBenchRoot22R344P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R344P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R344P05Atoms residueSplitUniformBenchRoot22R344P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P01Boxes : List Rect := [⟨45568,45696,124416,124544⟩,⟨45568,45696,124544,124672⟩,⟨45696,45760,124416,124480⟩,⟨45696,45760,124480,124544⟩,⟨45696,45824,124544,124672⟩,⟨45760,45792,124416,124448⟩,⟨45760,45792,124448,124480⟩]
theorem residueSplitUniformBenchRoot22R344P01Packet : PacketClaim residueSplitUniformBenchRoot22R344P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R344P01Shots residueSplitUniformBenchRoot22R344P01Atoms residueSplitUniformBenchRoot22R344P01Same residueSplitUniformBenchRoot22R344P01Hints 0
    residueSplitUniformBenchRoot22R344P01Even residueSplitUniformBenchRoot22R344P01Odd residueSplitUniformBenchRoot22R344P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R344P01Packet
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P02Boxes : List Rect := [⟨45760,45824,124480,124544⟩]
theorem residueSplitUniformBenchRoot22R344P02Packet : PacketClaim residueSplitUniformBenchRoot22R344P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R344P02Shots residueSplitUniformBenchRoot22R344P02Atoms residueSplitUniformBenchRoot22R344P02Same residueSplitUniformBenchRoot22R344P02Hints 5
    residueSplitUniformBenchRoot22R344P02Even residueSplitUniformBenchRoot22R344P02Odd residueSplitUniformBenchRoot22R344P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R344P02Packet
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P03Boxes : List Rect := [⟨45792,45808,124416,124432⟩,⟨45792,45808,124432,124448⟩,⟨45808,45816,124424,124432⟩]
theorem residueSplitUniformBenchRoot22R344P03Packet : PacketClaim residueSplitUniformBenchRoot22R344P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R344P03Shots residueSplitUniformBenchRoot22R344P03Atoms residueSplitUniformBenchRoot22R344P03Same residueSplitUniformBenchRoot22R344P03Hints 5
    residueSplitUniformBenchRoot22R344P03Even residueSplitUniformBenchRoot22R344P03Odd residueSplitUniformBenchRoot22R344P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R344P03Packet
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P04Boxes : List Rect := [⟨45792,45824,124448,124480⟩,⟨45808,45816,124416,124424⟩,⟨45808,45824,124432,124448⟩]
theorem residueSplitUniformBenchRoot22R344P04Packet : PacketClaim residueSplitUniformBenchRoot22R344P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R344P04Shots residueSplitUniformBenchRoot22R344P04Atoms residueSplitUniformBenchRoot22R344P04Same residueSplitUniformBenchRoot22R344P04Hints 6
    residueSplitUniformBenchRoot22R344P04Even residueSplitUniformBenchRoot22R344P04Odd residueSplitUniformBenchRoot22R344P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R344P04Packet
end Tetrahedral.Stage3.Astra22R344
namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R344P05Boxes : List Rect := [⟨45816,45824,124416,124424⟩,⟨45816,45824,124424,124432⟩]
theorem residueSplitUniformBenchRoot22R344P05Packet : PacketClaim residueSplitUniformBenchRoot22R344P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R344P05Shots residueSplitUniformBenchRoot22R344P05Atoms residueSplitUniformBenchRoot22R344P05Same residueSplitUniformBenchRoot22R344P05Hints 5
    residueSplitUniformBenchRoot22R344P05Even residueSplitUniformBenchRoot22R344P05Odd residueSplitUniformBenchRoot22R344P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R344P05Packet
end Tetrahedral.Stage3.Astra22R344

namespace Tetrahedral.Stage3.Astra22R344
open Simplex Step2Finish
private theorem rootShard22R344restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R344leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45696,124416,124544⟩)
  | 1 => decide (r = ⟨45568,45696,124544,124672⟩)
  | 2 => decide (r = ⟨45696,45760,124416,124480⟩)
  | 3 => decide (r = ⟨45696,45760,124480,124544⟩)
  | 4 => decide (r = ⟨45696,45824,124544,124672⟩)
  | 5 => decide (r = ⟨45760,45792,124416,124448⟩)
  | 6 => decide (r = ⟨45760,45792,124448,124480⟩)
  | 7 => decide (r = ⟨45760,45824,124480,124544⟩)
  | 8 => decide (r = ⟨45792,45808,124416,124432⟩)
  | 9 => decide (r = ⟨45792,45808,124432,124448⟩)
  | 10 => decide (r = ⟨45792,45824,124448,124480⟩)
  | 11 => decide (r = ⟨45808,45816,124416,124424⟩)
  | 12 => decide (r = ⟨45808,45816,124424,124432⟩)
  | 13 => decide (r = ⟨45808,45824,124432,124448⟩)
  | 14 => decide (r = ⟨45816,45824,124416,124424⟩)
  | 15 => decide (r = ⟨45816,45824,124424,124432⟩)
  | _ => false
private theorem rootShard22R344leaf (p : Nat) (box : Rect) (h : rootShard22R344leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45568,45696,124416,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45568,45696,124544,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,124416,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45824,124544,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,124416,124448⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,124448,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45824,124480,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P02Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,124416,124432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,124432,124448⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,124448,124480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,124416,124424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,124424,124432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · have eq : box = ⟨45808,45824,124432,124448⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,124416,124424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P05Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,124424,124432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R344restrict _ _ residueSplitUniformBenchRoot22R344P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R344tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.split (.leaf 8) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.leaf 9) (.leaf 13)) (.leaf 6) (.leaf 10)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard22R344Sound (i j : Nat) (h : (gridSquare 45568 124416 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R344leaf p box h) a b hin)
    rootShard22R344tree (by decide +kernel) h
#print axioms rootShard22R344Sound
end Tetrahedral.Stage3.Astra22R344

namespace Tetrahedral.Stage3.Astra22R344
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
def rootProdBlock8134422Boxes : List Rect := [⟨45568,45696,124416,124544⟩,⟨45568,45696,124544,124672⟩,⟨45696,45760,124416,124480⟩,⟨45696,45760,124480,124544⟩,⟨45696,45824,124544,124672⟩,⟨45760,45792,124416,124448⟩,⟨45760,45792,124448,124480⟩,⟨45760,45824,124480,124544⟩,⟨45792,45808,124416,124432⟩,⟨45792,45808,124432,124448⟩,⟨45808,45816,124424,124432⟩,⟨45792,45824,124448,124480⟩,⟨45808,45816,124416,124424⟩,⟨45808,45824,124432,124448⟩,⟨45816,45824,124416,124424⟩,⟨45816,45824,124424,124432⟩]
theorem rootProdBlock8134422Packet : PacketClaim rootProdBlock8134422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8134422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R344P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8134422Count : (coverageCells rootProdBlock8134422Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8134422Packet
#print axioms rootProdBlock8134422Count
end Tetrahedral.Stage3.Astra22R344
