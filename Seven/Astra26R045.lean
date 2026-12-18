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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R045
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

def residueSplitUniformBenchRoot26R045P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P02Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R045P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P03Shot81 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨55,12,1,1,8,8,2,1,0,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R045P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R045P04Shot93 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R045P01Shot0]
def residueSplitUniformBenchRoot26R045P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R045P01Same : residueSplitUniformBenchRoot26R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R045P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot26R045P01Hints : LaneHints := residueSplitUniformBenchRoot26R045P01HintChunk0
theorem residueSplitUniformBenchRoot26R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P01Atoms residueSplitUniformBenchRoot26R045P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P01Atoms residueSplitUniformBenchRoot26R045P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R045P02Shot10,residueSplitUniformBenchRoot26R045P02Shot16,residueSplitUniformBenchRoot26R045P02Shot4,residueSplitUniformBenchRoot26R045P02Shot1,residueSplitUniformBenchRoot26R045P02Shot18,residueSplitUniformBenchRoot26R045P02Shot20,residueSplitUniformBenchRoot26R045P02Shot24,residueSplitUniformBenchRoot26R045P02Shot25,residueSplitUniformBenchRoot26R045P02Shot28,residueSplitUniformBenchRoot26R045P02Shot27,residueSplitUniformBenchRoot26R045P02Shot29,residueSplitUniformBenchRoot26R045P02Shot0,residueSplitUniformBenchRoot26R045P02Shot2,residueSplitUniformBenchRoot26R045P02Shot7,residueSplitUniformBenchRoot26R045P02Shot8,residueSplitUniformBenchRoot26R045P02Shot23,residueSplitUniformBenchRoot26R045P02Shot15,residueSplitUniformBenchRoot26R045P02Shot3,residueSplitUniformBenchRoot26R045P02Shot5,residueSplitUniformBenchRoot26R045P02Shot6,residueSplitUniformBenchRoot26R045P02Shot9,residueSplitUniformBenchRoot26R045P02Shot11,residueSplitUniformBenchRoot26R045P02Shot12,residueSplitUniformBenchRoot26R045P02Shot13,residueSplitUniformBenchRoot26R045P02Shot14,residueSplitUniformBenchRoot26R045P02Shot22,residueSplitUniformBenchRoot26R045P02Shot50,residueSplitUniformBenchRoot26R045P02Shot39,residueSplitUniformBenchRoot26R045P02Shot40,residueSplitUniformBenchRoot26R045P02Shot41,residueSplitUniformBenchRoot26R045P02Shot47,residueSplitUniformBenchRoot26R045P02Shot17,residueSplitUniformBenchRoot26R045P02Shot31,residueSplitUniformBenchRoot26R045P02Shot32,residueSplitUniformBenchRoot26R045P02Shot34,residueSplitUniformBenchRoot26R045P02Shot36,residueSplitUniformBenchRoot26R045P02Shot38,residueSplitUniformBenchRoot26R045P02Shot19,residueSplitUniformBenchRoot26R045P02Shot21,residueSplitUniformBenchRoot26R045P02Shot30,residueSplitUniformBenchRoot26R045P02Shot33,residueSplitUniformBenchRoot26R045P02Shot43,residueSplitUniformBenchRoot26R045P02Shot48,residueSplitUniformBenchRoot26R045P02Shot26,residueSplitUniformBenchRoot26R045P02Shot35,residueSplitUniformBenchRoot26R045P02Shot37,residueSplitUniformBenchRoot26R045P02Shot42,residueSplitUniformBenchRoot26R045P02Shot44,residueSplitUniformBenchRoot26R045P02Shot45,residueSplitUniformBenchRoot26R045P02Shot46,residueSplitUniformBenchRoot26R045P02Shot49]
def residueSplitUniformBenchRoot26R045P02Atoms : List PlainAtom := [⟨5,2,32,9,(-26),514,10,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R045P02Same : residueSplitUniformBenchRoot26R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R045P02HintChunk0 : LaneHints := (.node 1101592002562 [12,25] (.node 1101524901890 [32] (.node 1101524893698 [25] (.node 1101524893697 [20] (.node 1101524893696 [11,12] .empty .empty) .empty) (.node 1101524901889 [12,20] (.node 1101524901888 [11,17,18,19,16] .empty .empty) .empty)) (.node 1101524910082 [11,17,18,19,25] (.node 1101524910081 [20] (.node 1101524910080 [12,16] .empty .empty) .empty) (.node 1101592002561 [11,17,18,19,16] .empty .empty))) (.node 1101592018945 [11,17,18,19,16] (.node 1101592010754 [12,25] (.node 1101592010753 [20,16] (.node 1101592010752 [11,17,18,19,44,45] .empty .empty) .empty) (.node 1101592018944 [12,25] .empty .empty)) (.node 1101659111426 [11,17,18,19,16] (.node 1101659111425 [12,20] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk1 : LaneHints := (.node 1101726228482 [11,17,18,19,25] (.node 1101726220288 [11,12] (.node 1101659127809 [11,12] (.node 1101659127808 [32] (.node 1101659119618 [11,12] .empty .empty) .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726228480 [12,16] (.node 1101726220290 [25] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793329154 [12,25] (.node 1101726236674 [32] (.node 1101726236673 [12,20] (.node 1101726236672 [11,17,18,19,16] .empty .empty) .empty) (.node 1101793329153 [11,17,18,19,16] .empty .empty)) (.node 1101793345536 [11,17,18,19,44,45] (.node 1101793337345 [11,17,18,19,16] (.node 1101793337344 [12,25] .empty .empty) .empty) (.node 1101793345537 [20,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot26R045P02HintChunk0 residueSplitUniformBenchRoot26R045P02HintChunk1
private def residueSplitUniformBenchRoot26R045P02HintChunk3 : LaneHints := (.node 2201036521473 [3] (.node 1101860446209 [11,12] (.node 1101860438018 [11,17,18,19,16] (.node 1101860438017 [12,20] (.node 1101860438016 [32] .empty .empty) .empty) (.node 1101860446208 [32] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [25] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [11,12] .empty .empty))) (.node 2201036529672 [0,4] (.node 2201036529666 [7] (.node 2201036521479 [0,15] (.node 2201036521476 [46] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [0,7] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk4 : LaneHints := (.node 2201036570631 [15] (.node 2201036562433 [40,34] (.node 2201036554245 [5] (.node 2201036554242 [7] (.node 2201036546055 [15] .empty .empty) .empty) (.node 2201036554248 [0,4] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty))) (.node 2201036587012 [30] (.node 2201036578824 [0,4] (.node 2201036578821 [5] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587009 [0,7] .empty .empty)) (.node 2201103630339 [0,1] (.node 2201103630336 [4] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk5 : LaneHints := .node 2201036546052 [0,6] residueSplitUniformBenchRoot26R045P02HintChunk3 residueSplitUniformBenchRoot26R045P02HintChunk4
private def residueSplitUniformBenchRoot26R045P02HintChunk6 : LaneHints := .node 1101793345538 [12,25] residueSplitUniformBenchRoot26R045P02HintChunk2 residueSplitUniformBenchRoot26R045P02HintChunk5
private def residueSplitUniformBenchRoot26R045P02HintChunk7 : LaneHints := (.node 2201103663110 [5] (.node 2201103654912 [4] (.node 2201103646722 [7] (.node 2201103638534 [5] (.node 2201103638531 [0,10] .empty .empty) .empty) (.node 2201103646728 [2,6] (.node 2201103646725 [33,26] .empty .empty) .empty)) (.node 2201103663104 [0,1] (.node 2201103654918 [0,5] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [10] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671304 [2,6] (.node 2201103671301 [33,26] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103679488 [0,4] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687680 [1] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201103687686 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk8 : LaneHints := (.node 2201170755587 [8] (.node 2201170739206 [2,8] (.node 2201170739200 [9] (.node 2201103695880 [2,6] (.node 2201103695877 [33,41] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [2,4] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170755584 [2,1] .empty .empty))) (.node 2201170771969 [5] (.node 2201170763779 [2,1] (.node 2201170763776 [30] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763782 [9] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [3] (.node 2201170771972 [2,4] .empty .empty) .empty) (.node 2201170780163 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk9 : LaneHints := .node 2201103695874 [7] residueSplitUniformBenchRoot26R045P02HintChunk7 residueSplitUniformBenchRoot26R045P02HintChunk8
private def residueSplitUniformBenchRoot26R045P02HintChunk10 : LaneHints := (.node 2201237848065 [3] (.node 2201170796548 [2,4] (.node 2201170788358 [10] (.node 2201170788355 [1] (.node 2201170788352 [2,8] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [1] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804742 [2,35,36] .empty .empty))) (.node 2201237856263 [3] (.node 2201237856257 [7] (.node 2201237848071 [15] (.node 2201237848068 [0,29] .empty .empty) .empty) (.node 2201237856260 [27] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864453 [0,28,41] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk11 : LaneHints := (.node 2201237897223 [15] (.node 2201237889026 [4] (.node 2201237880836 [0,6] (.node 2201237880833 [40,34] (.node 2201237872647 [0,15] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [5] (.node 2201237889029 [0,27] .empty .empty) .empty) (.node 2201237897220 [6] .empty .empty))) (.node 2201237913605 [0,30] (.node 2201237905415 [3] (.node 2201237905412 [7] (.node 2201237905409 [0,6] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0,5] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304956934 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk12 : LaneHints := .node 2201237872644 [7] residueSplitUniformBenchRoot26R045P02HintChunk10 residueSplitUniformBenchRoot26R045P02HintChunk11
private def residueSplitUniformBenchRoot26R045P02HintChunk13 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot26R045P02HintChunk9 residueSplitUniformBenchRoot26R045P02HintChunk12
private def residueSplitUniformBenchRoot26R045P02HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot26R045P02HintChunk6 residueSplitUniformBenchRoot26R045P02HintChunk13
private def residueSplitUniformBenchRoot26R045P02HintChunk15 : LaneHints := (.node 2201304989704 [6] (.node 2201304981504 [5] (.node 2201304973312 [1] (.node 2201304965128 [6] (.node 2201304965125 [2,8] .empty .empty) .empty) (.node 2201304973318 [27] (.node 2201304973315 [0,4] .empty .empty) .empty)) (.node 2201304989698 [7] (.node 2201304981510 [0,10] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989701 [2,8] .empty .empty))) (.node 2201305006083 [0,1] (.node 2201304997894 [0,27] (.node 2201304997891 [4] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014277 [2,8] (.node 2201305014274 [7] (.node 2201305006086 [10] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk16 : LaneHints := (.node 2201372082180 [5] (.node 2201372065798 [9] (.node 2201372065792 [42,26] (.node 2201305022470 [27] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065795 [2,1] .empty .empty)) (.node 2201372073990 [8] (.node 2201372073987 [2,10] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082177 [2,8] .empty .empty))) (.node 2201372098560 [2,1] (.node 2201372090371 [1] (.node 2201372090368 [9] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090374 [2,8] .empty .empty)) (.node 2201372106753 [2,8] (.node 2201372098566 [9] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk17 : LaneHints := .node 2201305022464 [0,1] residueSplitUniformBenchRoot26R045P02HintChunk15 residueSplitUniformBenchRoot26R045P02HintChunk16
private def residueSplitUniformBenchRoot26R045P02HintChunk18 : LaneHints := (.node 2201439174657 [3] (.node 2201372123139 [9] (.node 2201372114950 [10] (.node 2201372114947 [1] (.node 2201372114944 [2,8] .empty .empty) .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [2,8] (.node 2201372123142 [2,35,36,30] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty))) (.node 2201439182856 [6] (.node 2201439182850 [0,5] (.node 2201439174663 [15] (.node 2201439174660 [49] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [7] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk19 : LaneHints := (.node 2201439223815 [15] (.node 2201439215617 [0,34] (.node 2201439207429 [4] (.node 2201439207426 [0,5] (.node 2201439199239 [0,15] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215623 [3] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223812 [0,7] .empty .empty))) (.node 2201439240196 [0,28] (.node 2201439232008 [6] (.node 2201439232005 [4] (.node 2201439232002 [0,5] .empty .empty) .empty) (.node 2201439240193 [7] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [28,29] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283526 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk20 : LaneHints := .node 2201439199236 [6] residueSplitUniformBenchRoot26R045P02HintChunk18 residueSplitUniformBenchRoot26R045P02HintChunk19
private def residueSplitUniformBenchRoot26R045P02HintChunk21 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot26R045P02HintChunk17 residueSplitUniformBenchRoot26R045P02HintChunk20
private def residueSplitUniformBenchRoot26R045P02HintChunk22 : LaneHints := (.node 2201506316291 [0,5] (.node 2201506299912 [6] (.node 2201506299906 [2,7] (.node 2201506291718 [0,4] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [1] (.node 2201506308096 [0,29] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332672 [29] (.node 2201506324485 [9] (.node 2201506324482 [2,7] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324488 [6] .empty .empty)) (.node 2201506340864 [0,1] (.node 2201506332678 [4] (.node 2201506332675 [0,1] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk23 : LaneHints := (.node 2201573408768 [1] (.node 2201573392387 [1] (.node 2201506349064 [6] (.node 2201506349061 [9] (.node 2201506349058 [2,7] .empty .empty) .empty) (.node 2201573392384 [2,8] .empty .empty)) (.node 2201573400580 [26] (.node 2201573400577 [4] (.node 2201573392390 [10] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416966 [2,8] (.node 2201573416960 [9] (.node 2201573408774 [8] (.node 2201573408771 [2,10] .empty .empty) .empty) (.node 2201573416963 [1] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [28,26] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk24 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot26R045P02HintChunk22 residueSplitUniformBenchRoot26R045P02HintChunk23
private def residueSplitUniformBenchRoot26R045P02HintChunk25 : LaneHints := (.node 2201573457926 [9] (.node 2201573449729 [4] (.node 2201573441539 [2,1] (.node 2201573441536 [50] (.node 2201573433350 [2,35,36,42] .empty .empty) .empty) (.node 2201573441542 [9] .empty .empty)) (.node 2201573457920 [2,1] (.node 2201573449735 [3] (.node 2201573449732 [26] .empty .empty) .empty) (.node 2201573457923 [8] .empty .empty))) (.node 2201640509444 [30] (.node 2201640501255 [0,15] (.node 2201640501252 [46] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509441 [0,7] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [7] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640517640 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk26 : LaneHints := (.node 2201640550404 [0,6] (.node 2201640534023 [3] (.node 2201640534017 [40,34] (.node 2201640525831 [15] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542216 [0,4] (.node 2201640542213 [5] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640550401 [3] .empty .empty))) (.node 2201640566786 [7] (.node 2201640558596 [0,7] (.node 2201640558593 [6] (.node 2201640550407 [15] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201707610112 [4] (.node 2201640566792 [0,4] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610115 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk27 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot26R045P02HintChunk25 residueSplitUniformBenchRoot26R045P02HintChunk26
private def residueSplitUniformBenchRoot26R045P02HintChunk28 : LaneHints := .node 2201573433347 [9] residueSplitUniformBenchRoot26R045P02HintChunk24 residueSplitUniformBenchRoot26R045P02HintChunk27
private def residueSplitUniformBenchRoot26R045P02HintChunk29 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot26R045P02HintChunk21 residueSplitUniformBenchRoot26R045P02HintChunk28
private def residueSplitUniformBenchRoot26R045P02HintChunk30 : LaneHints := .node 2201304965122 [7] residueSplitUniformBenchRoot26R045P02HintChunk14 residueSplitUniformBenchRoot26R045P02HintChunk29
private def residueSplitUniformBenchRoot26R045P02HintChunk31 : LaneHints := (.node 2201707642885 [33,26] (.node 2201707626502 [0,5] (.node 2201707618312 [2,6] (.node 2201707618309 [33,41] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626499 [10] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634694 [5] (.node 2201707634691 [1] (.node 2201707634688 [0,4] .empty .empty) .empty) (.node 2201707642882 [7] .empty .empty))) (.node 2201707659264 [4] (.node 2201707651075 [10] (.node 2201707651072 [0,1] (.node 2201707642888 [2,6] .empty .empty) .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707667458 [7] (.node 2201707659270 [0,5] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667461 [33,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk32 : LaneHints := (.node 2201774735361 [5] (.node 2201774718979 [1] (.node 2201707675654 [5] (.node 2201707675651 [0,10] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718976 [9] .empty .empty)) (.node 2201774727171 [9] (.node 2201774727168 [1] (.node 2201774718982 [2,8] .empty .empty) .empty) (.node 2201774727174 [2,35,36] .empty .empty))) (.node 2201774743558 [10] (.node 2201774743552 [2,8] (.node 2201774735367 [3] (.node 2201774735364 [2,4] .empty .empty) .empty) (.node 2201774743555 [1] .empty .empty)) (.node 2201774751750 [8] (.node 2201774751747 [2,10] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk33 : LaneHints := .node 2201707667464 [2,6] residueSplitUniformBenchRoot26R045P02HintChunk31 residueSplitUniformBenchRoot26R045P02HintChunk32
private def residueSplitUniformBenchRoot26R045P02HintChunk34 : LaneHints := (.node 2201774784519 [3] (.node 2201774776320 [2,1] (.node 2201774768131 [2,1] (.node 2201774768128 [30] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768134 [9] .empty .empty)) (.node 2201774784513 [5] (.node 2201774776326 [9] (.node 2201774776323 [8] .empty .empty) .empty) (.node 2201774784516 [2,4] .empty .empty))) (.node 2201841836037 [0,30] (.node 2201841827847 [15] (.node 2201841827844 [0,29] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [0,6] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk35 : LaneHints := (.node 2201841876996 [7] (.node 2201841860616 [5] (.node 2201841860610 [4] (.node 2201841852423 [15] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860613 [0,27] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [0,6] (.node 2201841868801 [40,34] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841893377 [7] (.node 2201841885189 [0,28,41] (.node 2201841885186 [4] (.node 2201841876999 [0,15] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty)) (.node 2201908936704 [0,5] (.node 2201841893383 [3] (.node 2201841893380 [27] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk36 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot26R045P02HintChunk34 residueSplitUniformBenchRoot26R045P02HintChunk35
private def residueSplitUniformBenchRoot26R045P02HintChunk37 : LaneHints := .node 2201774759940 [2,4] residueSplitUniformBenchRoot26R045P02HintChunk33 residueSplitUniformBenchRoot26R045P02HintChunk36
private def residueSplitUniformBenchRoot26R045P02HintChunk38 : LaneHints := (.node 2201908969472 [1] (.node 2201908953093 [2,8] (.node 2201908944902 [27] (.node 2201908944899 [4] (.node 2201908944896 [0,1] .empty .empty) .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908961283 [0,1] (.node 2201908961280 [5] (.node 2201908953096 [6] .empty .empty) .empty) (.node 2201908961286 [10] .empty .empty))) (.node 2201908977672 [6] (.node 2201908977666 [7] (.node 2201908969478 [0,27] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977669 [2,8] .empty .empty)) (.node 2201908985862 [0,10] (.node 2201908985859 [1] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk39 : LaneHints := (.node 2201976053767 [3] (.node 2201976045568 [42,26] (.node 2201909002245 [2,8] (.node 2201909002242 [7] (.node 2201908994054 [27] .empty .empty) .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976053761 [2,8] (.node 2201976045574 [9] (.node 2201976045571 [2,1] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty))) (.node 2201976070147 [1] (.node 2201976061958 [2,35,36,30] (.node 2201976061955 [9] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976070144 [2,8] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [2,8] (.node 2201976070150 [10] .empty .empty) .empty) (.node 2201976078343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk40 : LaneHints := .node 2201908994051 [0,4] residueSplitUniformBenchRoot26R045P02HintChunk38 residueSplitUniformBenchRoot26R045P02HintChunk39
private def residueSplitUniformBenchRoot26R045P02HintChunk41 : LaneHints := (.node 2201976111107 [2,10] (.node 2201976094726 [2,8] (.node 2201976094720 [9] (.node 2201976086534 [9] (.node 2201976086531 [8] .empty .empty) .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [5] (.node 2201976102913 [2,8] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2202043162625 [7] (.node 2202043154436 [49] (.node 2202043154433 [3] (.node 2201976111110 [8] .empty .empty) .empty) (.node 2202043154439 [15] .empty .empty)) (.node 2202043170818 [0,5] (.node 2202043162631 [3] (.node 2202043162628 [0,28] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk42 : LaneHints := (.node 2202043203585 [3] (.node 2202043187204 [6] (.node 2202043179015 [15] (.node 2202043179012 [0,7] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187201 [0,34] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [0,5] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty))) (.node 2202043211783 [3] (.node 2202043211777 [6] (.node 2202043203591 [0,15] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [4] (.node 2202043219970 [0,5] .empty .empty) .empty) (.node 2202110263296 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk43 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot26R045P02HintChunk41 residueSplitUniformBenchRoot26R045P02HintChunk42
private def residueSplitUniformBenchRoot26R045P02HintChunk44 : LaneHints := .node 2201976086528 [2,1] residueSplitUniformBenchRoot26R045P02HintChunk40 residueSplitUniformBenchRoot26R045P02HintChunk43
private def residueSplitUniformBenchRoot26R045P02HintChunk45 : LaneHints := .node 2201908936710 [10] residueSplitUniformBenchRoot26R045P02HintChunk37 residueSplitUniformBenchRoot26R045P02HintChunk44
private def residueSplitUniformBenchRoot26R045P02HintChunk46 : LaneHints := (.node 2202110296066 [2,7] (.node 2202110279683 [5] (.node 2202110271493 [9] (.node 2202110271490 [2,7] (.node 2202110263302 [0,4] .empty .empty) .empty) (.node 2202110279680 [0,1] (.node 2202110271496 [6] .empty .empty) .empty)) (.node 2202110287875 [0,1] (.node 2202110287872 [29] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287878 [4] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [1] (.node 2202110296072 [6] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110304259 [0,5] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312451 [1] (.node 2202110312448 [0,29] .empty .empty) .empty) (.node 2202110320642 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk47 : LaneHints := (.node 2202177380358 [9] (.node 2202177372160 [2,8] (.node 2202110328835 [5] (.node 2202110328832 [1] (.node 2202110320648 [6] .empty .empty) .empty) (.node 2202110328838 [0,4] .empty .empty)) (.node 2202177380352 [2,1] (.node 2202177372166 [10] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177380355 [8] .empty .empty))) (.node 2202177396739 [2,1] (.node 2202177388551 [3] (.node 2202177388548 [26] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396736 [50] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [1] (.node 2202177396742 [9] .empty .empty) .empty) (.node 2202177404934 [2,35,36,42] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk48 : LaneHints := .node 2202110320645 [9] residueSplitUniformBenchRoot26R045P02HintChunk46 residueSplitUniformBenchRoot26R045P02HintChunk47
private def residueSplitUniformBenchRoot26R045P02HintChunk49 : LaneHints := (.node 2202177437700 [26] (.node 2202177421318 [2,8] (.node 2202177421312 [9] (.node 2202177413127 [3] (.node 2202177413124 [28,26] .empty .empty) .empty) (.node 2202177421315 [1] .empty .empty)) (.node 2202177429510 [8] (.node 2202177429507 [2,10] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300682506246 [13] (.node 3300682432527 [39] (.node 3300682432518 [13] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300682432536 [21] .empty .empty)) (.node 3300682579974 [13] (.node 3300682506264 [38] (.node 3300682506255 [23] .empty .empty) .empty) (.node 3300682579983 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk50 : LaneHints := (.node 3301286354950 [21] (.node 3300950941709 [22] (.node 3300950867990 [14] (.node 3300950867981 [22] (.node 3300950867972 [48] .empty .empty) .empty) (.node 3300950941700 [14] .empty .empty)) (.node 3300951015437 [14] (.node 3300951015428 [31] (.node 3300950941718 [24] .empty .empty) .empty) (.node 3300951015446 [24] .empty .empty))) (.node 3301286428696 [21] (.node 3301286428678 [23] (.node 3301286354968 [38] (.node 3301286354959 [13] .empty .empty) .empty) (.node 3301286428687 [13] .empty .empty)) (.node 3301286502424 [23] (.node 3301286502415 [13] (.node 3301286502406 [37] .empty .empty) .empty) (.node 3301554790404 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk51 : LaneHints := .node 3300682579992 [23] residueSplitUniformBenchRoot26R045P02HintChunk49 residueSplitUniformBenchRoot26R045P02HintChunk50
private def residueSplitUniformBenchRoot26R045P02HintChunk52 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot26R045P02HintChunk48 residueSplitUniformBenchRoot26R045P02HintChunk51
private def residueSplitUniformBenchRoot26R045P02HintChunk53 : LaneHints := (.node 3301890392088 [13] (.node 3301554937860 [24] (.node 3301554864141 [31] (.node 3301554864132 [24] (.node 3301554790422 [22] .empty .empty) .empty) (.node 3301554864150 [14] .empty .empty)) (.node 3301890392070 [21] (.node 3301554937878 [22] (.node 3301554937869 [14] .empty .empty) .empty) (.node 3301890392079 [23] .empty .empty))) (.node 3301890539535 [39] (.node 3301890465816 [13] (.node 3301890465807 [21] (.node 3301890465798 [37] .empty .empty) .empty) (.node 3301890539526 [23] .empty .empty)) (.node 3302158827533 [24] (.node 3302158827524 [14] (.node 3301890539544 [13] .empty .empty) .empty) (.node 3302158827542 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk54 : LaneHints := (.node 3302494388239 [23] (.node 3302158974998 [14] (.node 3302158974980 [22] (.node 3302158901270 [47] (.node 3302158901261 [14] .empty .empty) .empty) (.node 3302158974989 [24] .empty .empty)) (.node 3302494314520 [23] (.node 3302494314511 [21] (.node 3302494314502 [13] .empty .empty) .empty) (.node 3302494388230 [13] .empty .empty))) (.node 3302762749956 [31] (.node 3302494461967 [39] (.node 3302494461958 [13] (.node 3302494388248 [38] .empty .empty) .empty) (.node 3302494461976 [21] .empty .empty)) (.node 3302762823684 [14] (.node 3302762749974 [24] (.node 3302762749965 [14] .empty .empty) .empty) (.node 3302762823693 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk55 : LaneHints := .node 3302158901252 [22] residueSplitUniformBenchRoot26R045P02HintChunk53 residueSplitUniformBenchRoot26R045P02HintChunk54
private def residueSplitUniformBenchRoot26R045P02HintChunk56 : LaneHints := (.node 3303098499078 [21] (.node 3303098351631 [13] (.node 3302762897430 [14] (.node 3302762897421 [22] (.node 3302762897412 [48] .empty .empty) .empty) (.node 3303098351622 [37] .empty .empty)) (.node 3303098425359 [13] (.node 3303098425350 [23] (.node 3303098351640 [23] .empty .empty) .empty) (.node 3303098425368 [21] .empty .empty))) (.node 3303366787094 [22] (.node 3303366787076 [24] (.node 3303098499096 [38] (.node 3303098499087 [13] .empty .empty) .empty) (.node 3303366787085 [14] .empty .empty)) (.node 3303366860822 [14] (.node 3303366860813 [31] (.node 3303366860804 [24] .empty .empty) .empty) (.node 3303366934532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk57 : LaneHints := (.node 3303702421528 [13] (.node 3303702347782 [37] (.node 3303702274063 [39] (.node 3303702274054 [23] (.node 3303366934550 [22] .empty .empty) .empty) (.node 3303702274072 [13] .empty .empty)) (.node 3303702421510 [21] (.node 3303702347800 [13] (.node 3303702347791 [21] .empty .empty) .empty) (.node 3303702421519 [23] .empty .empty))) (.node 3303970783245 [14] (.node 3303970709526 [14] (.node 3303970709517 [24] (.node 3303970709508 [22] .empty .empty) .empty) (.node 3303970783236 [22] .empty .empty)) (.node 3303970856973 [24] (.node 3303970856964 [14] (.node 3303970783254 [47] .empty .empty) .empty) (.node 3303970856982 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P02HintChunk58 : LaneHints := .node 3303366934541 [43] residueSplitUniformBenchRoot26R045P02HintChunk56 residueSplitUniformBenchRoot26R045P02HintChunk57
private def residueSplitUniformBenchRoot26R045P02HintChunk59 : LaneHints := .node 3302762823702 [24] residueSplitUniformBenchRoot26R045P02HintChunk55 residueSplitUniformBenchRoot26R045P02HintChunk58
private def residueSplitUniformBenchRoot26R045P02HintChunk60 : LaneHints := .node 3301554790413 [43] residueSplitUniformBenchRoot26R045P02HintChunk52 residueSplitUniformBenchRoot26R045P02HintChunk59
private def residueSplitUniformBenchRoot26R045P02HintChunk61 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot26R045P02HintChunk45 residueSplitUniformBenchRoot26R045P02HintChunk60
private def residueSplitUniformBenchRoot26R045P02HintChunk62 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot26R045P02HintChunk30 residueSplitUniformBenchRoot26R045P02HintChunk61
def residueSplitUniformBenchRoot26R045P02Hints : LaneHints := residueSplitUniformBenchRoot26R045P02HintChunk62
theorem residueSplitUniformBenchRoot26R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P02Atoms residueSplitUniformBenchRoot26R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P02Atoms residueSplitUniformBenchRoot26R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R045P02Shot4,residueSplitUniformBenchRoot26R045P02Shot16,residueSplitUniformBenchRoot26R045P02Shot18,residueSplitUniformBenchRoot26R045P02Shot20,residueSplitUniformBenchRoot26R045P02Shot8,residueSplitUniformBenchRoot26R045P02Shot10,residueSplitUniformBenchRoot26R045P03Shot8,residueSplitUniformBenchRoot26R045P03Shot9,residueSplitUniformBenchRoot26R045P02Shot27,residueSplitUniformBenchRoot26R045P03Shot11,residueSplitUniformBenchRoot26R045P03Shot14,residueSplitUniformBenchRoot26R045P02Shot23,residueSplitUniformBenchRoot26R045P02Shot28,residueSplitUniformBenchRoot26R045P02Shot29,residueSplitUniformBenchRoot26R045P03Shot0,residueSplitUniformBenchRoot26R045P03Shot39,residueSplitUniformBenchRoot26R045P03Shot19,residueSplitUniformBenchRoot26R045P03Shot24,residueSplitUniformBenchRoot26R045P02Shot32,residueSplitUniformBenchRoot26R045P02Shot12,residueSplitUniformBenchRoot26R045P03Shot21,residueSplitUniformBenchRoot26R045P03Shot43,residueSplitUniformBenchRoot26R045P02Shot39,residueSplitUniformBenchRoot26R045P02Shot0,residueSplitUniformBenchRoot26R045P02Shot2,residueSplitUniformBenchRoot26R045P03Shot7,residueSplitUniformBenchRoot26R045P03Shot17,residueSplitUniformBenchRoot26R045P02Shot14,residueSplitUniformBenchRoot26R045P03Shot44,residueSplitUniformBenchRoot26R045P02Shot34,residueSplitUniformBenchRoot26R045P02Shot40,residueSplitUniformBenchRoot26R045P02Shot50,residueSplitUniformBenchRoot26R045P02Shot15,residueSplitUniformBenchRoot26R045P02Shot19,residueSplitUniformBenchRoot26R045P02Shot21,residueSplitUniformBenchRoot26R045P02Shot43,residueSplitUniformBenchRoot26R045P02Shot3,residueSplitUniformBenchRoot26R045P02Shot5,residueSplitUniformBenchRoot26R045P02Shot6,residueSplitUniformBenchRoot26R045P03Shot10,residueSplitUniformBenchRoot26R045P02Shot9,residueSplitUniformBenchRoot26R045P03Shot20,residueSplitUniformBenchRoot26R045P03Shot22,residueSplitUniformBenchRoot26R045P03Shot25,residueSplitUniformBenchRoot26R045P03Shot27,residueSplitUniformBenchRoot26R045P02Shot17,residueSplitUniformBenchRoot26R045P03Shot48,residueSplitUniformBenchRoot26R045P02Shot33,residueSplitUniformBenchRoot26R045P03Shot56,residueSplitUniformBenchRoot26R045P03Shot59,residueSplitUniformBenchRoot26R045P03Shot68,residueSplitUniformBenchRoot26R045P03Shot73,residueSplitUniformBenchRoot26R045P02Shot30,residueSplitUniformBenchRoot26R045P02Shot31,residueSplitUniformBenchRoot26R045P03Shot60,residueSplitUniformBenchRoot26R045P03Shot64,residueSplitUniformBenchRoot26R045P02Shot49,residueSplitUniformBenchRoot26R045P03Shot76,residueSplitUniformBenchRoot26R045P03Shot26,residueSplitUniformBenchRoot26R045P03Shot51,residueSplitUniformBenchRoot26R045P03Shot55,residueSplitUniformBenchRoot26R045P03Shot62,residueSplitUniformBenchRoot26R045P03Shot63,residueSplitUniformBenchRoot26R045P03Shot65,residueSplitUniformBenchRoot26R045P02Shot44,residueSplitUniformBenchRoot26R045P03Shot16,residueSplitUniformBenchRoot26R045P03Shot31,residueSplitUniformBenchRoot26R045P03Shot57,residueSplitUniformBenchRoot26R045P02Shot42,residueSplitUniformBenchRoot26R045P03Shot75,residueSplitUniformBenchRoot26R045P03Shot78,residueSplitUniformBenchRoot26R045P02Shot35,residueSplitUniformBenchRoot26R045P02Shot37,residueSplitUniformBenchRoot26R045P03Shot58,residueSplitUniformBenchRoot26R045P02Shot45,residueSplitUniformBenchRoot26R045P02Shot46,residueSplitUniformBenchRoot26R045P03Shot77,residueSplitUniformBenchRoot26R045P03Shot81,residueSplitUniformBenchRoot26R045P03Shot36,residueSplitUniformBenchRoot26R045P03Shot37,residueSplitUniformBenchRoot26R045P03Shot71,residueSplitUniformBenchRoot26R045P03Shot80]
def residueSplitUniformBenchRoot26R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),514,10,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R045P03Same : residueSplitUniformBenchRoot26R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R045P03HintChunk0 : LaneHints := (.node 1101592010752 [23,36,37,38,71,72] (.node 1101524901890 [53,51] (.node 1101524893698 [53,51] (.node 1101524893697 [40] (.node 1101524893696 [23,24] .empty .empty) .empty) (.node 1101524901889 [24,40] (.node 1101524901888 [23,36,37,38,32] .empty .empty) .empty)) (.node 1101524910082 [23,36,37,38,71,72,51] (.node 1101524910081 [40] (.node 1101524910080 [24,32] .empty .empty) .empty) (.node 1101592002562 [24] (.node 1101592002561 [23,36,37,38,32] .empty .empty) .empty))) (.node 1101659111425 [24,40] (.node 1101592018944 [24] (.node 1101592010754 [24] (.node 1101592010753 [40,32] .empty .empty) .empty) (.node 1101659111424 [53,51] (.node 1101592018945 [23,36,37,38,32] .empty .empty) .empty)) (.node 1101659119617 [40] (.node 1101659119616 [53,51] (.node 1101659111426 [23,36,37,38,32] .empty .empty) .empty) (.node 1101659127808 [53,51] (.node 1101659119618 [23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk1 : LaneHints := (.node 1101793329154 [24] (.node 1101726228481 [40] (.node 1101726220289 [40] (.node 1101726220288 [23,24] (.node 1101659127810 [32] .empty .empty) .empty) (.node 1101726228480 [24,32] (.node 1101726220290 [53,51] .empty .empty) .empty)) (.node 1101726236673 [24,40] (.node 1101726236672 [23,36,37,38,32] (.node 1101726228482 [23,36,37,38,71,72,51] .empty .empty) .empty) (.node 1101793329153 [23,36,37,38,32] (.node 1101726236674 [53,51] .empty .empty) .empty))) (.node 1101860438016 [53,51] (.node 1101793345536 [23,36,37,38,71,72] (.node 1101793337345 [23,36,37,38,32] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345538 [24] (.node 1101793345537 [40,32] .empty .empty) .empty)) (.node 1101860446208 [53,51] (.node 1101860438018 [23,36,37,38,32] (.node 1101860438017 [24,40] .empty .empty) .empty) (.node 1101860446209 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk2 : LaneHints := .node 1101659127809 [23,24] residueSplitUniformBenchRoot26R045P03HintChunk0 residueSplitUniformBenchRoot26R045P03HintChunk1
private def residueSplitUniformBenchRoot26R045P03HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 2201036521476 [68] (.node 1101860454402 [23,24] (.node 1101860454401 [40] (.node 1101860454400 [53,51] .empty .empty) .empty) (.node 2201036521474 [8] (.node 2201036521473 [60,48] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521479 [5,11] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [3] (.node 2201036529666 [57] .empty .empty) .empty))) (.node 2201036537864 [0] (.node 2201036537860 [5] (.node 2201036537858 [12] (.node 2201036537857 [47,29] .empty .empty) .empty) (.node 2201036537863 [11] (.node 2201036537861 [3] .empty .empty) .empty)) (.node 2201036546052 [5,68] (.node 2201036546050 [70] (.node 2201036546049 [60,48] .empty .empty) .empty) (.node 2201036546055 [11] (.node 2201036546053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk4 : LaneHints := (.node 2201036570629 [3] (.node 2201036562437 [3] (.node 2201036554248 [2] (.node 2201036554245 [3] (.node 2201036554242 [35] .empty .empty) .empty) (.node 2201036562434 [0] (.node 2201036562433 [47,29] .empty .empty) .empty)) (.node 2201036570625 [5,48] (.node 2201036562440 [2] (.node 2201036562439 [5,11] .empty .empty) .empty) (.node 2201036570628 [68] (.node 2201036570626 [0] .empty .empty) .empty))) (.node 2201036587009 [5,29] (.node 2201036578818 [22] (.node 2201036570632 [2] (.node 2201036570631 [11] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587012 [50] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201036587015 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot26R045P03HintChunk3 residueSplitUniformBenchRoot26R045P03HintChunk4
private def residueSplitUniformBenchRoot26R045P03HintChunk6 : LaneHints := .node 1101860446210 [32] residueSplitUniformBenchRoot26R045P03HintChunk2 residueSplitUniformBenchRoot26R045P03HintChunk5
private def residueSplitUniformBenchRoot26R045P03HintChunk7 : LaneHints := (.node 2201103638536 [46] (.node 2201103630344 [46] (.node 2201103630339 [5,1] (.node 2201103630338 [15] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103630342 [3] (.node 2201103630341 [21] .empty .empty) .empty)) (.node 2201103638531 [5,13] (.node 2201103638530 [28] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638533 [15] .empty .empty) .empty))) (.node 2201103646728 [0,12] (.node 2201103646723 [13] (.node 2201103646722 [8] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646725 [18,57,31] .empty .empty) .empty)) (.node 2201103654915 [1] (.node 2201103654914 [50] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103654918 [5,3] (.node 2201103654917 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk8 : LaneHints := (.node 2201103671304 [0,12] (.node 2201103663112 [28] (.node 2201103663107 [13] (.node 2201103663106 [15] (.node 2201103663104 [5,1] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663109 [18] .empty .empty) .empty)) (.node 2201103671299 [13] (.node 2201103671298 [8] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671301 [18,31] .empty .empty) .empty))) (.node 2201103679496 [15] (.node 2201103679491 [1] (.node 2201103679490 [21] (.node 2201103679488 [5,2] .empty .empty) .empty) (.node 2201103679494 [3] (.node 2201103679493 [18] .empty .empty) .empty)) (.node 2201103687683 [13] (.node 2201103687682 [67,55] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687685 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk9 : LaneHints := .node 2201103654920 [21] residueSplitUniformBenchRoot26R045P03HintChunk7 residueSplitUniformBenchRoot26R045P03HintChunk8
private def residueSplitUniformBenchRoot26R045P03HintChunk10 : LaneHints := (.node 2201170747393 [3] (.node 2201103695878 [3] (.node 2201103695874 [8] (.node 2201103695872 [1] (.node 2201103687688 [15] .empty .empty) .empty) (.node 2201103695877 [18,35] (.node 2201103695875 [13] .empty .empty) .empty)) (.node 2201170739203 [1] (.node 2201170739200 [8] (.node 2201103695880 [0,12] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201170739206 [0] .empty .empty) .empty))) (.node 2201170755587 [12] (.node 2201170747398 [56] (.node 2201170747396 [0,2] (.node 2201170747395 [13] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170747399 [11] .empty .empty) .empty)) (.node 2201170763779 [0] (.node 2201170763776 [31] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170771968 [1] (.node 2201170763782 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk11 : LaneHints := (.node 2201170796547 [13] (.node 2201170780166 [12] (.node 2201170771975 [11] (.node 2201170771972 [0,2] (.node 2201170771971 [13] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) .empty)) (.node 2201170788358 [13] (.node 2201170788355 [1] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170796544 [1] .empty .empty) .empty))) (.node 2201170804742 [0] (.node 2201170796551 [11] (.node 2201170796550 [22] (.node 2201170796548 [0,2] .empty .empty) .empty) (.node 2201170804739 [8] (.node 2201170804736 [1] .empty .empty) .empty)) (.node 2201237848068 [5,75] (.node 2201237848066 [2] (.node 2201237848065 [49,61] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk12 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot26R045P03HintChunk10 residueSplitUniformBenchRoot26R045P03HintChunk11
private def residueSplitUniformBenchRoot26R045P03HintChunk13 : LaneHints := .node 2201103687686 [5,3] residueSplitUniformBenchRoot26R045P03HintChunk9 residueSplitUniformBenchRoot26R045P03HintChunk12
private def residueSplitUniformBenchRoot26R045P03HintChunk14 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot26R045P03HintChunk6 residueSplitUniformBenchRoot26R045P03HintChunk13
private def residueSplitUniformBenchRoot26R045P03HintChunk15 : LaneHints := (.node 2201237872642 [2] (.node 2201237856263 [5,11] (.node 2201237856258 [0] (.node 2201237856257 [47,29] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856261 [12] (.node 2201237856260 [22] .empty .empty) .empty)) (.node 2201237864453 [30,35] (.node 2201237864450 [2] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237872641 [49,61] (.node 2201237864456 [3] .empty .empty) .empty))) (.node 2201237880834 [2] (.node 2201237872647 [5,11] (.node 2201237872645 [30,31] (.node 2201237872644 [75] .empty .empty) .empty) (.node 2201237880833 [47,29] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237880839 [11] (.node 2201237880837 [8] (.node 2201237880836 [5,22] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk16 : LaneHints := (.node 2201237905415 [11] (.node 2201237897223 [11] (.node 2201237897218 [0] (.node 2201237897217 [5,49] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897221 [8] (.node 2201237897220 [50] .empty .empty) .empty)) (.node 2201237905410 [2] (.node 2201237905409 [5,29] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905413 [0] (.node 2201237905412 [22] .empty .empty) .empty))) (.node 2201304956930 [21] (.node 2201237913605 [69] (.node 2201237913602 [2] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304956928 [5,3] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304956934 [13] (.node 2201304956933 [46] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk17 : LaneHints := .node 2201237889029 [22] residueSplitUniformBenchRoot26R045P03HintChunk15 residueSplitUniformBenchRoot26R045P03HintChunk16
private def residueSplitUniformBenchRoot26R045P03HintChunk18 : LaneHints := (.node 2201304981504 [3] (.node 2201304973312 [1] (.node 2201304965125 [0,12] (.node 2201304965123 [2] (.node 2201304965122 [18,55,31] .empty .empty) .empty) (.node 2201304965128 [8] (.node 2201304965126 [21] .empty .empty) .empty)) (.node 2201304973317 [15] (.node 2201304973315 [5,2] (.node 2201304973314 [28] .empty .empty) .empty) (.node 2201304973320 [67,56] (.node 2201304973318 [22] .empty .empty) .empty))) (.node 2201304989696 [1] (.node 2201304981509 [15] (.node 2201304981507 [1] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304981512 [21] (.node 2201304981510 [5,13] .empty .empty) .empty)) (.node 2201304989701 [0,12] (.node 2201304989699 [2] (.node 2201304989698 [18,55,57] .empty .empty) .empty) (.node 2201304989704 [8] (.node 2201304989702 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk19 : LaneHints := (.node 2201305014272 [1] (.node 2201305006080 [3] (.node 2201304997893 [28] (.node 2201304997891 [2] (.node 2201304997890 [18] .empty .empty) .empty) (.node 2201304997896 [15] (.node 2201304997894 [5,22] .empty .empty) .empty)) (.node 2201305006085 [21] (.node 2201305006083 [5,1] (.node 2201305006082 [15] .empty .empty) .empty) (.node 2201305006088 [55,69] (.node 2201305006086 [13] .empty .empty) .empty))) (.node 2201305022464 [5,1] (.node 2201305014277 [0,12] (.node 2201305014275 [2] (.node 2201305014274 [18,55,35] .empty .empty) .empty) (.node 2201305014280 [8] (.node 2201305014278 [21] .empty .empty) .empty)) (.node 2201305022469 [46] (.node 2201305022467 [2] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201305022470 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk20 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot26R045P03HintChunk18 residueSplitUniformBenchRoot26R045P03HintChunk19
private def residueSplitUniformBenchRoot26R045P03HintChunk21 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot26R045P03HintChunk17 residueSplitUniformBenchRoot26R045P03HintChunk20
private def residueSplitUniformBenchRoot26R045P03HintChunk22 : LaneHints := (.node 2201372090368 [8] (.node 2201372073990 [12] (.node 2201372065798 [8] (.node 2201372065795 [0] (.node 2201372065792 [50] .empty .empty) .empty) (.node 2201372073987 [0] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372082179 [13] (.node 2201372082177 [0,12] (.node 2201372082176 [1] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty))) (.node 2201372106752 [1] (.node 2201372098560 [0] (.node 2201372090374 [0] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372098566 [8] (.node 2201372098563 [12] .empty .empty) .empty)) (.node 2201372106756 [3] (.node 2201372106755 [13] (.node 2201372106753 [0,12] .empty .empty) .empty) (.node 2201372106759 [2] (.node 2201372106758 [76,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk23 : LaneHints := (.node 2201439174657 [5,49] (.node 2201372131328 [1] (.node 2201372123136 [1] (.node 2201372114950 [13] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201372123142 [0] (.node 2201372123139 [8] .empty .empty) .empty)) (.node 2201372131332 [3] (.node 2201372131331 [13] (.node 2201372131329 [0,12] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131334 [22] .empty .empty) .empty))) (.node 2201439182850 [3] (.node 2201439174661 [2] (.node 2201439174660 [60,48] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [35] (.node 2201439174663 [11] .empty .empty) .empty)) (.node 2201439191041 [47,29] (.node 2201439182856 [22] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk24 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot26R045P03HintChunk22 residueSplitUniformBenchRoot26R045P03HintChunk23
private def residueSplitUniformBenchRoot26R045P03HintChunk25 : LaneHints := (.node 2201439207432 [69] (.node 2201439199236 [60,48] (.node 2201439191048 [8] (.node 2201439191047 [5,11] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439199233 [49,61] .empty .empty) .empty)) (.node 2201439199240 [0] (.node 2201439199239 [5,11] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [3] .empty .empty) .empty))) (.node 2201439215624 [12] (.node 2201439215620 [54,30] (.node 2201439215618 [3] (.node 2201439215617 [5,29] .empty .empty) .empty) (.node 2201439215623 [11] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201439223812 [5,48] (.node 2201439223810 [3] (.node 2201439223809 [49,61] .empty .empty) .empty) (.node 2201439223815 [11] (.node 2201439223813 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk26 : LaneHints := (.node 2201506283523 [1] (.node 2201439240196 [5,30] (.node 2201439232008 [30,57] (.node 2201439232005 [2] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439240193 [47,29] .empty .empty) .empty)) (.node 2201439240200 [0] (.node 2201439240199 [11] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283522 [46] (.node 2201506283520 [54,30] .empty .empty) .empty))) (.node 2201506291715 [3] (.node 2201506283528 [21] (.node 2201506283526 [5,2] (.node 2201506283525 [15] .empty .empty) .empty) (.node 2201506291714 [46] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506291720 [15] (.node 2201506291718 [5,2] (.node 2201506291717 [28] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk27 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot26R045P03HintChunk25 residueSplitUniformBenchRoot26R045P03HintChunk26
private def residueSplitUniformBenchRoot26R045P03HintChunk28 : LaneHints := .node 2201439191044 [54,30,50] residueSplitUniformBenchRoot26R045P03HintChunk24 residueSplitUniformBenchRoot26R045P03HintChunk27
private def residueSplitUniformBenchRoot26R045P03HintChunk29 : LaneHints := .node 2201305022472 [28] residueSplitUniformBenchRoot26R045P03HintChunk21 residueSplitUniformBenchRoot26R045P03HintChunk28
private def residueSplitUniformBenchRoot26R045P03HintChunk30 : LaneHints := .node 2201237848071 [11] residueSplitUniformBenchRoot26R045P03HintChunk14 residueSplitUniformBenchRoot26R045P03HintChunk29
private def residueSplitUniformBenchRoot26R045P03HintChunk31 : LaneHints := (.node 2201506316290 [28] (.node 2201506308098 [21] (.node 2201506299910 [2] (.node 2201506299909 [8] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308096 [5] (.node 2201506299912 [18,70] .empty .empty) .empty)) (.node 2201506308102 [2] (.node 2201506308101 [35] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308104 [15] .empty .empty) .empty))) (.node 2201506324482 [0,12] (.node 2201506316294 [2] (.node 2201506316293 [15] (.node 2201506316291 [5,3] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [18] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324485 [8] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506332672 [56] (.node 2201506324488 [18,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk32 : LaneHints := (.node 2201506349058 [0,12] (.node 2201506340866 [15] (.node 2201506332678 [2] (.node 2201506332677 [21] (.node 2201506332675 [5,1] .empty .empty) .empty) (.node 2201506340864 [5,1] (.node 2201506332680 [18] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340869 [67,54,50] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [28] .empty .empty) .empty))) (.node 2201573392387 [1] (.node 2201506349062 [2] (.node 2201506349061 [8] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349064 [18,57,70] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573400576 [1] (.node 2201573392390 [13] .empty .empty) .empty) (.node 2201573400579 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk33 : LaneHints := .node 2201506332674 [15] residueSplitUniformBenchRoot26R045P03HintChunk31 residueSplitUniformBenchRoot26R045P03HintChunk32
private def residueSplitUniformBenchRoot26R045P03HintChunk34 : LaneHints := (.node 2201573425156 [54,30,31] (.node 2201573416960 [8] (.node 2201573408768 [1] (.node 2201573400583 [0,3] (.node 2201573400582 [56] .empty .empty) .empty) (.node 2201573408774 [12] (.node 2201573408771 [0] .empty .empty) .empty)) (.node 2201573425152 [1] (.node 2201573416966 [0] (.node 2201573416963 [1] .empty .empty) .empty) (.node 2201573425155 [13] (.node 2201573425153 [2] .empty .empty) .empty))) (.node 2201573441536 [56] (.node 2201573433344 [1] (.node 2201573425159 [0,3] (.node 2201573425158 [22] .empty .empty) .empty) (.node 2201573433350 [0] (.node 2201573433347 [8] .empty .empty) .empty)) (.node 2201573449728 [1] (.node 2201573441542 [8] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449731 [13] (.node 2201573449729 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk35 : LaneHints := (.node 2201640509441 [5,29] (.node 2201640501249 [60,48] (.node 2201573457920 [0] (.node 2201573449735 [0,3] (.node 2201573449734 [76,77] .empty .empty) .empty) (.node 2201573457926 [8] (.node 2201573457923 [12] .empty .empty) .empty)) (.node 2201640501253 [3] (.node 2201640501252 [68] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501255 [5,11] .empty .empty) .empty))) (.node 2201640517634 [22] (.node 2201640509445 [0] (.node 2201640509444 [50] (.node 2201640509442 [8] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509447 [11] .empty .empty) .empty)) (.node 2201640525825 [5,48] (.node 2201640517640 [2] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk36 : LaneHints := .node 2201573449732 [31] residueSplitUniformBenchRoot26R045P03HintChunk34 residueSplitUniformBenchRoot26R045P03HintChunk35
private def residueSplitUniformBenchRoot26R045P03HintChunk37 : LaneHints := .node 2201573400580 [31] residueSplitUniformBenchRoot26R045P03HintChunk33 residueSplitUniformBenchRoot26R045P03HintChunk36
private def residueSplitUniformBenchRoot26R045P03HintChunk38 : LaneHints := (.node 2201640550401 [60,48] (.node 2201640534021 [3] (.node 2201640525832 [2] (.node 2201640525831 [11] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534018 [0] (.node 2201640534017 [47,29] .empty .empty) .empty)) (.node 2201640542210 [35] (.node 2201640534024 [2] (.node 2201640534023 [5,11] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [3] .empty .empty) .empty))) (.node 2201640558593 [47,29] (.node 2201640550405 [0] (.node 2201640550404 [5,68] (.node 2201640550402 [70] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550407 [11] .empty .empty) .empty)) (.node 2201640558597 [3] (.node 2201640558596 [5] (.node 2201640558594 [12] .empty .empty) .empty) (.node 2201640558600 [0] (.node 2201640558599 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk39 : LaneHints := (.node 2201707618309 [18,35] (.node 2201707610117 [21] (.node 2201707610112 [2] (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610115 [5,1] (.node 2201707610114 [15] .empty .empty) .empty)) (.node 2201707618304 [1] (.node 2201707610120 [46] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707618307 [13] (.node 2201707618306 [8] .empty .empty) .empty))) (.node 2201707626501 [28] (.node 2201707626496 [1] (.node 2201707618312 [0,12] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626499 [13] (.node 2201707626498 [67,55] .empty .empty) .empty)) (.node 2201707634688 [5,2] (.node 2201707626504 [15] (.node 2201707626502 [5,3] .empty .empty) .empty) (.node 2201707634690 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk40 : LaneHints := .node 2201640566786 [57] residueSplitUniformBenchRoot26R045P03HintChunk38 residueSplitUniformBenchRoot26R045P03HintChunk39
private def residueSplitUniformBenchRoot26R045P03HintChunk41 : LaneHints := (.node 2201707651075 [13] (.node 2201707642883 [13] (.node 2201707634696 [15] (.node 2201707634694 [3] (.node 2201707634693 [18] .empty .empty) .empty) (.node 2201707642882 [8] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707642888 [0,12] (.node 2201707642886 [3] (.node 2201707642885 [18,31] .empty .empty) .empty) (.node 2201707651074 [15] (.node 2201707651072 [5,1] .empty .empty) .empty))) (.node 2201707659267 [1] (.node 2201707651080 [28] (.node 2201707651078 [3] (.node 2201707651077 [18] .empty .empty) .empty) (.node 2201707659266 [50] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201707659272 [21] (.node 2201707659270 [5,3] (.node 2201707659269 [15] .empty .empty) .empty) (.node 2201707667458 [8] (.node 2201707667456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk42 : LaneHints := (.node 2201774718982 [0] (.node 2201707675651 [5,13] (.node 2201707667464 [0,12] (.node 2201707667462 [3] (.node 2201707667461 [18,57,31] .empty .empty) .empty) (.node 2201707675650 [28] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675656 [46] (.node 2201707675654 [3] (.node 2201707675653 [15] .empty .empty) .empty) (.node 2201774718979 [1] (.node 2201774718976 [8] .empty .empty) .empty))) (.node 2201774735363 [13] (.node 2201774727174 [0] (.node 2201774727171 [8] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [3] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774735367 [11] (.node 2201774735366 [22] (.node 2201774735364 [0,2] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk43 : LaneHints := .node 2201707667459 [13] residueSplitUniformBenchRoot26R045P03HintChunk41 residueSplitUniformBenchRoot26R045P03HintChunk42
private def residueSplitUniformBenchRoot26R045P03HintChunk44 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot26R045P03HintChunk40 residueSplitUniformBenchRoot26R045P03HintChunk43
private def residueSplitUniformBenchRoot26R045P03HintChunk45 : LaneHints := .node 2201640525828 [68] residueSplitUniformBenchRoot26R045P03HintChunk37 residueSplitUniformBenchRoot26R045P03HintChunk44
private def residueSplitUniformBenchRoot26R045P03HintChunk46 : LaneHints := (.node 2201774768134 [8] (.node 2201774759937 [3] (.node 2201774751747 [0] (.node 2201774751744 [1] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751750 [12] .empty .empty) .empty)) (.node 2201774759943 [11] (.node 2201774759940 [0,2] (.node 2201774759939 [13] .empty .empty) .empty) (.node 2201774768131 [0] (.node 2201774768128 [31] .empty .empty) .empty))) (.node 2201774784515 [13] (.node 2201774776326 [8] (.node 2201774776323 [12] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774784512 [1] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784518 [56] (.node 2201774784516 [0,2] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201841827841 [49,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk47 : LaneHints := (.node 2201841844232 [3] (.node 2201841836040 [3] (.node 2201841827848 [3] (.node 2201841827847 [11] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [69] (.node 2201841836034 [2] .empty .empty) .empty)) (.node 2201841844228 [22] (.node 2201841844226 [2] (.node 2201841844225 [5,29] .empty .empty) .empty) (.node 2201841844231 [11] (.node 2201841844229 [0] .empty .empty) .empty))) (.node 2201841852424 [3] (.node 2201841852420 [50] (.node 2201841852418 [0] (.node 2201841852417 [5,49] .empty .empty) .empty) (.node 2201841852423 [11] (.node 2201841852421 [8] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860613 [22] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [47,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk48 : LaneHints := .node 2201841827844 [5,75] residueSplitUniformBenchRoot26R045P03HintChunk46 residueSplitUniformBenchRoot26R045P03HintChunk47
private def residueSplitUniformBenchRoot26R045P03HintChunk49 : LaneHints := (.node 2201841885189 [30,35] (.node 2201841876994 [2] (.node 2201841868807 [11] (.node 2201841868805 [8] (.node 2201841868804 [5,22] .empty .empty) .empty) (.node 2201841876993 [49,61] (.node 2201841868808 [0] .empty .empty) .empty)) (.node 2201841876999 [5,11] (.node 2201841876997 [30,31] (.node 2201841876996 [75] .empty .empty) .empty) (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty))) (.node 2201841893383 [5,11] (.node 2201841893378 [0] (.node 2201841893377 [47,29] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893381 [12] (.node 2201841893380 [22] .empty .empty) .empty)) (.node 2201908936706 [21] (.node 2201908936704 [5,3] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908936709 [46] (.node 2201908936707 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk50 : LaneHints := (.node 2201908953094 [21] (.node 2201908944902 [22] (.node 2201908944898 [15] (.node 2201908944896 [5,1] (.node 2201908936712 [15] .empty .empty) .empty) (.node 2201908944901 [46] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953090 [18,55,35] (.node 2201908953088 [1] (.node 2201908944904 [28] .empty .empty) .empty) (.node 2201908953093 [0,12] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908961286 [13] (.node 2201908961282 [15] (.node 2201908961280 [3] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908961285 [21] (.node 2201908961283 [5,1] .empty .empty) .empty)) (.node 2201908969474 [18] (.node 2201908969472 [1] (.node 2201908961288 [55,69] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk51 : LaneHints := .node 2201908936710 [13] residueSplitUniformBenchRoot26R045P03HintChunk49 residueSplitUniformBenchRoot26R045P03HintChunk50
private def residueSplitUniformBenchRoot26R045P03HintChunk52 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot26R045P03HintChunk48 residueSplitUniformBenchRoot26R045P03HintChunk51
private def residueSplitUniformBenchRoot26R045P03HintChunk53 : LaneHints := (.node 2201908985861 [15] (.node 2201908977669 [0,12] (.node 2201908977664 [1] (.node 2201908969480 [15] (.node 2201908969478 [5,22] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977666 [18,55,57] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977672 [8] (.node 2201908977670 [21] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985858 [18] .empty .empty) .empty))) (.node 2201908994053 [15] (.node 2201908994048 [1] (.node 2201908985864 [21] (.node 2201908985862 [5,13] .empty .empty) .empty) (.node 2201908994051 [5,2] (.node 2201908994050 [28] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [67,56] (.node 2201908994054 [22] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002242 [18,55,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk54 : LaneHints := (.node 2201976061952 [1] (.node 2201976053760 [1] (.node 2201976045568 [50] (.node 2201909002248 [8] (.node 2201909002246 [21] .empty .empty) .empty) (.node 2201976045574 [8] (.node 2201976045571 [0] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201976053763 [13] (.node 2201976053761 [0,12] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053766 [22] .empty .empty) .empty))) (.node 2201976078336 [1] (.node 2201976070144 [0] (.node 2201976061958 [0] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070150 [13] (.node 2201976070147 [1] .empty .empty) .empty)) (.node 2201976078340 [3] (.node 2201976078339 [13] (.node 2201976078337 [0,12] .empty .empty) .empty) (.node 2201976078342 [76,77] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk55 : LaneHints := .node 2201909002245 [0,12] residueSplitUniformBenchRoot26R045P03HintChunk53 residueSplitUniformBenchRoot26R045P03HintChunk54
private def residueSplitUniformBenchRoot26R045P03HintChunk56 : LaneHints := (.node 2201976111104 [1] (.node 2201976094726 [0] (.node 2201976086534 [8] (.node 2201976086531 [12] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976094723 [1] (.node 2201976094720 [8] .empty .empty) .empty)) (.node 2201976102915 [13] (.node 2201976102913 [0,12] (.node 2201976102912 [1] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty))) (.node 2202043154437 [2] (.node 2202043154433 [5,49] (.node 2201976111110 [12] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2202043154436 [60,48] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162625 [47,29] (.node 2202043154440 [35] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162628 [5,30] (.node 2202043162626 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk57 : LaneHints := (.node 2202043187201 [5,29] (.node 2202043179009 [49,61] (.node 2202043170818 [3] (.node 2202043162632 [0] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170824 [30,57] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043179013 [0] (.node 2202043179012 [5,48] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179015 [11] .empty .empty) .empty))) (.node 2202043195394 [3] (.node 2202043187205 [0] (.node 2202043187204 [54,30] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043187208 [12] (.node 2202043187207 [11] .empty .empty) .empty)) (.node 2202043203585 [49,61] (.node 2202043195400 [69] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk58 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot26R045P03HintChunk56 residueSplitUniformBenchRoot26R045P03HintChunk57
private def residueSplitUniformBenchRoot26R045P03HintChunk59 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot26R045P03HintChunk55 residueSplitUniformBenchRoot26R045P03HintChunk58
private def residueSplitUniformBenchRoot26R045P03HintChunk60 : LaneHints := .node 2201908969477 [28] residueSplitUniformBenchRoot26R045P03HintChunk52 residueSplitUniformBenchRoot26R045P03HintChunk59
private def residueSplitUniformBenchRoot26R045P03HintChunk61 : LaneHints := .node 2201774743555 [1] residueSplitUniformBenchRoot26R045P03HintChunk45 residueSplitUniformBenchRoot26R045P03HintChunk60
private def residueSplitUniformBenchRoot26R045P03HintChunk62 : LaneHints := .node 2201506299906 [0,12] residueSplitUniformBenchRoot26R045P03HintChunk30 residueSplitUniformBenchRoot26R045P03HintChunk61
private def residueSplitUniformBenchRoot26R045P03HintChunk63 : LaneHints := (.node 2202043219976 [22] (.node 2202043211780 [54,30,50] (.node 2202043203592 [0] (.node 2202043203591 [5,11] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043211777 [47,29] .empty .empty) .empty)) (.node 2202043211784 [8] (.node 2202043211783 [5,11] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty))) (.node 2202110263304 [21] (.node 2202110263299 [1] (.node 2202110263298 [46] (.node 2202110263296 [54,30] .empty .empty) .empty) (.node 2202110263302 [5,2] (.node 2202110263301 [15] .empty .empty) .empty)) (.node 2202110271491 [3] (.node 2202110271490 [0,12] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271494 [2] (.node 2202110271493 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk64 : LaneHints := (.node 2202110287880 [18] (.node 2202110279688 [28] (.node 2202110279683 [3] (.node 2202110279682 [15] (.node 2202110279680 [5,1] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279685 [67,54,50] .empty .empty) .empty)) (.node 2202110287875 [5,1] (.node 2202110287874 [15] (.node 2202110287872 [56] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287877 [21] .empty .empty) .empty))) (.node 2202110296072 [18,35] (.node 2202110296067 [3] (.node 2202110296066 [0,12] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110296070 [2] (.node 2202110296069 [8] .empty .empty) .empty)) (.node 2202110304259 [5,3] (.node 2202110304258 [28] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk65 : LaneHints := .node 2202110271496 [18,57,70] residueSplitUniformBenchRoot26R045P03HintChunk63 residueSplitUniformBenchRoot26R045P03HintChunk64
private def residueSplitUniformBenchRoot26R045P03HintChunk66 : LaneHints := (.node 2202110320646 [2] (.node 2202110312454 [2] (.node 2202110312450 [21] (.node 2202110312448 [5] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110312453 [35] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110320642 [0,12] (.node 2202110320640 [1] (.node 2202110312456 [15] .empty .empty) .empty) (.node 2202110320645 [8] (.node 2202110320643 [3] .empty .empty) .empty))) (.node 2202110328838 [5,2] (.node 2202110328834 [46] (.node 2202110328832 [1] (.node 2202110320648 [18,70] .empty .empty) .empty) (.node 2202110328837 [28] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177372163 [1] (.node 2202177372160 [0] (.node 2202110328840 [15] .empty .empty) .empty) (.node 2202177380352 [0] (.node 2202177372166 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk67 : LaneHints := (.node 2202177404931 [8] (.node 2202177388550 [76,77] (.node 2202177388545 [2] (.node 2202177388544 [1] (.node 2202177380358 [8] .empty .empty) .empty) (.node 2202177388548 [31] (.node 2202177388547 [13] .empty .empty) .empty)) (.node 2202177396739 [0] (.node 2202177396736 [56] (.node 2202177388551 [0,3] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [8] .empty .empty) .empty))) (.node 2202177413126 [22] (.node 2202177413121 [2] (.node 2202177413120 [1] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177413124 [54,30,31] (.node 2202177413123 [13] .empty .empty) .empty)) (.node 2202177421315 [1] (.node 2202177421312 [8] (.node 2202177413127 [0,3] .empty .empty) .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk68 : LaneHints := .node 2202177380355 [12] residueSplitUniformBenchRoot26R045P03HintChunk66 residueSplitUniformBenchRoot26R045P03HintChunk67
private def residueSplitUniformBenchRoot26R045P03HintChunk69 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot26R045P03HintChunk65 residueSplitUniformBenchRoot26R045P03HintChunk68
private def residueSplitUniformBenchRoot26R045P03HintChunk70 : LaneHints := (.node 3300548190212 [9] (.node 2202177437700 [31] (.node 2202177437696 [1] (.node 2202177429510 [12] (.node 2202177429507 [0] .empty .empty) .empty) (.node 2202177437699 [13] (.node 2202177437697 [2] .empty .empty) .empty)) (.node 3300548165636 [45] (.node 2202177437703 [0,3] (.node 2202177437702 [56] .empty .empty) .empty) (.node 3300548165654 [16] (.node 3300548165645 [4] .empty .empty) .empty))) (.node 3300548263940 [16] (.node 3300548239364 [64] (.node 3300548190230 [17] (.node 3300548190221 [10] .empty .empty) .empty) (.node 3300548239382 [4] (.node 3300548239373 [17] .empty .empty) .empty)) (.node 3300548313092 [4] (.node 3300548263958 [10] (.node 3300548263949 [9] .empty .empty) .empty) (.node 3300548313110 [16] (.node 3300548313101 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk71 : LaneHints := (.node 3300883709958 [33] (.node 3300682473478 [6] (.node 3300682399750 [6] (.node 3300548337686 [9] (.node 3300548337677 [64] .empty .empty) .empty) (.node 3300682399768 [20] (.node 3300682399759 [7] .empty .empty) .empty)) (.node 3300682547206 [6] (.node 3300682473496 [20] (.node 3300682473487 [7] .empty .empty) .empty) (.node 3300682547224 [26] (.node 3300682547215 [7] .empty .empty) .empty))) (.node 3300883783686 [25] (.node 3300883734534 [52] (.node 3300883709976 [10] (.node 3300883709967 [25] .empty .empty) .empty) (.node 3300883734552 [10] (.node 3300883734543 [9] .empty .empty) .empty)) (.node 3300883808262 [65] (.node 3300883783704 [10] (.node 3300883783695 [9] .empty .empty) .empty) (.node 3300883808271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk72 : LaneHints := .node 3300548337668 [10] residueSplitUniformBenchRoot26R045P03HintChunk70 residueSplitUniformBenchRoot26R045P03HintChunk71
private def residueSplitUniformBenchRoot26R045P03HintChunk73 : LaneHints := (.node 3300950867990 [4] (.node 3300883882008 [10] (.node 3300883857432 [25] (.node 3300883857423 [9] (.node 3300883857414 [33] .empty .empty) .empty) (.node 3300883881999 [9] (.node 3300883881990 [66] .empty .empty) .empty)) (.node 3300950843414 [6] (.node 3300950843405 [19] (.node 3300950843396 [7] .empty .empty) .empty) (.node 3300950867981 [19] (.node 3300950867972 [74] .empty .empty) .empty))) (.node 3300950941718 [27] (.node 3300950917142 [27] (.node 3300950917133 [7] (.node 3300950917124 [6] .empty .empty) .empty) (.node 3300950941709 [19] (.node 3300950941700 [4] .empty .empty) .empty)) (.node 3300950990870 [7] (.node 3300950990861 [6] (.node 3300950990852 [63] .empty .empty) .empty) (.node 3300951015437 [4] (.node 3300951015428 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk74 : LaneHints := (.node 3301018009618 [4] (.node 3301017935890 [17] (.node 3301017911314 [6] (.node 3301017911305 [20] (.node 3301017911296 [7] .empty .empty) .empty) (.node 3301017935881 [4] (.node 3301017935872 [16] .empty .empty) .empty)) (.node 3301017985042 [20] (.node 3301017985033 [7] (.node 3301017985024 [6] .empty .empty) .empty) (.node 3301018009609 [16] (.node 3301018009600 [17] .empty .empty) .empty))) (.node 3301018083346 [16] (.node 3301018058770 [7] (.node 3301018058761 [6] (.node 3301018058752 [20] .empty .empty) .empty) (.node 3301018083337 [17] (.node 3301018083328 [4] .empty .empty) .empty)) (.node 3301085077528 [42] (.node 3301085077519 [4] (.node 3301085077510 [33] .empty .empty) .empty) (.node 3301085151238 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk75 : LaneHints := .node 3300951015446 [27] residueSplitUniformBenchRoot26R045P03HintChunk73 residueSplitUniformBenchRoot26R045P03HintChunk74
private def residueSplitUniformBenchRoot26R045P03HintChunk76 : LaneHints := .node 3300883808280 [10] residueSplitUniformBenchRoot26R045P03HintChunk72 residueSplitUniformBenchRoot26R045P03HintChunk75
private def residueSplitUniformBenchRoot26R045P03HintChunk77 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot26R045P03HintChunk69 residueSplitUniformBenchRoot26R045P03HintChunk76
private def residueSplitUniformBenchRoot26R045P03HintChunk78 : LaneHints := (.node 3301152235533 [10] (.node 3301152161805 [9] (.node 3301085224975 [4] (.node 3301085224966 [26] (.node 3301085151256 [26] .empty .empty) .empty) (.node 3301152161796 [17] (.node 3301085224984 [34] .empty .empty) .empty)) (.node 3301152186381 [45] (.node 3301152186372 [16] (.node 3301152161814 [10] .empty .empty) .empty) (.node 3301152235524 [9] (.node 3301152186390 [4] .empty .empty) .empty))) (.node 3301152309261 [16] (.node 3301152260109 [4] (.node 3301152260100 [16] (.node 3301152235542 [73,81] .empty .empty) .empty) (.node 3301152309252 [10] (.node 3301152260118 [17] .empty .empty) .empty)) (.node 3301152333837 [74] (.node 3301152333828 [4] (.node 3301152309270 [9] .empty .empty) .empty) (.node 3301286387718 [7] (.node 3301152333846 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk79 : LaneHints := (.node 3301487730703 [10] (.node 3301286535183 [26] (.node 3301286461455 [20] (.node 3301286461446 [7] (.node 3301286387736 [6] .empty .empty) .empty) (.node 3301286535174 [7] (.node 3301286461464 [6] .empty .empty) .empty)) (.node 3301487706127 [10] (.node 3301487706118 [9] (.node 3301286535192 [6] .empty .empty) .empty) (.node 3301487730694 [25] (.node 3301487706136 [33] .empty .empty) .empty))) (.node 3301487804431 [25] (.node 3301487779855 [10] (.node 3301487779846 [9] (.node 3301487730712 [34] .empty .empty) .empty) (.node 3301487804422 [9] (.node 3301487779864 [66] .empty .empty) .empty)) (.node 3301487853583 [10] (.node 3301487853574 [9] (.node 3301487804440 [34] .empty .empty) .empty) (.node 3301487853592 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk80 : LaneHints := .node 3301286387727 [20] residueSplitUniformBenchRoot26R045P03HintChunk78 residueSplitUniformBenchRoot26R045P03HintChunk79
private def residueSplitUniformBenchRoot26R045P03HintChunk81 : LaneHints := (.node 3301554888708 [7] (.node 3301554814980 [6] (.node 3301554790404 [4] (.node 3301487878168 [25] (.node 3301487878159 [10] .empty .empty) .empty) (.node 3301554790422 [19] (.node 3301554790413 [63] .empty .empty) .empty)) (.node 3301554864132 [27] (.node 3301554814998 [19] (.node 3301554814989 [7] .empty .empty) .empty) (.node 3301554864150 [4] (.node 3301554864141 [45] .empty .empty) .empty))) (.node 3301554962436 [27] (.node 3301554937860 [27] (.node 3301554888726 [6] (.node 3301554888717 [64] .empty .empty) .empty) (.node 3301554937878 [19] (.node 3301554937869 [4] .empty .empty) .empty)) (.node 3301621891072 [19] (.node 3301554962454 [7] (.node 3301554962445 [6] .empty .empty) .empty) (.node 3301621891090 [7] (.node 3301621891081 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk82 : LaneHints := (.node 3301622087680 [4] (.node 3301622013952 [33] (.node 3301621964800 [6] (.node 3301621940242 [4] (.node 3301621940233 [78] .empty .empty) .empty) (.node 3301621964818 [19] (.node 3301621964809 [7] .empty .empty) .empty)) (.node 3301622038528 [7] (.node 3301622013970 [16] (.node 3301622013961 [4] .empty .empty) .empty) (.node 3301622038546 [6] (.node 3301622038537 [19] .empty .empty) .empty))) (.node 3301689090054 [4] (.node 3301689016326 [4] (.node 3301622087698 [34] (.node 3301622087689 [16] .empty .empty) .empty) (.node 3301689016344 [42] (.node 3301689016335 [26] .empty .empty) .empty)) (.node 3301689163782 [4] (.node 3301689090072 [34] (.node 3301689090063 [42] .empty .empty) .empty) (.node 3301689163791 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk83 : LaneHints := .node 3301621940224 [16] residueSplitUniformBenchRoot26R045P03HintChunk81 residueSplitUniformBenchRoot26R045P03HintChunk82
private def residueSplitUniformBenchRoot26R045P03HintChunk84 : LaneHints := .node 3301487878150 [9] residueSplitUniformBenchRoot26R045P03HintChunk80 residueSplitUniformBenchRoot26R045P03HintChunk83
private def residueSplitUniformBenchRoot26R045P03HintChunk85 : LaneHints := (.node 3301756223510 [9] (.node 3301756149782 [10] (.node 3301756125206 [4] (.node 3301756125197 [16] (.node 3301756125188 [17] .empty .empty) .empty) (.node 3301756149773 [9] (.node 3301756149764 [63] .empty .empty) .empty)) (.node 3301756198934 [45] (.node 3301756198925 [16] (.node 3301756198916 [4] .empty .empty) .empty) (.node 3301756223501 [17] (.node 3301756223492 [10] .empty .empty) .empty))) (.node 3301756297238 [16] (.node 3301756272662 [63] (.node 3301756272653 [4] (.node 3301756272644 [17] .empty .empty) .empty) (.node 3301756297229 [10] (.node 3301756297220 [9] .empty .empty) .empty)) (.node 3301890359320 [7] (.node 3301890359311 [6] (.node 3301890359302 [20] .empty .empty) .empty) (.node 3301890433039 [6] (.node 3301890433030 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk86 : LaneHints := (.node 3302091743256 [25] (.node 3302091669528 [9] (.node 3301890506776 [7] (.node 3301890506767 [6] (.node 3301890506758 [20] .empty .empty) .empty) (.node 3302091669519 [52] (.node 3302091669510 [25] .empty .empty) .empty)) (.node 3302091694104 [9] (.node 3302091694095 [66] (.node 3302091694086 [10] .empty .empty) .empty) (.node 3302091743247 [52] (.node 3302091743238 [10] .empty .empty) .empty))) (.node 3302091816984 [9] (.node 3302091767832 [9] (.node 3302091767823 [34] (.node 3302091767814 [10] .empty .empty) .empty) (.node 3302091816975 [25] (.node 3302091816966 [10] .empty .empty) .empty)) (.node 3302091841560 [9] (.node 3302091841551 [65] (.node 3302091841542 [10] .empty .empty) .empty) (.node 3302158802948 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk87 : LaneHints := .node 3301890433048 [7] residueSplitUniformBenchRoot26R045P03HintChunk85 residueSplitUniformBenchRoot26R045P03HintChunk86
private def residueSplitUniformBenchRoot26R045P03HintChunk88 : LaneHints := (.node 3302158950413 [27] (.node 3302158876685 [6] (.node 3302158827533 [27] (.node 3302158827524 [4] (.node 3302158802966 [73,80] .empty .empty) .empty) (.node 3302158876676 [19] (.node 3302158827542 [45] .empty .empty) .empty)) (.node 3302158901261 [4] (.node 3302158901252 [19] (.node 3302158876694 [7] .empty .empty) .empty) (.node 3302158950404 [7] (.node 3302158901270 [64] .empty .empty) .empty))) (.node 3302225870857 [7] (.node 3302158974989 [27] (.node 3302158974980 [19] (.node 3302158950422 [6] .empty .empty) .empty) (.node 3302225870848 [6] (.node 3302158974998 [4] .empty .empty) .empty)) (.node 3302225895433 [17] (.node 3302225895424 [33] (.node 3302225870866 [20] .empty .empty) .empty) (.node 3302225944576 [20] (.node 3302225895442 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk89 : LaneHints := (.node 3302293037071 [42] (.node 3302226018313 [20] (.node 3302225969161 [79] (.node 3302225969152 [4] (.node 3302225944594 [7] .empty .empty) .empty) (.node 3302226018304 [7] (.node 3302225969170 [17] .empty .empty) .empty)) (.node 3302226042889 [4] (.node 3302226042880 [17] (.node 3302226018322 [6] .empty .empty) .empty) (.node 3302293037062 [26] (.node 3302226042898 [34] .empty .empty) .empty))) (.node 3302293184527 [52] (.node 3302293110799 [26] (.node 3302293110790 [33] (.node 3302293037080 [4] .empty .empty) .empty) (.node 3302293184518 [42] (.node 3302293110808 [4] .empty .empty) .empty)) (.node 3302360121357 [64] (.node 3302360121348 [10] (.node 3302293184536 [4] .empty .empty) .empty) (.node 3302360121366 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk90 : LaneHints := .node 3302225944585 [6] residueSplitUniformBenchRoot26R045P03HintChunk88 residueSplitUniformBenchRoot26R045P03HintChunk89
private def residueSplitUniformBenchRoot26R045P03HintChunk91 : LaneHints := .node 3302158802957 [7] residueSplitUniformBenchRoot26R045P03HintChunk87 residueSplitUniformBenchRoot26R045P03HintChunk90
private def residueSplitUniformBenchRoot26R045P03HintChunk92 : LaneHints := .node 3301689163800 [26] residueSplitUniformBenchRoot26R045P03HintChunk84 residueSplitUniformBenchRoot26R045P03HintChunk91
private def residueSplitUniformBenchRoot26R045P03HintChunk93 : LaneHints := .node 3301085151247 [4] residueSplitUniformBenchRoot26R045P03HintChunk77 residueSplitUniformBenchRoot26R045P03HintChunk92
private def residueSplitUniformBenchRoot26R045P03HintChunk94 : LaneHints := (.node 3302360293380 [45] (.node 3302360219652 [64] (.node 3302360195076 [16] (.node 3302360145942 [16] (.node 3302360145933 [17] .empty .empty) .empty) (.node 3302360195094 [10] (.node 3302360195085 [9] .empty .empty) .empty)) (.node 3302360268804 [9] (.node 3302360219670 [4] (.node 3302360219661 [17] .empty .empty) .empty) (.node 3302360268822 [17] (.node 3302360268813 [10] .empty .empty) .empty))) (.node 3302494420998 [6] (.node 3302494347270 [6] (.node 3302360293398 [16] (.node 3302360293389 [4] .empty .empty) .empty) (.node 3302494347288 [26] (.node 3302494347279 [7] .empty .empty) .empty)) (.node 3302494494726 [6] (.node 3302494421016 [20] (.node 3302494421007 [7] .empty .empty) .empty) (.node 3302494494744 [20] (.node 3302494494735 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk95 : LaneHints := (.node 3302695813126 [52] (.node 3302695739398 [65] (.node 3302695690246 [33] (.node 3302695665688 [10] (.node 3302695665679 [9] .empty .empty) .empty) (.node 3302695690264 [25] (.node 3302695690255 [9] .empty .empty) .empty)) (.node 3302695763974 [25] (.node 3302695739416 [10] (.node 3302695739407 [9] .empty .empty) .empty) (.node 3302695763992 [10] (.node 3302695763983 [9] .empty .empty) .empty))) (.node 3302762749956 [45] (.node 3302695837702 [33] (.node 3302695813144 [10] (.node 3302695813135 [9] .empty .empty) .empty) (.node 3302695837720 [10] (.node 3302695837711 [25] .empty .empty) .empty)) (.node 3302762774532 [63] (.node 3302762749974 [27] (.node 3302762749965 [4] .empty .empty) .empty) (.node 3302762774541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk96 : LaneHints := .node 3302695665670 [66] residueSplitUniformBenchRoot26R045P03HintChunk94 residueSplitUniformBenchRoot26R045P03HintChunk95
private def residueSplitUniformBenchRoot26R045P03HintChunk97 : LaneHints := (.node 3302762922006 [6] (.node 3302762848278 [27] (.node 3302762823702 [27] (.node 3302762823693 [19] (.node 3302762823684 [4] .empty .empty) .empty) (.node 3302762848269 [7] (.node 3302762848260 [6] .empty .empty) .empty)) (.node 3302762897430 [4] (.node 3302762897421 [19] (.node 3302762897412 [74] .empty .empty) .empty) (.node 3302762921997 [19] (.node 3302762921988 [7] .empty .empty) .empty))) (.node 3302829899794 [16] (.node 3302829850642 [6] (.node 3302829850633 [20] (.node 3302829850624 [7] .empty .empty) .empty) (.node 3302829899785 [17] (.node 3302829899776 [4] .empty .empty) .empty)) (.node 3302829924370 [7] (.node 3302829924361 [6] (.node 3302829924352 [20] .empty .empty) .empty) (.node 3302829973513 [16] (.node 3302829973504 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk98 : LaneHints := (.node 3302897049624 [26] (.node 3302830047250 [17] (.node 3302829998098 [20] (.node 3302829998089 [7] (.node 3302829998080 [6] .empty .empty) .empty) (.node 3302830047241 [4] (.node 3302830047232 [16] .empty .empty) .empty)) (.node 3302896975896 [34] (.node 3302896975887 [4] (.node 3302896975878 [26] .empty .empty) .empty) (.node 3302897049615 [4] (.node 3302897049606 [42] .empty .empty) .empty))) (.node 3302964084758 [17] (.node 3302897123352 [42] (.node 3302897123343 [4] (.node 3302897123334 [33] .empty .empty) .empty) (.node 3302964084749 [74] (.node 3302964084740 [4] .empty .empty) .empty)) (.node 3302964109334 [9] (.node 3302964109325 [16] (.node 3302964109316 [10] .empty .empty) .empty) (.node 3302964158468 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk99 : LaneHints := .node 3302829973522 [4] residueSplitUniformBenchRoot26R045P03HintChunk97 residueSplitUniformBenchRoot26R045P03HintChunk98
private def residueSplitUniformBenchRoot26R045P03HintChunk100 : LaneHints := .node 3302762774550 [7] residueSplitUniformBenchRoot26R045P03HintChunk96 residueSplitUniformBenchRoot26R045P03HintChunk99
private def residueSplitUniformBenchRoot26R045P03HintChunk101 : LaneHints := (.node 3303098318863 [26] (.node 3302964232205 [45] (.node 3302964183053 [10] (.node 3302964183044 [9] (.node 3302964158486 [17] .empty .empty) .empty) (.node 3302964232196 [16] (.node 3302964183062 [73,81] .empty .empty) .empty)) (.node 3302964256781 [9] (.node 3302964256772 [17] (.node 3302964232214 [4] .empty .empty) .empty) (.node 3303098318854 [7] (.node 3302964256790 [10] .empty .empty) .empty))) (.node 3303098466319 [20] (.node 3303098392591 [20] (.node 3303098392582 [7] (.node 3303098318872 [6] .empty .empty) .empty) (.node 3303098466310 [7] (.node 3303098392600 [6] .empty .empty) .empty)) (.node 3303299629071 [10] (.node 3303299629062 [9] (.node 3303098466328 [6] .empty .empty) .empty) (.node 3303299653638 [9] (.node 3303299629080 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk102 : LaneHints := (.node 3303299801103 [10] (.node 3303299727375 [10] (.node 3303299702799 [25] (.node 3303299702790 [9] (.node 3303299653656 [65] .empty .empty) .empty) (.node 3303299727366 [9] (.node 3303299702808 [34] .empty .empty) .empty)) (.node 3303299776527 [10] (.node 3303299776518 [25] (.node 3303299727384 [66] .empty .empty) .empty) (.node 3303299801094 [9] (.node 3303299776536 [34] .empty .empty) .empty))) (.node 3303366787085 [4] (.node 3303366762509 [6] (.node 3303366762500 [27] (.node 3303299801112 [33] .empty .empty) .empty) (.node 3303366787076 [27] (.node 3303366762518 [7] .empty .empty) .empty)) (.node 3303366836237 [64] (.node 3303366836228 [7] (.node 3303366787094 [19] .empty .empty) .empty) (.node 3303366836246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk103 : LaneHints := .node 3303299653647 [10] residueSplitUniformBenchRoot26R045P03HintChunk101 residueSplitUniformBenchRoot26R045P03HintChunk102
private def residueSplitUniformBenchRoot26R045P03HintChunk104 : LaneHints := (.node 3303433854976 [4] (.node 3303366934532 [4] (.node 3303366909956 [6] (.node 3303366860822 [4] (.node 3303366860813 [45] .empty .empty) .empty) (.node 3303366909974 [19] (.node 3303366909965 [7] .empty .empty) .empty)) (.node 3303433830400 [19] (.node 3303366934550 [19] (.node 3303366934541 [63] .empty .empty) .empty) (.node 3303433830418 [7] (.node 3303433830409 [6] .empty .empty) .empty))) (.node 3303433928704 [33] (.node 3303433904128 [7] (.node 3303433854994 [34] (.node 3303433854985 [16] .empty .empty) .empty) (.node 3303433904146 [6] (.node 3303433904137 [19] .empty .empty) .empty)) (.node 3303433977856 [6] (.node 3303433928722 [16] (.node 3303433928713 [4] .empty .empty) .empty) (.node 3303433977874 [19] (.node 3303433977865 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk105 : LaneHints := (.node 3303568080900 [9] (.node 3303501070342 [4] (.node 3303500996614 [4] (.node 3303434002450 [4] (.node 3303434002441 [78] .empty .empty) .empty) (.node 3303500996632 [26] (.node 3303500996623 [52] .empty .empty) .empty)) (.node 3303501144070 [4] (.node 3303501070360 [34] (.node 3303501070351 [42] .empty .empty) .empty) (.node 3303501144088 [42] (.node 3303501144079 [26] .empty .empty) .empty))) (.node 3303568154628 [10] (.node 3303568105476 [17] (.node 3303568080918 [16] (.node 3303568080909 [10] .empty .empty) .empty) (.node 3303568105494 [63] (.node 3303568105485 [4] .empty .empty) .empty)) (.node 3303568179204 [4] (.node 3303568154646 [9] (.node 3303568154637 [17] .empty .empty) .empty) (.node 3303568179213 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk106 : LaneHints := .node 3303434002432 [16] residueSplitUniformBenchRoot26R045P03HintChunk104 residueSplitUniformBenchRoot26R045P03HintChunk105
private def residueSplitUniformBenchRoot26R045P03HintChunk107 : LaneHints := .node 3303366860804 [27] residueSplitUniformBenchRoot26R045P03HintChunk103 residueSplitUniformBenchRoot26R045P03HintChunk106
private def residueSplitUniformBenchRoot26R045P03HintChunk108 : LaneHints := .node 3302964158477 [4] residueSplitUniformBenchRoot26R045P03HintChunk100 residueSplitUniformBenchRoot26R045P03HintChunk107
private def residueSplitUniformBenchRoot26R045P03HintChunk109 : LaneHints := (.node 3303702380568 [7] (.node 3303568252950 [4] (.node 3303568228374 [10] (.node 3303568228365 [9] (.node 3303568228356 [63] .empty .empty) .empty) (.node 3303568252941 [16] (.node 3303568252932 [17] .empty .empty) .empty)) (.node 3303702306840 [7] (.node 3303702306831 [6] (.node 3303702306822 [20] .empty .empty) .empty) (.node 3303702380559 [6] (.node 3303702380550 [26] .empty .empty) .empty))) (.node 3303903625240 [9] (.node 3303702454296 [7] (.node 3303702454287 [6] (.node 3303702454278 [20] .empty .empty) .empty) (.node 3303903625231 [65] (.node 3303903625222 [10] .empty .empty) .empty)) (.node 3303903649816 [9] (.node 3303903649807 [25] (.node 3303903649798 [10] .empty .empty) .empty) (.node 3303903698959 [34] (.node 3303903698950 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk110 : LaneHints := (.node 3303970709526 [4] (.node 3303903772696 [9] (.node 3303903723544 [25] (.node 3303903723535 [52] (.node 3303903723526 [10] .empty .empty) .empty) (.node 3303903772687 [66] (.node 3303903772678 [10] .empty .empty) .empty)) (.node 3303903797272 [9] (.node 3303903797263 [52] (.node 3303903797254 [25] .empty .empty) .empty) (.node 3303970709517 [27] (.node 3303970709508 [19] .empty .empty) .empty))) (.node 3303970783254 [64] (.node 3303970734102 [6] (.node 3303970734093 [27] (.node 3303970734084 [7] .empty .empty) .empty) (.node 3303970783245 [4] (.node 3303970783236 [19] .empty .empty) .empty)) (.node 3303970807830 [7] (.node 3303970807821 [6] (.node 3303970807812 [19] .empty .empty) .empty) (.node 3303970856964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk111 : LaneHints := .node 3303903698968 [9] residueSplitUniformBenchRoot26R045P03HintChunk109 residueSplitUniformBenchRoot26R045P03HintChunk110
private def residueSplitUniformBenchRoot26R045P03HintChunk112 : LaneHints := (.node 3304037883913 [20] (.node 3304037810185 [7] (.node 3303970881549 [7] (.node 3303970881540 [6] (.node 3303970856982 [45] .empty .empty) .empty) (.node 3304037810176 [6] (.node 3303970881558 [73,80] .empty .empty) .empty)) (.node 3304037859337 [4] (.node 3304037859328 [17] (.node 3304037810194 [20] .empty .empty) .empty) (.node 3304037883904 [7] (.node 3304037859346 [34] .empty .empty) .empty))) (.node 3304037957641 [6] (.node 3304037933065 [79] (.node 3304037933056 [4] (.node 3304037883922 [6] .empty .empty) .empty) (.node 3304037957632 [20] (.node 3304037933074 [17] .empty .empty) .empty)) (.node 3304038006793 [17] (.node 3304038006784 [33] (.node 3304037957650 [7] .empty .empty) .empty) (.node 3304104935430 [42] (.node 3304038006802 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk113 : LaneHints := (.node 4400664084529 [43] (.node 3304105082895 [42] (.node 3304105009167 [26] (.node 3304105009158 [33] (.node 3304104935448 [4] .empty .empty) .empty) (.node 3304105082886 [26] (.node 3304105009176 [4] .empty .empty) .empty)) (.node 4400663863345 [43] (.node 4400663863318 [41] (.node 3304105082904 [4] .empty .empty) .empty) (.node 4400664084502 [41] (.node 4400663863372 [14] .empty .empty) .empty))) (.node 4401670430769 [62] (.node 4400664305713 [43] (.node 4400664305686 [41] (.node 4400664084556 [14] .empty .empty) .empty) (.node 4401670430742 [14] (.node 4400664305740 [14] .empty .empty) .empty)) (.node 4401670651953 [39] (.node 4401670651926 [14] (.node 4401670430796 [58] .empty .empty) .empty) (.node 4401670651980 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk114 : LaneHints := .node 3304104935439 [52] residueSplitUniformBenchRoot26R045P03HintChunk112 residueSplitUniformBenchRoot26R045P03HintChunk113
private def residueSplitUniformBenchRoot26R045P03HintChunk115 : LaneHints := .node 3303970856973 [27] residueSplitUniformBenchRoot26R045P03HintChunk111 residueSplitUniformBenchRoot26R045P03HintChunk114
private def residueSplitUniformBenchRoot26R045P03HintChunk116 : LaneHints := (.node 4403482509334 [14] (.node 4402476032022 [44] (.node 4402475810838 [44] (.node 4401670873164 [39] (.node 4401670873137 [62] .empty .empty) .empty) (.node 4402475810892 [14] (.node 4402475810865 [41] .empty .empty) .empty)) (.node 4402476253206 [44] (.node 4402476032076 [14] (.node 4402476032049 [41] .empty .empty) .empty) (.node 4402476253260 [14] (.node 4402476253233 [41] .empty .empty) .empty))) (.node 4403482951702 [14] (.node 4403482730518 [14] (.node 4403482509388 [59] (.node 4403482509361 [39] .empty .empty) .empty) (.node 4403482730572 [59] (.node 4403482730545 [62] .empty .empty) .empty)) (.node 4404287741974 [43] (.node 4403482951756 [39] (.node 4403482951729 [62] .empty .empty) .empty) (.node 4404287742028 [14] (.node 4404287742001 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk117 : LaneHints := (.node 4405294751766 [14] (.node 4405294309398 [14] (.node 4404288184342 [43] (.node 4404287963212 [14] (.node 4404287963185 [44] .empty .empty) .empty) (.node 4404288184396 [14] (.node 4404288184369 [44] .empty .empty) .empty)) (.node 4405294530582 [14] (.node 4405294309452 [59] (.node 4405294309425 [39] .empty .empty) .empty) (.node 4405294530636 [39] (.node 4405294530609 [58] .empty .empty) .empty))) (.node 4406099910678 [41] (.node 4406099689494 [41] (.node 4405294751820 [59] (.node 4405294751793 [58] .empty .empty) .empty) (.node 4406099689548 [14] (.node 4406099689521 [43] .empty .empty) .empty)) (.node 4406100131862 [41] (.node 4406099910732 [14] (.node 4406099910705 [43] .empty .empty) .empty) (.node 4406100131889 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk118 : LaneHints := .node 4404287963158 [43] residueSplitUniformBenchRoot26R045P03HintChunk116 residueSplitUniformBenchRoot26R045P03HintChunk117
private def residueSplitUniformBenchRoot26R045P03HintChunk119 : LaneHints := (.node 4407911620684 [14] (.node 4407106609228 [58] (.node 4407106388044 [39] (.node 4407106388017 [62] (.node 4407106387990 [14] .empty .empty) .empty) (.node 4407106609201 [39] (.node 4407106609174 [14] .empty .empty) .empty)) (.node 4407106830412 [58] (.node 4407106830385 [62] (.node 4407106830358 [14] .empty .empty) .empty) (.node 4407911620657 [41] (.node 4407911620630 [44] .empty .empty) .empty))) (.node 4407912063052 [14] (.node 4407911841868 [14] (.node 4407911841841 [41] (.node 4407911841814 [44] .empty .empty) .empty) (.node 4407912063025 [41] (.node 4407912062998 [44] .empty .empty) .empty)) (.node 4408918188108 [39] (.node 4408918188081 [62] (.node 4408918188054 [14] .empty .empty) .empty) (.node 4408918409238 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk120 : LaneHints := (.node 4409724010545 [44] (.node 4409723568177 [44] (.node 4408918630449 [39] (.node 4408918630422 [14] (.node 4408918409292 [59] .empty .empty) .empty) (.node 4409723568150 [43] (.node 4408918630476 [59] .empty .empty) .empty)) (.node 4409723789361 [44] (.node 4409723789334 [43] (.node 4409723568204 [14] .empty .empty) .empty) (.node 4409724010518 [43] (.node 4409723789388 [14] .empty .empty) .empty))) (.node 4410730487857 [58] (.node 4410730266673 [58] (.node 4410730266646 [14] (.node 4409724010572 [14] .empty .empty) .empty) (.node 4410730487830 [14] (.node 4410730266700 [59] .empty .empty) .empty)) (.node 4410730709041 [39] (.node 4410730709014 [14] (.node 4410730487884 [39] .empty .empty) .empty) (.node 4410730709068 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R045P03HintChunk121 : LaneHints := .node 4408918409265 [62] residueSplitUniformBenchRoot26R045P03HintChunk119 residueSplitUniformBenchRoot26R045P03HintChunk120
private def residueSplitUniformBenchRoot26R045P03HintChunk122 : LaneHints := .node 4406100131916 [14] residueSplitUniformBenchRoot26R045P03HintChunk118 residueSplitUniformBenchRoot26R045P03HintChunk121
private def residueSplitUniformBenchRoot26R045P03HintChunk123 : LaneHints := .node 4401670873110 [14] residueSplitUniformBenchRoot26R045P03HintChunk115 residueSplitUniformBenchRoot26R045P03HintChunk122
private def residueSplitUniformBenchRoot26R045P03HintChunk124 : LaneHints := .node 3303568179222 [45] residueSplitUniformBenchRoot26R045P03HintChunk108 residueSplitUniformBenchRoot26R045P03HintChunk123
private def residueSplitUniformBenchRoot26R045P03HintChunk125 : LaneHints := .node 3302360145924 [4] residueSplitUniformBenchRoot26R045P03HintChunk93 residueSplitUniformBenchRoot26R045P03HintChunk124
private def residueSplitUniformBenchRoot26R045P03HintChunk126 : LaneHints := .node 2202043203588 [60,48] residueSplitUniformBenchRoot26R045P03HintChunk62 residueSplitUniformBenchRoot26R045P03HintChunk125
def residueSplitUniformBenchRoot26R045P03Hints : LaneHints := residueSplitUniformBenchRoot26R045P03HintChunk126
theorem residueSplitUniformBenchRoot26R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P03Atoms residueSplitUniformBenchRoot26R045P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P03Atoms residueSplitUniformBenchRoot26R045P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R045P02Shot4,residueSplitUniformBenchRoot26R045P02Shot16,residueSplitUniformBenchRoot26R045P02Shot18,residueSplitUniformBenchRoot26R045P02Shot20,residueSplitUniformBenchRoot26R045P04Shot15,residueSplitUniformBenchRoot26R045P02Shot8,residueSplitUniformBenchRoot26R045P04Shot16,residueSplitUniformBenchRoot26R045P02Shot28,residueSplitUniformBenchRoot26R045P03Shot0,residueSplitUniformBenchRoot26R045P03Shot8,residueSplitUniformBenchRoot26R045P03Shot9,residueSplitUniformBenchRoot26R045P04Shot17,residueSplitUniformBenchRoot26R045P02Shot27,residueSplitUniformBenchRoot26R045P03Shot11,residueSplitUniformBenchRoot26R045P02Shot29,residueSplitUniformBenchRoot26R045P03Shot20,residueSplitUniformBenchRoot26R045P02Shot23,residueSplitUniformBenchRoot26R045P03Shot19,residueSplitUniformBenchRoot26R045P03Shot24,residueSplitUniformBenchRoot26R045P03Shot25,residueSplitUniformBenchRoot26R045P02Shot11,residueSplitUniformBenchRoot26R045P02Shot13,residueSplitUniformBenchRoot26R045P02Shot12,residueSplitUniformBenchRoot26R045P03Shot21,residueSplitUniformBenchRoot26R045P03Shot27,residueSplitUniformBenchRoot26R045P02Shot19,residueSplitUniformBenchRoot26R045P02Shot21,residueSplitUniformBenchRoot26R045P03Shot43,residueSplitUniformBenchRoot26R045P02Shot32,residueSplitUniformBenchRoot26R045P02Shot39,residueSplitUniformBenchRoot26R045P02Shot30,residueSplitUniformBenchRoot26R045P02Shot0,residueSplitUniformBenchRoot26R045P02Shot2,residueSplitUniformBenchRoot26R045P03Shot7,residueSplitUniformBenchRoot26R045P02Shot7,residueSplitUniformBenchRoot26R045P03Shot17,residueSplitUniformBenchRoot26R045P02Shot14,residueSplitUniformBenchRoot26R045P03Shot39,residueSplitUniformBenchRoot26R045P03Shot44,residueSplitUniformBenchRoot26R045P02Shot33,residueSplitUniformBenchRoot26R045P02Shot34,residueSplitUniformBenchRoot26R045P03Shot60,residueSplitUniformBenchRoot26R045P02Shot40,residueSplitUniformBenchRoot26R045P03Shot64,residueSplitUniformBenchRoot26R045P02Shot50,residueSplitUniformBenchRoot26R045P02Shot15,residueSplitUniformBenchRoot26R045P02Shot43,residueSplitUniformBenchRoot26R045P02Shot3,residueSplitUniformBenchRoot26R045P02Shot5,residueSplitUniformBenchRoot26R045P02Shot6,residueSplitUniformBenchRoot26R045P03Shot10,residueSplitUniformBenchRoot26R045P02Shot9,residueSplitUniformBenchRoot26R045P03Shot16,residueSplitUniformBenchRoot26R045P04Shot24,residueSplitUniformBenchRoot26R045P03Shot22,residueSplitUniformBenchRoot26R045P02Shot17,residueSplitUniformBenchRoot26R045P03Shot31,residueSplitUniformBenchRoot26R045P02Shot36,residueSplitUniformBenchRoot26R045P02Shot38,residueSplitUniformBenchRoot26R045P03Shot55,residueSplitUniformBenchRoot26R045P03Shot56,residueSplitUniformBenchRoot26R045P03Shot59,residueSplitUniformBenchRoot26R045P03Shot62,residueSplitUniformBenchRoot26R045P03Shot68,residueSplitUniformBenchRoot26R045P02Shot31,residueSplitUniformBenchRoot26R045P03Shot58,residueSplitUniformBenchRoot26R045P03Shot65,residueSplitUniformBenchRoot26R045P02Shot44,residueSplitUniformBenchRoot26R045P02Shot49,residueSplitUniformBenchRoot26R045P03Shot76,residueSplitUniformBenchRoot26R045P03Shot26,residueSplitUniformBenchRoot26R045P03Shot51,residueSplitUniformBenchRoot26R045P03Shot63,residueSplitUniformBenchRoot26R045P03Shot78,residueSplitUniformBenchRoot26R045P04Shot31,residueSplitUniformBenchRoot26R045P04Shot38,residueSplitUniformBenchRoot26R045P03Shot36,residueSplitUniformBenchRoot26R045P03Shot48,residueSplitUniformBenchRoot26R045P02Shot42,residueSplitUniformBenchRoot26R045P03Shot75,residueSplitUniformBenchRoot26R045P02Shot35,residueSplitUniformBenchRoot26R045P02Shot37,residueSplitUniformBenchRoot26R045P02Shot45,residueSplitUniformBenchRoot26R045P04Shot86,residueSplitUniformBenchRoot26R045P02Shot46,residueSplitUniformBenchRoot26R045P02Shot48,residueSplitUniformBenchRoot26R045P03Shot80,residueSplitUniformBenchRoot26R045P03Shot81,residueSplitUniformBenchRoot26R045P04Shot41,residueSplitUniformBenchRoot26R045P04Shot44,residueSplitUniformBenchRoot26R045P04Shot46,residueSplitUniformBenchRoot26R045P03Shot37,residueSplitUniformBenchRoot26R045P04Shot50,residueSplitUniformBenchRoot26R045P04Shot83,residueSplitUniformBenchRoot26R045P03Shot71,residueSplitUniformBenchRoot26R045P04Shot92,residueSplitUniformBenchRoot26R045P04Shot93,residueSplitUniformBenchRoot26R045P03Shot77]
def residueSplitUniformBenchRoot26R045P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),514,10,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(27),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(27),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩]
theorem residueSplitUniformBenchRoot26R045P04Same : residueSplitUniformBenchRoot26R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R045P04HintChunk0 : LaneHints := (.node 1101524910080 [32,45] (.node 1101524901888 [31,47,48,49,45] (.node 1101524893697 [51] (.node 1101524893696 [31,32] .empty .empty) (.node 1101524893698 [64] .empty .empty)) (.node 1101524901890 [64] (.node 1101524901889 [32,51] .empty .empty) .empty)) (.node 1101592002562 [32] (.node 1101524910082 [31,47,48,49,80,81] (.node 1101524910081 [51] .empty .empty) (.node 1101592002561 [31,47,48,49,45] .empty .empty)) (.node 1101592010753 [51,45] (.node 1101592010752 [31,47,48,49,80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk1 : LaneHints := (.node 1101659119617 [51] (.node 1101659111425 [32,51] (.node 1101592018945 [31,47,48,49,45] (.node 1101592018944 [32] .empty .empty) (.node 1101659111424 [64] .empty .empty)) (.node 1101659119616 [64] (.node 1101659111426 [31,47,48,49,45] .empty .empty) .empty)) (.node 1101659127809 [31,32] (.node 1101659127808 [64] (.node 1101659119618 [31,32] .empty .empty) .empty) (.node 1101726220288 [31,32] (.node 1101659127810 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk2 : LaneHints := .node 1101592010754 [32] residueSplitUniformBenchRoot26R045P04HintChunk0 residueSplitUniformBenchRoot26R045P04HintChunk1
private def residueSplitUniformBenchRoot26R045P04HintChunk3 : LaneHints := (.node 1101726236674 [64] (.node 1101726228482 [31,47,48,49,80,81] (.node 1101726228480 [32,45] (.node 1101726220290 [64] .empty .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236673 [32,51] (.node 1101726236672 [31,47,48,49,45] .empty .empty) .empty)) (.node 1101793337345 [31,47,48,49,45] (.node 1101793329154 [32] (.node 1101793329153 [31,47,48,49,45] .empty .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345537 [51,45] (.node 1101793345536 [31,47,48,49,80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk4 : LaneHints := (.node 1101860454400 [64] (.node 1101860446208 [64] (.node 1101860438017 [32,51] (.node 1101860438016 [64] .empty .empty) (.node 1101860438018 [31,47,48,49,45] .empty .empty)) (.node 1101860446210 [45] (.node 1101860446209 [31,32] .empty .empty) .empty)) (.node 2201036521473 [4,6,59,60] (.node 1101860454402 [31,32] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201036521476 [78] (.node 2201036521474 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk5 : LaneHints := .node 1101793345538 [32] residueSplitUniformBenchRoot26R045P04HintChunk3 residueSplitUniformBenchRoot26R045P04HintChunk4
private def residueSplitUniformBenchRoot26R045P04HintChunk6 : LaneHints := .node 1101726220289 [51] residueSplitUniformBenchRoot26R045P04HintChunk2 residueSplitUniformBenchRoot26R045P04HintChunk5
private def residueSplitUniformBenchRoot26R045P04HintChunk7 : LaneHints := (.node 2201036537858 [7] (.node 2201036529669 [3] (.node 2201036521480 [0,2] (.node 2201036521479 [16] .empty .empty) (.node 2201036529666 [43,69] .empty .empty)) (.node 2201036537857 [39,40] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036546049 [59,60] (.node 2201036537863 [16] (.node 2201036537861 [3] .empty .empty) (.node 2201036537864 [0,2] .empty .empty)) (.node 2201036546052 [78] (.node 2201036546050 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk8 : LaneHints := (.node 2201036562434 [0,57,58,43] (.node 2201036554245 [3] (.node 2201036546056 [2] (.node 2201036546055 [4,6,16] .empty .empty) (.node 2201036554242 [43,46] .empty .empty)) (.node 2201036562433 [39,40] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036562440 [2] (.node 2201036562439 [16] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570626 [0,7] (.node 2201036570625 [59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk9 : LaneHints := .node 2201036546053 [0,3] residueSplitUniformBenchRoot26R045P04HintChunk7 residueSplitUniformBenchRoot26R045P04HintChunk8
private def residueSplitUniformBenchRoot26R045P04HintChunk10 : LaneHints := (.node 2201036587009 [39,40] (.node 2201036578818 [29] (.node 2201036570631 [16] (.node 2201036570629 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587015 [16] (.node 2201036587012 [63] (.node 2201036587010 [12] .empty .empty) (.node 2201036587013 [0,3] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk11 : LaneHints := (.node 2201103638531 [14] (.node 2201103630344 [77] (.node 2201103630341 [4,27] (.node 2201103630339 [1] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638530 [38] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103638536 [11] (.node 2201103638534 [3] (.node 2201103638533 [37] .empty .empty) .empty) (.node 2201103646722 [12] (.node 2201103646720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk12 : LaneHints := .node 2201103630338 [11] residueSplitUniformBenchRoot26R045P04HintChunk10 residueSplitUniformBenchRoot26R045P04HintChunk11
private def residueSplitUniformBenchRoot26R045P04HintChunk13 : LaneHints := .node 2201036570628 [4,6,78] residueSplitUniformBenchRoot26R045P04HintChunk9 residueSplitUniformBenchRoot26R045P04HintChunk12
private def residueSplitUniformBenchRoot26R045P04HintChunk14 : LaneHints := .node 2201036521477 [3] residueSplitUniformBenchRoot26R045P04HintChunk6 residueSplitUniformBenchRoot26R045P04HintChunk13
private def residueSplitUniformBenchRoot26R045P04HintChunk15 : LaneHints := (.node 2201103654917 [11] (.node 2201103654912 [2] (.node 2201103646726 [11] (.node 2201103646725 [28,69,44] .empty .empty) (.node 2201103646728 [0,4,6,7] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654914 [63] .empty .empty) .empty)) (.node 2201103663106 [37] (.node 2201103654920 [4,27] (.node 2201103654918 [3] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [11] (.node 2201103663107 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk16 : LaneHints := (.node 2201103671304 [0,7] (.node 2201103671299 [14] (.node 2201103671296 [1] (.node 2201103663112 [38] .empty .empty) (.node 2201103671298 [12] .empty .empty)) (.node 2201103671302 [11] (.node 2201103671301 [4,6,28,44] .empty .empty) .empty)) (.node 2201103679491 [1] (.node 2201103679490 [4,27] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103679494 [3] (.node 2201103679493 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk17 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot26R045P04HintChunk15 residueSplitUniformBenchRoot26R045P04HintChunk16
private def residueSplitUniformBenchRoot26R045P04HintChunk18 : LaneHints := (.node 2201103695872 [1] (.node 2201103687685 [38] (.node 2201103687682 [11] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [14] .empty .empty)) (.node 2201103687688 [37] (.node 2201103687686 [3] .empty .empty) .empty)) (.node 2201103695878 [11] (.node 2201103695875 [14] (.node 2201103695874 [4,6,12] .empty .empty) (.node 2201103695877 [28,46] .empty .empty)) (.node 2201170739200 [12] (.node 2201103695880 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk19 : LaneHints := (.node 2201170747399 [16] (.node 2201170747395 [4,6,14] (.node 2201170747392 [1] (.node 2201170739206 [0,7] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170747398 [68] (.node 2201170747396 [0,2] .empty .empty) .empty)) (.node 2201170755590 [12] (.node 2201170755587 [7] (.node 2201170755584 [0,1] .empty .empty) .empty) (.node 2201170763779 [0,1] (.node 2201170763776 [4,6,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk20 : LaneHints := .node 2201170739203 [4,6,1] residueSplitUniformBenchRoot26R045P04HintChunk18 residueSplitUniformBenchRoot26R045P04HintChunk19
private def residueSplitUniformBenchRoot26R045P04HintChunk21 : LaneHints := .node 2201103679496 [11] residueSplitUniformBenchRoot26R045P04HintChunk17 residueSplitUniformBenchRoot26R045P04HintChunk20
private def residueSplitUniformBenchRoot26R045P04HintChunk22 : LaneHints := (.node 2201170780160 [1] (.node 2201170771972 [0,2] (.node 2201170771969 [3] (.node 2201170771968 [1] .empty .empty) (.node 2201170771971 [14] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771974 [4,6] .empty .empty) .empty)) (.node 2201170788355 [1] (.node 2201170780166 [7] (.node 2201170780163 [0,14] .empty .empty) (.node 2201170788352 [0,7] .empty .empty)) (.node 2201170796544 [4,6,1] (.node 2201170788358 [4,6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk23 : LaneHints := (.node 2201170804742 [0,57,58] (.node 2201170796551 [16] (.node 2201170796548 [0,2] (.node 2201170796547 [14] .empty .empty) (.node 2201170796550 [29] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804736 [1] .empty .empty) .empty)) (.node 2201237848068 [4,6,84] (.node 2201237848066 [2] (.node 2201237848065 [61,62] .empty .empty) .empty) (.node 2201237848071 [16] (.node 2201237848069 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk24 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot26R045P04HintChunk22 residueSplitUniformBenchRoot26R045P04HintChunk23
private def residueSplitUniformBenchRoot26R045P04HintChunk25 : LaneHints := (.node 2201237864450 [2] (.node 2201237856261 [7] (.node 2201237856258 [0,2] (.node 2201237856257 [39,40] .empty .empty) (.node 2201237856260 [29] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856263 [16] .empty .empty) .empty)) (.node 2201237872641 [61,62] (.node 2201237864456 [3] (.node 2201237864453 [41,42,46] .empty .empty) .empty) (.node 2201237872644 [84] (.node 2201237872642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk26 : LaneHints := (.node 2201237880839 [16] (.node 2201237880834 [2] (.node 2201237872648 [0,3] (.node 2201237872647 [4,6,16] .empty .empty) (.node 2201237880833 [39,40] .empty .empty)) (.node 2201237880837 [12] (.node 2201237880836 [29] .empty .empty) .empty)) (.node 2201237889029 [29] (.node 2201237889026 [2] (.node 2201237880840 [0,3] .empty .empty) .empty) (.node 2201237897217 [4,6,61,62] (.node 2201237889032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk27 : LaneHints := .node 2201237872645 [41,42,44] residueSplitUniformBenchRoot26R045P04HintChunk25 residueSplitUniformBenchRoot26R045P04HintChunk26
private def residueSplitUniformBenchRoot26R045P04HintChunk28 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot26R045P04HintChunk24 residueSplitUniformBenchRoot26R045P04HintChunk27
private def residueSplitUniformBenchRoot26R045P04HintChunk29 : LaneHints := .node 2201170763782 [12] residueSplitUniformBenchRoot26R045P04HintChunk21 residueSplitUniformBenchRoot26R045P04HintChunk28
private def residueSplitUniformBenchRoot26R045P04HintChunk30 : LaneHints := .node 2201103646723 [14] residueSplitUniformBenchRoot26R045P04HintChunk14 residueSplitUniformBenchRoot26R045P04HintChunk29
private def residueSplitUniformBenchRoot26R045P04HintChunk31 : LaneHints := (.node 2201237905412 [29] (.node 2201237897224 [3] (.node 2201237897221 [12] (.node 2201237897220 [63] .empty .empty) (.node 2201237897223 [16] .empty .empty)) (.node 2201237905410 [2] (.node 2201237905409 [39,40] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [16] (.node 2201237905413 [0,57,58] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk32 : LaneHints := (.node 2201304965122 [28,43,44] (.node 2201304956934 [14] (.node 2201304956931 [1] (.node 2201304956930 [27] .empty .empty) (.node 2201304956933 [77] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [4,11] .empty .empty) .empty)) (.node 2201304965126 [27] (.node 2201304965125 [0,4,6,7] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965128 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk33 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot26R045P04HintChunk31 residueSplitUniformBenchRoot26R045P04HintChunk32
private def residueSplitUniformBenchRoot26R045P04HintChunk34 : LaneHints := (.node 2201304981507 [1] (.node 2201304973320 [11] (.node 2201304973317 [37] (.node 2201304973315 [2] .empty .empty) (.node 2201304973318 [29] .empty .empty)) (.node 2201304981506 [28] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981510 [14] (.node 2201304981509 [4,11] .empty .empty) (.node 2201304981512 [27] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989698 [28,43,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk35 : LaneHints := (.node 2201304997894 [29] (.node 2201304997890 [11] (.node 2201304989704 [4,6,12] (.node 2201304989702 [27] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [38] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006082 [4,11] (.node 2201305006080 [3] (.node 2201304997896 [37] .empty .empty) .empty) (.node 2201305006085 [27] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk36 : LaneHints := .node 2201304989701 [0,7] residueSplitUniformBenchRoot26R045P04HintChunk34 residueSplitUniformBenchRoot26R045P04HintChunk35
private def residueSplitUniformBenchRoot26R045P04HintChunk37 : LaneHints := .node 2201304973314 [38] residueSplitUniformBenchRoot26R045P04HintChunk33 residueSplitUniformBenchRoot26R045P04HintChunk36
private def residueSplitUniformBenchRoot26R045P04HintChunk38 : LaneHints := (.node 2201305014280 [12] (.node 2201305014275 [11] (.node 2201305014272 [1] (.node 2201305006088 [43,79] .empty .empty) (.node 2201305014274 [4,6,28,43,46] .empty .empty)) (.node 2201305014278 [27] (.node 2201305014277 [0,7] .empty .empty) .empty)) (.node 2201305022469 [11] (.node 2201305022466 [37] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [38] (.node 2201305022470 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk39 : LaneHints := (.node 2201372082177 [0,7] (.node 2201372073987 [0,14] (.node 2201372065798 [4,6,12] (.node 2201372065795 [0,1] .empty .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372082176 [1] (.node 2201372073990 [7] .empty .empty) .empty)) (.node 2201372082183 [2] (.node 2201372082180 [3] (.node 2201372082179 [4,6,14] .empty .empty) .empty) (.node 2201372090371 [1] (.node 2201372090368 [4,6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk40 : LaneHints := .node 2201372065792 [63] residueSplitUniformBenchRoot26R045P04HintChunk38 residueSplitUniformBenchRoot26R045P04HintChunk39
private def residueSplitUniformBenchRoot26R045P04HintChunk41 : LaneHints := (.node 2201372106756 [3] (.node 2201372106752 [4,6,1] (.node 2201372098563 [7] (.node 2201372098560 [0,1] .empty .empty) (.node 2201372098566 [12] .empty .empty)) (.node 2201372106755 [14] (.node 2201372106753 [0,7] .empty .empty) .empty)) (.node 2201372114947 [4,6,1] (.node 2201372106759 [2] (.node 2201372106758 [97,87] .empty .empty) (.node 2201372114944 [0,7] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114950 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk42 : LaneHints := (.node 2201372131335 [2] (.node 2201372131331 [14] (.node 2201372131328 [1] (.node 2201372123142 [0,57,58,41,63] .empty .empty) (.node 2201372131329 [0,7] .empty .empty)) (.node 2201372131334 [4,6,29] (.node 2201372131332 [3] .empty .empty) .empty)) (.node 2201439174660 [59,60] (.node 2201439174658 [0,3] (.node 2201439174657 [61,62] .empty .empty) .empty) (.node 2201439174663 [4,6,16] (.node 2201439174661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk43 : LaneHints := .node 2201372123139 [12] residueSplitUniformBenchRoot26R045P04HintChunk41 residueSplitUniformBenchRoot26R045P04HintChunk42
private def residueSplitUniformBenchRoot26R045P04HintChunk44 : LaneHints := .node 2201372090374 [0,7] residueSplitUniformBenchRoot26R045P04HintChunk40 residueSplitUniformBenchRoot26R045P04HintChunk43
private def residueSplitUniformBenchRoot26R045P04HintChunk45 : LaneHints := .node 2201305006086 [14] residueSplitUniformBenchRoot26R045P04HintChunk37 residueSplitUniformBenchRoot26R045P04HintChunk44
private def residueSplitUniformBenchRoot26R045P04HintChunk46 : LaneHints := (.node 2201439191045 [2] (.node 2201439191041 [39,40] (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [29] .empty .empty)) (.node 2201439191044 [41,42,63] (.node 2201439191042 [0,3] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439191048 [12] (.node 2201439191047 [16] .empty .empty) (.node 2201439199233 [61,62] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199236 [4,6,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk47 : LaneHints := (.node 2201439215620 [41,42] (.node 2201439207432 [79] (.node 2201439207426 [3] (.node 2201439199240 [0,7] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215618 [3] (.node 2201439215617 [39,40] .empty .empty) .empty)) (.node 2201439215624 [7] (.node 2201439215623 [16] (.node 2201439215621 [0,2] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439223809 [4,6,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk48 : LaneHints := .node 2201439199239 [16] residueSplitUniformBenchRoot26R045P04HintChunk46 residueSplitUniformBenchRoot26R045P04HintChunk47
private def residueSplitUniformBenchRoot26R045P04HintChunk49 : LaneHints := (.node 2201439240193 [39,40] (.node 2201439232002 [3] (.node 2201439223815 [16] (.node 2201439223813 [0,2] .empty .empty) (.node 2201439223816 [12] .empty .empty)) (.node 2201439232008 [41,42,69,73] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201439240199 [16] (.node 2201439240196 [41,42] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283520 [41,42] (.node 2201439240200 [0,57,58,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk50 : LaneHints := (.node 2201506291715 [3] (.node 2201506283528 [27] (.node 2201506283525 [11] (.node 2201506283523 [1] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291714 [11] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506291720 [37] (.node 2201506291718 [2] (.node 2201506291717 [38] .empty .empty) .empty) (.node 2201506299906 [0,7] (.node 2201506299904 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk51 : LaneHints := .node 2201506283522 [4,77] residueSplitUniformBenchRoot26R045P04HintChunk49 residueSplitUniformBenchRoot26R045P04HintChunk50
private def residueSplitUniformBenchRoot26R045P04HintChunk52 : LaneHints := .node 2201439223812 [59,60] residueSplitUniformBenchRoot26R045P04HintChunk48 residueSplitUniformBenchRoot26R045P04HintChunk51
private def residueSplitUniformBenchRoot26R045P04HintChunk53 : LaneHints := (.node 2201506308102 [2] (.node 2201506308098 [27] (.node 2201506299910 [2] (.node 2201506299909 [4,6,12] .empty .empty) (.node 2201506299912 [28,73] .empty .empty)) (.node 2201506308101 [4,46] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316288 [1] (.node 2201506308104 [11] .empty .empty) (.node 2201506316290 [38] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316293 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk54 : LaneHints := (.node 2201506332672 [85,68] (.node 2201506324485 [12] (.node 2201506324482 [0,4,6,7] (.node 2201506324480 [11] .empty .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506324488 [28,46] (.node 2201506324486 [2] .empty .empty) .empty)) (.node 2201506332677 [27] (.node 2201506332675 [1] (.node 2201506332674 [11] .empty .empty) .empty) (.node 2201506332680 [4,28] (.node 2201506332678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk55 : LaneHints := .node 2201506316296 [11] residueSplitUniformBenchRoot26R045P04HintChunk53 residueSplitUniformBenchRoot26R045P04HintChunk54
private def residueSplitUniformBenchRoot26R045P04HintChunk56 : LaneHints := (.node 2201506349058 [0,7] (.node 2201506340870 [2] (.node 2201506340867 [3] (.node 2201506340866 [37] .empty .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201506349056 [11] (.node 2201506340872 [38] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349061 [12] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573392384 [0,6,7] (.node 2201506349064 [4,6,28,69,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk57 : LaneHints := (.node 2201573400583 [0,3] (.node 2201573400579 [14] (.node 2201573400576 [4,6,1] (.node 2201573392390 [14] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400582 [68] (.node 2201573400580 [44] .empty .empty) .empty)) (.node 2201573408774 [7] (.node 2201573408771 [0,14] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416963 [1] (.node 2201573416960 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk58 : LaneHints := .node 2201573392387 [1] residueSplitUniformBenchRoot26R045P04HintChunk56 residueSplitUniformBenchRoot26R045P04HintChunk57
private def residueSplitUniformBenchRoot26R045P04HintChunk59 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot26R045P04HintChunk55 residueSplitUniformBenchRoot26R045P04HintChunk58
private def residueSplitUniformBenchRoot26R045P04HintChunk60 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot26R045P04HintChunk52 residueSplitUniformBenchRoot26R045P04HintChunk59
private def residueSplitUniformBenchRoot26R045P04HintChunk61 : LaneHints := .node 2201439174664 [43,46] residueSplitUniformBenchRoot26R045P04HintChunk45 residueSplitUniformBenchRoot26R045P04HintChunk60
private def residueSplitUniformBenchRoot26R045P04HintChunk62 : LaneHints := .node 2201237897218 [0,2] residueSplitUniformBenchRoot26R045P04HintChunk30 residueSplitUniformBenchRoot26R045P04HintChunk61
private def residueSplitUniformBenchRoot26R045P04HintChunk63 : LaneHints := (.node 2201573433344 [1] (.node 2201573425156 [41,42,44] (.node 2201573425153 [2] (.node 2201573425152 [1] .empty .empty) (.node 2201573425155 [4,6,14] .empty .empty)) (.node 2201573425159 [0,3] (.node 2201573425158 [29] .empty .empty) .empty)) (.node 2201573441539 [0,6,1] (.node 2201573433350 [0,57,58,85] (.node 2201573433347 [12] .empty .empty) (.node 2201573441536 [68] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk64 : LaneHints := (.node 2201573457926 [12] (.node 2201573449735 [0,3] (.node 2201573449732 [44] (.node 2201573449731 [14] .empty .empty) (.node 2201573449734 [4,6,87] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [0,1] .empty .empty) .empty)) (.node 2201640501252 [78] (.node 2201640501250 [12] (.node 2201640501249 [4,6,59,60] .empty .empty) .empty) (.node 2201640501255 [16] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk65 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot26R045P04HintChunk63 residueSplitUniformBenchRoot26R045P04HintChunk64
private def residueSplitUniformBenchRoot26R045P04HintChunk66 : LaneHints := (.node 2201640517634 [29] (.node 2201640509445 [0,3] (.node 2201640509442 [12] (.node 2201640509441 [39,40] .empty .empty) (.node 2201640509444 [63] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [16] .empty .empty) .empty)) (.node 2201640525826 [0,7] (.node 2201640517640 [2] (.node 2201640517637 [3] .empty .empty) (.node 2201640525825 [59,60] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525828 [4,6,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk67 : LaneHints := (.node 2201640542210 [43,46] (.node 2201640534021 [3] (.node 2201640534017 [39,40] (.node 2201640525832 [2] .empty .empty) (.node 2201640534018 [0,57,58,43] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534023 [16] .empty .empty) .empty)) (.node 2201640550401 [59,60] (.node 2201640542216 [2] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550404 [78] (.node 2201640550402 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk68 : LaneHints := .node 2201640525831 [16] residueSplitUniformBenchRoot26R045P04HintChunk66 residueSplitUniformBenchRoot26R045P04HintChunk67
private def residueSplitUniformBenchRoot26R045P04HintChunk69 : LaneHints := .node 2201640501256 [0,2] residueSplitUniformBenchRoot26R045P04HintChunk65 residueSplitUniformBenchRoot26R045P04HintChunk68
private def residueSplitUniformBenchRoot26R045P04HintChunk70 : LaneHints := (.node 2201640558600 [0,2] (.node 2201640558594 [7] (.node 2201640550408 [2] (.node 2201640550407 [4,6,16] .empty .empty) (.node 2201640558593 [39,40] .empty .empty)) (.node 2201640558599 [16] (.node 2201640558597 [3] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566789 [3] (.node 2201640566786 [43,69] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610114 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk71 : LaneHints := (.node 2201707618310 [11] (.node 2201707618306 [4,6,12] (.node 2201707610120 [77] (.node 2201707610118 [3] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618309 [28,46] (.node 2201707618307 [14] .empty .empty) .empty)) (.node 2201707626498 [11] (.node 2201707626496 [1] (.node 2201707618312 [0,7] .empty .empty) .empty) (.node 2201707626501 [38] (.node 2201707626499 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk72 : LaneHints := .node 2201707610117 [4,27] residueSplitUniformBenchRoot26R045P04HintChunk70 residueSplitUniformBenchRoot26R045P04HintChunk71
private def residueSplitUniformBenchRoot26R045P04HintChunk73 : LaneHints := (.node 2201707634696 [11] (.node 2201707634691 [1] (.node 2201707634688 [2] (.node 2201707626504 [37] .empty .empty) (.node 2201707634690 [4,27] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634693 [28] .empty .empty) .empty)) (.node 2201707642885 [4,6,28,44] (.node 2201707642882 [12] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [14] .empty .empty)) (.node 2201707642888 [0,7] (.node 2201707642886 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk74 : LaneHints := (.node 2201707659266 [63] (.node 2201707651078 [3] (.node 2201707651075 [14] (.node 2201707651074 [37] .empty .empty) (.node 2201707651077 [11] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [38] .empty .empty) .empty)) (.node 2201707659270 [3] (.node 2201707659269 [11] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659272 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk75 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot26R045P04HintChunk73 residueSplitUniformBenchRoot26R045P04HintChunk74
private def residueSplitUniformBenchRoot26R045P04HintChunk76 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot26R045P04HintChunk72 residueSplitUniformBenchRoot26R045P04HintChunk75
private def residueSplitUniformBenchRoot26R045P04HintChunk77 : LaneHints := .node 2201640550405 [0,3] residueSplitUniformBenchRoot26R045P04HintChunk69 residueSplitUniformBenchRoot26R045P04HintChunk76
private def residueSplitUniformBenchRoot26R045P04HintChunk78 : LaneHints := (.node 2201707675651 [14] (.node 2201707667464 [0,4,6,7] (.node 2201707667461 [28,69,44] (.node 2201707667459 [14] .empty .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675650 [38] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201774718976 [12] (.node 2201707675654 [3] (.node 2201707675653 [37] .empty .empty) (.node 2201707675656 [11] .empty .empty)) (.node 2201774718982 [0,7] (.node 2201774718979 [4,6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk79 : LaneHints := (.node 2201774735366 [29] (.node 2201774735361 [3] (.node 2201774727174 [0,57,58] (.node 2201774727171 [12] .empty .empty) (.node 2201774735360 [4,6,1] .empty .empty)) (.node 2201774735364 [0,2] (.node 2201774735363 [14] .empty .empty) .empty)) (.node 2201774743555 [1] (.node 2201774743552 [0,7] (.node 2201774735367 [16] .empty .empty) .empty) (.node 2201774751744 [1] (.node 2201774743558 [4,6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk80 : LaneHints := .node 2201774727168 [1] residueSplitUniformBenchRoot26R045P04HintChunk78 residueSplitUniformBenchRoot26R045P04HintChunk79
private def residueSplitUniformBenchRoot26R045P04HintChunk81 : LaneHints := (.node 2201774759943 [16] (.node 2201774759939 [14] (.node 2201774759936 [1] (.node 2201774751750 [7] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774759942 [4,6] (.node 2201774759940 [0,2] .empty .empty) .empty)) (.node 2201774776320 [0,1] (.node 2201774768131 [0,1] (.node 2201774768128 [4,6,44] .empty .empty) (.node 2201774768134 [12] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk82 : LaneHints := (.node 2201841827842 [2] (.node 2201774784518 [68] (.node 2201774784515 [4,6,14] (.node 2201774784513 [3] .empty .empty) (.node 2201774784516 [0,2] .empty .empty)) (.node 2201841827841 [61,62] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201841827847 [16] (.node 2201841827845 [0,7] (.node 2201841827844 [4,6,84] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk83 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot26R045P04HintChunk81 residueSplitUniformBenchRoot26R045P04HintChunk82
private def residueSplitUniformBenchRoot26R045P04HintChunk84 : LaneHints := .node 2201774751747 [0,14] residueSplitUniformBenchRoot26R045P04HintChunk80 residueSplitUniformBenchRoot26R045P04HintChunk83
private def residueSplitUniformBenchRoot26R045P04HintChunk85 : LaneHints := (.node 2201841844232 [3] (.node 2201841844228 [29] (.node 2201841844225 [39,40] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841844231 [16] (.node 2201841844229 [0,57,58] .empty .empty) .empty)) (.node 2201841852421 [12] (.node 2201841852418 [0,2] (.node 2201841852417 [4,6,61,62] .empty .empty) (.node 2201841852420 [63] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk86 : LaneHints := (.node 2201841868807 [16] (.node 2201841868802 [2] (.node 2201841860616 [3] (.node 2201841860613 [29] .empty .empty) (.node 2201841868801 [39,40] .empty .empty)) (.node 2201841868805 [12] (.node 2201841868804 [29] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841876993 [61,62] (.node 2201841868808 [0,3] .empty .empty) .empty) (.node 2201841876997 [41,42,44] (.node 2201841876996 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk87 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot26R045P04HintChunk85 residueSplitUniformBenchRoot26R045P04HintChunk86
private def residueSplitUniformBenchRoot26R045P04HintChunk88 : LaneHints := (.node 2201841893380 [29] (.node 2201841885192 [3] (.node 2201841885186 [2] (.node 2201841877000 [0,3] .empty .empty) (.node 2201841885189 [41,42,46] .empty .empty)) (.node 2201841893378 [0,2] (.node 2201841893377 [39,40] .empty .empty) .empty)) (.node 2201841893384 [3] (.node 2201841893383 [16] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936706 [27] (.node 2201908936704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk89 : LaneHints := (.node 2201908944901 [11] (.node 2201908944896 [1] (.node 2201908936710 [14] (.node 2201908936709 [77] .empty .empty) (.node 2201908936712 [4,11] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [37] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [38] (.node 2201908944902 [29] .empty .empty) .empty) (.node 2201908953091 [11] (.node 2201908953090 [4,6,28,43,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk90 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot26R045P04HintChunk88 residueSplitUniformBenchRoot26R045P04HintChunk89
private def residueSplitUniformBenchRoot26R045P04HintChunk91 : LaneHints := .node 2201841876999 [4,6,16] residueSplitUniformBenchRoot26R045P04HintChunk87 residueSplitUniformBenchRoot26R045P04HintChunk90
private def residueSplitUniformBenchRoot26R045P04HintChunk92 : LaneHints := .node 2201841836037 [79] residueSplitUniformBenchRoot26R045P04HintChunk84 residueSplitUniformBenchRoot26R045P04HintChunk91
private def residueSplitUniformBenchRoot26R045P04HintChunk93 : LaneHints := .node 2201707667458 [12] residueSplitUniformBenchRoot26R045P04HintChunk77 residueSplitUniformBenchRoot26R045P04HintChunk92
private def residueSplitUniformBenchRoot26R045P04HintChunk94 : LaneHints := (.node 2201908961286 [14] (.node 2201908961282 [4,11] (.node 2201908953096 [12] (.node 2201908953094 [27] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908961285 [27] (.node 2201908961283 [1] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] (.node 2201908961288 [43,79] .empty .empty) (.node 2201908969474 [11] .empty .empty)) (.node 2201908969478 [29] (.node 2201908969477 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk95 : LaneHints := (.node 2201908985856 [3] (.node 2201908977669 [0,7] (.node 2201908977666 [28,43,69] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908977672 [4,6,12] (.node 2201908977670 [27] .empty .empty) .empty)) (.node 2201908985861 [4,11] (.node 2201908985859 [1] (.node 2201908985858 [28] .empty .empty) .empty) (.node 2201908985864 [27] (.node 2201908985862 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk96 : LaneHints := .node 2201908969480 [37] residueSplitUniformBenchRoot26R045P04HintChunk94 residueSplitUniformBenchRoot26R045P04HintChunk95
private def residueSplitUniformBenchRoot26R045P04HintChunk97 : LaneHints := (.node 2201909002242 [28,43,44] (.node 2201908994054 [29] (.node 2201908994051 [2] (.node 2201908994050 [38] .empty .empty) (.node 2201908994053 [37] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [11] .empty .empty) .empty)) (.node 2201909002248 [12] (.node 2201909002245 [0,4,6,7] (.node 2201909002243 [11] .empty .empty) (.node 2201909002246 [27] .empty .empty)) (.node 2201976045571 [0,1] (.node 2201976045568 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk98 : LaneHints := (.node 2201976061952 [1] (.node 2201976053764 [3] (.node 2201976053761 [0,7] (.node 2201976053760 [1] .empty .empty) (.node 2201976053763 [14] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053766 [4,6,29] .empty .empty) .empty)) (.node 2201976070144 [0,7] (.node 2201976061958 [0,57,58,41,63] (.node 2201976061955 [12] .empty .empty) .empty) (.node 2201976070150 [14] (.node 2201976070147 [4,6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk99 : LaneHints := .node 2201976045574 [4,6,12] residueSplitUniformBenchRoot26R045P04HintChunk97 residueSplitUniformBenchRoot26R045P04HintChunk98
private def residueSplitUniformBenchRoot26R045P04HintChunk100 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot26R045P04HintChunk96 residueSplitUniformBenchRoot26R045P04HintChunk99
private def residueSplitUniformBenchRoot26R045P04HintChunk101 : LaneHints := (.node 2201976086531 [7] (.node 2201976078342 [97,87] (.node 2201976078339 [14] (.node 2201976078337 [0,7] .empty .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976086528 [0,1] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2201976094726 [0,7] (.node 2201976094720 [4,6,12] (.node 2201976086534 [12] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102913 [0,7] (.node 2201976102912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk102 : LaneHints := (.node 2202043154434 [0,3] (.node 2201976111107 [0,14] (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202043154433 [61,62] (.node 2201976111110 [7] .empty .empty) .empty)) (.node 2202043154439 [4,6,16] (.node 2202043154437 [2] (.node 2202043154436 [59,60] .empty .empty) .empty) (.node 2202043162625 [39,40] (.node 2202043154440 [43,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk103 : LaneHints := .node 2201976102915 [4,6,14] residueSplitUniformBenchRoot26R045P04HintChunk101 residueSplitUniformBenchRoot26R045P04HintChunk102
private def residueSplitUniformBenchRoot26R045P04HintChunk104 : LaneHints := (.node 2202043170824 [41,42,69,73] (.node 2202043162632 [0,57,58,68] (.node 2202043162629 [2] (.node 2202043162628 [41,42] .empty .empty) (.node 2202043162631 [16] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043179012 [59,60] (.node 2202043179010 [3] (.node 2202043179009 [4,6,61,62] .empty .empty) .empty) (.node 2202043179015 [16] (.node 2202043179013 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk105 : LaneHints := (.node 2202043195394 [3] (.node 2202043187205 [0,2] (.node 2202043187202 [3] (.node 2202043187201 [39,40] .empty .empty) (.node 2202043187204 [41,42] .empty .empty)) (.node 2202043187208 [7] (.node 2202043187207 [16] .empty .empty) .empty)) (.node 2202043203585 [61,62] (.node 2202043195400 [79] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203588 [4,6,59,60] (.node 2202043203586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk106 : LaneHints := .node 2202043179016 [12] residueSplitUniformBenchRoot26R045P04HintChunk104 residueSplitUniformBenchRoot26R045P04HintChunk105
private def residueSplitUniformBenchRoot26R045P04HintChunk107 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot26R045P04HintChunk103 residueSplitUniformBenchRoot26R045P04HintChunk106
private def residueSplitUniformBenchRoot26R045P04HintChunk108 : LaneHints := .node 2201976078336 [4,6,1] residueSplitUniformBenchRoot26R045P04HintChunk100 residueSplitUniformBenchRoot26R045P04HintChunk107
private def residueSplitUniformBenchRoot26R045P04HintChunk109 : LaneHints := (.node 2202043211783 [16] (.node 2202043211778 [0,3] (.node 2202043203592 [0,7] (.node 2202043203591 [16] .empty .empty) (.node 2202043211777 [39,40] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211780 [41,42,63] .empty .empty) .empty)) (.node 2202043219976 [29] (.node 2202043219970 [3] (.node 2202043211784 [12] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263298 [4,77] (.node 2202110263296 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk110 : LaneHints := (.node 2202110271493 [12] (.node 2202110271488 [11] (.node 2202110263302 [2] (.node 2202110263301 [11] .empty .empty) (.node 2202110263304 [27] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271490 [0,7] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271496 [4,6,28,69,73] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279682 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk111 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot26R045P04HintChunk109 residueSplitUniformBenchRoot26R045P04HintChunk110
private def residueSplitUniformBenchRoot26R045P04HintChunk112 : LaneHints := (.node 2202110287878 [2] (.node 2202110287874 [11] (.node 2202110279688 [38] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [85,68] .empty .empty)) (.node 2202110287877 [27] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296067 [3] (.node 2202110296064 [11] (.node 2202110287880 [4,28] .empty .empty) (.node 2202110296066 [0,4,6,7] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296069 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk113 : LaneHints := (.node 2202110312450 [27] (.node 2202110304261 [37] (.node 2202110304258 [38] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110304264 [11] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110312454 [2] (.node 2202110312453 [4,46] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320640 [11] (.node 2202110312456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk114 : LaneHints := .node 2202110296072 [28,46] residueSplitUniformBenchRoot26R045P04HintChunk112 residueSplitUniformBenchRoot26R045P04HintChunk113
private def residueSplitUniformBenchRoot26R045P04HintChunk115 : LaneHints := .node 2202110279685 [11] residueSplitUniformBenchRoot26R045P04HintChunk111 residueSplitUniformBenchRoot26R045P04HintChunk114
private def residueSplitUniformBenchRoot26R045P04HintChunk116 : LaneHints := (.node 2202110328835 [3] (.node 2202110320648 [28,73] (.node 2202110320645 [4,6,12] (.node 2202110320643 [3] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328834 [11] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177372160 [0,6,7] (.node 2202110328838 [2] (.node 2202110328837 [38] .empty .empty) (.node 2202110328840 [37] .empty .empty)) (.node 2202177372166 [14] (.node 2202177372163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk117 : LaneHints := (.node 2202177388550 [4,6,87] (.node 2202177388545 [2] (.node 2202177380358 [12] (.node 2202177380355 [7] .empty .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177388548 [44] (.node 2202177388547 [14] .empty .empty) .empty)) (.node 2202177396739 [0,6,1] (.node 2202177396736 [68] (.node 2202177388551 [0,3] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk118 : LaneHints := .node 2202177380352 [0,1] residueSplitUniformBenchRoot26R045P04HintChunk116 residueSplitUniformBenchRoot26R045P04HintChunk117
private def residueSplitUniformBenchRoot26R045P04HintChunk119 : LaneHints := (.node 2202177413127 [0,3] (.node 2202177413123 [4,6,14] (.node 2202177413120 [1] (.node 2202177404934 [0,57,58,85] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177413126 [29] (.node 2202177413124 [41,42,44] .empty .empty) .empty)) (.node 2202177421318 [0,6,7] (.node 2202177421315 [1] (.node 2202177421312 [12] .empty .empty) .empty) (.node 2202177429507 [0,14] (.node 2202177429504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk120 : LaneHints := (.node 3300548165636 [55] (.node 2202177437700 [44] (.node 2202177437697 [2] (.node 2202177437696 [4,6,1] .empty .empty) (.node 2202177437699 [14] .empty .empty)) (.node 2202177437703 [0,3] (.node 2202177437702 [68] .empty .empty) .empty)) (.node 3300548190212 [13] (.node 3300548165654 [17] (.node 3300548165645 [5] .empty .empty) .empty) (.node 3300548190230 [18] (.node 3300548190221 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk121 : LaneHints := .node 2202177429510 [7] residueSplitUniformBenchRoot26R045P04HintChunk119 residueSplitUniformBenchRoot26R045P04HintChunk120
private def residueSplitUniformBenchRoot26R045P04HintChunk122 : LaneHints := .node 2202177404931 [12] residueSplitUniformBenchRoot26R045P04HintChunk118 residueSplitUniformBenchRoot26R045P04HintChunk121
private def residueSplitUniformBenchRoot26R045P04HintChunk123 : LaneHints := .node 2202110320642 [0,7] residueSplitUniformBenchRoot26R045P04HintChunk115 residueSplitUniformBenchRoot26R045P04HintChunk122
private def residueSplitUniformBenchRoot26R045P04HintChunk124 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot26R045P04HintChunk108 residueSplitUniformBenchRoot26R045P04HintChunk123
private def residueSplitUniformBenchRoot26R045P04HintChunk125 : LaneHints := .node 2201908953093 [0,7] residueSplitUniformBenchRoot26R045P04HintChunk93 residueSplitUniformBenchRoot26R045P04HintChunk124
private def residueSplitUniformBenchRoot26R045P04HintChunk126 : LaneHints := .node 2201573416966 [0,6,7] residueSplitUniformBenchRoot26R045P04HintChunk62 residueSplitUniformBenchRoot26R045P04HintChunk125
private def residueSplitUniformBenchRoot26R045P04HintChunk127 : LaneHints := (.node 3300548313101 [18] (.node 3300548263949 [13] (.node 3300548239382 [5] (.node 3300548239373 [18] .empty .empty) (.node 3300548263940 [17] .empty .empty)) (.node 3300548313092 [5] (.node 3300548263958 [18] .empty .empty) .empty)) (.node 3300548337686 [13] (.node 3300548337668 [17] (.node 3300548313110 [17] .empty .empty) (.node 3300548337677 [67] .empty .empty)) (.node 3300682399759 [10] (.node 3300682399750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk128 : LaneHints := (.node 3300682506246 [34] (.node 3300682473478 [9] (.node 3300682432527 [30] (.node 3300682432518 [34] .empty .empty) (.node 3300682432536 [20] .empty .empty)) (.node 3300682473496 [23] (.node 3300682473487 [10] .empty .empty) .empty)) (.node 3300682547206 [9] (.node 3300682506264 [26] (.node 3300682506255 [21] .empty .empty) .empty) (.node 3300682547224 [35] (.node 3300682547215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk129 : LaneHints := .node 3300682399768 [23] residueSplitUniformBenchRoot26R045P04HintChunk127 residueSplitUniformBenchRoot26R045P04HintChunk128
private def residueSplitUniformBenchRoot26R045P04HintChunk130 : LaneHints := (.node 3300749606926 [21] (.node 3300749533198 [20] (.node 3300682579992 [21] (.node 3300682579983 [20] .empty .empty) (.node 3300749533189 [76] .empty .empty)) (.node 3300749606917 [20] (.node 3300749533207 [21] .empty .empty) .empty)) (.node 3300749680663 [20] (.node 3300749680645 [21] (.node 3300749606935 [75] .empty .empty) (.node 3300749680654 [95] .empty .empty)) (.node 3300883709967 [33] (.node 3300883709958 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk131 : LaneHints := (.node 3300883808262 [52] (.node 3300883783686 [33] (.node 3300883734543 [13] (.node 3300883734534 [30] .empty .empty) (.node 3300883734552 [56] .empty .empty)) (.node 3300883783704 [26] (.node 3300883783695 [13] .empty .empty) .empty)) (.node 3300883857414 [25] (.node 3300883808280 [25] (.node 3300883808271 [13] .empty .empty) .empty) (.node 3300883857432 [33] (.node 3300883857423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk132 : LaneHints := .node 3300883709976 [26] residueSplitUniformBenchRoot26R045P04HintChunk130 residueSplitUniformBenchRoot26R045P04HintChunk131
private def residueSplitUniformBenchRoot26R045P04HintChunk133 : LaneHints := .node 3300682579974 [34] residueSplitUniformBenchRoot26R045P04HintChunk129 residueSplitUniformBenchRoot26R045P04HintChunk132
private def residueSplitUniformBenchRoot26R045P04HintChunk134 : LaneHints := (.node 3300950867981 [22] (.node 3300950843405 [22] (.node 3300883882008 [52] (.node 3300883881999 [13] .empty .empty) (.node 3300950843396 [10] .empty .empty)) (.node 3300950867972 [82] (.node 3300950843414 [9] .empty .empty) .empty)) (.node 3300950917142 [36] (.node 3300950917124 [9] (.node 3300950867990 [5] .empty .empty) (.node 3300950917133 [10] .empty .empty)) (.node 3300950941709 [22] (.node 3300950941700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk135 : LaneHints := (.node 3301017911296 [10] (.node 3300951015428 [55] (.node 3300950990861 [9] (.node 3300950990852 [66] .empty .empty) (.node 3300950990870 [10] .empty .empty)) (.node 3300951015446 [36] (.node 3300951015437 [5] .empty .empty) .empty)) (.node 3301017935872 [17] (.node 3301017911314 [9] (.node 3301017911305 [23] .empty .empty) .empty) (.node 3301017935890 [18] (.node 3301017935881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk136 : LaneHints := .node 3300950941718 [36] residueSplitUniformBenchRoot26R045P04HintChunk134 residueSplitUniformBenchRoot26R045P04HintChunk135
private def residueSplitUniformBenchRoot26R045P04HintChunk137 : LaneHints := (.node 3301018058761 [9] (.node 3301018009609 [17] (.node 3301017985042 [23] (.node 3301017985033 [10] .empty .empty) (.node 3301018009600 [18] .empty .empty)) (.node 3301018058752 [23] (.node 3301018009618 [5] .empty .empty) .empty)) (.node 3301018083346 [17] (.node 3301018083328 [5] (.node 3301018058770 [10] .empty .empty) (.node 3301018083337 [18] .empty .empty)) (.node 3301085077519 [5] (.node 3301085077510 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk138 : LaneHints := (.node 3301152161796 [18] (.node 3301085224966 [35] (.node 3301085151247 [5] (.node 3301085151238 [54] .empty .empty) (.node 3301085151256 [35] .empty .empty)) (.node 3301085224984 [26] (.node 3301085224975 [5] .empty .empty) .empty)) (.node 3301152186372 [17] (.node 3301152161814 [65,86] (.node 3301152161805 [13] .empty .empty) .empty) (.node 3301152186390 [5] (.node 3301152186381 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk139 : LaneHints := .node 3301085077528 [54] residueSplitUniformBenchRoot26R045P04HintChunk137 residueSplitUniformBenchRoot26R045P04HintChunk138
private def residueSplitUniformBenchRoot26R045P04HintChunk140 : LaneHints := .node 3301017985024 [9] residueSplitUniformBenchRoot26R045P04HintChunk136 residueSplitUniformBenchRoot26R045P04HintChunk139
private def residueSplitUniformBenchRoot26R045P04HintChunk141 : LaneHints := .node 3300883881990 [56] residueSplitUniformBenchRoot26R045P04HintChunk133 residueSplitUniformBenchRoot26R045P04HintChunk140
private def residueSplitUniformBenchRoot26R045P04HintChunk142 : LaneHints := (.node 3301152309261 [17] (.node 3301152260109 [5] (.node 3301152235542 [65,86] (.node 3301152235533 [17] .empty .empty) (.node 3301152260100 [17] .empty .empty)) (.node 3301152309252 [18] (.node 3301152260118 [18] .empty .empty) .empty)) (.node 3301152333846 [18] (.node 3301152333828 [5] (.node 3301152309270 [13] .empty .empty) (.node 3301152333837 [82] .empty .empty)) (.node 3301286354959 [34] (.node 3301286354950 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk143 : LaneHints := (.node 3301286461446 [10] (.node 3301286428678 [21] (.node 3301286387727 [23] (.node 3301286387718 [10] .empty .empty) (.node 3301286387736 [9] .empty .empty)) (.node 3301286428696 [20] (.node 3301286428687 [34] .empty .empty) .empty)) (.node 3301286502406 [25] (.node 3301286461464 [9] (.node 3301286461455 [23] .empty .empty) .empty) (.node 3301286502424 [21] (.node 3301286502415 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk144 : LaneHints := .node 3301286354968 [26] residueSplitUniformBenchRoot26R045P04HintChunk142 residueSplitUniformBenchRoot26R045P04HintChunk143
private def residueSplitUniformBenchRoot26R045P04HintChunk145 : LaneHints := (.node 3301353545742 [76] (.node 3301353472014 [20] (.node 3301286535192 [9] (.node 3301286535183 [35] .empty .empty) (.node 3301353472005 [83] .empty .empty)) (.node 3301353545733 [21] (.node 3301353472023 [21] .empty .empty) .empty)) (.node 3301353619479 [75] (.node 3301353619461 [20] (.node 3301353545751 [20] .empty .empty) (.node 3301353619470 [21] .empty .empty)) (.node 3301487706127 [56] (.node 3301487706118 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk146 : LaneHints := (.node 3301487804422 [13] (.node 3301487779846 [13] (.node 3301487730703 [30] (.node 3301487730694 [33] .empty .empty) (.node 3301487730712 [26] .empty .empty)) (.node 3301487779864 [56] (.node 3301487779855 [52] .empty .empty) .empty)) (.node 3301487853574 [13] (.node 3301487804440 [26] (.node 3301487804431 [33] .empty .empty) .empty) (.node 3301487853592 [52] (.node 3301487853583 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk147 : LaneHints := .node 3301487706136 [25] residueSplitUniformBenchRoot26R045P04HintChunk145 residueSplitUniformBenchRoot26R045P04HintChunk146
private def residueSplitUniformBenchRoot26R045P04HintChunk148 : LaneHints := .node 3301286535174 [10] residueSplitUniformBenchRoot26R045P04HintChunk144 residueSplitUniformBenchRoot26R045P04HintChunk147
private def residueSplitUniformBenchRoot26R045P04HintChunk149 : LaneHints := (.node 3301554814989 [10] (.node 3301554790413 [66] (.node 3301487878168 [33] (.node 3301487878159 [30] .empty .empty) (.node 3301554790404 [5] .empty .empty)) (.node 3301554814980 [9] (.node 3301554790422 [22] .empty .empty) .empty)) (.node 3301554864150 [5] (.node 3301554864132 [36] (.node 3301554814998 [22] .empty .empty) (.node 3301554864141 [55] .empty .empty)) (.node 3301554888717 [67] (.node 3301554888708 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk150 : LaneHints := (.node 3301621891072 [22] (.node 3301554962436 [36] (.node 3301554937869 [5] (.node 3301554937860 [36] .empty .empty) (.node 3301554937878 [22] .empty .empty)) (.node 3301554962454 [10] (.node 3301554962445 [9] .empty .empty) .empty)) (.node 3301621940224 [17] (.node 3301621891090 [10] (.node 3301621891081 [9] .empty .empty) .empty) (.node 3301621940242 [5] (.node 3301621940233 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk151 : LaneHints := .node 3301554888726 [9] residueSplitUniformBenchRoot26R045P04HintChunk149 residueSplitUniformBenchRoot26R045P04HintChunk150
private def residueSplitUniformBenchRoot26R045P04HintChunk152 : LaneHints := (.node 3301622038537 [22] (.node 3301622013961 [5] (.node 3301621964818 [22] (.node 3301621964809 [10] .empty .empty) (.node 3301622013952 [25] .empty .empty)) (.node 3301622038528 [10] (.node 3301622013970 [17] .empty .empty) .empty)) (.node 3301622087689 [17] (.node 3301622087680 [5] (.node 3301622038546 [9] .empty .empty) .empty) (.node 3301689016326 [5] (.node 3301622087698 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk153 : LaneHints := (.node 3301689163800 [35] (.node 3301689090072 [26] (.node 3301689090054 [5] (.node 3301689016344 [54] .empty .empty) (.node 3301689090063 [54] .empty .empty)) (.node 3301689163791 [30] (.node 3301689163782 [5] .empty .empty) .empty)) (.node 3301756125206 [5] (.node 3301756125197 [17] (.node 3301756125188 [18] .empty .empty) .empty) (.node 3301756149773 [13] (.node 3301756149764 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk154 : LaneHints := .node 3301689016335 [35] residueSplitUniformBenchRoot26R045P04HintChunk152 residueSplitUniformBenchRoot26R045P04HintChunk153
private def residueSplitUniformBenchRoot26R045P04HintChunk155 : LaneHints := .node 3301621964800 [9] residueSplitUniformBenchRoot26R045P04HintChunk151 residueSplitUniformBenchRoot26R045P04HintChunk154
private def residueSplitUniformBenchRoot26R045P04HintChunk156 : LaneHints := .node 3301487878150 [13] residueSplitUniformBenchRoot26R045P04HintChunk148 residueSplitUniformBenchRoot26R045P04HintChunk155
private def residueSplitUniformBenchRoot26R045P04HintChunk157 : LaneHints := .node 3301152235524 [13] residueSplitUniformBenchRoot26R045P04HintChunk141 residueSplitUniformBenchRoot26R045P04HintChunk156
private def residueSplitUniformBenchRoot26R045P04HintChunk158 : LaneHints := (.node 3301756272644 [18] (.node 3301756223492 [66] (.node 3301756198925 [17] (.node 3301756198916 [5] .empty .empty) (.node 3301756198934 [55] .empty .empty)) (.node 3301756223510 [13] (.node 3301756223501 [18] .empty .empty) .empty)) (.node 3301756297229 [18] (.node 3301756272662 [65,66] (.node 3301756272653 [5] .empty .empty) (.node 3301756297220 [13] .empty .empty)) (.node 3301890359302 [23] (.node 3301756297238 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk159 : LaneHints := (.node 3301890433048 [10] (.node 3301890392088 [34] (.node 3301890392070 [20] (.node 3301890359320 [10] .empty .empty) (.node 3301890392079 [21] .empty .empty)) (.node 3301890433039 [9] (.node 3301890433030 [35] .empty .empty) .empty)) (.node 3301890465816 [34] (.node 3301890465807 [20] (.node 3301890465798 [25] .empty .empty) .empty) (.node 3301890506767 [9] (.node 3301890506758 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk160 : LaneHints := .node 3301890359311 [9] residueSplitUniformBenchRoot26R045P04HintChunk158 residueSplitUniformBenchRoot26R045P04HintChunk159
private def residueSplitUniformBenchRoot26R045P04HintChunk161 : LaneHints := (.node 3301957566469 [83] (.node 3301957492741 [21] (.node 3301890539535 [30] (.node 3301890539526 [21] .empty .empty) (.node 3301890539544 [34] .empty .empty)) (.node 3301957492759 [20] (.node 3301957492750 [96] .empty .empty) .empty)) (.node 3301957640206 [21] (.node 3301957566487 [21] (.node 3301957566478 [20] .empty .empty) (.node 3301957640197 [20] .empty .empty)) (.node 3302091669510 [33] (.node 3301957640215 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk162 : LaneHints := (.node 3302091743256 [33] (.node 3302091694104 [13] (.node 3302091694086 [52] (.node 3302091669528 [13] .empty .empty) (.node 3302091694095 [56] .empty .empty)) (.node 3302091743247 [30] (.node 3302091743238 [25] .empty .empty) .empty)) (.node 3302091767832 [13] (.node 3302091767823 [26] (.node 3302091767814 [56] .empty .empty) .empty) (.node 3302091816975 [33] (.node 3302091816966 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk163 : LaneHints := .node 3302091669519 [30] residueSplitUniformBenchRoot26R045P04HintChunk161 residueSplitUniformBenchRoot26R045P04HintChunk162
private def residueSplitUniformBenchRoot26R045P04HintChunk164 : LaneHints := .node 3301890506776 [10] residueSplitUniformBenchRoot26R045P04HintChunk160 residueSplitUniformBenchRoot26R045P04HintChunk163
private def residueSplitUniformBenchRoot26R045P04HintChunk165 : LaneHints := (.node 3302158827524 [5] (.node 3302158802948 [9] (.node 3302091841551 [52] (.node 3302091841542 [30] .empty .empty) (.node 3302091841560 [13] .empty .empty)) (.node 3302158802966 [65,94] (.node 3302158802957 [10] .empty .empty) .empty)) (.node 3302158876685 [9] (.node 3302158827542 [55] (.node 3302158827533 [36] .empty .empty) (.node 3302158876676 [22] .empty .empty)) (.node 3302158901252 [22] (.node 3302158876694 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk166 : LaneHints := (.node 3302158974998 [5] (.node 3302158950422 [9] (.node 3302158950404 [10] (.node 3302158901270 [65,67] .empty .empty) (.node 3302158950413 [36] .empty .empty)) (.node 3302158974989 [36] (.node 3302158974980 [22] .empty .empty) .empty)) (.node 3302225870866 [23] (.node 3302225870857 [10] (.node 3302225870848 [9] .empty .empty) .empty) (.node 3302225895433 [18] (.node 3302225895424 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk167 : LaneHints := .node 3302158901261 [5] residueSplitUniformBenchRoot26R045P04HintChunk165 residueSplitUniformBenchRoot26R045P04HintChunk166
private def residueSplitUniformBenchRoot26R045P04HintChunk168 : LaneHints := (.node 3302226018304 [10] (.node 3302225969152 [5] (.node 3302225944585 [9] (.node 3302225944576 [23] .empty .empty) (.node 3302225944594 [10] .empty .empty)) (.node 3302225969170 [18] (.node 3302225969161 [91,92,93] .empty .empty) .empty)) (.node 3302226042880 [18] (.node 3302226018322 [9] (.node 3302226018313 [23] .empty .empty) .empty) (.node 3302226042898 [26] (.node 3302226042889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk169 : LaneHints := (.node 3302293184527 [30] (.node 3302293110799 [35] (.node 3302293037080 [5] (.node 3302293037071 [54] .empty .empty) (.node 3302293110790 [25] .empty .empty)) (.node 3302293184518 [54] (.node 3302293110808 [5] .empty .empty) .empty)) (.node 3302360121357 [67] (.node 3302360121348 [17] (.node 3302293184536 [5] .empty .empty) .empty) (.node 3302360145924 [5] (.node 3302360121366 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk170 : LaneHints := .node 3302293037062 [35] residueSplitUniformBenchRoot26R045P04HintChunk168 residueSplitUniformBenchRoot26R045P04HintChunk169
private def residueSplitUniformBenchRoot26R045P04HintChunk171 : LaneHints := .node 3302225895442 [5] residueSplitUniformBenchRoot26R045P04HintChunk167 residueSplitUniformBenchRoot26R045P04HintChunk170
private def residueSplitUniformBenchRoot26R045P04HintChunk172 : LaneHints := .node 3302091816984 [13] residueSplitUniformBenchRoot26R045P04HintChunk164 residueSplitUniformBenchRoot26R045P04HintChunk171
private def residueSplitUniformBenchRoot26R045P04HintChunk173 : LaneHints := (.node 3302360219670 [5] (.node 3302360195094 [18] (.node 3302360195076 [17] (.node 3302360145942 [17] .empty .empty) (.node 3302360195085 [13] .empty .empty)) (.node 3302360219661 [18] (.node 3302360219652 [67] .empty .empty) .empty)) (.node 3302360293380 [55] (.node 3302360268813 [67] (.node 3302360268804 [13] .empty .empty) (.node 3302360268822 [18] .empty .empty)) (.node 3302360293398 [17] (.node 3302360293389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk174 : LaneHints := (.node 3302494388239 [21] (.node 3302494347279 [10] (.node 3302494314520 [21] (.node 3302494314511 [20] .empty .empty) (.node 3302494347270 [9] .empty .empty)) (.node 3302494388230 [34] (.node 3302494347288 [35] .empty .empty) .empty)) (.node 3302494421007 [10] (.node 3302494420998 [9] (.node 3302494388248 [26] .empty .empty) .empty) (.node 3302494461958 [34] (.node 3302494421016 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk175 : LaneHints := .node 3302494314502 [34] residueSplitUniformBenchRoot26R045P04HintChunk173 residueSplitUniformBenchRoot26R045P04HintChunk174
private def residueSplitUniformBenchRoot26R045P04HintChunk176 : LaneHints := (.node 3302561431575 [20] (.node 3302494494744 [23] (.node 3302494494726 [9] (.node 3302494461976 [20] .empty .empty) (.node 3302494494735 [10] .empty .empty)) (.node 3302561431566 [95] (.node 3302561431557 [21] .empty .empty) .empty)) (.node 3302561579013 [76] (.node 3302561505294 [21] (.node 3302561505285 [20] .empty .empty) (.node 3302561505303 [75] .empty .empty)) (.node 3302561579031 [21] (.node 3302561579022 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk177 : LaneHints := (.node 3302695739407 [13] (.node 3302695690255 [13] (.node 3302695665688 [52] (.node 3302695665679 [13] .empty .empty) (.node 3302695690246 [25] .empty .empty)) (.node 3302695739398 [52] (.node 3302695690264 [33] .empty .empty) .empty)) (.node 3302695763983 [13] (.node 3302695763974 [33] (.node 3302695739416 [25] .empty .empty) .empty) (.node 3302695813126 [30] (.node 3302695763992 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk178 : LaneHints := .node 3302695665670 [56] residueSplitUniformBenchRoot26R045P04HintChunk176 residueSplitUniformBenchRoot26R045P04HintChunk177
private def residueSplitUniformBenchRoot26R045P04HintChunk179 : LaneHints := .node 3302494461967 [30] residueSplitUniformBenchRoot26R045P04HintChunk175 residueSplitUniformBenchRoot26R045P04HintChunk178
private def residueSplitUniformBenchRoot26R045P04HintChunk180 : LaneHints := (.node 3302762749974 [36] (.node 3302695837720 [26] (.node 3302695837702 [25] (.node 3302695813144 [56] .empty .empty) (.node 3302695837711 [33] .empty .empty)) (.node 3302762749965 [5] (.node 3302762749956 [55] .empty .empty) .empty)) (.node 3302762823684 [5] (.node 3302762774541 [9] (.node 3302762774532 [66] .empty .empty) (.node 3302762774550 [10] .empty .empty)) (.node 3302762823702 [36] (.node 3302762823693 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk181 : LaneHints := (.node 3302762921997 [22] (.node 3302762897421 [22] (.node 3302762848278 [36] (.node 3302762848269 [10] .empty .empty) (.node 3302762897412 [82] .empty .empty)) (.node 3302762921988 [10] (.node 3302762897430 [5] .empty .empty) .empty)) (.node 3302829850633 [23] (.node 3302829850624 [10] (.node 3302762922006 [9] .empty .empty) .empty) (.node 3302829899776 [5] (.node 3302829850642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk182 : LaneHints := .node 3302762848260 [9] residueSplitUniformBenchRoot26R045P04HintChunk180 residueSplitUniformBenchRoot26R045P04HintChunk181
private def residueSplitUniformBenchRoot26R045P04HintChunk183 : LaneHints := (.node 3302829973522 [5] (.node 3302829924370 [10] (.node 3302829924352 [23] (.node 3302829899794 [17] .empty .empty) (.node 3302829924361 [9] .empty .empty)) (.node 3302829973513 [17] (.node 3302829973504 [18] .empty .empty) .empty)) (.node 3302829998098 [23] (.node 3302829998089 [10] (.node 3302829998080 [9] .empty .empty) .empty) (.node 3302830047241 [5] (.node 3302830047232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk184 : LaneHints := (.node 3302897123334 [25] (.node 3302897049606 [54] (.node 3302896975887 [5] (.node 3302896975878 [35] .empty .empty) (.node 3302896975896 [26] .empty .empty)) (.node 3302897049624 [35] (.node 3302897049615 [5] .empty .empty) .empty)) (.node 3302964084740 [5] (.node 3302897123352 [54] (.node 3302897123343 [5] .empty .empty) .empty) (.node 3302964084758 [18] (.node 3302964084749 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk185 : LaneHints := .node 3302830047250 [18] residueSplitUniformBenchRoot26R045P04HintChunk183 residueSplitUniformBenchRoot26R045P04HintChunk184
private def residueSplitUniformBenchRoot26R045P04HintChunk186 : LaneHints := .node 3302829899785 [18] residueSplitUniformBenchRoot26R045P04HintChunk182 residueSplitUniformBenchRoot26R045P04HintChunk185
private def residueSplitUniformBenchRoot26R045P04HintChunk187 : LaneHints := .node 3302695813135 [13] residueSplitUniformBenchRoot26R045P04HintChunk179 residueSplitUniformBenchRoot26R045P04HintChunk186
private def residueSplitUniformBenchRoot26R045P04HintChunk188 : LaneHints := .node 3302360145933 [18] residueSplitUniformBenchRoot26R045P04HintChunk172 residueSplitUniformBenchRoot26R045P04HintChunk187
private def residueSplitUniformBenchRoot26R045P04HintChunk189 : LaneHints := .node 3301756149782 [17] residueSplitUniformBenchRoot26R045P04HintChunk157 residueSplitUniformBenchRoot26R045P04HintChunk188
private def residueSplitUniformBenchRoot26R045P04HintChunk190 : LaneHints := (.node 3302964183053 [17] (.node 3302964158477 [5] (.node 3302964109334 [13] (.node 3302964109325 [17] .empty .empty) (.node 3302964158468 [17] .empty .empty)) (.node 3302964183044 [13] (.node 3302964158486 [18] .empty .empty) .empty)) (.node 3302964232214 [5] (.node 3302964232196 [17] (.node 3302964183062 [65,86] .empty .empty) (.node 3302964232205 [55] .empty .empty)) (.node 3302964256781 [13] (.node 3302964256772 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk191 : LaneHints := (.node 3303098392582 [10] (.node 3303098351622 [25] (.node 3303098318863 [35] (.node 3303098318854 [10] .empty .empty) (.node 3303098318872 [9] .empty .empty)) (.node 3303098351640 [21] (.node 3303098351631 [34] .empty .empty) .empty)) (.node 3303098425350 [21] (.node 3303098392600 [9] (.node 3303098392591 [23] .empty .empty) .empty) (.node 3303098425368 [20] (.node 3303098425359 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk192 : LaneHints := .node 3302964256790 [65,86] residueSplitUniformBenchRoot26R045P04HintChunk190 residueSplitUniformBenchRoot26R045P04HintChunk191
private def residueSplitUniformBenchRoot26R045P04HintChunk193 : LaneHints := (.node 3303165452302 [21] (.node 3303098499087 [34] (.node 3303098466328 [9] (.node 3303098466319 [23] .empty .empty) (.node 3303098499078 [20] .empty .empty)) (.node 3303165452293 [20] (.node 3303098499096 [26] .empty .empty) .empty)) (.node 3303165526039 [20] (.node 3303165526021 [21] (.node 3303165452311 [75] .empty .empty) (.node 3303165526030 [76] .empty .empty)) (.node 3303165599758 [20] (.node 3303165599749 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk194 : LaneHints := (.node 3303299702790 [13] (.node 3303299653638 [13] (.node 3303299629071 [30] (.node 3303299629062 [13] .empty .empty) (.node 3303299629080 [33] .empty .empty)) (.node 3303299653656 [52] (.node 3303299653647 [26] .empty .empty) .empty)) (.node 3303299727366 [13] (.node 3303299702808 [26] (.node 3303299702799 [33] .empty .empty) .empty) (.node 3303299727384 [56] (.node 3303299727375 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk195 : LaneHints := .node 3303165599767 [21] residueSplitUniformBenchRoot26R045P04HintChunk193 residueSplitUniformBenchRoot26R045P04HintChunk194
private def residueSplitUniformBenchRoot26R045P04HintChunk196 : LaneHints := .node 3303098466310 [10] residueSplitUniformBenchRoot26R045P04HintChunk192 residueSplitUniformBenchRoot26R045P04HintChunk195
private def residueSplitUniformBenchRoot26R045P04HintChunk197 : LaneHints := (.node 3303366762509 [9] (.node 3303299801103 [56] (.node 3303299776536 [26] (.node 3303299776527 [30] .empty .empty) (.node 3303299801094 [13] .empty .empty)) (.node 3303366762500 [36] (.node 3303299801112 [25] .empty .empty) .empty)) (.node 3303366787094 [22] (.node 3303366787076 [36] (.node 3303366762518 [10] .empty .empty) (.node 3303366787085 [5] .empty .empty)) (.node 3303366836237 [67] (.node 3303366836228 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk198 : LaneHints := (.node 3303366934532 [5] (.node 3303366909956 [9] (.node 3303366860813 [55] (.node 3303366860804 [36] .empty .empty) (.node 3303366860822 [5] .empty .empty)) (.node 3303366909974 [22] (.node 3303366909965 [10] .empty .empty) .empty)) (.node 3303433830400 [22] (.node 3303366934550 [22] (.node 3303366934541 [66] .empty .empty) .empty) (.node 3303433830418 [10] (.node 3303433830409 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk199 : LaneHints := .node 3303366836246 [9] residueSplitUniformBenchRoot26R045P04HintChunk197 residueSplitUniformBenchRoot26R045P04HintChunk198
private def residueSplitUniformBenchRoot26R045P04HintChunk200 : LaneHints := (.node 3303433928713 [5] (.node 3303433904137 [22] (.node 3303433854994 [26] (.node 3303433854985 [17] .empty .empty) (.node 3303433904128 [10] .empty .empty)) (.node 3303433928704 [25] (.node 3303433904146 [9] .empty .empty) .empty)) (.node 3303433977874 [22] (.node 3303433977856 [9] (.node 3303433928722 [17] .empty .empty) (.node 3303433977865 [10] .empty .empty)) (.node 3303434002441 [76] (.node 3303434002432 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk201 : LaneHints := (.node 3303501144070 [5] (.node 3303501070342 [5] (.node 3303500996623 [30] (.node 3303500996614 [5] .empty .empty) (.node 3303500996632 [35] .empty .empty)) (.node 3303501070360 [26] (.node 3303501070351 [54] .empty .empty) .empty)) (.node 3303568080900 [13] (.node 3303501144088 [54] (.node 3303501144079 [35] .empty .empty) .empty) (.node 3303568080918 [17] (.node 3303568080909 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk202 : LaneHints := .node 3303434002450 [5] residueSplitUniformBenchRoot26R045P04HintChunk200 residueSplitUniformBenchRoot26R045P04HintChunk201
private def residueSplitUniformBenchRoot26R045P04HintChunk203 : LaneHints := .node 3303433854976 [5] residueSplitUniformBenchRoot26R045P04HintChunk199 residueSplitUniformBenchRoot26R045P04HintChunk202
private def residueSplitUniformBenchRoot26R045P04HintChunk204 : LaneHints := .node 3303299776518 [33] residueSplitUniformBenchRoot26R045P04HintChunk196 residueSplitUniformBenchRoot26R045P04HintChunk203
private def residueSplitUniformBenchRoot26R045P04HintChunk205 : LaneHints := (.node 3303568179213 [17] (.node 3303568154637 [18] (.node 3303568105494 [65,66] (.node 3303568105485 [5] .empty .empty) (.node 3303568154628 [66] .empty .empty)) (.node 3303568179204 [5] (.node 3303568154646 [13] .empty .empty) .empty)) (.node 3303568228374 [17] (.node 3303568228356 [66] (.node 3303568179222 [55] .empty .empty) (.node 3303568228365 [13] .empty .empty)) (.node 3303568252941 [17] (.node 3303568252932 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk206 : LaneHints := (.node 3303702347782 [25] (.node 3303702306822 [23] (.node 3303702274063 [30] (.node 3303702274054 [21] .empty .empty) (.node 3303702274072 [34] .empty .empty)) (.node 3303702306840 [10] (.node 3303702306831 [9] .empty .empty) .empty)) (.node 3303702380550 [35] (.node 3303702347800 [34] (.node 3303702347791 [20] .empty .empty) .empty) (.node 3303702380568 [10] (.node 3303702380559 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk207 : LaneHints := .node 3303568252950 [5] residueSplitUniformBenchRoot26R045P04HintChunk205 residueSplitUniformBenchRoot26R045P04HintChunk206
private def residueSplitUniformBenchRoot26R045P04HintChunk208 : LaneHints := (.node 3303769391118 [21] (.node 3303702454287 [9] (.node 3303702421528 [34] (.node 3303702421519 [21] .empty .empty) (.node 3303702454278 [23] .empty .empty)) (.node 3303769391109 [20] (.node 3303702454296 [10] .empty .empty) .empty)) (.node 3303769464855 [21] (.node 3303769464837 [83] (.node 3303769391127 [75] .empty .empty) (.node 3303769464846 [20] .empty .empty)) (.node 3303769538574 [96] (.node 3303769538565 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk209 : LaneHints := (.node 3303903698950 [56] (.node 3303903649798 [25] (.node 3303903625231 [52] (.node 3303903625222 [30] .empty .empty) (.node 3303903625240 [13] .empty .empty)) (.node 3303903649816 [13] (.node 3303903649807 [33] .empty .empty) .empty)) (.node 3303903723526 [25] (.node 3303903698968 [13] (.node 3303903698959 [26] .empty .empty) .empty) (.node 3303903723544 [33] (.node 3303903723535 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk210 : LaneHints := .node 3303769538583 [20] residueSplitUniformBenchRoot26R045P04HintChunk208 residueSplitUniformBenchRoot26R045P04HintChunk209
private def residueSplitUniformBenchRoot26R045P04HintChunk211 : LaneHints := .node 3303702421510 [20] residueSplitUniformBenchRoot26R045P04HintChunk207 residueSplitUniformBenchRoot26R045P04HintChunk210
private def residueSplitUniformBenchRoot26R045P04HintChunk212 : LaneHints := (.node 3303970709517 [36] (.node 3303903797263 [30] (.node 3303903772696 [13] (.node 3303903772687 [56] .empty .empty) (.node 3303903797254 [33] .empty .empty)) (.node 3303970709508 [22] (.node 3303903797272 [13] .empty .empty) .empty)) (.node 3303970734102 [9] (.node 3303970734084 [10] (.node 3303970709526 [5] .empty .empty) (.node 3303970734093 [36] .empty .empty)) (.node 3303970783245 [5] (.node 3303970783236 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk213 : LaneHints := (.node 3303970881540 [9] (.node 3303970856964 [5] (.node 3303970807821 [9] (.node 3303970807812 [22] .empty .empty) (.node 3303970807830 [10] .empty .empty)) (.node 3303970856982 [55] (.node 3303970856973 [36] .empty .empty) .empty)) (.node 3304037810176 [9] (.node 3303970881558 [65,94] (.node 3303970881549 [10] .empty .empty) .empty) (.node 3304037810194 [23] (.node 3304037810185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk214 : LaneHints := .node 3303970783254 [65,67] residueSplitUniformBenchRoot26R045P04HintChunk212 residueSplitUniformBenchRoot26R045P04HintChunk213
private def residueSplitUniformBenchRoot26R045P04HintChunk215 : LaneHints := (.node 3304037933065 [91,92,93] (.node 3304037883913 [23] (.node 3304037859346 [26] (.node 3304037859337 [5] .empty .empty) (.node 3304037883904 [10] .empty .empty)) (.node 3304037933056 [5] (.node 3304037883922 [9] .empty .empty) .empty)) (.node 3304037957641 [9] (.node 3304037957632 [23] (.node 3304037933074 [18] .empty .empty) .empty) (.node 3304038006784 [25] (.node 3304037957650 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk216 : LaneHints := (.node 3304105009176 [5] (.node 3304104935448 [5] (.node 3304104935430 [54] (.node 3304038006802 [5] .empty .empty) (.node 3304104935439 [30] .empty .empty)) (.node 3304105009167 [35] (.node 3304105009158 [25] .empty .empty) .empty)) (.node 3304105082904 [5] (.node 3304105082895 [54] (.node 3304105082886 [35] .empty .empty) .empty) (.node 4400663789617 [8] (.node 4400663789590 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk217 : LaneHints := .node 3304038006793 [18] residueSplitUniformBenchRoot26R045P04HintChunk215 residueSplitUniformBenchRoot26R045P04HintChunk216
private def residueSplitUniformBenchRoot26R045P04HintChunk218 : LaneHints := .node 3304037859328 [18] residueSplitUniformBenchRoot26R045P04HintChunk214 residueSplitUniformBenchRoot26R045P04HintChunk217
private def residueSplitUniformBenchRoot26R045P04HintChunk219 : LaneHints := .node 3303903772678 [52] residueSplitUniformBenchRoot26R045P04HintChunk211 residueSplitUniformBenchRoot26R045P04HintChunk218
private def residueSplitUniformBenchRoot26R045P04HintChunk220 : LaneHints := .node 3303568105476 [18] residueSplitUniformBenchRoot26R045P04HintChunk204 residueSplitUniformBenchRoot26R045P04HintChunk219
private def residueSplitUniformBenchRoot26R045P04HintChunk221 : LaneHints := (.node 4400664084502 [15] (.node 4400664010774 [19] (.node 4400663863345 [19] (.node 4400663863318 [15] .empty .empty) (.node 4400663863372 [8] .empty .empty)) (.node 4400664010828 [15] (.node 4400664010801 [8] .empty .empty) .empty)) (.node 4400664231985 [8] (.node 4400664084556 [8] (.node 4400664084529 [19] .empty .empty) (.node 4400664231958 [19] .empty .empty)) (.node 4400664305686 [15] (.node 4400664232012 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk222 : LaneHints := (.node 4401670651980 [70] (.node 4401670430796 [70] (.node 4401670430742 [8] (.node 4400664305740 [8] .empty .empty) (.node 4401670430769 [72] .empty .empty)) (.node 4401670651953 [50] (.node 4401670651926 [8] .empty .empty) .empty)) (.node 4401670873164 [50] (.node 4401670873137 [72] (.node 4401670873110 [8] .empty .empty) .empty) (.node 4401737596964 [53] (.node 4401737596937 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk223 : LaneHints := .node 4400664305713 [19] residueSplitUniformBenchRoot26R045P04HintChunk221 residueSplitUniformBenchRoot26R045P04HintChunk222
private def residueSplitUniformBenchRoot26R045P04HintChunk224 : LaneHints := (.node 4402475810838 [24] (.node 4401738039305 [90] (.node 4401737818148 [53] (.node 4401737818121 [15] .empty .empty) (.node 4401737818175 [74] .empty .empty)) (.node 4401738039359 [19] (.node 4401738039332 [15] .empty .empty) .empty)) (.node 4402475884593 [8] (.node 4402475810892 [8] (.node 4402475810865 [15] .empty .empty) (.node 4402475884566 [15] .empty .empty)) (.node 4402476032022 [24] (.node 4402475884620 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk225 : LaneHints := (.node 4402476253260 [8] (.node 4402476105804 [24] (.node 4402476105750 [15] (.node 4402476032076 [8] .empty .empty) (.node 4402476105777 [8] .empty .empty)) (.node 4402476253233 [15] (.node 4402476253206 [24] .empty .empty) .empty)) (.node 4402476326988 [24] (.node 4402476326961 [8] (.node 4402476326934 [15] .empty .empty) .empty) (.node 4403482509361 [50] (.node 4403482509334 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk226 : LaneHints := .node 4402476032049 [15] residueSplitUniformBenchRoot26R045P04HintChunk224 residueSplitUniformBenchRoot26R045P04HintChunk225
private def residueSplitUniformBenchRoot26R045P04HintChunk227 : LaneHints := .node 4401737596991 [15] residueSplitUniformBenchRoot26R045P04HintChunk223 residueSplitUniformBenchRoot26R045P04HintChunk226
private def residueSplitUniformBenchRoot26R045P04HintChunk228 : LaneHints := (.node 4403549560841 [19] (.node 4403482951702 [8] (.node 4403482730545 [72] (.node 4403482730518 [8] .empty .empty) (.node 4403482730572 [71] .empty .empty)) (.node 4403482951756 [50] (.node 4403482951729 [72] .empty .empty) .empty)) (.node 4403549782052 [15] (.node 4403549560895 [15] (.node 4403549560868 [53] .empty .empty) (.node 4403549782025 [89] .empty .empty)) (.node 4403550003209 [15] (.node 4403549782079 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk229 : LaneHints := (.node 4404287742028 [8] (.node 4404287668300 [19] (.node 4404287668246 [24] (.node 4403550003263 [74] .empty .empty) (.node 4404287668273 [8] .empty .empty)) (.node 4404287742001 [24] (.node 4404287741974 [19] .empty .empty) .empty)) (.node 4404287889484 [19] (.node 4404287889457 [8] (.node 4404287889430 [24] .empty .empty) .empty) (.node 4404287963185 [24] (.node 4404287963158 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk230 : LaneHints := .node 4403550003236 [53] residueSplitUniformBenchRoot26R045P04HintChunk228 residueSplitUniformBenchRoot26R045P04HintChunk229
private def residueSplitUniformBenchRoot26R045P04HintChunk231 : LaneHints := (.node 4405294309398 [8] (.node 4404288184342 [19] (.node 4404288110641 [8] (.node 4404288110614 [24] .empty .empty) (.node 4404288110668 [19] .empty .empty)) (.node 4404288184396 [8] (.node 4404288184369 [24] .empty .empty) .empty)) (.node 4405294530582 [8] (.node 4405294309452 [71] (.node 4405294309425 [50] .empty .empty) .empty) (.node 4405294530636 [50] (.node 4405294530609 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk232 : LaneHints := (.node 4405361696804 [53] (.node 4405361475620 [15] (.node 4405294751820 [71] (.node 4405294751793 [70] .empty .empty) (.node 4405361475593 [88] .empty .empty)) (.node 4405361696777 [19] (.node 4405361475647 [19] .empty .empty) .empty)) (.node 4405361917988 [53] (.node 4405361917961 [15] (.node 4405361696831 [15] .empty .empty) .empty) (.node 4406099689494 [15] (.node 4405361918015 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk233 : LaneHints := .node 4405294751766 [8] residueSplitUniformBenchRoot26R045P04HintChunk231 residueSplitUniformBenchRoot26R045P04HintChunk232
private def residueSplitUniformBenchRoot26R045P04HintChunk234 : LaneHints := .node 4404287963212 [8] residueSplitUniformBenchRoot26R045P04HintChunk230 residueSplitUniformBenchRoot26R045P04HintChunk233
private def residueSplitUniformBenchRoot26R045P04HintChunk235 : LaneHints := .node 4403482509388 [71] residueSplitUniformBenchRoot26R045P04HintChunk227 residueSplitUniformBenchRoot26R045P04HintChunk234
private def residueSplitUniformBenchRoot26R045P04HintChunk236 : LaneHints := (.node 4406099910732 [8] (.node 4406099763276 [15] (.node 4406099763222 [19] (.node 4406099689548 [8] .empty .empty) (.node 4406099763249 [8] .empty .empty)) (.node 4406099910705 [19] (.node 4406099910678 [15] .empty .empty) .empty)) (.node 4406100131862 [15] (.node 4406099984433 [8] (.node 4406099984406 [19] .empty .empty) (.node 4406099984460 [15] .empty .empty)) (.node 4406100131916 [8] (.node 4406100131889 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk237 : LaneHints := (.node 4407106609201 [50] (.node 4407106388017 [72] (.node 4406100205644 [15] (.node 4406100205617 [8] .empty .empty) (.node 4407106387990 [8] .empty .empty)) (.node 4407106609174 [8] (.node 4407106388044 [50] .empty .empty) .empty)) (.node 4407106830385 [72] (.node 4407106830358 [8] (.node 4407106609228 [70] .empty .empty) .empty) (.node 4407173439497 [90] (.node 4407106830412 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk238 : LaneHints := .node 4406100205590 [19] residueSplitUniformBenchRoot26R045P04HintChunk236 residueSplitUniformBenchRoot26R045P04HintChunk237
private def residueSplitUniformBenchRoot26R045P04HintChunk239 : LaneHints := (.node 4407173881919 [15] (.node 4407173660735 [74] (.node 4407173660681 [15] (.node 4407173439551 [19] .empty .empty) (.node 4407173660708 [53] .empty .empty)) (.node 4407173881892 [53] (.node 4407173881865 [19] .empty .empty) .empty)) (.node 4407911620630 [24] (.node 4407911546929 [8] (.node 4407911546902 [15] .empty .empty) (.node 4407911546956 [24] .empty .empty)) (.node 4407911620684 [8] (.node 4407911620657 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk240 : LaneHints := (.node 4407911989297 [8] (.node 4407911841841 [15] (.node 4407911768140 [24] (.node 4407911768113 [8] .empty .empty) (.node 4407911841814 [24] .empty .empty)) (.node 4407911989270 [15] (.node 4407911841868 [8] .empty .empty) .empty)) (.node 4407912063025 [15] (.node 4407912062998 [24] (.node 4407911989324 [24] .empty .empty) .empty) (.node 4408918188054 [8] (.node 4407912063052 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk241 : LaneHints := .node 4407911768086 [15] residueSplitUniformBenchRoot26R045P04HintChunk239 residueSplitUniformBenchRoot26R045P04HintChunk240
private def residueSplitUniformBenchRoot26R045P04HintChunk242 : LaneHints := .node 4407173439524 [15] residueSplitUniformBenchRoot26R045P04HintChunk238 residueSplitUniformBenchRoot26R045P04HintChunk241
private def residueSplitUniformBenchRoot26R045P04HintChunk243 : LaneHints := (.node 4408918630476 [71] (.node 4408918409292 [71] (.node 4408918409238 [8] (.node 4408918188108 [50] .empty .empty) (.node 4408918409265 [72] .empty .empty)) (.node 4408918630449 [50] (.node 4408918630422 [8] .empty .empty) .empty)) (.node 4408985575433 [89] (.node 4408985354276 [53] (.node 4408985354249 [15] .empty .empty) (.node 4408985354303 [74] .empty .empty)) (.node 4408985575487 [19] (.node 4408985575460 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk244 : LaneHints := (.node 4409723641905 [8] (.node 4409723568177 [24] (.node 4408985796671 [15] (.node 4408985796644 [53] .empty .empty) (.node 4409723568150 [19] .empty .empty)) (.node 4409723641878 [24] (.node 4409723568204 [8] .empty .empty) .empty)) (.node 4409723789361 [24] (.node 4409723789334 [19] (.node 4409723641932 [19] .empty .empty) .empty) (.node 4409723863062 [24] (.node 4409723789388 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk245 : LaneHints := .node 4408985796617 [19] residueSplitUniformBenchRoot26R045P04HintChunk243 residueSplitUniformBenchRoot26R045P04HintChunk244
private def residueSplitUniformBenchRoot26R045P04HintChunk246 : LaneHints := (.node 4409724084300 [19] (.node 4409724010572 [8] (.node 4409724010518 [19] (.node 4409723863116 [19] .empty .empty) (.node 4409724010545 [24] .empty .empty)) (.node 4409724084273 [8] (.node 4409724084246 [24] .empty .empty) .empty)) (.node 4410730266700 [71] (.node 4410730266673 [70] (.node 4410730266646 [8] .empty .empty) .empty) (.node 4410730487857 [70] (.node 4410730487830 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk247 : LaneHints := (.node 4410797539337 [19] (.node 4410797318153 [15] (.node 4410730709041 [50] (.node 4410730709014 [8] .empty .empty) (.node 4410730709068 [71] .empty .empty)) (.node 4410797318207 [74] (.node 4410797318180 [53] .empty .empty) .empty)) (.node 4410797760521 [88] (.node 4410797539391 [15] (.node 4410797539364 [53] .empty .empty) .empty) (.node 4410797760575 [19] (.node 4410797760548 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R045P04HintChunk248 : LaneHints := .node 4410730487884 [50] residueSplitUniformBenchRoot26R045P04HintChunk246 residueSplitUniformBenchRoot26R045P04HintChunk247
private def residueSplitUniformBenchRoot26R045P04HintChunk249 : LaneHints := .node 4409723863089 [8] residueSplitUniformBenchRoot26R045P04HintChunk245 residueSplitUniformBenchRoot26R045P04HintChunk248
private def residueSplitUniformBenchRoot26R045P04HintChunk250 : LaneHints := .node 4408918188081 [72] residueSplitUniformBenchRoot26R045P04HintChunk242 residueSplitUniformBenchRoot26R045P04HintChunk249
private def residueSplitUniformBenchRoot26R045P04HintChunk251 : LaneHints := .node 4406099689521 [19] residueSplitUniformBenchRoot26R045P04HintChunk235 residueSplitUniformBenchRoot26R045P04HintChunk250
private def residueSplitUniformBenchRoot26R045P04HintChunk252 : LaneHints := .node 4400663789644 [15] residueSplitUniformBenchRoot26R045P04HintChunk220 residueSplitUniformBenchRoot26R045P04HintChunk251
private def residueSplitUniformBenchRoot26R045P04HintChunk253 : LaneHints := .node 3302964109316 [18] residueSplitUniformBenchRoot26R045P04HintChunk189 residueSplitUniformBenchRoot26R045P04HintChunk252
private def residueSplitUniformBenchRoot26R045P04HintChunk254 : LaneHints := .node 3300548239364 [67] residueSplitUniformBenchRoot26R045P04HintChunk126 residueSplitUniformBenchRoot26R045P04HintChunk253
def residueSplitUniformBenchRoot26R045P04Hints : LaneHints := residueSplitUniformBenchRoot26R045P04HintChunk254
theorem residueSplitUniformBenchRoot26R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P04Atoms residueSplitUniformBenchRoot26R045P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R045P04Atoms residueSplitUniformBenchRoot26R045P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P01Boxes : List Rect := [⟨53248,54272,124928,125952⟩,⟨53248,54272,125952,126976⟩,⟨54272,54784,125440,125952⟩,⟨54272,55296,125952,126976⟩]
theorem residueSplitUniformBenchRoot26R045P01Packet : PacketClaim residueSplitUniformBenchRoot26R045P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R045P01Shots residueSplitUniformBenchRoot26R045P01Atoms residueSplitUniformBenchRoot26R045P01Same residueSplitUniformBenchRoot26R045P01Hints 0
    residueSplitUniformBenchRoot26R045P01Even residueSplitUniformBenchRoot26R045P01Odd residueSplitUniformBenchRoot26R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R045P01Packet
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P02Boxes : List Rect := [⟨54272,54784,124928,125440⟩]
theorem residueSplitUniformBenchRoot26R045P02Packet : PacketClaim residueSplitUniformBenchRoot26R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R045P02Shots residueSplitUniformBenchRoot26R045P02Atoms residueSplitUniformBenchRoot26R045P02Same residueSplitUniformBenchRoot26R045P02Hints 3
    residueSplitUniformBenchRoot26R045P02Even residueSplitUniformBenchRoot26R045P02Odd residueSplitUniformBenchRoot26R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R045P02Packet
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P03Boxes : List Rect := [⟨54784,55296,124928,125440⟩]
theorem residueSplitUniformBenchRoot26R045P03Packet : PacketClaim residueSplitUniformBenchRoot26R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R045P03Shots residueSplitUniformBenchRoot26R045P03Atoms residueSplitUniformBenchRoot26R045P03Same residueSplitUniformBenchRoot26R045P03Hints 4
    residueSplitUniformBenchRoot26R045P03Even residueSplitUniformBenchRoot26R045P03Odd residueSplitUniformBenchRoot26R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R045P03Packet
end Tetrahedral.Stage3.Astra26R045
namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R045P04Boxes : List Rect := [⟨54784,55296,125440,125952⟩]
theorem residueSplitUniformBenchRoot26R045P04Packet : PacketClaim residueSplitUniformBenchRoot26R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R045P04Shots residueSplitUniformBenchRoot26R045P04Atoms residueSplitUniformBenchRoot26R045P04Same residueSplitUniformBenchRoot26R045P04Hints 4
    residueSplitUniformBenchRoot26R045P04Even residueSplitUniformBenchRoot26R045P04Odd residueSplitUniformBenchRoot26R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R045P04Packet
end Tetrahedral.Stage3.Astra26R045

namespace Tetrahedral.Stage3.Astra26R045
open Simplex Step2Finish
private theorem rootShard26R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,124928,125952⟩)
  | 1 => decide (r = ⟨53248,54272,125952,126976⟩)
  | 2 => decide (r = ⟨54272,54784,124928,125440⟩)
  | 3 => decide (r = ⟨54272,54784,125440,125952⟩)
  | 4 => decide (r = ⟨54272,55296,125952,126976⟩)
  | 5 => decide (r = ⟨54784,55296,124928,125440⟩)
  | 6 => decide (r = ⟨54784,55296,125440,125952⟩)
  | _ => false
private theorem rootShard26R045leaf (p : Nat) (box : Rect) (h : rootShard26R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P03Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R045restrict _ _ residueSplitUniformBenchRoot26R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R045tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard26R045Sound (i j : Nat) (h : (gridSquare 53248 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R045leaf p box h) a b hin)
    rootShard26R045tree (by decide +kernel) h
#print axioms rootShard26R045Sound
end Tetrahedral.Stage3.Astra26R045

namespace Tetrahedral.Stage3.Astra26R045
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
def rootProdBlock8104526Boxes : List Rect := [⟨53248,54272,124928,125952⟩,⟨53248,54272,125952,126976⟩,⟨54272,54784,125440,125952⟩,⟨54272,55296,125952,126976⟩,⟨54272,54784,124928,125440⟩,⟨54784,55296,124928,125440⟩,⟨54784,55296,125440,125952⟩]
theorem rootProdBlock8104526Packet : PacketClaim rootProdBlock8104526Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104526Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R045P04Packet (by decide +kernel)
theorem rootProdBlock8104526Count : (coverageCells rootProdBlock8104526Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104526Boxes, rectApart]
#print axioms rootProdBlock8104526Packet
#print axioms rootProdBlock8104526Count
end Tetrahedral.Stage3.Astra26R045
