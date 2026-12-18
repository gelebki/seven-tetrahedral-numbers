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
private theorem uniformPeriodProductionBinary26R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R087P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R087 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R087 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R087 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R087P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R087 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R087 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(799)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R087P04Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R087P01Shot6,residueSplitUniformBenchRoot26R087P01Shot10,residueSplitUniformBenchRoot26R087P01Shot11,residueSplitUniformBenchRoot26R087P01Shot7,residueSplitUniformBenchRoot26R087P01Shot8,residueSplitUniformBenchRoot26R087P01Shot13,residueSplitUniformBenchRoot26R087P01Shot14,residueSplitUniformBenchRoot26R087P01Shot25,residueSplitUniformBenchRoot26R087P01Shot16,residueSplitUniformBenchRoot26R087P01Shot0,residueSplitUniformBenchRoot26R087P01Shot1,residueSplitUniformBenchRoot26R087P01Shot3,residueSplitUniformBenchRoot26R087P01Shot4,residueSplitUniformBenchRoot26R087P01Shot5,residueSplitUniformBenchRoot26R087P01Shot9,residueSplitUniformBenchRoot26R087P01Shot12,residueSplitUniformBenchRoot26R087P01Shot17,residueSplitUniformBenchRoot26R087P01Shot18,residueSplitUniformBenchRoot26R087P01Shot21,residueSplitUniformBenchRoot26R087P01Shot63,residueSplitUniformBenchRoot26R087P01Shot2,residueSplitUniformBenchRoot26R087P01Shot15,residueSplitUniformBenchRoot26R087P01Shot22,residueSplitUniformBenchRoot26R087P01Shot23,residueSplitUniformBenchRoot26R087P01Shot24,residueSplitUniformBenchRoot26R087P01Shot26,residueSplitUniformBenchRoot26R087P01Shot55,residueSplitUniformBenchRoot26R087P01Shot34,residueSplitUniformBenchRoot26R087P01Shot35,residueSplitUniformBenchRoot26R087P01Shot40,residueSplitUniformBenchRoot26R087P01Shot41,residueSplitUniformBenchRoot26R087P01Shot69,residueSplitUniformBenchRoot26R087P01Shot75,residueSplitUniformBenchRoot26R087P01Shot19,residueSplitUniformBenchRoot26R087P01Shot31,residueSplitUniformBenchRoot26R087P01Shot32,residueSplitUniformBenchRoot26R087P01Shot37,residueSplitUniformBenchRoot26R087P01Shot38,residueSplitUniformBenchRoot26R087P01Shot43,residueSplitUniformBenchRoot26R087P01Shot44,residueSplitUniformBenchRoot26R087P01Shot45,residueSplitUniformBenchRoot26R087P01Shot47,residueSplitUniformBenchRoot26R087P01Shot59,residueSplitUniformBenchRoot26R087P01Shot70,residueSplitUniformBenchRoot26R087P01Shot86,residueSplitUniformBenchRoot26R087P01Shot46,residueSplitUniformBenchRoot26R087P01Shot49,residueSplitUniformBenchRoot26R087P01Shot52,residueSplitUniformBenchRoot26R087P01Shot89,residueSplitUniformBenchRoot26R087P01Shot20,residueSplitUniformBenchRoot26R087P01Shot28,residueSplitUniformBenchRoot26R087P01Shot29,residueSplitUniformBenchRoot26R087P01Shot30,residueSplitUniformBenchRoot26R087P01Shot33,residueSplitUniformBenchRoot26R087P01Shot36,residueSplitUniformBenchRoot26R087P01Shot39,residueSplitUniformBenchRoot26R087P01Shot42,residueSplitUniformBenchRoot26R087P01Shot48,residueSplitUniformBenchRoot26R087P01Shot62,residueSplitUniformBenchRoot26R087P01Shot64,residueSplitUniformBenchRoot26R087P01Shot66,residueSplitUniformBenchRoot26R087P01Shot68,residueSplitUniformBenchRoot26R087P01Shot71,residueSplitUniformBenchRoot26R087P01Shot72,residueSplitUniformBenchRoot26R087P01Shot74,residueSplitUniformBenchRoot26R087P01Shot79,residueSplitUniformBenchRoot26R087P01Shot80,residueSplitUniformBenchRoot26R087P01Shot93,residueSplitUniformBenchRoot26R087P01Shot95,residueSplitUniformBenchRoot26R087P01Shot27,residueSplitUniformBenchRoot26R087P01Shot50,residueSplitUniformBenchRoot26R087P01Shot51,residueSplitUniformBenchRoot26R087P01Shot54,residueSplitUniformBenchRoot26R087P01Shot61,residueSplitUniformBenchRoot26R087P01Shot65,residueSplitUniformBenchRoot26R087P01Shot73,residueSplitUniformBenchRoot26R087P01Shot78,residueSplitUniformBenchRoot26R087P01Shot81,residueSplitUniformBenchRoot26R087P01Shot82,residueSplitUniformBenchRoot26R087P01Shot83,residueSplitUniformBenchRoot26R087P01Shot84,residueSplitUniformBenchRoot26R087P01Shot85,residueSplitUniformBenchRoot26R087P01Shot87,residueSplitUniformBenchRoot26R087P01Shot102]
def residueSplitUniformBenchRoot26R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨8,3,256,27,(-202),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot26R087P01Same : residueSplitUniformBenchRoot26R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R087P01HintChunk0 : LaneHints := (.node 1101592010752 [10,11,12,13,14] (.node 1101524910080 [20,14] (.node 1101524893698 [69,53,55,66,67] (.node 1101524893697 [65,78] (.node 1101524893696 [10,11,12,13,14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [10,11,12,13,21] .empty .empty) .empty)) (.node 1101592002561 [10,11,12,13,46,47] (.node 1101592002560 [20,14] (.node 1101524910082 [10,11,12,13,33] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty))) (.node 1101659111424 [20,14] (.node 1101592018944 [20,33,73,61,65] (.node 1101592010754 [21] (.node 1101592010753 [77,80] .empty .empty) .empty) (.node 1101592018946 [21] (.node 1101592018945 [10,11,12,13,14] .empty .empty) .empty)) (.node 1101659119616 [20,33,74,61] (.node 1101659111426 [10,11,12,13,46,47,66,79] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk1 : LaneHints := (.node 1101793329152 [20,14] (.node 1101726220290 [69,53,55,66,67] (.node 1101659127810 [33] (.node 1101659127809 [10,11,12,13,21] (.node 1101659127808 [20,14] .empty .empty) .empty) (.node 1101726220289 [65,78] (.node 1101726220288 [10,11,12,13,14] .empty .empty) .empty)) (.node 1101726236672 [10,11,12,13,21] (.node 1101726228482 [10,11,12,13,33] (.node 1101726228480 [20,14] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793345536 [10,11,12,13,14] (.node 1101793337344 [20,33,73,61,65] (.node 1101793329154 [21] (.node 1101793329153 [10,11,12,13,46,47] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337345 [10,11,12,13,14] .empty .empty) .empty)) (.node 1101860438016 [20,14] (.node 1101793345538 [21] (.node 1101793345537 [77,80] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk2 : LaneHints := .node 1101659119618 [10,11,12,13,53,55,46,47,67] residueSplitUniformBenchRoot26R087P01HintChunk0 residueSplitUniformBenchRoot26R087P01HintChunk1
private def residueSplitUniformBenchRoot26R087P01HintChunk3 : LaneHints := (.node 2201036529669 [4] (.node 1101860454402 [10,11,12,13,53,55,46,47,67] (.node 1101860446210 [33] (.node 1101860446209 [10,11,12,13,21] (.node 1101860446208 [20,14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [20,33,74,61] .empty .empty) .empty)) (.node 2201036521479 [18,81,82] (.node 2201036521476 [6] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))) (.node 2201036546052 [16] (.node 2201036537860 [4] (.node 2201036537857 [3] (.node 2201036529672 [32,44] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036554242 [32,44] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk4 : LaneHints := (.node 2201036587015 [0] (.node 2201036578818 [4] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036587009 [3] (.node 2201036578824 [3] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))) (.node 2201103638532 [6] (.node 2201103630343 [23] (.node 2201103630340 [57] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [4] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot26R087P01HintChunk3 residueSplitUniformBenchRoot26R087P01HintChunk4
private def residueSplitUniformBenchRoot26R087P01HintChunk6 : LaneHints := .node 1101860438018 [10,11,12,13,46,47,66,79] residueSplitUniformBenchRoot26R087P01HintChunk2 residueSplitUniformBenchRoot26R087P01HintChunk5
private def residueSplitUniformBenchRoot26R087P01HintChunk7 : LaneHints := (.node 2201103679495 [18] (.node 2201103671296 [17] (.node 2201103663105 [5] (.node 2201103654919 [57] (.node 2201103654916 [18] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [6] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671302 [4] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679492 [23] .empty .empty))) (.node 2201103695878 [1] (.node 2201103687687 [0] (.node 2201103687684 [6] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [2] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170747392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk8 : LaneHints := (.node 2201170780162 [8] (.node 2201170763781 [1] (.node 2201170755589 [1] (.node 2201170755586 [2] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170755592 [6] .empty .empty) .empty)) (.node 2201170771971 [2] (.node 2201170771968 [5] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170796544 [8] (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [8] .empty .empty) .empty)) (.node 2201170804738 [1] (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk9 : LaneHints := .node 2201170747395 [2] residueSplitUniformBenchRoot26R087P01HintChunk7 residueSplitUniformBenchRoot26R087P01HintChunk8
private def residueSplitUniformBenchRoot26R087P01HintChunk10 : LaneHints := (.node 2201237872644 [8] (.node 2201237856263 [0] (.node 2201237848071 [6] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [8] .empty .empty) .empty)) (.node 2201237864456 [71,72,58,59,60,32,44] (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237889029 [45] (.node 2201237880836 [3] (.node 2201237880833 [16] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897217 [0] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk11 : LaneHints := (.node 2201304965126 [4] (.node 2201304956929 [0] (.node 2201237913602 [8] (.node 2201237905415 [0] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304965120 [16] (.node 2201304956935 [23] (.node 2201304956932 [28,30,41] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304981508 [23] (.node 2201304973319 [0] (.node 2201304973316 [5] (.node 2201304973313 [50,27,29,43] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [4] (.node 2201304981511 [18] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk12 : LaneHints := .node 2201237905409 [16] residueSplitUniformBenchRoot26R087P01HintChunk10 residueSplitUniformBenchRoot26R087P01HintChunk11
private def residueSplitUniformBenchRoot26R087P01HintChunk13 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot26R087P01HintChunk9 residueSplitUniformBenchRoot26R087P01HintChunk12
private def residueSplitUniformBenchRoot26R087P01HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R087P01HintChunk6 residueSplitUniformBenchRoot26R087P01HintChunk13
private def residueSplitUniformBenchRoot26R087P01HintChunk15 : LaneHints := (.node 2201305022471 [0] (.node 2201305014272 [3] (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006087 [28,30,41] (.node 2201305006084 [18] .empty .empty) .empty)) (.node 2201305022465 [51,28,30,63] (.node 2201305014278 [1] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty))) (.node 2201372073992 [2] (.node 2201372065800 [1] (.node 2201372065797 [2] (.node 2201372065794 [17] .empty .empty) .empty) (.node 2201372073989 [16] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [6] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk16 : LaneHints := (.node 2201372123138 [2] (.node 2201372106755 [2] (.node 2201372098565 [2] (.node 2201372098562 [6] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372106752 [49] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372114946 [2] (.node 2201372106758 [1] .empty .empty) .empty) (.node 2201372114952 [28,30,45] .empty .empty))) (.node 2201439174657 [0] (.node 2201372131328 [5] (.node 2201372123144 [5] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174663 [5] (.node 2201439174660 [17] .empty .empty) .empty) (.node 2201439182853 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk17 : LaneHints := .node 2201372090373 [16] residueSplitUniformBenchRoot26R087P01HintChunk15 residueSplitUniformBenchRoot26R087P01HintChunk16
private def residueSplitUniformBenchRoot26R087P01HintChunk18 : LaneHints := (.node 2201439215620 [8] (.node 2201439199239 [6] (.node 2201439191047 [0] (.node 2201439191044 [17] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199236 [5] (.node 2201439199233 [0] .empty .empty) .empty)) (.node 2201439207432 [8] (.node 2201439207429 [4] (.node 2201439207426 [3] .empty .empty) .empty) (.node 2201439215617 [4] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223812 [6] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232002 [58,59,60,32,44] (.node 2201439223815 [16] .empty .empty) .empty)) (.node 2201439240196 [17] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk19 : LaneHints := (.node 2201506308103 [27,29,43] (.node 2201506299904 [32] (.node 2201506291713 [6] (.node 2201506283527 [23] (.node 2201506283524 [27,29,43] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291716 [51,28,30,70,63] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299910 [4] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324480 [3] (.node 2201506316295 [0] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332679 [18] (.node 2201506332676 [23] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk20 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot26R087P01HintChunk18 residueSplitUniformBenchRoot26R087P01HintChunk19
private def residueSplitUniformBenchRoot26R087P01HintChunk21 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot26R087P01HintChunk17 residueSplitUniformBenchRoot26R087P01HintChunk20
private def residueSplitUniformBenchRoot26R087P01HintChunk22 : LaneHints := (.node 2201573408770 [2] (.node 2201573392389 [2] (.node 2201506349059 [2] (.node 2201506349056 [4] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573392386 [16] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201573400579 [2] (.node 2201573400576 [49] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400582 [1] .empty .empty))) (.node 2201573425152 [6] (.node 2201573416962 [2] (.node 2201573408776 [17] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [17] (.node 2201573416965 [1] .empty .empty) .empty)) (.node 2201573433346 [5] (.node 2201573425158 [1] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk23 : LaneHints := (.node 2201640501252 [6] (.node 2201573449734 [1] (.node 2201573441544 [2] (.node 2201573441541 [27,29,43] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449731 [2] (.node 2201573449728 [5] .empty .empty) .empty)) (.node 2201573457928 [2] (.node 2201573457925 [6] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640517634 [4] (.node 2201640509444 [4] (.node 2201640509441 [3] (.node 2201640501255 [18,81,82] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [3] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk24 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot26R087P01HintChunk22 residueSplitUniformBenchRoot26R087P01HintChunk23
private def residueSplitUniformBenchRoot26R087P01HintChunk25 : LaneHints := (.node 2201640558596 [4] (.node 2201640542216 [4] (.node 2201640534023 [0] (.node 2201640534020 [4] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [32,44] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550404 [16] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty))) (.node 2201707610116 [57] (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566792 [32,44] .empty .empty) .empty)) (.node 2201707618307 [4] (.node 2201707618304 [3] (.node 2201707610119 [23] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk26 : LaneHints := (.node 2201707651079 [0] (.node 2201707642880 [17] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634695 [18] (.node 2201707634692 [23] .empty .empty) .empty)) (.node 2201707651073 [5] (.node 2201707642886 [4] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty))) (.node 2201707667459 [2] (.node 2201707659271 [57] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675649 [5] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk27 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot26R087P01HintChunk25 residueSplitUniformBenchRoot26R087P01HintChunk26
private def residueSplitUniformBenchRoot26R087P01HintChunk28 : LaneHints := .node 2201640525831 [6] residueSplitUniformBenchRoot26R087P01HintChunk24 residueSplitUniformBenchRoot26R087P01HintChunk27
private def residueSplitUniformBenchRoot26R087P01HintChunk29 : LaneHints := .node 2201506340868 [50,27,29,41] residueSplitUniformBenchRoot26R087P01HintChunk21 residueSplitUniformBenchRoot26R087P01HintChunk28
private def residueSplitUniformBenchRoot26R087P01HintChunk30 : LaneHints := .node 2201304997889 [41] residueSplitUniformBenchRoot26R087P01HintChunk14 residueSplitUniformBenchRoot26R087P01HintChunk29
private def residueSplitUniformBenchRoot26R087P01HintChunk31 : LaneHints := (.node 2201774743560 [2] (.node 2201774735360 [8] (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [5] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774735366 [1] (.node 2201774735363 [2] .empty .empty) .empty) (.node 2201774743557 [8] .empty .empty))) (.node 2201774759942 [1] (.node 2201774751752 [1] (.node 2201774751749 [2] (.node 2201774751746 [8] .empty .empty) .empty) (.node 2201774759939 [2] (.node 2201774759936 [5] .empty .empty) .empty)) (.node 2201774768136 [8] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774776322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk32 : LaneHints := (.node 2201841844225 [16] (.node 2201841827844 [5] (.node 2201774784515 [2] (.node 2201774784512 [6] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774784518 [1] .empty .empty) .empty)) (.node 2201841836037 [3] (.node 2201841836034 [8] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836040 [4] .empty .empty))) (.node 2201841860610 [4] (.node 2201841852417 [0] (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852423 [8] (.node 2201841852420 [6] .empty .empty) .empty)) (.node 2201841868801 [16] (.node 2201841860616 [3] (.node 2201841860613 [45] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk33 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot26R087P01HintChunk31 residueSplitUniformBenchRoot26R087P01HintChunk32
private def residueSplitUniformBenchRoot26R087P01HintChunk34 : LaneHints := (.node 2201908936708 [28,30,41] (.node 2201841885192 [71,72,58,59,60,32,44] (.node 2201841876999 [5] (.node 2201841876996 [8] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [3] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953091 [4] (.node 2201908944900 [5] (.node 2201908944897 [51,28,30,63] (.node 2201908936711 [23] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908961284 [18] (.node 2201908961281 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961287 [28,30,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk35 : LaneHints := (.node 2201908994055 [0] (.node 2201908985857 [0] (.node 2201908977664 [4] (.node 2201908969479 [0] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994049 [50,27,29,43] (.node 2201908985863 [18] (.node 2201908985860 [23] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty))) (.node 2201976045573 [2] (.node 2201909002246 [4] (.node 2201909002243 [3] (.node 2201909002240 [16] .empty .empty) .empty) (.node 2201976045570 [17] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [5] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk36 : LaneHints := .node 2201908969473 [41] residueSplitUniformBenchRoot26R087P01HintChunk34 residueSplitUniformBenchRoot26R087P01HintChunk35
private def residueSplitUniformBenchRoot26R087P01HintChunk37 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot26R087P01HintChunk33 residueSplitUniformBenchRoot26R087P01HintChunk36
private def residueSplitUniformBenchRoot26R087P01HintChunk38 : LaneHints := (.node 2201976086536 [1] (.node 2201976078336 [49] (.node 2201976070146 [2] (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [28,30,45] (.node 2201976070149 [1] .empty .empty) .empty)) (.node 2201976086530 [6] (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty))) (.node 2201976102918 [1] (.node 2201976094728 [2] (.node 2201976094725 [16] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102915 [2] (.node 2201976102912 [6] .empty .empty) .empty)) (.node 2201976111112 [2] (.node 2201976111109 [16] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk39 : LaneHints := (.node 2202043187201 [4] (.node 2202043170821 [3] (.node 2202043162628 [17] (.node 2202043162625 [4] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043170818 [58,59,60,32,44] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179012 [6] (.node 2202043179009 [0] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179015 [16] .empty .empty))) (.node 2202043195400 [8] (.node 2202043195394 [3] (.node 2202043187207 [0] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203588 [5] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk40 : LaneHints := .node 2202043154436 [17] residueSplitUniformBenchRoot26R087P01HintChunk38 residueSplitUniformBenchRoot26R087P01HintChunk39
private def residueSplitUniformBenchRoot26R087P01HintChunk41 : LaneHints := (.node 2202110279681 [6] (.node 2202110263300 [27,29,43] (.node 2202043219973 [45] (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [4] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))) (.node 2202110296064 [3] (.node 2202110287873 [0] (.node 2202110279687 [0] (.node 2202110279684 [50,27,29,41] .empty .empty) .empty) (.node 2202110287879 [18] (.node 2202110287876 [23] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110296070 [1] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk42 : LaneHints := (.node 2202177372168 [1] (.node 2202110328833 [6] (.node 2202110320640 [32] (.node 2202110312455 [27,29,43] (.node 2202110312452 [18] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 2202177372162 [16] (.node 2202110328839 [0] (.node 2202110328836 [51,28,30,70,63] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty))) (.node 2202177388547 [2] (.node 2202177380360 [2] (.node 2202177380357 [6] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388544 [5] .empty .empty)) (.node 2202177396741 [27,29,43] (.node 2202177396738 [1] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk43 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot26R087P01HintChunk41 residueSplitUniformBenchRoot26R087P01HintChunk42
private def residueSplitUniformBenchRoot26R087P01HintChunk44 : LaneHints := .node 2202043211780 [17] residueSplitUniformBenchRoot26R087P01HintChunk40 residueSplitUniformBenchRoot26R087P01HintChunk43
private def residueSplitUniformBenchRoot26R087P01HintChunk45 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot26R087P01HintChunk37 residueSplitUniformBenchRoot26R087P01HintChunk44
private def residueSplitUniformBenchRoot26R087P01HintChunk46 : LaneHints := (.node 2202177429512 [17] (.node 2202177421314 [2] (.node 2202177413120 [6] (.node 2202177404936 [1] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177421320 [17] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3301017944086 [9] (.node 2202177437702 [1] (.node 2202177437699 [2] (.node 2202177437696 [49] .empty .empty) .empty) (.node 3301017944077 [22] (.node 3301017944068 [24] .empty .empty) .empty)) (.node 3301018017814 [9] (.node 3301018017805 [22] (.node 3301018017796 [24] .empty .empty) .empty) (.node 3301018091524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk47 : LaneHints := (.node 3302225903638 [9] (.node 3301622005782 [9] (.node 3301621932045 [24] (.node 3301621932036 [52,54,56,64] (.node 3301018091542 [9] .empty .empty) .empty) (.node 3301622005773 [24] (.node 3301621932054 [9] .empty .empty) .empty)) (.node 3301622079510 [9] (.node 3301622079501 [24] (.node 3301622079492 [68] .empty .empty) .empty) (.node 3302225903620 [22] .empty .empty))) (.node 3302226051094 [9] (.node 3302225977366 [9] (.node 3302225977357 [68] (.node 3302225977348 [22] .empty .empty) .empty) (.node 3302226051085 [52,54,56,64] (.node 3302226051076 [22] .empty .empty) .empty)) (.node 3302829891606 [9] (.node 3302829891597 [22] (.node 3302829891588 [24] .empty .empty) .empty) (.node 3302829965316 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk48 : LaneHints := .node 3301018091533 [22] residueSplitUniformBenchRoot26R087P01HintChunk46 residueSplitUniformBenchRoot26R087P01HintChunk47
private def residueSplitUniformBenchRoot26R087P01HintChunk49 : LaneHints := (.node 3303434010637 [24] (.node 3303433863181 [24] (.node 3302830039053 [22] (.node 3302830039044 [24] (.node 3302829965334 [9] .empty .empty) .empty) (.node 3303433863172 [68] (.node 3302830039062 [9] .empty .empty) .empty)) (.node 3303433936918 [9] (.node 3303433936909 [24] (.node 3303433863190 [9] .empty .empty) .empty) (.node 3303434010628 [52,54,56,64] .empty .empty))) (.node 3304037924877 [68] (.node 3304037851149 [52,54,56,64] (.node 3304037851140 [22] (.node 3303434010646 [9] .empty .empty) .empty) (.node 3304037924868 [22] (.node 3304037851158 [9] .empty .empty) .empty)) (.node 3304037998614 [9] (.node 3304037998596 [22] (.node 3304037924886 [9] .empty .empty) .empty) (.node 4401133633540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk50 : LaneHints := (.node 4401737752589 [35,37,39,40] (.node 4401134075935 [19,31] (.node 4401133854751 [19,31] (.node 4401133854724 [7] (.node 4401133633594 [15] .empty .empty) .empty) (.node 4401134075908 [7] (.node 4401133854778 [15] .empty .empty) .empty)) (.node 4401737531432 [7] (.node 4401737531405 [34,36,38,19,31] (.node 4401134075962 [15] .empty .empty) .empty) (.node 4401737531459 [42,76,83] .empty .empty))) (.node 4401737973827 [35,37,39,40] (.node 4401737973773 [19,31] (.node 4401737752643 [34,36,38,42,62] (.node 4401737752616 [7] .empty .empty) .empty) (.node 4401737973800 [7] .empty .empty)) (.node 4402945564730 [15] (.node 4402945564703 [7] (.node 4402945564676 [26] .empty .empty) .empty) (.node 4402945785860 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk51 : LaneHints := .node 4401133633567 [19,31] residueSplitUniformBenchRoot26R087P01HintChunk49 residueSplitUniformBenchRoot26R087P01HintChunk50
private def residueSplitUniformBenchRoot26R087P01HintChunk52 : LaneHints := .node 3302829965325 [22] residueSplitUniformBenchRoot26R087P01HintChunk48 residueSplitUniformBenchRoot26R087P01HintChunk51
private def residueSplitUniformBenchRoot26R087P01HintChunk53 : LaneHints := (.node 4403550068749 [40] (.node 4403549626408 [25] (.node 4402946007071 [7] (.node 4402946007044 [26] (.node 4402945785914 [15] .empty .empty) .empty) (.node 4403549626381 [35,37,39,75] (.node 4402946007098 [15] .empty .empty) .empty)) (.node 4403549847592 [25] (.node 4403549847565 [34,36,38,62] (.node 4403549626435 [7] .empty .empty) .empty) (.node 4403549847619 [7] .empty .empty))) (.node 4404757733380 [26] (.node 4404757512196 [26] (.node 4403550068803 [7] (.node 4403550068776 [25] .empty .empty) .empty) (.node 4404757512250 [15] (.node 4404757512223 [48] .empty .empty) .empty)) (.node 4404757954564 [26] (.node 4404757733434 [15] (.node 4404757733407 [48] .empty .empty) .empty) (.node 4404757954591 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk54 : LaneHints := (.node 4406569443359 [19,31] (.node 4405361631299 [35,37,39,42,19] (.node 4405361410115 [34,36,38,40] (.node 4405361410088 [25] (.node 4405361410061 [7] .empty .empty) .empty) (.node 4405361631272 [25] (.node 4405361631245 [7] .empty .empty) .empty)) (.node 4405361852483 [42,19] (.node 4405361852456 [25] (.node 4405361852429 [7] .empty .empty) .empty) (.node 4406569443332 [7] .empty .empty))) (.node 4406569885700 [7] (.node 4406569664543 [19,31] (.node 4406569664516 [7] (.node 4406569443386 [15] .empty .empty) .empty) (.node 4406569664570 [15] .empty .empty)) (.node 4407173505037 [19,31] (.node 4406569885754 [15] (.node 4406569885727 [19,31] .empty .empty) .empty) (.node 4407173505064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk55 : LaneHints := .node 4404757954618 [15] residueSplitUniformBenchRoot26R087P01HintChunk53 residueSplitUniformBenchRoot26R087P01HintChunk54
private def residueSplitUniformBenchRoot26R087P01HintChunk56 : LaneHints := (.node 4408381612063 [7] (.node 4407173947459 [42,76,83] (.node 4407173726275 [34,36,38,42,62] (.node 4407173726248 [7] (.node 4407173726221 [35,37,39,40] .empty .empty) .empty) (.node 4407173947432 [7] (.node 4407173947405 [34,36,38,19,31] .empty .empty) .empty)) (.node 4408381390906 [15] (.node 4408381390879 [7] (.node 4408381390852 [26] .empty .empty) .empty) (.node 4408381612036 [26] .empty .empty))) (.node 4408985288744 [25] (.node 4408381833247 [7] (.node 4408381833220 [26] (.node 4408381612090 [15] .empty .empty) .empty) (.node 4408985288717 [40] (.node 4408381833274 [15] .empty .empty) .empty)) (.node 4408985509928 [25] (.node 4408985509901 [34,36,38,62] (.node 4408985288771 [7] .empty .empty) .empty) (.node 4408985509955 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk57 : LaneHints := (.node 4410193764410 [15] (.node 4410193543172 [26] (.node 4410193321988 [26] (.node 4408985731139 [7] (.node 4408985731112 [25] .empty .empty) .empty) (.node 4410193322042 [15] (.node 4410193322015 [48] .empty .empty) .empty)) (.node 4410193764356 [26] (.node 4410193543226 [15] (.node 4410193543199 [48] .empty .empty) .empty) (.node 4410193764383 [48] .empty .empty))) (.node 4410797604904 [25] (.node 4410797383747 [42,19] (.node 4410797383720 [25] (.node 4410797383693 [7] .empty .empty) .empty) (.node 4410797604877 [7] .empty .empty)) (.node 4410797826088 [25] (.node 4410797826061 [7] (.node 4410797604931 [35,37,39,42,19] .empty .empty) .empty) (.node 4410797826115 [34,36,38,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P01HintChunk58 : LaneHints := .node 4408985731085 [35,37,39,75] residueSplitUniformBenchRoot26R087P01HintChunk56 residueSplitUniformBenchRoot26R087P01HintChunk57
private def residueSplitUniformBenchRoot26R087P01HintChunk59 : LaneHints := .node 4407173505091 [35,37,39,40] residueSplitUniformBenchRoot26R087P01HintChunk55 residueSplitUniformBenchRoot26R087P01HintChunk58
private def residueSplitUniformBenchRoot26R087P01HintChunk60 : LaneHints := .node 4402945785887 [7] residueSplitUniformBenchRoot26R087P01HintChunk52 residueSplitUniformBenchRoot26R087P01HintChunk59
private def residueSplitUniformBenchRoot26R087P01HintChunk61 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot26R087P01HintChunk45 residueSplitUniformBenchRoot26R087P01HintChunk60
private def residueSplitUniformBenchRoot26R087P01HintChunk62 : LaneHints := .node 2201774718978 [8] residueSplitUniformBenchRoot26R087P01HintChunk30 residueSplitUniformBenchRoot26R087P01HintChunk61
def residueSplitUniformBenchRoot26R087P01Hints : LaneHints := residueSplitUniformBenchRoot26R087P01HintChunk62
theorem residueSplitUniformBenchRoot26R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P01Atoms residueSplitUniformBenchRoot26R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P01Atoms residueSplitUniformBenchRoot26R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R087P02Shot3,residueSplitUniformBenchRoot26R087P02Shot7,residueSplitUniformBenchRoot26R087P02Shot8,residueSplitUniformBenchRoot26R087P02Shot13,residueSplitUniformBenchRoot26R087P02Shot6,residueSplitUniformBenchRoot26R087P02Shot31,residueSplitUniformBenchRoot26R087P02Shot37,residueSplitUniformBenchRoot26R087P02Shot20,residueSplitUniformBenchRoot26R087P02Shot27,residueSplitUniformBenchRoot26R087P02Shot5,residueSplitUniformBenchRoot26R087P02Shot26,residueSplitUniformBenchRoot26R087P02Shot30,residueSplitUniformBenchRoot26R087P02Shot12,residueSplitUniformBenchRoot26R087P02Shot4,residueSplitUniformBenchRoot26R087P02Shot19,residueSplitUniformBenchRoot26R087P02Shot29,residueSplitUniformBenchRoot26R087P02Shot33,residueSplitUniformBenchRoot26R087P02Shot36,residueSplitUniformBenchRoot26R087P02Shot85,residueSplitUniformBenchRoot26R087P02Shot32,residueSplitUniformBenchRoot26R087P02Shot34,residueSplitUniformBenchRoot26R087P02Shot28,residueSplitUniformBenchRoot26R087P02Shot72,residueSplitUniformBenchRoot26R087P02Shot0,residueSplitUniformBenchRoot26R087P02Shot1,residueSplitUniformBenchRoot26R087P02Shot2,residueSplitUniformBenchRoot26R087P02Shot21,residueSplitUniformBenchRoot26R087P02Shot22,residueSplitUniformBenchRoot26R087P02Shot23,residueSplitUniformBenchRoot26R087P02Shot40,residueSplitUniformBenchRoot26R087P02Shot51,residueSplitUniformBenchRoot26R087P02Shot53,residueSplitUniformBenchRoot26R087P02Shot42,residueSplitUniformBenchRoot26R087P02Shot48,residueSplitUniformBenchRoot26R087P02Shot49,residueSplitUniformBenchRoot26R087P02Shot55,residueSplitUniformBenchRoot26R087P02Shot101,residueSplitUniformBenchRoot26R087P02Shot68,residueSplitUniformBenchRoot26R087P02Shot24,residueSplitUniformBenchRoot26R087P02Shot25,residueSplitUniformBenchRoot26R087P02Shot35,residueSplitUniformBenchRoot26R087P02Shot45,residueSplitUniformBenchRoot26R087P02Shot57,residueSplitUniformBenchRoot26R087P02Shot63,residueSplitUniformBenchRoot26R087P02Shot65,residueSplitUniformBenchRoot26R087P02Shot105,residueSplitUniformBenchRoot26R087P02Shot106,residueSplitUniformBenchRoot26R087P02Shot110,residueSplitUniformBenchRoot26R087P02Shot43,residueSplitUniformBenchRoot26R087P02Shot56,residueSplitUniformBenchRoot26R087P02Shot69,residueSplitUniformBenchRoot26R087P02Shot88,residueSplitUniformBenchRoot26R087P02Shot41,residueSplitUniformBenchRoot26R087P02Shot54,residueSplitUniformBenchRoot26R087P02Shot59,residueSplitUniformBenchRoot26R087P02Shot64,residueSplitUniformBenchRoot26R087P02Shot82,residueSplitUniformBenchRoot26R087P02Shot126,residueSplitUniformBenchRoot26R087P02Shot38,residueSplitUniformBenchRoot26R087P02Shot39,residueSplitUniformBenchRoot26R087P02Shot44,residueSplitUniformBenchRoot26R087P02Shot46,residueSplitUniformBenchRoot26R087P02Shot75,residueSplitUniformBenchRoot26R087P02Shot47,residueSplitUniformBenchRoot26R087P02Shot70,residueSplitUniformBenchRoot26R087P02Shot79,residueSplitUniformBenchRoot26R087P02Shot84,residueSplitUniformBenchRoot26R087P02Shot86,residueSplitUniformBenchRoot26R087P02Shot89,residueSplitUniformBenchRoot26R087P02Shot94,residueSplitUniformBenchRoot26R087P02Shot95,residueSplitUniformBenchRoot26R087P02Shot97,residueSplitUniformBenchRoot26R087P02Shot99,residueSplitUniformBenchRoot26R087P02Shot100,residueSplitUniformBenchRoot26R087P02Shot107,residueSplitUniformBenchRoot26R087P02Shot9,residueSplitUniformBenchRoot26R087P02Shot10,residueSplitUniformBenchRoot26R087P02Shot11,residueSplitUniformBenchRoot26R087P02Shot14,residueSplitUniformBenchRoot26R087P02Shot15,residueSplitUniformBenchRoot26R087P02Shot16,residueSplitUniformBenchRoot26R087P02Shot17,residueSplitUniformBenchRoot26R087P02Shot18,residueSplitUniformBenchRoot26R087P02Shot50,residueSplitUniformBenchRoot26R087P02Shot58,residueSplitUniformBenchRoot26R087P02Shot60,residueSplitUniformBenchRoot26R087P02Shot61,residueSplitUniformBenchRoot26R087P02Shot74,residueSplitUniformBenchRoot26R087P02Shot77,residueSplitUniformBenchRoot26R087P02Shot80,residueSplitUniformBenchRoot26R087P02Shot81,residueSplitUniformBenchRoot26R087P02Shot87,residueSplitUniformBenchRoot26R087P02Shot90,residueSplitUniformBenchRoot26R087P02Shot91,residueSplitUniformBenchRoot26R087P02Shot92,residueSplitUniformBenchRoot26R087P02Shot93,residueSplitUniformBenchRoot26R087P02Shot102,residueSplitUniformBenchRoot26R087P02Shot103,residueSplitUniformBenchRoot26R087P02Shot104,residueSplitUniformBenchRoot26R087P02Shot108,residueSplitUniformBenchRoot26R087P02Shot112,residueSplitUniformBenchRoot26R087P02Shot113,residueSplitUniformBenchRoot26R087P02Shot121,residueSplitUniformBenchRoot26R087P02Shot130]
def residueSplitUniformBenchRoot26R087P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),1970,26,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R087P02Same : residueSplitUniformBenchRoot26R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R087P02HintChunk0 : LaneHints := (.node 1101592002562 [52] (.node 1101524901888 [23,24,25] (.node 1101524893696 [23,24,25] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [94] (.node 1101524893697 [68,93] .empty .empty) .empty)) (.node 1101524910082 [23,24,25] (.node 1101524910080 [38] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101592002561 [23,24,25] (.node 1101592002560 [38] .empty .empty) .empty))) (.node 1101592018946 [52] (.node 1101592010754 [52] (.node 1101592010753 [92,95] (.node 1101592010752 [23,24,25] .empty .empty) .empty) (.node 1101592018945 [23,24,25] (.node 1101592018944 [61,87,65,68] .empty .empty) .empty)) (.node 1101659111426 [23,24,25] (.node 1101659111425 [52] (.node 1101659111424 [38] .empty .empty) .empty) (.node 1101659119616 [61,88,65] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk1 : LaneHints := (.node 1101726236673 [38] (.node 1101726220289 [68,93] (.node 1101659127809 [23,24,25] (.node 1101659127808 [38] (.node 1101659119618 [23,24,25] .empty .empty) .empty) (.node 1101726220288 [23,24,25] (.node 1101659127810 [61] .empty .empty) .empty)) (.node 1101726228482 [23,24,25] (.node 1101726228480 [38] (.node 1101726220290 [94] .empty .empty) .empty) (.node 1101726236672 [23,24,25] .empty .empty))) (.node 1101793337346 [52] (.node 1101793329154 [52] (.node 1101793329153 [23,24,25] (.node 1101793329152 [38] .empty .empty) .empty) (.node 1101793337345 [23,24,25] (.node 1101793337344 [61,87,65,68] .empty .empty) .empty)) (.node 1101793345538 [52] (.node 1101793345537 [92,95] (.node 1101793345536 [23,24,25] .empty .empty) .empty) (.node 1101860438016 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk2 : LaneHints := .node 1101659119617 [38] residueSplitUniformBenchRoot26R087P02HintChunk0 residueSplitUniformBenchRoot26R087P02HintChunk1
private def residueSplitUniformBenchRoot26R087P02HintChunk3 : LaneHints := (.node 2201036521479 [83,70,71] (.node 1101860454401 [38] (.node 1101860446209 [23,24,25] (.node 1101860446208 [38] (.node 1101860438018 [23,24,25] .empty .empty) .empty) (.node 1101860454400 [61,88,65] (.node 1101860446210 [61] .empty .empty) .empty)) (.node 2201036521474 [13] (.node 2201036521473 [9] (.node 1101860454402 [23,24,25] .empty .empty) .empty) (.node 2201036521477 [12] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201036537860 [7] (.node 2201036529669 [7] (.node 2201036529666 [14] (.node 2201036521480 [84] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [4] .empty .empty) .empty)) (.node 2201036546050 [7] (.node 2201036546049 [0] (.node 2201036537863 [9] .empty .empty) .empty) (.node 2201036546052 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk4 : LaneHints := (.node 2201036570629 [13] (.node 2201036562436 [7] (.node 2201036554245 [14] (.node 2201036554242 [4] (.node 2201036546056 [13] .empty .empty) .empty) (.node 2201036562433 [4] (.node 2201036554248 [12] .empty .empty) .empty)) (.node 2201036570626 [99,100,101] (.node 2201036570625 [9] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036570628 [39] .empty .empty))) (.node 2201036587009 [4] (.node 2201036578818 [7] (.node 2201036570632 [7] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [12] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201103638529 [13] (.node 2201036587015 [9] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk5 : LaneHints := .node 2201036546053 [12] residueSplitUniformBenchRoot26R087P02HintChunk3 residueSplitUniformBenchRoot26R087P02HintChunk4
private def residueSplitUniformBenchRoot26R087P02HintChunk6 : LaneHints := .node 1101860438017 [52] residueSplitUniformBenchRoot26R087P02HintChunk2 residueSplitUniformBenchRoot26R087P02HintChunk5
private def residueSplitUniformBenchRoot26R087P02HintChunk7 : LaneHints := (.node 2201103687687 [9] (.node 2201103663111 [13] (.node 2201103646726 [14] (.node 2201103646723 [4] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [86,69,96] .empty .empty) .empty)) (.node 2201103671302 [7] (.node 2201103671299 [14] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [54] .empty .empty) .empty))) (.node 2201170747398 [0] (.node 2201103695878 [4] (.node 2201103695875 [7] (.node 2201103695872 [14] .empty .empty) .empty) (.node 2201170747395 [19] (.node 2201170747392 [32] .empty .empty) .empty)) (.node 2201170755592 [0] (.node 2201170755589 [21] (.node 2201170755586 [19] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk8 : LaneHints := (.node 2201237848065 [9] (.node 2201170796547 [0] (.node 2201170780165 [19] (.node 2201170780162 [32] (.node 2201170771974 [21] .empty .empty) .empty) (.node 2201170796544 [32] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170804741 [32] (.node 2201170804738 [21] (.node 2201170796550 [21] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201237856257 [32] (.node 2201237848069 [4] (.node 2201237848068 [39] (.node 2201237848066 [19] .empty .empty) .empty) (.node 2201237848072 [13] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237864450 [14] (.node 2201237856263 [9] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk9 : LaneHints := .node 2201170771971 [19] residueSplitUniformBenchRoot26R087P02HintChunk7 residueSplitUniformBenchRoot26R087P02HintChunk8
private def residueSplitUniformBenchRoot26R087P02HintChunk10 : LaneHints := (.node 2201237889029 [4] (.node 2201237872648 [4] (.node 2201237872644 [39] (.node 2201237872642 [13] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237872647 [60] (.node 2201237872645 [12] .empty .empty) .empty)) (.node 2201237880839 [9] (.node 2201237880836 [4] (.node 2201237880833 [48] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty))) (.node 2201237897223 [32] (.node 2201237897218 [4] (.node 2201237897217 [9] (.node 2201237889032 [12] .empty .empty) .empty) (.node 2201237897221 [13] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [48] (.node 2201237897224 [19] .empty .empty) .empty) (.node 2201237905415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk11 : LaneHints := (.node 2201304997889 [54] (.node 2201304973313 [13] (.node 2201304965120 [4] (.node 2201237913608 [12] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201304965126 [7] (.node 2201304965123 [14] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [7] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304989702 [14] .empty .empty))) (.node 2201305022465 [69] (.node 2201305014272 [14] (.node 2201304997895 [0] (.node 2201304997892 [13] .empty .empty) .empty) (.node 2201305014278 [4] (.node 2201305014275 [7] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201305022471 [0] (.node 2201305022468 [54] .empty .empty) .empty) (.node 2201372073989 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk12 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot26R087P02HintChunk10 residueSplitUniformBenchRoot26R087P02HintChunk11
private def residueSplitUniformBenchRoot26R087P02HintChunk13 : LaneHints := .node 2201237864456 [4] residueSplitUniformBenchRoot26R087P02HintChunk9 residueSplitUniformBenchRoot26R087P02HintChunk12
private def residueSplitUniformBenchRoot26R087P02HintChunk14 : LaneHints := .node 2201103638535 [9] residueSplitUniformBenchRoot26R087P02HintChunk6 residueSplitUniformBenchRoot26R087P02HintChunk13
private def residueSplitUniformBenchRoot26R087P02HintChunk15 : LaneHints := (.node 2201372123144 [12] (.node 2201372098568 [12] (.node 2201372082182 [0] (.node 2201372082179 [19] (.node 2201372082176 [70,71] .empty .empty) .empty) (.node 2201372098565 [19] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372106758 [21] (.node 2201372106755 [0] (.node 2201372106752 [63] .empty .empty) .empty) (.node 2201372123141 [21] (.node 2201372123138 [0] .empty .empty) .empty))) (.node 2201439174660 [39] (.node 2201372131334 [21] (.node 2201372131331 [19] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174658 [7] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174663 [32] (.node 2201439174661 [13] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk16 : LaneHints := (.node 2201439207426 [14] (.node 2201439199234 [13] (.node 2201439191044 [60] (.node 2201439191041 [7] (.node 2201439182856 [12] .empty .empty) .empty) (.node 2201439199233 [9] (.node 2201439191047 [9] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199237 [4] (.node 2201439199236 [39] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439223809 [9] (.node 2201439215617 [7] (.node 2201439207432 [4] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215623 [9] (.node 2201439215620 [32] .empty .empty) .empty)) (.node 2201439223813 [12] (.node 2201439223812 [0] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439223815 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk17 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot26R087P02HintChunk15 residueSplitUniformBenchRoot26R087P02HintChunk16
private def residueSplitUniformBenchRoot26R087P02HintChunk18 : LaneHints := (.node 2201506299910 [7] (.node 2201439240199 [9] (.node 2201439232008 [12] (.node 2201439232005 [14] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240196 [60] (.node 2201439240193 [7] .empty .empty) .empty)) (.node 2201506291719 [9] (.node 2201506291716 [13] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299907 [14] (.node 2201506299904 [4] .empty .empty) .empty))) (.node 2201506340865 [0] (.node 2201506324480 [14] (.node 2201506316295 [9] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324483 [7] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506340871 [13] (.node 2201506340868 [54] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk19 : LaneHints := (.node 2201573433349 [0] (.node 2201573408776 [12] (.node 2201573400582 [21] (.node 2201573400579 [0] (.node 2201573400576 [63] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [19] .empty .empty) .empty)) (.node 2201573425158 [0] (.node 2201573425155 [19] (.node 2201573425152 [85,97] .empty .empty) .empty) (.node 2201573433346 [48] .empty .empty))) (.node 2201573457925 [0] (.node 2201573449731 [19] (.node 2201573449728 [0] (.node 2201573433352 [12] .empty .empty) .empty) (.node 2201573457922 [21] (.node 2201573449734 [21] .empty .empty) .empty)) (.node 2201640501250 [13] (.node 2201640501249 [9] (.node 2201573457928 [12] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk20 : LaneHints := .node 2201506349062 [14] residueSplitUniformBenchRoot26R087P02HintChunk18 residueSplitUniformBenchRoot26R087P02HintChunk19
private def residueSplitUniformBenchRoot26R087P02HintChunk21 : LaneHints := .node 2201439223816 [13] residueSplitUniformBenchRoot26R087P02HintChunk17 residueSplitUniformBenchRoot26R087P02HintChunk20
private def residueSplitUniformBenchRoot26R087P02HintChunk22 : LaneHints := (.node 2201640525829 [13] (.node 2201640517634 [7] (.node 2201640509441 [4] (.node 2201640501256 [84] (.node 2201640501255 [83,70,71] .empty .empty) .empty) (.node 2201640509447 [9] (.node 2201640509444 [7] .empty .empty) .empty)) (.node 2201640525825 [9] (.node 2201640517640 [12] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525828 [39] (.node 2201640525826 [99,100,101] .empty .empty) .empty))) (.node 2201640542210 [4] (.node 2201640534017 [4] (.node 2201640525832 [7] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [9] (.node 2201640534020 [7] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [12] (.node 2201640542213 [14] .empty .empty) .empty) (.node 2201640550402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk23 : LaneHints := (.node 2201707618310 [4] (.node 2201640566786 [14] (.node 2201640558593 [4] (.node 2201640550408 [13] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201640558599 [9] (.node 2201640558596 [7] .empty .empty) .empty)) (.node 2201707618304 [14] (.node 2201640566792 [4] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707618307 [7] .empty .empty))) (.node 2201707642886 [7] (.node 2201707626503 [9] (.node 2201707626500 [0] (.node 2201707626497 [54] .empty .empty) .empty) (.node 2201707642883 [14] (.node 2201707642880 [4] .empty .empty) .empty)) (.node 2201707651079 [13] (.node 2201707651076 [0] (.node 2201707651073 [86,69,96] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk24 : LaneHints := .node 2201640550404 [39] residueSplitUniformBenchRoot26R087P02HintChunk22 residueSplitUniformBenchRoot26R087P02HintChunk23
private def residueSplitUniformBenchRoot26R087P02HintChunk25 : LaneHints := (.node 2201774751746 [32] (.node 2201774727173 [32] (.node 2201707675652 [0] (.node 2201707675649 [13] (.node 2201707667462 [14] .empty .empty) .empty) (.node 2201774727170 [21] (.node 2201707675655 [9] .empty .empty) .empty)) (.node 2201774735363 [0] (.node 2201774735360 [32] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735366 [21] .empty .empty))) (.node 2201774776322 [19] (.node 2201774759936 [0] (.node 2201774751752 [0] (.node 2201774751749 [19] .empty .empty) .empty) (.node 2201774759942 [21] (.node 2201774759939 [19] .empty .empty) .empty)) (.node 2201774784512 [32] (.node 2201774776328 [0] (.node 2201774776325 [21] .empty .empty) .empty) (.node 2201774784515 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk26 : LaneHints := (.node 2201841844228 [4] (.node 2201841827848 [13] (.node 2201841827844 [39] (.node 2201841827842 [19] (.node 2201841827841 [9] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841836040 [12] (.node 2201841836037 [14] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [48] .empty .empty))) (.node 2201841852423 [32] (.node 2201841852418 [4] (.node 2201841852417 [9] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860610 [7] (.node 2201841852424 [19] .empty .empty) .empty) (.node 2201841860616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk27 : LaneHints := .node 2201774784518 [0] residueSplitUniformBenchRoot26R087P02HintChunk25 residueSplitUniformBenchRoot26R087P02HintChunk26
private def residueSplitUniformBenchRoot26R087P02HintChunk28 : LaneHints := .node 2201707667459 [4] residueSplitUniformBenchRoot26R087P02HintChunk24 residueSplitUniformBenchRoot26R087P02HintChunk27
private def residueSplitUniformBenchRoot26R087P02HintChunk29 : LaneHints := .node 2201640501253 [12] residueSplitUniformBenchRoot26R087P02HintChunk21 residueSplitUniformBenchRoot26R087P02HintChunk28
private def residueSplitUniformBenchRoot26R087P02HintChunk30 : LaneHints := .node 2201372073992 [12] residueSplitUniformBenchRoot26R087P02HintChunk14 residueSplitUniformBenchRoot26R087P02HintChunk29
private def residueSplitUniformBenchRoot26R087P02HintChunk31 : LaneHints := (.node 2201841893377 [32] (.node 2201841876997 [12] (.node 2201841876993 [0] (.node 2201841868807 [9] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876996 [39] (.node 2201841876994 [13] .empty .empty) .empty)) (.node 2201841885186 [14] (.node 2201841877000 [4] (.node 2201841876999 [60] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [7] .empty .empty) .empty))) (.node 2201908953088 [14] (.node 2201908944897 [69] (.node 2201841893383 [9] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [54] .empty .empty) .empty)) (.node 2201908969473 [54] (.node 2201908953094 [4] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908969476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk32 : LaneHints := (.node 2201976053766 [21] (.node 2201909002240 [4] (.node 2201908977670 [14] (.node 2201908977667 [4] (.node 2201908977664 [7] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994049 [13] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201909002246 [7] (.node 2201909002243 [14] .empty .empty) .empty) (.node 2201976053763 [19] .empty .empty))) (.node 2201976078342 [21] (.node 2201976061960 [12] (.node 2201976061957 [21] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976078339 [0] (.node 2201976078336 [63] .empty .empty) .empty)) (.node 2201976086536 [12] (.node 2201976086533 [19] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976102912 [70,71] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk33 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot26R087P02HintChunk31 residueSplitUniformBenchRoot26R087P02HintChunk32
private def residueSplitUniformBenchRoot26R087P02HintChunk34 : LaneHints := (.node 2202043162628 [60] (.node 2202043154434 [7] (.node 2201976111109 [48] (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111112 [12] .empty .empty) .empty)) (.node 2202043154439 [32] (.node 2202043154437 [13] (.node 2202043154436 [39] .empty .empty) .empty) (.node 2202043162625 [7] (.node 2202043154440 [4] .empty .empty) .empty))) (.node 2202043179010 [4] (.node 2202043170821 [14] (.node 2202043170818 [4] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043179009 [9] (.node 2202043170824 [12] .empty .empty) .empty)) (.node 2202043179015 [48] (.node 2202043179013 [12] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043179016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk35 : LaneHints := (.node 2202043203592 [7] (.node 2202043203585 [9] (.node 2202043195394 [14] (.node 2202043187207 [9] (.node 2202043187204 [32] .empty .empty) .empty) (.node 2202043195400 [4] (.node 2202043195397 [7] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043203588 [39] (.node 2202043203586 [13] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043219976 [12] (.node 2202043211783 [9] (.node 2202043211780 [60] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110271494 [14] (.node 2202110271491 [4] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk36 : LaneHints := .node 2202043187201 [7] residueSplitUniformBenchRoot26R087P02HintChunk34 residueSplitUniformBenchRoot26R087P02HintChunk35
private def residueSplitUniformBenchRoot26R087P02HintChunk37 : LaneHints := .node 2201976102915 [19] residueSplitUniformBenchRoot26R087P02HintChunk33 residueSplitUniformBenchRoot26R087P02HintChunk36
private def residueSplitUniformBenchRoot26R087P02HintChunk38 : LaneHints := (.node 2202110328839 [9] (.node 2202110304263 [9] (.node 2202110296067 [7] (.node 2202110296064 [14] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296070 [4] .empty .empty) .empty)) (.node 2202110320646 [7] (.node 2202110320643 [14] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328836 [13] (.node 2202110328833 [0] .empty .empty) .empty))) (.node 2202177388550 [21] (.node 2202177380360 [12] (.node 2202177380357 [0] (.node 2202177380354 [21] .empty .empty) .empty) (.node 2202177388547 [19] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177404936 [12] (.node 2202177404933 [0] (.node 2202177404930 [48] .empty .empty) .empty) (.node 2202177413120 [85,97] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk39 : LaneHints := (.node 3300548198402 [17] (.node 2202177437699 [0] (.node 2202177429509 [0] (.node 2202177429506 [19] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177437696 [63] (.node 2202177429512 [12] .empty .empty) .empty)) (.node 3300548173840 [55,22] (.node 3300548173831 [41] (.node 2202177437702 [21] .empty .empty) .empty) (.node 3300548173849 [8] .empty .empty))) (.node 3300548272130 [26] (.node 3300548247559 [41] (.node 3300548198420 [18] (.node 3300548198411 [26] .empty .empty) .empty) (.node 3300548247577 [53,56,67] (.node 3300548247568 [8] .empty .empty) .empty)) (.node 3300548321287 [8] (.node 3300548272148 [17] (.node 3300548272139 [18] .empty .empty) .empty) (.node 3300548321296 [53,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk40 : LaneHints := .node 2202177413123 [19] residueSplitUniformBenchRoot26R087P02HintChunk38 residueSplitUniformBenchRoot26R087P02HintChunk39
private def residueSplitUniformBenchRoot26R087P02HintChunk41 : LaneHints := (.node 3300816601092 [16] (.node 3300615290899 [10] (.node 3300548345876 [26] (.node 3300548345867 [17] (.node 3300548345858 [18] .empty .empty) .empty) (.node 3300615290890 [57] (.node 3300615290881 [18] .empty .empty) .empty)) (.node 3300615438346 [18] (.node 3300615364627 [10] (.node 3300615364618 [57] .empty .empty) .empty) (.node 3300615438355 [10] .empty .empty))) (.node 3300816674820 [16] (.node 3300816650241 [30] (.node 3300816601110 [18] (.node 3300816601101 [8] .empty .empty) .empty) (.node 3300816650259 [31] (.node 3300816650250 [10] .empty .empty) .empty)) (.node 3300816723978 [10] (.node 3300816723969 [30] (.node 3300816674829 [8] .empty .empty) .empty) (.node 3300816723987 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk42 : LaneHints := (.node 3301018091524 [31] (.node 3301017944077 [16] (.node 3300816797706 [10] (.node 3300816797697 [30] (.node 3300816748557 [8] .empty .empty) .empty) (.node 3301017944068 [31] (.node 3300816797715 [31] .empty .empty) .empty)) (.node 3301018017805 [16] (.node 3301018017796 [31] (.node 3301017944086 [15] .empty .empty) .empty) (.node 3301018017814 [15] .empty .empty))) (.node 3301085126656 [17] (.node 3301085052928 [17] (.node 3301018091542 [15] (.node 3301018091533 [16] .empty .empty) .empty) (.node 3301085052946 [47] (.node 3301085052937 [22] .empty .empty) .empty)) (.node 3301085200384 [17] (.node 3301085126674 [47] (.node 3301085126665 [22] .empty .empty) .empty) (.node 3301085200393 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk43 : LaneHints := .node 3300816748548 [16] residueSplitUniformBenchRoot26R087P02HintChunk41 residueSplitUniformBenchRoot26R087P02HintChunk42
private def residueSplitUniformBenchRoot26R087P02HintChunk44 : LaneHints := .node 3300548321305 [55,22] residueSplitUniformBenchRoot26R087P02HintChunk40 residueSplitUniformBenchRoot26R087P02HintChunk43
private def residueSplitUniformBenchRoot26R087P02HintChunk45 : LaneHints := .node 2202110279684 [54] residueSplitUniformBenchRoot26R087P02HintChunk37 residueSplitUniformBenchRoot26R087P02HintChunk44
private def residueSplitUniformBenchRoot26R087P02HintChunk46 : LaneHints := (.node 3301152251929 [8] (.node 3301152178201 [41] (.node 3301152153620 [18] (.node 3301152153611 [17] (.node 3301152153602 [26] .empty .empty) .empty) (.node 3301152178192 [8] (.node 3301152178183 [66,46] .empty .empty) .empty)) (.node 3301152227348 [17] (.node 3301152227339 [26] (.node 3301152227330 [18] .empty .empty) .empty) (.node 3301152251920 [56,72,46] (.node 3301152251911 [66,47] .empty .empty) .empty))) (.node 3301152325657 [41] (.node 3301152301076 [26] (.node 3301152301067 [18] (.node 3301152301058 [17] .empty .empty) .empty) (.node 3301152325648 [56,72,74,47] (.node 3301152325639 [8] .empty .empty) .empty)) (.node 3301219278867 [10] (.node 3301219278858 [57] (.node 3301219278849 [8] .empty .empty) .empty) (.node 3301219352577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk47 : LaneHints := (.node 3301420646401 [31] (.node 3301420572682 [10] (.node 3301219426314 [57] (.node 3301219426305 [8] (.node 3301219352595 [10] .empty .empty) .empty) (.node 3301420572673 [31] (.node 3301219426323 [10] .empty .empty) .empty)) (.node 3301420621837 [15] (.node 3301420621828 [16] (.node 3301420572691 [44] .empty .empty) .empty) (.node 3301420621846 [8] .empty .empty))) (.node 3301420720129 [31] (.node 3301420695556 [16] (.node 3301420646419 [44] (.node 3301420646410 [10] .empty .empty) .empty) (.node 3301420695574 [8] (.node 3301420695565 [15] .empty .empty) .empty)) (.node 3301420769284 [16] (.node 3301420720147 [44] (.node 3301420720138 [10] .empty .empty) .empty) (.node 3301420769293 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk48 : LaneHints := .node 3301219352586 [18] residueSplitUniformBenchRoot26R087P02HintChunk46 residueSplitUniformBenchRoot26R087P02HintChunk47
private def residueSplitUniformBenchRoot26R087P02HintChunk49 : LaneHints := (.node 3301689114624 [17] (.node 3301622079492 [18] (.node 3301622005764 [102] (.node 3301621932054 [15] (.node 3301621932045 [16] .empty .empty) .empty) (.node 3301622005782 [15] (.node 3301622005773 [16] .empty .empty) .empty)) (.node 3301689040896 [17] (.node 3301622079510 [15] (.node 3301622079501 [16] .empty .empty) .empty) (.node 3301689040914 [46] (.node 3301689040905 [45] .empty .empty) .empty))) (.node 3301756133383 [53,56,74,47] (.node 3301689188352 [17] (.node 3301689114642 [46] (.node 3301689114633 [45] .empty .empty) .empty) (.node 3301689188370 [46] (.node 3301689188361 [45] .empty .empty) .empty)) (.node 3301756157954 [26] (.node 3301756133401 [55,22] (.node 3301756133392 [8] .empty .empty) .empty) (.node 3301756157963 [62] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk50 : LaneHints := (.node 3301756305428 [62] (.node 3301756280839 [55,22] (.node 3301756231682 [62] (.node 3301756207129 [53,67] (.node 3301756207120 [41] .empty .empty) .empty) (.node 3301756231700 [26] (.node 3301756231691 [91] .empty .empty) .empty)) (.node 3301756305410 [98] (.node 3301756280857 [8] (.node 3301756280848 [41] .empty .empty) .empty) (.node 3301756305419 [26] .empty .empty))) (.node 3301823397898 [8] (.node 3301823324161 [18] (.node 3301823250451 [10] (.node 3301823250442 [8] .empty .empty) .empty) (.node 3301823324179 [10] (.node 3301823324170 [8] .empty .empty) .empty)) (.node 3302024560653 [15] (.node 3302024560644 [8] (.node 3301823397907 [10] .empty .empty) .empty) (.node 3302024609793 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk51 : LaneHints := .node 3301756207111 [8] residueSplitUniformBenchRoot26R087P02HintChunk49 residueSplitUniformBenchRoot26R087P02HintChunk50
private def residueSplitUniformBenchRoot26R087P02HintChunk52 : LaneHints := .node 3301420769302 [8] residueSplitUniformBenchRoot26R087P02HintChunk48 residueSplitUniformBenchRoot26R087P02HintChunk51
private def residueSplitUniformBenchRoot26R087P02HintChunk53 : LaneHints := (.node 3302024757267 [30] (.node 3302024683539 [30] (.node 3302024634381 [15] (.node 3302024634372 [8] (.node 3302024609811 [30] .empty .empty) .empty) (.node 3302024683530 [10] (.node 3302024683521 [44] .empty .empty) .empty)) (.node 3302024708118 [18] (.node 3302024708109 [15] (.node 3302024708100 [8] .empty .empty) .empty) (.node 3302024757258 [10] (.node 3302024757249 [44] .empty .empty) .empty))) (.node 3302225977366 [15] (.node 3302225903638 [15] (.node 3302225903629 [16] (.node 3302225903620 [30] .empty .empty) .empty) (.node 3302225977357 [16] (.node 3302225977348 [30] .empty .empty) .empty)) (.node 3302226051094 [15] (.node 3302226051085 [16] (.node 3302226051076 [30] .empty .empty) .empty) (.node 3302293012480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk54 : LaneHints := (.node 3302360137735 [8] (.node 3302293159945 [45] (.node 3302293086217 [45] (.node 3302293086208 [17] (.node 3302293012498 [22] .empty .empty) .empty) (.node 3302293159936 [17] (.node 3302293086226 [22] .empty .empty) .empty)) (.node 3302360113163 [17] (.node 3302360113154 [18] (.node 3302293159954 [22] .empty .empty) .empty) (.node 3302360113172 [26] .empty .empty))) (.node 3302360211463 [41] (.node 3302360186882 [26] (.node 3302360137753 [55,22] (.node 3302360137744 [53,46] .empty .empty) .empty) (.node 3302360186900 [17] (.node 3302360186891 [18] .empty .empty) .empty)) (.node 3302360260610 [17] (.node 3302360211481 [53,56,67] (.node 3302360211472 [8] .empty .empty) .empty) (.node 3302360260619 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk55 : LaneHints := .node 3302293012489 [45] residueSplitUniformBenchRoot26R087P02HintChunk53 residueSplitUniformBenchRoot26R087P02HintChunk54
private def residueSplitUniformBenchRoot26R087P02HintChunk56 : LaneHints := (.node 3302628532225 [30] (.node 3302427312138 [57] (.node 3302360285209 [8] (.node 3302360285200 [55,22] (.node 3302360285191 [41] .empty .empty) .empty) (.node 3302427238419 [10] (.node 3302427238410 [18] .empty .empty) .empty)) (.node 3302427385866 [57] (.node 3302427385857 [18] (.node 3302427312147 [10] .empty .empty) .empty) (.node 3302427385875 [10] .empty .empty))) (.node 3302628605962 [10] (.node 3302628581380 [16] (.node 3302628532243 [31] (.node 3302628532234 [10] .empty .empty) .empty) (.node 3302628605953 [30] (.node 3302628581389 [8] .empty .empty) .empty)) (.node 3302628655117 [8] (.node 3302628655108 [16] (.node 3302628605971 [31] .empty .empty) .empty) (.node 3302628679681 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk57 : LaneHints := (.node 3302830039044 [31] (.node 3302829891597 [16] (.node 3302628728845 [8] (.node 3302628728836 [16] (.node 3302628679699 [31] .empty .empty) .empty) (.node 3302829891588 [31] (.node 3302628728854 [18] .empty .empty) .empty)) (.node 3302829965325 [16] (.node 3302829965316 [31] (.node 3302829891606 [15] .empty .empty) .empty) (.node 3302829965334 [15] .empty .empty))) (.node 3302897074176 [17] (.node 3302897000448 [17] (.node 3302830039062 [15] (.node 3302830039053 [16] .empty .empty) .empty) (.node 3302897000466 [47] (.node 3302897000457 [22] .empty .empty) .empty)) (.node 3302897147904 [17] (.node 3302897074194 [47] (.node 3302897074185 [22] .empty .empty) .empty) (.node 3302897147913 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk58 : LaneHints := .node 3302628679690 [10] residueSplitUniformBenchRoot26R087P02HintChunk56 residueSplitUniformBenchRoot26R087P02HintChunk57
private def residueSplitUniformBenchRoot26R087P02HintChunk59 : LaneHints := .node 3302360260628 [18] residueSplitUniformBenchRoot26R087P02HintChunk55 residueSplitUniformBenchRoot26R087P02HintChunk58
private def residueSplitUniformBenchRoot26R087P02HintChunk60 : LaneHints := .node 3302024609802 [10] residueSplitUniformBenchRoot26R087P02HintChunk52 residueSplitUniformBenchRoot26R087P02HintChunk59
private def residueSplitUniformBenchRoot26R087P02HintChunk61 : LaneHints := .node 3301085200402 [47] residueSplitUniformBenchRoot26R087P02HintChunk45 residueSplitUniformBenchRoot26R087P02HintChunk60
private def residueSplitUniformBenchRoot26R087P02HintChunk62 : LaneHints := .node 2201841868801 [48] residueSplitUniformBenchRoot26R087P02HintChunk30 residueSplitUniformBenchRoot26R087P02HintChunk61
private def residueSplitUniformBenchRoot26R087P02HintChunk63 : LaneHints := (.node 3302964191252 [17] (.node 3302964117524 [26] (.node 3302964092953 [41] (.node 3302964092944 [56,72,74,47] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964117515 [18] (.node 3302964117506 [17] .empty .empty) .empty)) (.node 3302964166681 [8] (.node 3302964166672 [56,72,46] (.node 3302964166663 [66,47] .empty .empty) .empty) (.node 3302964191243 [26] (.node 3302964191234 [18] .empty .empty) .empty))) (.node 3302964264980 [18] (.node 3302964240409 [41] (.node 3302964240400 [8] (.node 3302964240391 [66,46] .empty .empty) .empty) (.node 3302964264971 [17] (.node 3302964264962 [26] .empty .empty) .empty)) (.node 3303031210003 [10] (.node 3303031209994 [57] (.node 3303031209985 [8] .empty .empty) .empty) (.node 3303031283713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk64 : LaneHints := (.node 3303232593924 [16] (.node 3303232520205 [15] (.node 3303031357450 [57] (.node 3303031357441 [8] (.node 3303031283731 [10] .empty .empty) .empty) (.node 3303232520196 [16] (.node 3303031357459 [10] .empty .empty) .empty)) (.node 3303232569354 [10] (.node 3303232569345 [31] (.node 3303232520214 [8] .empty .empty) .empty) (.node 3303232569363 [44] .empty .empty))) (.node 3303232667652 [16] (.node 3303232643073 [31] (.node 3303232593942 [8] (.node 3303232593933 [15] .empty .empty) .empty) (.node 3303232643091 [44] (.node 3303232643082 [10] .empty .empty) .empty)) (.node 3303232716801 [31] (.node 3303232667670 [8] (.node 3303232667661 [15] .empty .empty) .empty) (.node 3303232716810 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk65 : LaneHints := .node 3303031283722 [18] residueSplitUniformBenchRoot26R087P02HintChunk63 residueSplitUniformBenchRoot26R087P02HintChunk64
private def residueSplitUniformBenchRoot26R087P02HintChunk66 : LaneHints := (.node 3303501045760 [17] (.node 3303433936918 [15] (.node 3303433863190 [15] (.node 3303433863181 [16] (.node 3303433863172 [18] .empty .empty) .empty) (.node 3303433936909 [16] (.node 3303433936900 [102] .empty .empty) .empty)) (.node 3303500972032 [17] (.node 3303434010646 [15] (.node 3303434010637 [16] .empty .empty) .empty) (.node 3303500972050 [46] (.node 3303500972041 [45] .empty .empty) .empty))) (.node 3303568072706 [98] (.node 3303501119488 [17] (.node 3303501045778 [46] (.node 3303501045769 [45] .empty .empty) .empty) (.node 3303501119506 [46] (.node 3303501119497 [45] .empty .empty) .empty)) (.node 3303568097287 [55,22] (.node 3303568072724 [62] (.node 3303568072715 [26] .empty .empty) .empty) (.node 3303568097296 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk67 : LaneHints := (.node 3303568244761 [55,22] (.node 3303568171033 [53,67] (.node 3303568146452 [26] (.node 3303568146443 [91] (.node 3303568146434 [62] .empty .empty) .empty) (.node 3303568171024 [41] (.node 3303568171015 [8] .empty .empty) .empty)) (.node 3303568244743 [53,56,74,47] (.node 3303568220171 [62] (.node 3303568220162 [26] .empty .empty) .empty) (.node 3303568244752 [8] .empty .empty))) (.node 3303635345418 [8] (.node 3303635271681 [18] (.node 3303635197971 [10] (.node 3303635197962 [8] .empty .empty) .empty) (.node 3303635271699 [10] (.node 3303635271690 [8] .empty .empty) .empty)) (.node 3303836491786 [10] (.node 3303836491777 [44] (.node 3303635345427 [10] .empty .empty) .empty) (.node 3303836491795 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk68 : LaneHints := .node 3303568097305 [8] residueSplitUniformBenchRoot26R087P02HintChunk66 residueSplitUniformBenchRoot26R087P02HintChunk67
private def residueSplitUniformBenchRoot26R087P02HintChunk69 : LaneHints := .node 3303232716819 [44] residueSplitUniformBenchRoot26R087P02HintChunk65 residueSplitUniformBenchRoot26R087P02HintChunk68
private def residueSplitUniformBenchRoot26R087P02HintChunk70 : LaneHints := (.node 3303836688397 [15] (.node 3303836614660 [8] (.node 3303836565505 [44] (.node 3303836540950 [18] (.node 3303836540941 [15] .empty .empty) .empty) (.node 3303836565523 [30] (.node 3303836565514 [10] .empty .empty) .empty)) (.node 3303836639242 [10] (.node 3303836639233 [44] (.node 3303836614669 [15] .empty .empty) .empty) (.node 3303836688388 [8] (.node 3303836639251 [30] .empty .empty) .empty))) (.node 3304037924886 [15] (.node 3304037851158 [15] (.node 3304037851149 [16] (.node 3304037851140 [30] .empty .empty) .empty) (.node 3304037924877 [16] (.node 3304037924868 [30] .empty .empty) .empty)) (.node 3304037998614 [15] (.node 3304037998605 [16] (.node 3304037998596 [30] .empty .empty) .empty) (.node 3304104960000 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk71 : LaneHints := (.node 4400127066113 [5] (.node 3304105107465 [45] (.node 3304105033737 [45] (.node 3304105033728 [17] (.node 3304104960018 [22] .empty .empty) .empty) (.node 3304105107456 [17] (.node 3304105033746 [22] .empty .empty) .empty)) (.node 4400126992412 [3] (.node 4400126992385 [40] (.node 3304105107474 [22] .empty .empty) .empty) (.node 4400126992439 [5] .empty .empty))) (.node 4400127287297 [5] (.node 4400127213569 [40] (.node 4400127066167 [3] (.node 4400127066140 [40] .empty .empty) .empty) (.node 4400127213623 [5] (.node 4400127213596 [3] .empty .empty) .empty)) (.node 4400127434753 [40] (.node 4400127287351 [3] (.node 4400127287324 [40] .empty .empty) .empty) (.node 4400127434780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk72 : LaneHints := .node 3304104960009 [45] residueSplitUniformBenchRoot26R087P02HintChunk70 residueSplitUniformBenchRoot26R087P02HintChunk71
private def residueSplitUniformBenchRoot26R087P02HintChunk73 : LaneHints := (.node 4400328523825 [5] (.node 4400328302668 [3] (.node 4400127508535 [3] (.node 4400127508508 [40] (.node 4400127508481 [5] .empty .empty) .empty) (.node 4400328302641 [5] (.node 4400328302614 [37,64] .empty .empty) .empty)) (.node 4400328376396 [3] (.node 4400328376369 [5] (.node 4400328376342 [49] .empty .empty) .empty) (.node 4400328523798 [37,64] .empty .empty))) (.node 4400328745009 [5] (.node 4400328597553 [5] (.node 4400328597526 [49] (.node 4400328523852 [3] .empty .empty) .empty) (.node 4400328744982 [33] (.node 4400328597580 [3] .empty .empty) .empty)) (.node 4400328818737 [5] (.node 4400328818710 [49] (.node 4400328745036 [3] .empty .empty) .empty) (.node 4400328818764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk74 : LaneHints := (.node 4401133854778 [6] (.node 4401133780996 [29] (.node 4401133633540 [35] (.node 4401133559866 [35] (.node 4401133559839 [6] .empty .empty) .empty) (.node 4401133633594 [6] (.node 4401133633567 [42,36] .empty .empty) .empty)) (.node 4401133854724 [35] (.node 4401133781050 [33] (.node 4401133781023 [6] .empty .empty) .empty) (.node 4401133854751 [36] .empty .empty))) (.node 4401134075962 [6] (.node 4401134002234 [35] (.node 4401134002207 [6] (.node 4401134002180 [29] .empty .empty) .empty) (.node 4401134075935 [36] (.node 4401134075908 [35] .empty .empty) .empty)) (.node 4401267785802 [90] (.node 4401267785775 [28] (.node 4401267785748 [27] .empty .empty) .empty) (.node 4401268006932 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk75 : LaneHints := .node 4401133559812 [29] residueSplitUniformBenchRoot26R087P02HintChunk73 residueSplitUniformBenchRoot26R087P02HintChunk74
private def residueSplitUniformBenchRoot26R087P02HintChunk76 : LaneHints := .node 4400127434807 [5] residueSplitUniformBenchRoot26R087P02HintChunk72 residueSplitUniformBenchRoot26R087P02HintChunk75
private def residueSplitUniformBenchRoot26R087P02HintChunk77 : LaneHints := .node 3303836540932 [8] residueSplitUniformBenchRoot26R087P02HintChunk69 residueSplitUniformBenchRoot26R087P02HintChunk76
private def residueSplitUniformBenchRoot26R087P02HintChunk78 : LaneHints := (.node 4401335099420 [2] (.node 4401334878236 [2] (.node 4401268228143 [27] (.node 4401268228116 [89] (.node 4401268006986 [27] .empty .empty) .empty) (.node 4401334878209 [11] (.node 4401268228170 [28] .empty .empty) .empty)) (.node 4401335025692 [1] (.node 4401335025665 [2] (.node 4401334878263 [1] .empty .empty) .empty) (.node 4401335099393 [11] (.node 4401335025719 [11] .empty .empty) .empty))) (.node 4401335320604 [2] (.node 4401335246876 [1] (.node 4401335246849 [2] (.node 4401335099447 [1] .empty .empty) .empty) (.node 4401335320577 [11] (.node 4401335246903 [11] .empty .empty) .empty)) (.node 4401335468060 [1] (.node 4401335468033 [2] (.node 4401335320631 [1] .empty .empty) .empty) (.node 4401335468087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk79 : LaneHints := (.node 4401536483404 [34] (.node 4401536409622 [2] (.node 4401536262166 [2] (.node 4401536188492 [33] (.node 4401536188465 [1] .empty .empty) .empty) (.node 4401536262220 [34] (.node 4401536262193 [1] .empty .empty) .empty)) (.node 4401536483350 [2] (.node 4401536409676 [49] (.node 4401536409649 [1] .empty .empty) .empty) (.node 4401536483377 [1] .empty .empty))) (.node 4401536704588 [34] (.node 4401536630860 [49] (.node 4401536630833 [1] (.node 4401536630806 [2] .empty .empty) .empty) (.node 4401536704561 [1] (.node 4401536704534 [2] .empty .empty) .empty)) (.node 4401938866231 [11] (.node 4401938866204 [5] (.node 4401938866177 [3] .empty .empty) .empty) (.node 4401938939905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk80 : LaneHints := .node 4401536188438 [2] residueSplitUniformBenchRoot26R087P02HintChunk78 residueSplitUniformBenchRoot26R087P02HintChunk79
private def residueSplitUniformBenchRoot26R087P02HintChunk81 : LaneHints := (.node 4401939382300 [11] (.node 4401939161116 [11] (.node 4401939087388 [5] (.node 4401939087361 [3] (.node 4401938939959 [3] .empty .empty) .empty) (.node 4401939161089 [5] (.node 4401939087415 [11] .empty .empty) .empty)) (.node 4401939308572 [5] (.node 4401939308545 [3] (.node 4401939161143 [3] .empty .empty) .empty) (.node 4401939382273 [5] (.node 4401939308599 [11] .empty .empty) .empty))) (.node 4402140282929 [6] (.node 4402140209201 [34] (.node 4402140209174 [3] (.node 4401939382327 [3] .empty .empty) .empty) (.node 4402140282902 [3] (.node 4402140209228 [5] .empty .empty) .empty)) (.node 4402140430385 [34] (.node 4402140430358 [3] (.node 4402140282956 [5] .empty .empty) .empty) (.node 4402140430412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk82 : LaneHints := (.node 4402945564730 [6] (.node 4402140725270 [3] (.node 4402140651542 [3] (.node 4402140504140 [5] (.node 4402140504113 [6] .empty .empty) .empty) (.node 4402140651596 [5] (.node 4402140651569 [34] .empty .empty) .empty)) (.node 4402945564676 [43] (.node 4402140725324 [5] (.node 4402140725297 [6] .empty .empty) .empty) (.node 4402945564703 [35] .empty .empty))) (.node 4402945785914 [6] (.node 4402945638458 [33] (.node 4402945638431 [6] (.node 4402945638404 [29] .empty .empty) .empty) (.node 4402945785887 [35] (.node 4402945785860 [43] .empty .empty) .empty)) (.node 4402945859642 [36] (.node 4402945859615 [6] (.node 4402945859588 [29] .empty .empty) .empty) (.node 4402946007044 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk83 : LaneHints := .node 4402140504086 [3] residueSplitUniformBenchRoot26R087P02HintChunk81 residueSplitUniformBenchRoot26R087P02HintChunk82
private def residueSplitUniformBenchRoot26R087P02HintChunk84 : LaneHints := .node 4401938939932 [11] residueSplitUniformBenchRoot26R087P02HintChunk80 residueSplitUniformBenchRoot26R087P02HintChunk83
private def residueSplitUniformBenchRoot26R087P02HintChunk85 : LaneHints := (.node 4403080290351 [27] (.node 4403079847983 [59] (.node 4402946080799 [6] (.node 4402946080772 [29] (.node 4402946007098 [6] .empty .empty) .empty) (.node 4403079847956 [28] (.node 4402946080826 [73] .empty .empty) .empty)) (.node 4403080069167 [28] (.node 4403080069140 [27] (.node 4403079848010 [27] .empty .empty) .empty) (.node 4403080290324 [59] (.node 4403080069194 [59] .empty .empty) .empty))) (.node 4403146973212 [20] (.node 4403146825756 [2] (.node 4403146825729 [20] (.node 4403080290378 [28] .empty .empty) .empty) (.node 4403146973185 [1] (.node 4403146825783 [1] .empty .empty) .empty)) (.node 4403147046940 [2] (.node 4403147046913 [20] (.node 4403146973239 [2] .empty .empty) .empty) (.node 4403147046967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk86 : LaneHints := (.node 4403348242508 [1] (.node 4403147415553 [1] (.node 4403147268097 [20] (.node 4403147194423 [2] (.node 4403147194396 [20] .empty .empty) .empty) (.node 4403147268151 [1] (.node 4403147268124 [2] .empty .empty) .empty)) (.node 4403348242454 [37,51] (.node 4403147415607 [2] (.node 4403147415580 [20] .empty .empty) .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348463692 [1] (.node 4403348316236 [1] (.node 4403348316209 [2] (.node 4403348316182 [6] .empty .empty) .empty) (.node 4403348463665 [2] (.node 4403348463638 [37,51] .empty .empty) .empty)) (.node 4403348537420 [1] (.node 4403348537393 [2] (.node 4403348537366 [6] .empty .empty) .empty) (.node 4403348684822 [42,37,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk87 : LaneHints := .node 4403147194369 [1] residueSplitUniformBenchRoot26R087P02HintChunk85 residueSplitUniformBenchRoot26R087P02HintChunk86
private def residueSplitUniformBenchRoot26R087P02HintChunk88 : LaneHints := (.node 4403751092225 [3] (.node 4403750871068 [11] (.node 4403348758577 [2] (.node 4403348758550 [6] (.node 4403348684876 [1] .empty .empty) .empty) (.node 4403750871041 [3] (.node 4403348758604 [1] .empty .empty) .empty)) (.node 4403750944796 [3] (.node 4403750944769 [20] (.node 4403750871095 [20] .empty .empty) .empty) (.node 4403750944823 [11] .empty .empty))) (.node 4403751313409 [3] (.node 4403751165953 [20] (.node 4403751092279 [20] (.node 4403751092252 [11] .empty .empty) .empty) (.node 4403751166007 [11] (.node 4403751165980 [3] .empty .empty) .empty)) (.node 4403751387137 [20] (.node 4403751313463 [20] (.node 4403751313436 [11] .empty .empty) .empty) (.node 4403751387164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk89 : LaneHints := (.node 4403952476209 [3] (.node 4403952255052 [6] (.node 4403952181324 [33] (.node 4403952181297 [3] (.node 4403952181270 [5] .empty .empty) .empty) (.node 4403952255025 [3] (.node 4403952254998 [5] .empty .empty) .empty)) (.node 4403952402508 [34] (.node 4403952402481 [3] (.node 4403952402454 [5] .empty .empty) .empty) (.node 4403952476182 [5] .empty .empty))) (.node 4403952697393 [3] (.node 4403952623665 [3] (.node 4403952623638 [5] (.node 4403952476236 [6] .empty .empty) .empty) (.node 4403952697366 [5] (.node 4403952623692 [34] .empty .empty) .empty)) (.node 4404757438495 [6] (.node 4404757438468 [29] (.node 4403952697420 [6] .empty .empty) .empty) (.node 4404757438522 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk90 : LaneHints := .node 4403751387191 [11] residueSplitUniformBenchRoot26R087P02HintChunk88 residueSplitUniformBenchRoot26R087P02HintChunk89
private def residueSplitUniformBenchRoot26R087P02HintChunk91 : LaneHints := .node 4403348684849 [2] residueSplitUniformBenchRoot26R087P02HintChunk87 residueSplitUniformBenchRoot26R087P02HintChunk90
private def residueSplitUniformBenchRoot26R087P02HintChunk92 : LaneHints := .node 4402946007071 [35] residueSplitUniformBenchRoot26R087P02HintChunk84 residueSplitUniformBenchRoot26R087P02HintChunk91
private def residueSplitUniformBenchRoot26R087P02HintChunk93 : LaneHints := .node 4401268006959 [103] residueSplitUniformBenchRoot26R087P02HintChunk77 residueSplitUniformBenchRoot26R087P02HintChunk92
private def residueSplitUniformBenchRoot26R087P02HintChunk94 : LaneHints := (.node 4404757954564 [43] (.node 4404757733380 [42,43] (.node 4404757659652 [29] (.node 4404757512250 [6] (.node 4404757512223 [36] .empty .empty) .empty) (.node 4404757659706 [73] (.node 4404757659679 [6] .empty .empty) .empty)) (.node 4404757880836 [29] (.node 4404757733434 [6] (.node 4404757733407 [36] .empty .empty) .empty) (.node 4404757880890 [36] (.node 4404757880863 [6] .empty .empty) .empty))) (.node 4404891885588 [58] (.node 4404891664404 [28] (.node 4404757954618 [6] (.node 4404757954591 [42,36] .empty .empty) .empty) (.node 4404891664458 [27] (.node 4404891664431 [58] .empty .empty) .empty)) (.node 4404892106772 [27] (.node 4404891885642 [28] (.node 4404891885615 [27] .empty .empty) .empty) (.node 4404892106799 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk95 : LaneHints := (.node 4404959125532 [50] (.node 4404958904375 [2] (.node 4404958756919 [50] (.node 4404958756892 [1] (.node 4404958756865 [2] .empty .empty) .empty) (.node 4404958904348 [50] (.node 4404958904321 [1] .empty .empty) .empty)) (.node 4404958978103 [50] (.node 4404958978076 [1] (.node 4404958978049 [2] .empty .empty) .empty) (.node 4404959125505 [1] .empty .empty))) (.node 4404959346716 [42,50] (.node 4404959199260 [1] (.node 4404959199233 [2] (.node 4404959125559 [2] .empty .empty) .empty) (.node 4404959346689 [1] (.node 4404959199287 [33] .empty .empty) .empty)) (.node 4405160067121 [37,51] (.node 4405160067094 [1] (.node 4404959346743 [2] .empty .empty) .empty) (.node 4405160067148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk96 : LaneHints := .node 4404892106826 [58] residueSplitUniformBenchRoot26R087P02HintChunk94 residueSplitUniformBenchRoot26R087P02HintChunk95
private def residueSplitUniformBenchRoot26R087P02HintChunk97 : LaneHints := (.node 4405160583190 [1] (.node 4405160362006 [1] (.node 4405160288278 [1] (.node 4405160140876 [2] (.node 4405160140849 [6] .empty .empty) .empty) (.node 4405160288332 [2] (.node 4405160288305 [33] .empty .empty) .empty)) (.node 4405160509462 [1] (.node 4405160362060 [2] (.node 4405160362033 [6] .empty .empty) .empty) (.node 4405160509516 [2] (.node 4405160509489 [37,51] .empty .empty) .empty))) (.node 4405562818561 [40] (.node 4405562744833 [5] (.node 4405160583244 [2] (.node 4405160583217 [6] .empty .empty) .empty) (.node 4405562744887 [3] (.node 4405562744860 [40] .empty .empty) .empty)) (.node 4405562966017 [5] (.node 4405562818615 [5] (.node 4405562818588 [3] .empty .empty) .empty) (.node 4405562966044 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk98 : LaneHints := (.node 4405764087857 [5] (.node 4405563187255 [3] (.node 4405563039799 [5] (.node 4405563039772 [3] (.node 4405563039745 [40] .empty .empty) .empty) (.node 4405563187228 [40] (.node 4405563187201 [5] .empty .empty) .empty)) (.node 4405563260983 [5] (.node 4405563260956 [3] (.node 4405563260929 [40] .empty .empty) .empty) (.node 4405764087830 [49] .empty .empty))) (.node 4405764309041 [5] (.node 4405764161585 [5] (.node 4405764161558 [33] (.node 4405764087884 [3] .empty .empty) .empty) (.node 4405764309014 [49] (.node 4405764161612 [3] .empty .empty) .empty)) (.node 4405764382769 [5] (.node 4405764382742 [37,64] (.node 4405764309068 [3] .empty .empty) .empty) (.node 4405764382796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk99 : LaneHints := .node 4405562966071 [3] residueSplitUniformBenchRoot26R087P02HintChunk97 residueSplitUniformBenchRoot26R087P02HintChunk98
private def residueSplitUniformBenchRoot26R087P02HintChunk100 : LaneHints := .node 4405160140822 [1] residueSplitUniformBenchRoot26R087P02HintChunk96 residueSplitUniformBenchRoot26R087P02HintChunk99
private def residueSplitUniformBenchRoot26R087P02HintChunk101 : LaneHints := (.node 4406569664516 [35] (.node 4406569443332 [35] (.node 4405764603926 [37,64] (.node 4405764530252 [3] (.node 4405764530225 [5] .empty .empty) .empty) (.node 4405764603980 [3] (.node 4405764603953 [5] .empty .empty) .empty)) (.node 4406569517060 [29] (.node 4406569443386 [6] (.node 4406569443359 [36] .empty .empty) .empty) (.node 4406569517114 [35] (.node 4406569517087 [6] .empty .empty) .empty))) (.node 4406569885700 [35] (.node 4406569738244 [29] (.node 4406569664570 [6] (.node 4406569664543 [36] .empty .empty) .empty) (.node 4406569738298 [33] (.node 4406569738271 [6] .empty .empty) .empty)) (.node 4406569959428 [29] (.node 4406569885754 [6] (.node 4406569885727 [42,36] .empty .empty) .empty) (.node 4406569959455 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk102 : LaneHints := (.node 4406770704412 [1] (.node 4406703947850 [27] (.node 4406703726666 [28] (.node 4406703726639 [27] (.node 4406703726612 [89] .empty .empty) .empty) (.node 4406703947823 [103] (.node 4406703947796 [28] .empty .empty) .empty)) (.node 4406704169034 [90] (.node 4406704169007 [28] (.node 4406704168980 [27] .empty .empty) .empty) (.node 4406770704385 [2] .empty .empty))) (.node 4406770925596 [1] (.node 4406770851868 [2] (.node 4406770851841 [11] (.node 4406770704439 [11] .empty .empty) .empty) (.node 4406770925569 [2] (.node 4406770851895 [1] .empty .empty) .empty)) (.node 4406771073052 [2] (.node 4406771073025 [11] (.node 4406770925623 [11] .empty .empty) .empty) (.node 4406771073079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk103 : LaneHints := .node 4406569959482 [35] residueSplitUniformBenchRoot26R087P02HintChunk101 residueSplitUniformBenchRoot26R087P02HintChunk102
private def residueSplitUniformBenchRoot26R087P02HintChunk104 : LaneHints := (.node 4406972194892 [49] (.node 4406972121110 [2] (.node 4406771294209 [11] (.node 4406771146807 [11] (.node 4406771146780 [1] .empty .empty) .empty) (.node 4406771294263 [1] (.node 4406771294236 [2] .empty .empty) .empty)) (.node 4406972194838 [2] (.node 4406972121164 [34] (.node 4406972121137 [1] .empty .empty) .empty) (.node 4406972194865 [1] .empty .empty))) (.node 4406972416076 [49] (.node 4406972342348 [34] (.node 4406972342321 [1] (.node 4406972342294 [2] .empty .empty) .empty) (.node 4406972416049 [1] (.node 4406972416022 [2] .empty .empty) .empty)) (.node 4406972563532 [34] (.node 4406972563505 [1] (.node 4406972563478 [2] .empty .empty) .empty) (.node 4406972637206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk105 : LaneHints := (.node 4407375044609 [3] (.node 4407374823452 [5] (.node 4407374749724 [11] (.node 4407374749697 [5] (.node 4406972637260 [33] .empty .empty) .empty) (.node 4407374823425 [3] (.node 4407374749751 [3] .empty .empty) .empty)) (.node 4407374970908 [11] (.node 4407374970881 [5] (.node 4407374823479 [11] .empty .empty) .empty) (.node 4407374970935 [3] .empty .empty))) (.node 4407375265793 [3] (.node 4407375192065 [5] (.node 4407375044663 [11] (.node 4407375044636 [5] .empty .empty) .empty) (.node 4407375192119 [3] (.node 4407375192092 [11] .empty .empty) .empty)) (.node 4407576059926 [3] (.node 4407375265847 [11] (.node 4407375265820 [5] .empty .empty) .empty) (.node 4407576059953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk106 : LaneHints := .node 4406972637233 [1] residueSplitUniformBenchRoot26R087P02HintChunk104 residueSplitUniformBenchRoot26R087P02HintChunk105
private def residueSplitUniformBenchRoot26R087P02HintChunk107 : LaneHints := .node 4406771146753 [2] residueSplitUniformBenchRoot26R087P02HintChunk103 residueSplitUniformBenchRoot26R087P02HintChunk106
private def residueSplitUniformBenchRoot26R087P02HintChunk108 : LaneHints := .node 4405764530198 [49] residueSplitUniformBenchRoot26R087P02HintChunk100 residueSplitUniformBenchRoot26R087P02HintChunk107
private def residueSplitUniformBenchRoot26R087P02HintChunk109 : LaneHints := (.node 4407576502348 [5] (.node 4407576281164 [5] (.node 4407576133708 [5] (.node 4407576133681 [34] (.node 4407576133654 [3] .empty .empty) .empty) (.node 4407576281137 [6] (.node 4407576281110 [3] .empty .empty) .empty)) (.node 4407576354892 [5] (.node 4407576354865 [34] (.node 4407576354838 [3] .empty .empty) .empty) (.node 4407576502321 [6] (.node 4407576502294 [3] .empty .empty) .empty))) (.node 4408381317178 [73] (.node 4407576576076 [5] (.node 4407576576049 [34] (.node 4407576576022 [3] .empty .empty) .empty) (.node 4408381317151 [6] (.node 4408381317124 [29] .empty .empty) .empty)) (.node 4408381390906 [6] (.node 4408381390879 [35] (.node 4408381390852 [42,43] .empty .empty) .empty) (.node 4408381538308 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk110 : LaneHints := (.node 4408515543060 [59] (.node 4408381759519 [6] (.node 4408381612063 [35] (.node 4408381612036 [43] (.node 4408381538362 [36] .empty .empty) .empty) (.node 4408381759492 [29] (.node 4408381612090 [6] .empty .empty) .empty)) (.node 4408381833247 [35] (.node 4408381833220 [43] (.node 4408381759546 [33] .empty .empty) .empty) (.node 4408381833274 [6] .empty .empty))) (.node 4408515985428 [28] (.node 4408515764244 [27] (.node 4408515543114 [28] (.node 4408515543087 [27] .empty .empty) .empty) (.node 4408515764298 [59] (.node 4408515764271 [28] .empty .empty) .empty)) (.node 4408582635521 [1] (.node 4408515985482 [27] (.node 4408515985455 [59] .empty .empty) .empty) (.node 4408582635548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk111 : LaneHints := .node 4408381538335 [6] residueSplitUniformBenchRoot26R087P02HintChunk109 residueSplitUniformBenchRoot26R087P02HintChunk110
private def residueSplitUniformBenchRoot26R087P02HintChunk112 : LaneHints := (.node 4408583077916 [20] (.node 4408582856759 [2] (.node 4408582783031 [1] (.node 4408582783004 [2] (.node 4408582782977 [20] .empty .empty) .empty) (.node 4408582856732 [20] (.node 4408582856705 [1] .empty .empty) .empty)) (.node 4408583004215 [1] (.node 4408583004188 [2] (.node 4408583004161 [20] .empty .empty) .empty) (.node 4408583077889 [1] .empty .empty))) (.node 4408783945777 [2] (.node 4408583225372 [2] (.node 4408583225345 [20] (.node 4408583077943 [2] .empty .empty) .empty) (.node 4408783945750 [6] (.node 4408583225399 [1] .empty .empty) .empty)) (.node 4408784019505 [2] (.node 4408784019478 [42,37,51] (.node 4408783945804 [1] .empty .empty) .empty) (.node 4408784019532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk113 : LaneHints := (.node 4408784461900 [1] (.node 4408784388118 [6] (.node 4408784240662 [37,51] (.node 4408784166988 [1] (.node 4408784166961 [2] .empty .empty) .empty) (.node 4408784240716 [1] (.node 4408784240689 [2] .empty .empty) .empty)) (.node 4408784461846 [37,51] (.node 4408784388172 [1] (.node 4408784388145 [2] .empty .empty) .empty) (.node 4408784461873 [2] .empty .empty))) (.node 4409186697271 [20] (.node 4409186623543 [11] (.node 4409186623516 [3] (.node 4409186623489 [20] .empty .empty) .empty) (.node 4409186697244 [11] (.node 4409186697217 [3] .empty .empty) .empty)) (.node 4409186844727 [11] (.node 4409186844700 [3] (.node 4409186844673 [20] .empty .empty) .empty) (.node 4409186918401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk114 : LaneHints := .node 4408784166934 [6] residueSplitUniformBenchRoot26R087P02HintChunk112 residueSplitUniformBenchRoot26R087P02HintChunk113
private def residueSplitUniformBenchRoot26R087P02HintChunk115 : LaneHints := .node 4408582635575 [2] residueSplitUniformBenchRoot26R087P02HintChunk111 residueSplitUniformBenchRoot26R087P02HintChunk114
private def residueSplitUniformBenchRoot26R087P02HintChunk116 : LaneHints := (.node 4409388040241 [3] (.node 4409187139612 [11] (.node 4409187065884 [3] (.node 4409187065857 [20] (.node 4409186918455 [20] .empty .empty) .empty) (.node 4409187139585 [3] (.node 4409187065911 [11] .empty .empty) .empty)) (.node 4409387966513 [3] (.node 4409387966486 [5] (.node 4409187139639 [20] .empty .empty) .empty) (.node 4409388040214 [5] (.node 4409387966540 [6] .empty .empty) .empty))) (.node 4409388261425 [3] (.node 4409388187697 [3] (.node 4409388187670 [5] (.node 4409388040268 [34] .empty .empty) .empty) (.node 4409388261398 [5] (.node 4409388187724 [6] .empty .empty) .empty)) (.node 4409388408881 [3] (.node 4409388408854 [5] (.node 4409388261452 [34] .empty .empty) .empty) (.node 4409388408908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk117 : LaneHints := (.node 4410193543226 [6] (.node 4410193395716 [29] (.node 4410193321988 [43] (.node 4409388482636 [33] (.node 4409388482609 [3] .empty .empty) .empty) (.node 4410193322042 [6] (.node 4410193322015 [42,36] .empty .empty) .empty)) (.node 4410193543172 [42,43] (.node 4410193395770 [36] (.node 4410193395743 [6] .empty .empty) .empty) (.node 4410193543199 [36] .empty .empty))) (.node 4410193764410 [6] (.node 4410193616954 [73] (.node 4410193616927 [6] (.node 4410193616900 [29] .empty .empty) .empty) (.node 4410193764383 [36] (.node 4410193764356 [43] .empty .empty) .empty)) (.node 4410193838138 [33] (.node 4410193838111 [6] (.node 4410193838084 [29] .empty .empty) .empty) (.node 4410327605268 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk118 : LaneHints := .node 4409388482582 [5] residueSplitUniformBenchRoot26R087P02HintChunk116 residueSplitUniformBenchRoot26R087P02HintChunk117
private def residueSplitUniformBenchRoot26R087P02HintChunk119 : LaneHints := (.node 4410394730497 [2] (.node 4410328047663 [58] (.node 4410327826479 [27] (.node 4410327826452 [58] (.node 4410327605322 [58] .empty .empty) .empty) (.node 4410328047636 [28] (.node 4410327826506 [28] .empty .empty) .empty)) (.node 4410394583068 [42,50] (.node 4410394583041 [1] (.node 4410328047690 [27] .empty .empty) .empty) (.node 4410394583095 [2] .empty .empty))) (.node 4410394951681 [2] (.node 4410394804225 [1] (.node 4410394730551 [33] (.node 4410394730524 [1] .empty .empty) .empty) (.node 4410394804279 [2] (.node 4410394804252 [50] .empty .empty) .empty)) (.node 4410395025409 [1] (.node 4410394951735 [50] (.node 4410394951708 [1] .empty .empty) .empty) (.node 4410395025436 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk120 : LaneHints := (.node 4410596220977 [6] (.node 4410595999820 [2] (.node 4410395172919 [50] (.node 4410395172892 [1] (.node 4410395172865 [2] .empty .empty) .empty) (.node 4410595999793 [6] (.node 4410595999766 [1] .empty .empty) .empty)) (.node 4410596073548 [2] (.node 4410596073521 [37,51] (.node 4410596073494 [1] .empty .empty) .empty) (.node 4410596220950 [1] .empty .empty))) (.node 4410596442161 [6] (.node 4410596294705 [33] (.node 4410596294678 [1] (.node 4410596221004 [2] .empty .empty) .empty) (.node 4410596442134 [1] (.node 4410596294732 [2] .empty .empty) .empty)) (.node 4410596515889 [37,51] (.node 4410596515862 [1] (.node 4410596442188 [2] .empty .empty) .empty) (.node 4410596515916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P02HintChunk121 : LaneHints := .node 4410395025463 [2] residueSplitUniformBenchRoot26R087P02HintChunk119 residueSplitUniformBenchRoot26R087P02HintChunk120
private def residueSplitUniformBenchRoot26R087P02HintChunk122 : LaneHints := .node 4410327605295 [28] residueSplitUniformBenchRoot26R087P02HintChunk118 residueSplitUniformBenchRoot26R087P02HintChunk121
private def residueSplitUniformBenchRoot26R087P02HintChunk123 : LaneHints := .node 4409186918428 [11] residueSplitUniformBenchRoot26R087P02HintChunk115 residueSplitUniformBenchRoot26R087P02HintChunk122
private def residueSplitUniformBenchRoot26R087P02HintChunk124 : LaneHints := .node 4407576059980 [5] residueSplitUniformBenchRoot26R087P02HintChunk108 residueSplitUniformBenchRoot26R087P02HintChunk123
private def residueSplitUniformBenchRoot26R087P02HintChunk125 : LaneHints := .node 4404757512196 [43] residueSplitUniformBenchRoot26R087P02HintChunk93 residueSplitUniformBenchRoot26R087P02HintChunk124
private def residueSplitUniformBenchRoot26R087P02HintChunk126 : LaneHints := .node 3302897147922 [47] residueSplitUniformBenchRoot26R087P02HintChunk62 residueSplitUniformBenchRoot26R087P02HintChunk125
def residueSplitUniformBenchRoot26R087P02Hints : LaneHints := residueSplitUniformBenchRoot26R087P02HintChunk126
theorem residueSplitUniformBenchRoot26R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P02Atoms residueSplitUniformBenchRoot26R087P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P02Atoms residueSplitUniformBenchRoot26R087P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R087P02Shot6,residueSplitUniformBenchRoot26R087P02Shot20,residueSplitUniformBenchRoot26R087P02Shot19,residueSplitUniformBenchRoot26R087P02Shot12,residueSplitUniformBenchRoot26R087P02Shot0,residueSplitUniformBenchRoot26R087P02Shot1,residueSplitUniformBenchRoot26R087P02Shot2,residueSplitUniformBenchRoot26R087P02Shot21,residueSplitUniformBenchRoot26R087P02Shot22,residueSplitUniformBenchRoot26R087P02Shot23,residueSplitUniformBenchRoot26R087P02Shot24,residueSplitUniformBenchRoot26R087P02Shot36,residueSplitUniformBenchRoot26R087P02Shot85,residueSplitUniformBenchRoot26R087P02Shot41,residueSplitUniformBenchRoot26R087P03Shot36,residueSplitUniformBenchRoot26R087P03Shot37,residueSplitUniformBenchRoot26R087P02Shot25,residueSplitUniformBenchRoot26R087P02Shot38,residueSplitUniformBenchRoot26R087P02Shot39,residueSplitUniformBenchRoot26R087P02Shot46,residueSplitUniformBenchRoot26R087P03Shot34,residueSplitUniformBenchRoot26R087P03Shot54,residueSplitUniformBenchRoot26R087P02Shot28,residueSplitUniformBenchRoot26R087P02Shot32,residueSplitUniformBenchRoot26R087P02Shot42,residueSplitUniformBenchRoot26R087P02Shot43,residueSplitUniformBenchRoot26R087P02Shot44,residueSplitUniformBenchRoot26R087P02Shot9,residueSplitUniformBenchRoot26R087P02Shot10,residueSplitUniformBenchRoot26R087P02Shot11,residueSplitUniformBenchRoot26R087P02Shot14,residueSplitUniformBenchRoot26R087P02Shot15,residueSplitUniformBenchRoot26R087P02Shot16,residueSplitUniformBenchRoot26R087P02Shot17,residueSplitUniformBenchRoot26R087P02Shot18,residueSplitUniformBenchRoot26R087P02Shot58,residueSplitUniformBenchRoot26R087P02Shot74,residueSplitUniformBenchRoot26R087P02Shot79,residueSplitUniformBenchRoot26R087P02Shot87,residueSplitUniformBenchRoot26R087P02Shot89,residueSplitUniformBenchRoot26R087P02Shot92,residueSplitUniformBenchRoot26R087P03Shot55,residueSplitUniformBenchRoot26R087P02Shot112,residueSplitUniformBenchRoot26R087P02Shot113]
def residueSplitUniformBenchRoot26R087P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R087P03Same : residueSplitUniformBenchRoot26R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R087P03HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901888 [4,5,6] (.node 1101524893696 [4,5,6] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [14,15] .empty .empty) .empty)) (.node 1101524910082 [4,5,6] (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002561 [4,5,6] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [13] (.node 1101592010753 [14,15] (.node 1101592010752 [4,5,6] .empty .empty) .empty) (.node 1101592018945 [4,5,6] (.node 1101592018944 [19,36,37,39] .empty .empty) .empty)) (.node 1101659111426 [4,5,6] (.node 1101659111425 [13] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [19,14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk1 : LaneHints := (.node 1101793329153 [4,5,6] (.node 1101726220290 [40] (.node 1101659127810 [19,14,15] (.node 1101659127809 [4,5,6] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [14,15] (.node 1101726220288 [4,5,6] .empty .empty) .empty)) (.node 1101726236672 [4,5,6] (.node 1101726228482 [4,5,6] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101793329152 [10] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345537 [14,15] (.node 1101793337345 [4,5,6] (.node 1101793337344 [19,36,37,39] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [4,5,6] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk2 : LaneHints := .node 1101659119618 [4,5,6] residueSplitUniformBenchRoot26R087P03HintChunk0 residueSplitUniformBenchRoot26R087P03HintChunk1
private def residueSplitUniformBenchRoot26R087P03HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 2201036521474 [0] (.node 1101860454400 [19,14,15] (.node 1101860446210 [19,14,15] (.node 1101860446209 [4,5,6] .empty .empty) .empty) (.node 1101860454402 [4,5,6] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521480 [35] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036554242 [0] (.node 2201036546050 [1] (.node 2201036537863 [16] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562439 [16] (.node 2201036562436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201036587009 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201036587015 [16] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646723 [0] .empty .empty) .empty))) (.node 2201237848066 [23] (.node 2201103695872 [2] (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) .empty)) (.node 2201237856257 [24] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk5 : LaneHints := .node 2201036570626 [42,43] residueSplitUniformBenchRoot26R087P03HintChunk3 residueSplitUniformBenchRoot26R087P03HintChunk4
private def residueSplitUniformBenchRoot26R087P03HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot26R087P03HintChunk2 residueSplitUniformBenchRoot26R087P03HintChunk5
private def residueSplitUniformBenchRoot26R087P03HintChunk7 : LaneHints := (.node 2201237889032 [3] (.node 2201237872648 [0] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872645 [3] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty))) (.node 2201237905415 [1] (.node 2201237897224 [23] (.node 2201237897221 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [25] .empty .empty) .empty)) (.node 2201237913608 [3] (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk8 : LaneHints := (.node 2201439182856 [3] (.node 2201305014278 [0] (.node 2201304989702 [2] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [3] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty))) (.node 2201439199240 [1] (.node 2201439191047 [0] (.node 2201439191044 [26] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [22] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk9 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot26R087P03HintChunk7 residueSplitUniformBenchRoot26R087P03HintChunk8
private def residueSplitUniformBenchRoot26R087P03HintChunk10 : LaneHints := (.node 2201506299907 [2] (.node 2201439232005 [2] (.node 2201439223813 [3] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [22] .empty .empty) .empty)) (.node 2201439240196 [26] (.node 2201439240193 [1] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201439240199 [0] .empty .empty) .empty))) (.node 2201506349059 [0] (.node 2201506324483 [1] (.node 2201506324480 [2] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201640501253 [3] (.node 2201640501250 [0] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk11 : LaneHints := (.node 2201640542213 [2] (.node 2201640525829 [0] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [16] .empty .empty) .empty) (.node 2201640525826 [42,43] (.node 2201640517640 [3] .empty .empty) .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534023 [16] .empty .empty) .empty))) (.node 2201640558596 [1] (.node 2201640550405 [3] (.node 2201640550402 [1] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [2] (.node 2201640558599 [16] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk12 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot26R087P03HintChunk10 residueSplitUniformBenchRoot26R087P03HintChunk11
private def residueSplitUniformBenchRoot26R087P03HintChunk13 : LaneHints := .node 2201439215620 [24] residueSplitUniformBenchRoot26R087P03HintChunk9 residueSplitUniformBenchRoot26R087P03HintChunk12
private def residueSplitUniformBenchRoot26R087P03HintChunk14 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot26R087P03HintChunk6 residueSplitUniformBenchRoot26R087P03HintChunk13
private def residueSplitUniformBenchRoot26R087P03HintChunk15 : LaneHints := (.node 2201841836034 [0] (.node 2201707667456 [1] (.node 2201707642880 [0] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [2] .empty .empty) .empty)) (.node 2201841827842 [23] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844225 [25] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [23] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk16 : LaneHints := (.node 2201908953088 [2] (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [3] .empty .empty) .empty)) (.node 2201841893377 [24] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908977664 [1] (.node 2201908953094 [0] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk17 : LaneHints := .node 2201841868801 [25] residueSplitUniformBenchRoot26R087P03HintChunk15 residueSplitUniformBenchRoot26R087P03HintChunk16
private def residueSplitUniformBenchRoot26R087P03HintChunk18 : LaneHints := (.node 2202043187207 [0] (.node 2202043170824 [3] (.node 2202043162631 [0] (.node 2202043162628 [26] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179016 [22] (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [24] (.node 2202043187201 [1] .empty .empty) .empty))) (.node 2202043203592 [1] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [22] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [26] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk19 : LaneHints := (.node 3300548198420 [12] (.node 2202110296070 [0] (.node 2202110271494 [2] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 3300548198411 [7] (.node 3300548198402 [11] .empty .empty) .empty))) (.node 3300548345876 [7] (.node 3300548272148 [11] (.node 3300548272139 [12] (.node 3300548272130 [7] .empty .empty) .empty) (.node 3300548345867 [11] (.node 3300548345858 [12] .empty .empty) .empty)) (.node 3301152153620 [12] (.node 3301152153611 [11] (.node 3301152153602 [7] .empty .empty) .empty) (.node 3301152227330 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk20 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot26R087P03HintChunk18 residueSplitUniformBenchRoot26R087P03HintChunk19
private def residueSplitUniformBenchRoot26R087P03HintChunk21 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot26R087P03HintChunk17 residueSplitUniformBenchRoot26R087P03HintChunk20
private def residueSplitUniformBenchRoot26R087P03HintChunk22 : LaneHints := (.node 3301756305428 [20] (.node 3301756157963 [20] (.node 3301152301067 [12] (.node 3301152301058 [11] (.node 3301152227348 [11] .empty .empty) .empty) (.node 3301756157954 [7] (.node 3301152301076 [7] .empty .empty) .empty)) (.node 3301756231700 [7] (.node 3301756231691 [38] (.node 3301756231682 [20] .empty .empty) .empty) (.node 3301756305419 [7] (.node 3301756305410 [41] .empty .empty) .empty))) (.node 3302360186900 [11] (.node 3302360113172 [7] (.node 3302360113163 [11] (.node 3302360113154 [12] .empty .empty) .empty) (.node 3302360186891 [12] (.node 3302360186882 [7] .empty .empty) .empty)) (.node 3302360260628 [12] (.node 3302360260619 [7] (.node 3302360260610 [11] .empty .empty) .empty) (.node 3302964117515 [12] (.node 3302964117506 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk23 : LaneHints := (.node 3303568146452 [7] (.node 3302964264980 [12] (.node 3302964191252 [11] (.node 3302964191243 [7] (.node 3302964191234 [12] .empty .empty) .empty) (.node 3302964264971 [11] (.node 3302964264962 [7] .empty .empty) .empty)) (.node 3303568072724 [20] (.node 3303568072715 [7] (.node 3303568072706 [41] .empty .empty) .empty) (.node 3303568146443 [38] (.node 3303568146434 [20] .empty .empty) .empty))) (.node 4401268006932 [9] (.node 4401267785748 [8] (.node 3303568220171 [20] (.node 3303568220162 [7] .empty .empty) .empty) (.node 4401267785802 [21] (.node 4401267785775 [9] .empty .empty) .empty)) (.node 4401268228116 [21] (.node 4401268006986 [8] (.node 4401268006959 [21] .empty .empty) .empty) (.node 4401268228143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk24 : LaneHints := .node 3302964117524 [7] residueSplitUniformBenchRoot26R087P03HintChunk22 residueSplitUniformBenchRoot26R087P03HintChunk23
private def residueSplitUniformBenchRoot26R087P03HintChunk25 : LaneHints := (.node 4404891664458 [8] (.node 4403080069194 [18] (.node 4403079848010 [8] (.node 4403079847983 [18] (.node 4403079847956 [9] .empty .empty) .empty) (.node 4403080069167 [9] (.node 4403080069140 [8] .empty .empty) .empty)) (.node 4403080290378 [9] (.node 4403080290351 [8] (.node 4403080290324 [18] .empty .empty) .empty) (.node 4404891664431 [17] (.node 4404891664404 [9] .empty .empty) .empty))) (.node 4404892106826 [17] (.node 4404891885642 [9] (.node 4404891885615 [8] (.node 4404891885588 [17] .empty .empty) .empty) (.node 4404892106799 [9] (.node 4404892106772 [8] .empty .empty) .empty)) (.node 4406703726666 [9] (.node 4406703726639 [8] (.node 4406703726612 [21] .empty .empty) .empty) (.node 4406703947796 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk26 : LaneHints := (.node 4408515985455 [18] (.node 4408515543087 [8] (.node 4406704169007 [9] (.node 4406704168980 [8] (.node 4406703947850 [8] .empty .empty) .empty) (.node 4408515543060 [18] (.node 4406704169034 [21] .empty .empty) .empty)) (.node 4408515764271 [9] (.node 4408515764244 [8] (.node 4408515543114 [9] .empty .empty) .empty) (.node 4408515985428 [9] (.node 4408515764298 [18] .empty .empty) .empty))) (.node 4410327826479 [8] (.node 4410327605295 [9] (.node 4410327605268 [8] (.node 4408515985482 [8] .empty .empty) .empty) (.node 4410327826452 [17] (.node 4410327605322 [17] .empty .empty) .empty)) (.node 4410328047663 [17] (.node 4410328047636 [9] (.node 4410327826506 [9] .empty .empty) .empty) (.node 4410328047690 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P03HintChunk27 : LaneHints := .node 4406703947823 [21] residueSplitUniformBenchRoot26R087P03HintChunk25 residueSplitUniformBenchRoot26R087P03HintChunk26
private def residueSplitUniformBenchRoot26R087P03HintChunk28 : LaneHints := .node 4401268228170 [9] residueSplitUniformBenchRoot26R087P03HintChunk24 residueSplitUniformBenchRoot26R087P03HintChunk27
private def residueSplitUniformBenchRoot26R087P03HintChunk29 : LaneHints := .node 3301152227339 [7] residueSplitUniformBenchRoot26R087P03HintChunk21 residueSplitUniformBenchRoot26R087P03HintChunk28
private def residueSplitUniformBenchRoot26R087P03HintChunk30 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot26R087P03HintChunk14 residueSplitUniformBenchRoot26R087P03HintChunk29
def residueSplitUniformBenchRoot26R087P03Hints : LaneHints := residueSplitUniformBenchRoot26R087P03HintChunk30
theorem residueSplitUniformBenchRoot26R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P03Atoms residueSplitUniformBenchRoot26R087P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P03Atoms residueSplitUniformBenchRoot26R087P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R087P04Shot11,residueSplitUniformBenchRoot26R087P02Shot19,residueSplitUniformBenchRoot26R087P02Shot20,residueSplitUniformBenchRoot26R087P02Shot55,residueSplitUniformBenchRoot26R087P02Shot5,residueSplitUniformBenchRoot26R087P02Shot12,residueSplitUniformBenchRoot26R087P02Shot32,residueSplitUniformBenchRoot26R087P02Shot4,residueSplitUniformBenchRoot26R087P02Shot28,residueSplitUniformBenchRoot26R087P02Shot40,residueSplitUniformBenchRoot26R087P04Shot45,residueSplitUniformBenchRoot26R087P04Shot56,residueSplitUniformBenchRoot26R087P04Shot7,residueSplitUniformBenchRoot26R087P04Shot28,residueSplitUniformBenchRoot26R087P04Shot29,residueSplitUniformBenchRoot26R087P02Shot48,residueSplitUniformBenchRoot26R087P02Shot53,residueSplitUniformBenchRoot26R087P04Shot47,residueSplitUniformBenchRoot26R087P04Shot48,residueSplitUniformBenchRoot26R087P02Shot56,residueSplitUniformBenchRoot26R087P02Shot63,residueSplitUniformBenchRoot26R087P02Shot68,residueSplitUniformBenchRoot26R087P04Shot0,residueSplitUniformBenchRoot26R087P02Shot0,residueSplitUniformBenchRoot26R087P02Shot1,residueSplitUniformBenchRoot26R087P02Shot2,residueSplitUniformBenchRoot26R087P02Shot21,residueSplitUniformBenchRoot26R087P04Shot43,residueSplitUniformBenchRoot26R087P02Shot42,residueSplitUniformBenchRoot26R087P02Shot85,residueSplitUniformBenchRoot26R087P04Shot67,residueSplitUniformBenchRoot26R087P04Shot100,residueSplitUniformBenchRoot26R087P02Shot24,residueSplitUniformBenchRoot26R087P02Shot26,residueSplitUniformBenchRoot26R087P04Shot22,residueSplitUniformBenchRoot26R087P04Shot23,residueSplitUniformBenchRoot26R087P02Shot36,residueSplitUniformBenchRoot26R087P02Shot43,residueSplitUniformBenchRoot26R087P02Shot51,residueSplitUniformBenchRoot26R087P04Shot76,residueSplitUniformBenchRoot26R087P04Shot117,residueSplitUniformBenchRoot26R087P04Shot73,residueSplitUniformBenchRoot26R087P02Shot101,residueSplitUniformBenchRoot26R087P02Shot41,residueSplitUniformBenchRoot26R087P02Shot44,residueSplitUniformBenchRoot26R087P04Shot46,residueSplitUniformBenchRoot26R087P02Shot100,residueSplitUniformBenchRoot26R087P04Shot97,residueSplitUniformBenchRoot26R087P04Shot105,residueSplitUniformBenchRoot26R087P02Shot46,residueSplitUniformBenchRoot26R087P02Shot58,residueSplitUniformBenchRoot26R087P04Shot63,residueSplitUniformBenchRoot26R087P02Shot75,residueSplitUniformBenchRoot26R087P04Shot74,residueSplitUniformBenchRoot26R087P04Shot125,residueSplitUniformBenchRoot26R087P02Shot47,residueSplitUniformBenchRoot26R087P02Shot59,residueSplitUniformBenchRoot26R087P04Shot51,residueSplitUniformBenchRoot26R087P04Shot57,residueSplitUniformBenchRoot26R087P04Shot64,residueSplitUniformBenchRoot26R087P02Shot79,residueSplitUniformBenchRoot26R087P04Shot78,residueSplitUniformBenchRoot26R087P02Shot87,residueSplitUniformBenchRoot26R087P02Shot89,residueSplitUniformBenchRoot26R087P04Shot86,residueSplitUniformBenchRoot26R087P04Shot88,residueSplitUniformBenchRoot26R087P04Shot90,residueSplitUniformBenchRoot26R087P04Shot91,residueSplitUniformBenchRoot26R087P04Shot123,residueSplitUniformBenchRoot26R087P02Shot9,residueSplitUniformBenchRoot26R087P02Shot10,residueSplitUniformBenchRoot26R087P02Shot11,residueSplitUniformBenchRoot26R087P02Shot14,residueSplitUniformBenchRoot26R087P02Shot15,residueSplitUniformBenchRoot26R087P02Shot16,residueSplitUniformBenchRoot26R087P02Shot17,residueSplitUniformBenchRoot26R087P02Shot18,residueSplitUniformBenchRoot26R087P02Shot50,residueSplitUniformBenchRoot26R087P02Shot74,residueSplitUniformBenchRoot26R087P04Shot68,residueSplitUniformBenchRoot26R087P02Shot77,residueSplitUniformBenchRoot26R087P04Shot70,residueSplitUniformBenchRoot26R087P02Shot90,residueSplitUniformBenchRoot26R087P02Shot91,residueSplitUniformBenchRoot26R087P02Shot92,residueSplitUniformBenchRoot26R087P02Shot93,residueSplitUniformBenchRoot26R087P02Shot94,residueSplitUniformBenchRoot26R087P02Shot95,residueSplitUniformBenchRoot26R087P02Shot97,residueSplitUniformBenchRoot26R087P02Shot104,residueSplitUniformBenchRoot26R087P02Shot108,residueSplitUniformBenchRoot26R087P04Shot122,residueSplitUniformBenchRoot26R087P04Shot124,residueSplitUniformBenchRoot26R087P04Shot127,residueSplitUniformBenchRoot26R087P04Shot128]
def residueSplitUniformBenchRoot26R087P04Atoms : List PlainAtom := [⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(139),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-101),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(799),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-202),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(185),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot26R087P04Same : residueSplitUniformBenchRoot26R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R087P04HintChunk0 : LaneHints := (.node 1101524910082 [23,24,25] (.node 1101524893698 [84] (.node 1101524893696 [23,24,25] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [63,83] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [23,24,25] .empty .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010752 [23,24,25] (.node 1101592002561 [23,24,25] (.node 1101592002560 [32] .empty .empty) (.node 1101592002562 [43] .empty .empty)) (.node 1101592010754 [43] (.node 1101592010753 [82,85] .empty .empty) (.node 1101592018944 [49,78,60,63] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk1 : LaneHints := (.node 1101659127809 [23,24,25] (.node 1101659119616 [49,80,60] (.node 1101659111425 [43] (.node 1101659111424 [32] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659111426 [23,24,25] .empty .empty)) (.node 1101659119618 [23,24,25] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [32] .empty .empty))) (.node 1101726220290 [84] (.node 1101726220288 [23,24,25] (.node 1101659127810 [49] .empty .empty) (.node 1101726220289 [63,83] .empty .empty)) (.node 1101726228482 [23,24,25] (.node 1101726228480 [32] .empty .empty) (.node 1101726236672 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk2 : LaneHints := .node 1101592018945 [23,24,25] residueSplitUniformBenchRoot26R087P04HintChunk0 residueSplitUniformBenchRoot26R087P04HintChunk1
private def residueSplitUniformBenchRoot26R087P04HintChunk3 : LaneHints := (.node 1101793345538 [43] (.node 1101793337345 [23,24,25] (.node 1101793329154 [43] (.node 1101793329153 [23,24,25] (.node 1101793329152 [32] .empty .empty) .empty) (.node 1101793337344 [49,78,60,63] .empty .empty)) (.node 1101793345536 [23,24,25] (.node 1101793337346 [43] .empty .empty) (.node 1101793345537 [82,85] .empty .empty))) (.node 1101860446208 [32] (.node 1101860438017 [43] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [23,24,25] .empty .empty)) (.node 1101860446210 [49] (.node 1101860446209 [23,24,25] .empty .empty) (.node 1101860454400 [49,80,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk4 : LaneHints := (.node 2201036529666 [1] (.node 2201036521476 [14] (.node 2201036521473 [4] (.node 1101860454402 [23,24,25] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036521479 [77,87,88] (.node 2201036521477 [5] .empty .empty) (.node 2201036521480 [50] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [5] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk5 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot26R087P04HintChunk3 residueSplitUniformBenchRoot26R087P04HintChunk4
private def residueSplitUniformBenchRoot26R087P04HintChunk6 : LaneHints := .node 1101726236673 [32] residueSplitUniformBenchRoot26R087P04HintChunk2 residueSplitUniformBenchRoot26R087P04HintChunk5
private def residueSplitUniformBenchRoot26R087P04HintChunk7 : LaneHints := (.node 2201036562439 [4] (.node 2201036554245 [1] (.node 2201036546056 [7] (.node 2201036546055 [13] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554242 [53,66] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [2] .empty .empty))) (.node 2201036570629 [7] (.node 2201036570626 [90] (.node 2201036570625 [4] .empty .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570631 [14] .empty .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk8 : LaneHints := (.node 2201103646723 [6] (.node 2201103638529 [7] (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [14] .empty .empty) (.node 2201103646720 [2] .empty .empty))) (.node 2201103663111 [7] (.node 2201103663105 [13] (.node 2201103646726 [1] .empty .empty) (.node 2201103663108 [14] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [44] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk9 : LaneHints := .node 2201036578821 [28] residueSplitUniformBenchRoot26R087P04HintChunk7 residueSplitUniformBenchRoot26R087P04HintChunk8
private def residueSplitUniformBenchRoot26R087P04HintChunk10 : LaneHints := (.node 2201170755586 [6] (.node 2201103695878 [8] (.node 2201103695872 [1] (.node 2201103687687 [4] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201170747395 [6] (.node 2201170747392 [14] .empty .empty) (.node 2201170747398 [8] .empty .empty))) (.node 2201170771971 [6] (.node 2201170755592 [5] (.node 2201170755589 [8] .empty .empty) (.node 2201170771968 [13] .empty .empty)) (.node 2201170780162 [28] (.node 2201170771974 [8] .empty .empty) (.node 2201170780165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk11 : LaneHints := (.node 2201237848066 [6] (.node 2201170804738 [8] (.node 2201170796547 [6] (.node 2201170796544 [28] .empty .empty) (.node 2201170796550 [8] .empty .empty)) (.node 2201170804744 [5] (.node 2201170804741 [13] .empty .empty) (.node 2201237848065 [4] .empty .empty))) (.node 2201237848072 [7] (.node 2201237848069 [5] (.node 2201237848068 [13] .empty .empty) (.node 2201237848071 [14] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [28] .empty .empty) (.node 2201237856263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk12 : LaneHints := .node 2201170780168 [5] residueSplitUniformBenchRoot26R087P04HintChunk10 residueSplitUniformBenchRoot26R087P04HintChunk11
private def residueSplitUniformBenchRoot26R087P04HintChunk13 : LaneHints := .node 2201103687681 [13] residueSplitUniformBenchRoot26R087P04HintChunk9 residueSplitUniformBenchRoot26R087P04HintChunk12
private def residueSplitUniformBenchRoot26R087P04HintChunk14 : LaneHints := .node 2201036546052 [37] residueSplitUniformBenchRoot26R087P04HintChunk6 residueSplitUniformBenchRoot26R087P04HintChunk13
private def residueSplitUniformBenchRoot26R087P04HintChunk15 : LaneHints := (.node 2201237880833 [37] (.node 2201237872644 [28] (.node 2201237872641 [4] (.node 2201237864456 [5] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872645 [5] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [50] (.node 2201237880839 [4] (.node 2201237880836 [1] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [5] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk16 : LaneHints := (.node 2201237913608 [5] (.node 2201237905412 [1] (.node 2201237897224 [6] (.node 2201237897223 [28] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905409 [37] .empty .empty)) (.node 2201237913602 [28] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304973313 [7] (.node 2201304965123 [1] (.node 2201304965120 [37] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973316 [13] .empty .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk17 : LaneHints := .node 2201237897220 [14] residueSplitUniformBenchRoot26R087P04HintChunk15 residueSplitUniformBenchRoot26R087P04HintChunk16
private def residueSplitUniformBenchRoot26R087P04HintChunk18 : LaneHints := (.node 2201305022468 [13] (.node 2201305014272 [1] (.node 2201304997892 [7] (.node 2201304997889 [56] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305014278 [8] (.node 2201305014275 [2] .empty .empty) (.node 2201305022465 [86] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [8] (.node 2201305022471 [7] .empty .empty) (.node 2201372073989 [37] .empty .empty)) (.node 2201372082179 [6] (.node 2201372082176 [14] .empty .empty) (.node 2201372082182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk19 : LaneHints := (.node 2201372123144 [5] (.node 2201372106755 [6] (.node 2201372098568 [5] (.node 2201372098565 [6] .empty .empty) (.node 2201372106752 [55] .empty .empty)) (.node 2201372123138 [6] (.node 2201372106758 [8] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439174657 [4] (.node 2201372131331 [6] (.node 2201372131328 [13] .empty .empty) (.node 2201372131334 [8] .empty .empty)) (.node 2201439174660 [44] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk20 : LaneHints := .node 2201372098562 [14] residueSplitUniformBenchRoot26R087P04HintChunk18 residueSplitUniformBenchRoot26R087P04HintChunk19
private def residueSplitUniformBenchRoot26R087P04HintChunk21 : LaneHints := .node 2201304989699 [6] residueSplitUniformBenchRoot26R087P04HintChunk17 residueSplitUniformBenchRoot26R087P04HintChunk20
private def residueSplitUniformBenchRoot26R087P04HintChunk22 : LaneHints := (.node 2201439199234 [7] (.node 2201439191041 [2] (.node 2201439182853 [50] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [44] .empty .empty) (.node 2201439199233 [4] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199237 [5] (.node 2201439199236 [13] .empty .empty) (.node 2201439199239 [14] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk23 : LaneHints := (.node 2201439223816 [7] (.node 2201439223810 [1] (.node 2201439215623 [4] (.node 2201439215620 [28] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223812 [14] .empty .empty) (.node 2201439223815 [37] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232005 [1] (.node 2201439232002 [79,81,53,66] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [44] .empty .empty) (.node 2201506291713 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk24 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot26R087P04HintChunk22 residueSplitUniformBenchRoot26R087P04HintChunk23
private def residueSplitUniformBenchRoot26R087P04HintChunk25 : LaneHints := (.node 2201506324486 [8] (.node 2201506316289 [7] (.node 2201506299907 [1] (.node 2201506299904 [53] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316295 [4] .empty .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506349056 [2] (.node 2201506340868 [56] (.node 2201506340865 [14] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [6] .empty .empty) (.node 2201573400576 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk26 : LaneHints := (.node 2201573433346 [13] (.node 2201573408776 [5] (.node 2201573408770 [6] (.node 2201573400582 [8] .empty .empty) (.node 2201573408773 [8] .empty .empty)) (.node 2201573425155 [6] (.node 2201573425152 [14] .empty .empty) (.node 2201573425158 [8] .empty .empty))) (.node 2201573449731 [6] (.node 2201573433352 [5] (.node 2201573433349 [6] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201573457922 [8] (.node 2201573449734 [8] .empty .empty) (.node 2201573457925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk27 : LaneHints := .node 2201573400579 [6] residueSplitUniformBenchRoot26R087P04HintChunk25 residueSplitUniformBenchRoot26R087P04HintChunk26
private def residueSplitUniformBenchRoot26R087P04HintChunk28 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot26R087P04HintChunk24 residueSplitUniformBenchRoot26R087P04HintChunk27
private def residueSplitUniformBenchRoot26R087P04HintChunk29 : LaneHints := .node 2201439174663 [13] residueSplitUniformBenchRoot26R087P04HintChunk21 residueSplitUniformBenchRoot26R087P04HintChunk28
private def residueSplitUniformBenchRoot26R087P04HintChunk30 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot26R087P04HintChunk14 residueSplitUniformBenchRoot26R087P04HintChunk29
private def residueSplitUniformBenchRoot26R087P04HintChunk31 : LaneHints := (.node 2201640509447 [4] (.node 2201640501255 [77,87,88] (.node 2201640501252 [14] (.node 2201640501250 [7] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [50] .empty .empty) (.node 2201640509444 [2] .empty .empty))) (.node 2201640525825 [4] (.node 2201640517637 [28] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525826 [90] .empty .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk32 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [53,66] (.node 2201640534020 [2] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640534023 [4] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201640550408 [7] (.node 2201640550405 [5] (.node 2201640550404 [37] .empty .empty) (.node 2201640550407 [13] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk33 : LaneHints := .node 2201640525831 [14] residueSplitUniformBenchRoot26R087P04HintChunk31 residueSplitUniformBenchRoot26R087P04HintChunk32
private def residueSplitUniformBenchRoot26R087P04HintChunk34 : LaneHints := (.node 2201707642880 [44] (.node 2201707618310 [8] (.node 2201707618304 [1] (.node 2201640566792 [5] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707651076 [14] (.node 2201707642886 [2] (.node 2201707642883 [1] .empty .empty) (.node 2201707651073 [13] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651079 [7] .empty .empty) (.node 2201707667459 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk35 : LaneHints := (.node 2201774735363 [6] (.node 2201774727170 [8] (.node 2201707675652 [14] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [13] .empty .empty) (.node 2201774735360 [28] .empty .empty))) (.node 2201774751752 [5] (.node 2201774751746 [28] (.node 2201774735366 [8] .empty .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774759939 [6] (.node 2201774759936 [13] .empty .empty) (.node 2201774759942 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk36 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot26R087P04HintChunk34 residueSplitUniformBenchRoot26R087P04HintChunk35
private def residueSplitUniformBenchRoot26R087P04HintChunk37 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot26R087P04HintChunk33 residueSplitUniformBenchRoot26R087P04HintChunk36
private def residueSplitUniformBenchRoot26R087P04HintChunk38 : LaneHints := (.node 2201841827845 [5] (.node 2201774784518 [8] (.node 2201774784512 [14] (.node 2201774776328 [5] (.node 2201774776325 [8] .empty .empty) .empty) (.node 2201774784515 [6] .empty .empty)) (.node 2201841827842 [6] (.node 2201841827841 [4] .empty .empty) (.node 2201841827844 [13] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827848 [7] (.node 2201841827847 [14] .empty .empty) (.node 2201841836034 [28] .empty .empty)) (.node 2201841844225 [37] (.node 2201841836040 [5] .empty .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk39 : LaneHints := (.node 2201841860616 [5] (.node 2201841852423 [28] (.node 2201841852420 [14] (.node 2201841852418 [1] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [50] .empty .empty))) (.node 2201841876993 [4] (.node 2201841868804 [1] (.node 2201841868801 [37] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876996 [28] (.node 2201841876994 [7] .empty .empty) (.node 2201841876997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk40 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot26R087P04HintChunk38 residueSplitUniformBenchRoot26R087P04HintChunk39
private def residueSplitUniformBenchRoot26R087P04HintChunk41 : LaneHints := (.node 2201908944900 [13] (.node 2201841893377 [28] (.node 2201841885189 [2] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [1] .empty .empty) (.node 2201908944897 [86] .empty .empty))) (.node 2201908953094 [8] (.node 2201908953088 [1] (.node 2201908944903 [7] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [56] .empty .empty) (.node 2201908969479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk42 : LaneHints := (.node 2201909002246 [2] (.node 2201908994052 [13] (.node 2201908977670 [1] (.node 2201908977667 [6] .empty .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201909002240 [37] (.node 2201908994055 [4] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976061954 [6] (.node 2201976053763 [6] (.node 2201976053760 [13] .empty .empty) (.node 2201976053766 [8] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [8] .empty .empty) (.node 2201976078336 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk43 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot26R087P04HintChunk41 residueSplitUniformBenchRoot26R087P04HintChunk42
private def residueSplitUniformBenchRoot26R087P04HintChunk44 : LaneHints := .node 2201841876999 [13] residueSplitUniformBenchRoot26R087P04HintChunk40 residueSplitUniformBenchRoot26R087P04HintChunk43
private def residueSplitUniformBenchRoot26R087P04HintChunk45 : LaneHints := .node 2201774776322 [6] residueSplitUniformBenchRoot26R087P04HintChunk37 residueSplitUniformBenchRoot26R087P04HintChunk44
private def residueSplitUniformBenchRoot26R087P04HintChunk46 : LaneHints := (.node 2201976111109 [37] (.node 2201976102912 [14] (.node 2201976086533 [6] (.node 2201976086530 [14] (.node 2201976078342 [8] .empty .empty) .empty) (.node 2201976086536 [5] .empty .empty)) (.node 2201976102918 [8] (.node 2201976102915 [6] .empty .empty) (.node 2201976111106 [8] .empty .empty))) (.node 2202043154436 [44] (.node 2202043154433 [4] (.node 2201976111112 [5] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [13] (.node 2202043154437 [7] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk47 : LaneHints := (.node 2202043179013 [5] (.node 2202043170824 [5] (.node 2202043170818 [79,81,53,66] (.node 2202043162631 [4] (.node 2202043162628 [44] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [14] .empty .empty))) (.node 2202043187204 [28] (.node 2202043179016 [7] (.node 2202043179015 [37] .empty .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk48 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot26R087P04HintChunk46 residueSplitUniformBenchRoot26R087P04HintChunk47
private def residueSplitUniformBenchRoot26R087P04HintChunk49 : LaneHints := (.node 2202043211783 [4] (.node 2202043203591 [14] (.node 2202043203588 [13] (.node 2202043203586 [7] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [44] .empty .empty))) (.node 2202110271488 [2] (.node 2202043219973 [50] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [5] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [6] .empty .empty) (.node 2202110279681 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk50 : LaneHints := (.node 2202110320643 [1] (.node 2202110296070 [8] (.node 2202110296064 [1] (.node 2202110279687 [7] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304257 [7] .empty .empty) (.node 2202110320640 [53] .empty .empty))) (.node 2202110328839 [4] (.node 2202110328833 [14] (.node 2202110320646 [2] .empty .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177380357 [14] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk51 : LaneHints := .node 2202110279684 [56] residueSplitUniformBenchRoot26R087P04HintChunk49 residueSplitUniformBenchRoot26R087P04HintChunk50
private def residueSplitUniformBenchRoot26R087P04HintChunk52 : LaneHints := .node 2202043195400 [5] residueSplitUniformBenchRoot26R087P04HintChunk48 residueSplitUniformBenchRoot26R087P04HintChunk51
private def residueSplitUniformBenchRoot26R087P04HintChunk53 : LaneHints := (.node 2202177429506 [6] (.node 2202177404936 [5] (.node 2202177404930 [13] (.node 2202177388550 [8] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413123 [6] (.node 2202177413120 [14] .empty .empty) (.node 2202177413126 [8] .empty .empty))) (.node 2202177437699 [6] (.node 2202177429512 [5] (.node 2202177429509 [8] .empty .empty) (.node 2202177437696 [55] .empty .empty)) (.node 3300548198402 [36] (.node 2202177437702 [8] .empty .empty) (.node 3300548198411 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk54 : LaneHints := (.node 3300816650250 [12] (.node 3300548345858 [29] (.node 3300548272139 [29] (.node 3300548272130 [26] .empty .empty) (.node 3300548272148 [36] .empty .empty)) (.node 3300548345876 [26] (.node 3300548345867 [36] .empty .empty) (.node 3300816650241 [38] .empty .empty))) (.node 3300816723987 [16] (.node 3300816723969 [38] (.node 3300816650259 [16] .empty .empty) (.node 3300816723978 [12] .empty .empty)) (.node 3300816797706 [12] (.node 3300816797697 [38] .empty .empty) (.node 3300816797715 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk55 : LaneHints := .node 3300548198420 [29] residueSplitUniformBenchRoot26R087P04HintChunk53 residueSplitUniformBenchRoot26R087P04HintChunk54
private def residueSplitUniformBenchRoot26R087P04HintChunk56 : LaneHints := (.node 3301152153602 [26] (.node 3301018017814 [22] (.node 3301018017796 [16] (.node 3301017944086 [22] (.node 3301017944077 [12] .empty .empty) .empty) (.node 3301018017805 [12] .empty .empty)) (.node 3301018091533 [12] (.node 3301018091524 [16] .empty .empty) (.node 3301018091542 [22] .empty .empty))) (.node 3301152227339 [26] (.node 3301152153620 [29] (.node 3301152153611 [36] .empty .empty) (.node 3301152227330 [29] .empty .empty)) (.node 3301152301058 [36] (.node 3301152227348 [36] .empty .empty) (.node 3301152301067 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk57 : LaneHints := (.node 3301420720138 [33] (.node 3301420646401 [16] (.node 3301420572682 [33] (.node 3301420572673 [16] .empty .empty) (.node 3301420572691 [12] .empty .empty)) (.node 3301420646419 [12] (.node 3301420646410 [33] .empty .empty) (.node 3301420720129 [16] .empty .empty))) (.node 3301622005773 [16] (.node 3301621932045 [16] (.node 3301420720147 [12] .empty .empty) (.node 3301621932054 [22] .empty .empty)) (.node 3301622079492 [29] (.node 3301622005782 [22] .empty .empty) (.node 3301622079501 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk58 : LaneHints := .node 3301152301076 [26] residueSplitUniformBenchRoot26R087P04HintChunk56 residueSplitUniformBenchRoot26R087P04HintChunk57
private def residueSplitUniformBenchRoot26R087P04HintChunk59 : LaneHints := .node 3301017944068 [16] residueSplitUniformBenchRoot26R087P04HintChunk55 residueSplitUniformBenchRoot26R087P04HintChunk58
private def residueSplitUniformBenchRoot26R087P04HintChunk60 : LaneHints := .node 2202177388544 [13] residueSplitUniformBenchRoot26R087P04HintChunk52 residueSplitUniformBenchRoot26R087P04HintChunk59
private def residueSplitUniformBenchRoot26R087P04HintChunk61 : LaneHints := .node 2201976078339 [6] residueSplitUniformBenchRoot26R087P04HintChunk45 residueSplitUniformBenchRoot26R087P04HintChunk60
private def residueSplitUniformBenchRoot26R087P04HintChunk62 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot26R087P04HintChunk30 residueSplitUniformBenchRoot26R087P04HintChunk61
private def residueSplitUniformBenchRoot26R087P04HintChunk63 : LaneHints := (.node 3301756305428 [51,52,64] (.node 3301756231691 [62] (.node 3301756157972 [64,65,67] (.node 3301756157963 [51,52,62] (.node 3301756157954 [26] .empty .empty) .empty) (.node 3301756231682 [51,52,89] .empty .empty)) (.node 3301756305410 [65,67] (.node 3301756231700 [26] .empty .empty) (.node 3301756305419 [26] .empty .empty))) (.node 3302024683521 [12] (.node 3302024609802 [33] (.node 3302024609793 [12] .empty .empty) (.node 3302024609811 [38] .empty .empty)) (.node 3302024683539 [38] (.node 3302024683530 [33] .empty .empty) (.node 3302024757249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk64 : LaneHints := (.node 3302360113154 [29] (.node 3302225977357 [29] (.node 3302225903638 [22] (.node 3302225903620 [12] (.node 3302024757267 [38] .empty .empty) .empty) (.node 3302225977348 [12] .empty .empty)) (.node 3302226051076 [12] (.node 3302225977366 [22] .empty .empty) (.node 3302226051094 [22] .empty .empty))) (.node 3302360186891 [29] (.node 3302360113172 [26] (.node 3302360113163 [36] .empty .empty) (.node 3302360186882 [26] .empty .empty)) (.node 3302360260610 [36] (.node 3302360186900 [36] .empty .empty) (.node 3302360260619 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk65 : LaneHints := .node 3302024757258 [33] residueSplitUniformBenchRoot26R087P04HintChunk63 residueSplitUniformBenchRoot26R087P04HintChunk64
private def residueSplitUniformBenchRoot26R087P04HintChunk66 : LaneHints := (.node 3302628679699 [16] (.node 3302628605962 [12] (.node 3302628532243 [16] (.node 3302628532234 [12] (.node 3302628532225 [38] .empty .empty) .empty) (.node 3302628605953 [38] .empty .empty)) (.node 3302628679681 [38] (.node 3302628605971 [16] .empty .empty) (.node 3302628679690 [12] .empty .empty))) (.node 3302829965316 [16] (.node 3302829891597 [12] (.node 3302829891588 [16] .empty .empty) (.node 3302829891606 [22] .empty .empty)) (.node 3302829965334 [22] (.node 3302829965325 [12] .empty .empty) (.node 3302830039044 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk67 : LaneHints := (.node 3302964264962 [26] (.node 3302964117524 [26] (.node 3302964117506 [36] (.node 3302830039062 [22] .empty .empty) (.node 3302964117515 [29] .empty .empty)) (.node 3302964191243 [26] (.node 3302964191234 [29] .empty .empty) (.node 3302964191252 [36] .empty .empty))) (.node 3303232569354 [33] (.node 3302964264980 [29] (.node 3302964264971 [36] .empty .empty) (.node 3303232569345 [16] .empty .empty)) (.node 3303232643073 [16] (.node 3303232569363 [12] .empty .empty) (.node 3303232643082 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk68 : LaneHints := .node 3302830039053 [12] residueSplitUniformBenchRoot26R087P04HintChunk66 residueSplitUniformBenchRoot26R087P04HintChunk67
private def residueSplitUniformBenchRoot26R087P04HintChunk69 : LaneHints := .node 3302360260628 [29] residueSplitUniformBenchRoot26R087P04HintChunk65 residueSplitUniformBenchRoot26R087P04HintChunk68
private def residueSplitUniformBenchRoot26R087P04HintChunk70 : LaneHints := (.node 3303434010637 [16] (.node 3303433863181 [16] (.node 3303232716819 [12] (.node 3303232716810 [33] (.node 3303232716801 [16] .empty .empty) .empty) (.node 3303433863172 [29] .empty .empty)) (.node 3303433936909 [16] (.node 3303433863190 [22] .empty .empty) (.node 3303433936918 [22] .empty .empty))) (.node 3303568072724 [51,52,64] (.node 3303568072706 [65,67] (.node 3303434010646 [22] .empty .empty) (.node 3303568072715 [26] .empty .empty)) (.node 3303568146443 [62] (.node 3303568146434 [51,52,89] .empty .empty) (.node 3303568146452 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk71 : LaneHints := (.node 3303836639233 [12] (.node 3303836491795 [38] (.node 3303836491777 [12] (.node 3303568220180 [64,65,67] (.node 3303568220171 [51,52,62] .empty .empty) .empty) (.node 3303836491786 [33] .empty .empty)) (.node 3303836565514 [33] (.node 3303836565505 [12] .empty .empty) (.node 3303836565523 [38] .empty .empty))) (.node 3304037851158 [22] (.node 3303836639251 [38] (.node 3303836639242 [33] .empty .empty) (.node 3304037851140 [12] .empty .empty)) (.node 3304037924877 [29] (.node 3304037924868 [12] .empty .empty) (.node 3304037924886 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk72 : LaneHints := .node 3303568220162 [26] residueSplitUniformBenchRoot26R087P04HintChunk70 residueSplitUniformBenchRoot26R087P04HintChunk71
private def residueSplitUniformBenchRoot26R087P04HintChunk73 : LaneHints := (.node 4401133781023 [20] (.node 4401133633540 [3] (.node 4401133559839 [15] (.node 4401133559812 [9] (.node 3304037998614 [22] .empty .empty) .empty) (.node 4401133559866 [3] .empty .empty)) (.node 4401133633594 [9] (.node 4401133633567 [30,41] .empty .empty) (.node 4401133780996 [9] .empty .empty))) (.node 4401133854778 [9] (.node 4401133854724 [3] (.node 4401133781050 [15] .empty .empty) (.node 4401133854751 [30,41] .empty .empty)) (.node 4401134002207 [20] (.node 4401134002180 [9] .empty .empty) (.node 4401134002234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk74 : LaneHints := (.node 4401737678915 [3] (.node 4401737531432 [3] (.node 4401134075962 [9] (.node 4401134075935 [30,41] .empty .empty) (.node 4401737531405 [15] .empty .empty)) (.node 4401737678861 [19] (.node 4401737531459 [21,61,46] .empty .empty) (.node 4401737678888 [21,31,54] .empty .empty))) (.node 4401737900045 [19] (.node 4401737752616 [3] (.node 4401737752589 [30,41] .empty .empty) (.node 4401737752643 [15] .empty .empty)) (.node 4401737900099 [3] (.node 4401737900072 [21,31,54] .empty .empty) (.node 4401737973773 [30,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk75 : LaneHints := .node 4401134075908 [3] residueSplitUniformBenchRoot26R087P04HintChunk73 residueSplitUniformBenchRoot26R087P04HintChunk74
private def residueSplitUniformBenchRoot26R087P04HintChunk76 : LaneHints := .node 3304037998596 [12] residueSplitUniformBenchRoot26R087P04HintChunk72 residueSplitUniformBenchRoot26R087P04HintChunk75
private def residueSplitUniformBenchRoot26R087P04HintChunk77 : LaneHints := .node 3303232643091 [12] residueSplitUniformBenchRoot26R087P04HintChunk69 residueSplitUniformBenchRoot26R087P04HintChunk76
private def residueSplitUniformBenchRoot26R087P04HintChunk78 : LaneHints := (.node 4402945638431 [20] (.node 4402945564676 [20] (.node 4401738121256 [21,31,68] (.node 4401738121229 [19] (.node 4401737973827 [21,61,54] .empty .empty) .empty) (.node 4401738121283 [3] .empty .empty)) (.node 4402945564730 [9] (.node 4402945564703 [3] .empty .empty) (.node 4402945638404 [9] .empty .empty))) (.node 4402945785914 [9] (.node 4402945785860 [20] (.node 4402945638458 [15] .empty .empty) (.node 4402945785887 [3] .empty .empty)) (.node 4402945859615 [15] (.node 4402945859588 [9] .empty .empty) (.node 4402945859642 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk79 : LaneHints := (.node 4403549626381 [15] (.node 4402946080826 [46] (.node 4402946080772 [9] (.node 4402946007098 [9] (.node 4402946007071 [3] .empty .empty) .empty) (.node 4402946080799 [20] .empty .empty)) (.node 4403549478952 [21,31,40] (.node 4403549478925 [3] .empty .empty) (.node 4403549478979 [92] .empty .empty))) (.node 4403549700136 [21,31,40] (.node 4403549626435 [3] (.node 4403549626408 [19] .empty .empty) (.node 4403549700109 [3] .empty .empty)) (.node 4403549847592 [15] (.node 4403549847565 [46] .empty .empty) (.node 4403549847619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk80 : LaneHints := .node 4402946007044 [20] residueSplitUniformBenchRoot26R087P04HintChunk78 residueSplitUniformBenchRoot26R087P04HintChunk79
private def residueSplitUniformBenchRoot26R087P04HintChunk81 : LaneHints := (.node 4404757512196 [20] (.node 4403550068803 [15] (.node 4403550068749 [31,93,94] (.node 4403549921347 [91,68] (.node 4403549921320 [21,31,40] .empty .empty) .empty) (.node 4403550068776 [19] .empty .empty)) (.node 4404757438495 [3] (.node 4404757438468 [9] .empty .empty) (.node 4404757438522 [15] .empty .empty))) (.node 4404757659679 [3] (.node 4404757512250 [9] (.node 4404757512223 [42] .empty .empty) (.node 4404757659652 [9] .empty .empty)) (.node 4404757733380 [20] (.node 4404757659706 [46] .empty .empty) (.node 4404757733407 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk82 : LaneHints := (.node 4405361410088 [15] (.node 4404757954564 [20] (.node 4404757880863 [15] (.node 4404757880836 [9] .empty .empty) (.node 4404757880890 [42] .empty .empty)) (.node 4404757954618 [9] (.node 4404757954591 [42] .empty .empty) (.node 4405361410061 [3] .empty .empty))) (.node 4405361557571 [40] (.node 4405361557517 [19] (.node 4405361410115 [21,30] .empty .empty) (.node 4405361557544 [3] .empty .empty)) (.node 4405361631272 [19] (.node 4405361631245 [15] .empty .empty) (.node 4405361631299 [21,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk83 : LaneHints := .node 4404757733434 [9] residueSplitUniformBenchRoot26R087P04HintChunk81 residueSplitUniformBenchRoot26R087P04HintChunk82
private def residueSplitUniformBenchRoot26R087P04HintChunk84 : LaneHints := .node 4403549921293 [3] residueSplitUniformBenchRoot26R087P04HintChunk80 residueSplitUniformBenchRoot26R087P04HintChunk83
private def residueSplitUniformBenchRoot26R087P04HintChunk85 : LaneHints := (.node 4406569443332 [3] (.node 4405361852483 [15] (.node 4405361852429 [3] (.node 4405361778755 [40] (.node 4405361778728 [3] .empty .empty) .empty) (.node 4405361852456 [19] .empty .empty)) (.node 4405361999912 [3] (.node 4405361999885 [19] .empty .empty) (.node 4405361999939 [40] .empty .empty))) (.node 4406569517087 [20] (.node 4406569443386 [9] (.node 4406569443359 [30,41] .empty .empty) (.node 4406569517060 [9] .empty .empty)) (.node 4406569664516 [3] (.node 4406569517114 [3] .empty .empty) (.node 4406569664543 [30,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk86 : LaneHints := (.node 4406569959455 [15] (.node 4406569885700 [3] (.node 4406569738271 [20] (.node 4406569738244 [9] .empty .empty) (.node 4406569738298 [15] .empty .empty)) (.node 4406569885754 [9] (.node 4406569885727 [30,41] .empty .empty) (.node 4406569959428 [9] .empty .empty))) (.node 4407173357635 [3] (.node 4407173357581 [19] (.node 4406569959482 [3] .empty .empty) (.node 4407173357608 [21,31,68] .empty .empty)) (.node 4407173505064 [15] (.node 4407173505037 [30,41] .empty .empty) (.node 4407173505091 [21,61,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk87 : LaneHints := .node 4406569664570 [9] residueSplitUniformBenchRoot26R087P04HintChunk85 residueSplitUniformBenchRoot26R087P04HintChunk86
private def residueSplitUniformBenchRoot26R087P04HintChunk88 : LaneHints := (.node 4407173947405 [15] (.node 4407173726275 [15] (.node 4407173726221 [30,41] (.node 4407173578819 [3] (.node 4407173578792 [21,31,54] .empty .empty) .empty) (.node 4407173726248 [3] .empty .empty)) (.node 4407173799976 [21,31,54] (.node 4407173799949 [19] .empty .empty) (.node 4407173800003 [3] .empty .empty))) (.node 4408381317151 [20] (.node 4407173947459 [21,61,46] (.node 4407173947432 [3] .empty .empty) (.node 4408381317124 [9] .empty .empty)) (.node 4408381390852 [20] (.node 4408381317178 [46] .empty .empty) (.node 4408381390879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk89 : LaneHints := (.node 4408381759519 [20] (.node 4408381612036 [20] (.node 4408381538335 [15] (.node 4408381538308 [9] .empty .empty) (.node 4408381538362 [42] .empty .empty)) (.node 4408381612090 [9] (.node 4408381612063 [3] .empty .empty) (.node 4408381759492 [9] .empty .empty))) (.node 4408381833274 [9] (.node 4408381833220 [20] (.node 4408381759546 [15] .empty .empty) (.node 4408381833247 [3] .empty .empty)) (.node 4408985288744 [19] (.node 4408985288717 [31,93,94] .empty .empty) (.node 4408985288771 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk90 : LaneHints := .node 4408381390906 [9] residueSplitUniformBenchRoot26R087P04HintChunk88 residueSplitUniformBenchRoot26R087P04HintChunk89
private def residueSplitUniformBenchRoot26R087P04HintChunk91 : LaneHints := .node 4407173578765 [19] residueSplitUniformBenchRoot26R087P04HintChunk87 residueSplitUniformBenchRoot26R087P04HintChunk90
private def residueSplitUniformBenchRoot26R087P04HintChunk92 : LaneHints := .node 4405361778701 [19] residueSplitUniformBenchRoot26R087P04HintChunk84 residueSplitUniformBenchRoot26R087P04HintChunk91
private def residueSplitUniformBenchRoot26R087P04HintChunk93 : LaneHints := .node 4401737973800 [15] residueSplitUniformBenchRoot26R087P04HintChunk77 residueSplitUniformBenchRoot26R087P04HintChunk92
private def residueSplitUniformBenchRoot26R087P04HintChunk94 : LaneHints := (.node 4408985731112 [19] (.node 4408985509955 [3] (.node 4408985509901 [46] (.node 4408985436227 [91,68] (.node 4408985436200 [21,31,40] .empty .empty) .empty) (.node 4408985509928 [15] .empty .empty)) (.node 4408985657384 [21,31,40] (.node 4408985657357 [3] .empty .empty) (.node 4408985731085 [15] .empty .empty))) (.node 4408985878595 [92] (.node 4408985878541 [3] (.node 4408985731139 [3] .empty .empty) (.node 4408985878568 [21,31,40] .empty .empty)) (.node 4410193322015 [42] (.node 4410193321988 [20] .empty .empty) (.node 4410193322042 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk95 : LaneHints := (.node 4410193764356 [20] (.node 4410193543226 [9] (.node 4410193543172 [20] (.node 4410193395770 [42] (.node 4410193395743 [15] .empty .empty) .empty) (.node 4410193543199 [42] .empty .empty)) (.node 4410193616927 [3] (.node 4410193616900 [9] .empty .empty) (.node 4410193616954 [46] .empty .empty))) (.node 4410193838111 [3] (.node 4410193764410 [9] (.node 4410193764383 [42] .empty .empty) (.node 4410193838084 [9] .empty .empty)) (.node 4410797236237 [19] (.node 4410193838138 [15] .empty .empty) (.node 4410797236264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk96 : LaneHints := .node 4410193395716 [9] residueSplitUniformBenchRoot26R087P04HintChunk94 residueSplitUniformBenchRoot26R087P04HintChunk95
private def residueSplitUniformBenchRoot26R087P04HintChunk97 : LaneHints := (.node 4410797604931 [21,30] (.node 4410797457448 [3] (.node 4410797383747 [15] (.node 4410797383720 [19] (.node 4410797383693 [3] .empty .empty) .empty) (.node 4410797457421 [19] .empty .empty)) (.node 4410797604877 [15] (.node 4410797457475 [40] .empty .empty) (.node 4410797604904 [19] .empty .empty))) (.node 4410797826061 [3] (.node 4410797678632 [3] (.node 4410797678605 [19] .empty .empty) (.node 4410797678659 [40] .empty .empty)) (.node 4410797826115 [21,30] (.node 4410797826088 [15] .empty .empty) (.node 5503061106755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk98 : LaneHints := (.node 5503061696525 [0] (.node 5503061328101 [0] (.node 5503061327939 [11,47] (.node 5503061106917 [35] .empty .empty) (.node 5503061328020 [17,18,39] .empty .empty)) (.node 5503061549204 [0] (.node 5503061549123 [45] .empty .empty) (.node 5503061549285 [11,47] .empty .empty))) (.node 5503061770388 [11,47] (.node 5503061696687 [27] (.node 5503061696606 [10] .empty .empty) (.node 5503061770307 [0] .empty .empty)) (.node 5503061991491 [34] (.node 5503061770469 [17,18,58] .empty .empty) (.node 5503061991572 [17,18,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk99 : LaneHints := .node 5503061106836 [11,59] residueSplitUniformBenchRoot26R087P04HintChunk97 residueSplitUniformBenchRoot26R087P04HintChunk98
private def residueSplitUniformBenchRoot26R087P04HintChunk100 : LaneHints := .node 4410797236291 [40] residueSplitUniformBenchRoot26R087P04HintChunk96 residueSplitUniformBenchRoot26R087P04HintChunk99
private def residueSplitUniformBenchRoot26R087P04HintChunk101 : LaneHints := (.node 5503062434021 [17,18,39] (.node 5503062360158 [10] (.node 5503062212837 [57] (.node 5503062212756 [0] (.node 5503062212675 [17,18] .empty .empty) .empty) (.node 5503062360077 [0] .empty .empty)) (.node 5503062433859 [0] (.node 5503062360239 [27] .empty .empty) (.node 5503062433940 [35] .empty .empty))) (.node 5503062876227 [17,18] (.node 5503062655124 [34] (.node 5503062655043 [11,47] .empty .empty) (.node 5503062655205 [0] .empty .empty)) (.node 5503062876389 [45] (.node 5503062876308 [0] .empty .empty) (.node 5503063023629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk102 : LaneHints := (.node 5508497285187 [0] (.node 5508496916655 [11] (.node 5508496916493 [27] (.node 5503063023791 [27] .empty .empty) (.node 5508496916574 [0] .empty .empty)) (.node 5508497064084 [10] (.node 5508497064003 [11,48] .empty .empty) (.node 5508497064165 [0] .empty .empty))) (.node 5508497506452 [0] (.node 5508497285349 [10] (.node 5508497285268 [11,48] .empty .empty) (.node 5508497506371 [35] .empty .empty)) (.node 5508497580045 [27] (.node 5508497506533 [11,59] .empty .empty) (.node 5508497580126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk103 : LaneHints := .node 5503063023710 [10] residueSplitUniformBenchRoot26R087P04HintChunk101 residueSplitUniformBenchRoot26R087P04HintChunk102
private def residueSplitUniformBenchRoot26R087P04HintChunk104 : LaneHints := (.node 5508498170085 [35] (.node 5508497948820 [11,48] (.node 5508497727717 [0] (.node 5508497727636 [10] (.node 5508497727555 [45] .empty .empty) .empty) (.node 5508497948739 [0] .empty .empty)) (.node 5508498169923 [10] (.node 5508497948901 [34] .empty .empty) (.node 5508498170004 [0] .empty .empty))) (.node 5508498391107 [57] (.node 5508498243678 [0] (.node 5508498243597 [27] .empty .empty) (.node 5508498243759 [11] .empty .empty)) (.node 5508498391269 [0] (.node 5508498391188 [10] .empty .empty) (.node 5508498612291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk105 : LaneHints := (.node 5513932963907 [34] (.node 5508498833637 [11,48] (.node 5508498833475 [10] (.node 5508498612453 [10] .empty .empty) (.node 5508498833556 [0] .empty .empty)) (.node 5513932742804 [17,18,39] (.node 5513932742723 [35] .empty .empty) (.node 5513932742885 [0] .empty .empty))) (.node 5513933185172 [10] (.node 5513932964069 [10] (.node 5513932963988 [0] .empty .empty) (.node 5513933185091 [0] .empty .empty)) (.node 5513933332493 [11] (.node 5513933185253 [17,18] .empty .empty) (.node 5513933332574 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk106 : LaneHints := .node 5508498612372 [34] residueSplitUniformBenchRoot26R087P04HintChunk104 residueSplitUniformBenchRoot26R087P04HintChunk105
private def residueSplitUniformBenchRoot26R087P04HintChunk107 : LaneHints := .node 5508497580207 [11] residueSplitUniformBenchRoot26R087P04HintChunk103 residueSplitUniformBenchRoot26R087P04HintChunk106
private def residueSplitUniformBenchRoot26R087P04HintChunk108 : LaneHints := .node 5503061991653 [0] residueSplitUniformBenchRoot26R087P04HintChunk100 residueSplitUniformBenchRoot26R087P04HintChunk107
private def residueSplitUniformBenchRoot26R087P04HintChunk109 : LaneHints := (.node 5513933848805 [45] (.node 5513933627540 [0] (.node 5513933406437 [0] (.node 5513933406356 [35] (.node 5513933406275 [10] .empty .empty) .empty) (.node 5513933627459 [17,18,39] .empty .empty)) (.node 5513933848643 [0] (.node 5513933627621 [10] .empty .empty) (.node 5513933848724 [10] .empty .empty))) (.node 5513934069827 [10] (.node 5513933996126 [27] (.node 5513933996045 [11] .empty .empty) (.node 5513933996207 [0] .empty .empty)) (.node 5513934069989 [0] (.node 5513934069908 [17,18,58] .empty .empty) (.node 5513934291011 [17,18,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk110 : LaneHints := (.node 5519368552542 [10] (.node 5513934659597 [11] (.node 5513934512276 [10] (.node 5513934512195 [0] (.node 5513934291173 [34] .empty .empty) .empty) (.node 5513934512357 [17,18] .empty .empty)) (.node 5513934659759 [0] (.node 5513934659678 [27] .empty .empty) (.node 5519368552461 [0] .empty .empty))) (.node 5519368700133 [45] (.node 5519368699971 [17,18] (.node 5519368552623 [27] .empty .empty) (.node 5519368700052 [0] .empty .empty)) (.node 5519368921236 [34] (.node 5519368921155 [11,47] .empty .empty) (.node 5519368921317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk111 : LaneHints := .node 5513934291092 [0] residueSplitUniformBenchRoot26R087P04HintChunk109 residueSplitUniformBenchRoot26R087P04HintChunk110
private def residueSplitUniformBenchRoot26R087P04HintChunk112 : LaneHints := (.node 5519369584707 [34] (.node 5519369216175 [27] (.node 5519369216013 [0] (.node 5519369142501 [17,18,39] (.node 5519369142420 [35] .empty .empty) .empty) (.node 5519369216094 [10] .empty .empty)) (.node 5519369363604 [0] (.node 5519369363523 [17,18] .empty .empty) (.node 5519369363685 [57] .empty .empty))) (.node 5519369805972 [11,47] (.node 5519369584869 [0] (.node 5519369584788 [17,18,39] .empty .empty) (.node 5519369805891 [0] .empty .empty)) (.node 5519369879565 [0] (.node 5519369806053 [17,18,58] .empty .empty) (.node 5519369879646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk113 : LaneHints := (.node 5519370469524 [11,59] (.node 5519370248259 [11,47] (.node 5519370027156 [0] (.node 5519370027075 [45] .empty .empty) (.node 5519370027237 [11,47] .empty .empty)) (.node 5519370248421 [0] (.node 5519370248340 [17,18,39] .empty .empty) (.node 5519370469443 [0] .empty .empty))) (.node 5524804378853 [11,48] (.node 5524804378691 [10] (.node 5519370469605 [35] .empty .empty) (.node 5524804378772 [0] .empty .empty)) (.node 5524804599956 [34] (.node 5524804599875 [0] .empty .empty) (.node 5524804600037 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk114 : LaneHints := .node 5519369879727 [27] residueSplitUniformBenchRoot26R087P04HintChunk112 residueSplitUniformBenchRoot26R087P04HintChunk113
private def residueSplitUniformBenchRoot26R087P04HintChunk115 : LaneHints := .node 5519369142339 [0] residueSplitUniformBenchRoot26R087P04HintChunk111 residueSplitUniformBenchRoot26R087P04HintChunk114
private def residueSplitUniformBenchRoot26R087P04HintChunk116 : LaneHints := (.node 5524805263427 [0] (.node 5524804968623 [11] (.node 5524804968461 [27] (.node 5524804821221 [0] (.node 5524804821140 [10] .empty .empty) .empty) (.node 5524804968542 [0] .empty .empty)) (.node 5524805042324 [0] (.node 5524805042243 [10] .empty .empty) (.node 5524805042405 [35] .empty .empty))) (.node 5524805484692 [10] (.node 5524805263589 [34] (.node 5524805263508 [11,48] .empty .empty) (.node 5524805484611 [45] .empty .empty)) (.node 5524805632013 [27] (.node 5524805484773 [0] .empty .empty) (.node 5524805632094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk117 : LaneHints := (.node 5524806148244 [10] (.node 5524805926979 [0] (.node 5524805705876 [0] (.node 5524805705795 [35] .empty .empty) (.node 5524805705957 [11,59] .empty .empty)) (.node 5524805927141 [10] (.node 5524805927060 [11,48] .empty .empty) (.node 5524806148163 [11,48] .empty .empty))) (.node 5524806295727 [11] (.node 5524806295565 [27] (.node 5524806148325 [0] .empty .empty) (.node 5524806295646 [0] .empty .empty)) (.node 5530240188510 [27] (.node 5530240188429 [11] .empty .empty) (.node 5530240188591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk118 : LaneHints := .node 5524805632175 [11] residueSplitUniformBenchRoot26R087P04HintChunk116 residueSplitUniformBenchRoot26R087P04HintChunk117
private def residueSplitUniformBenchRoot26R087P04HintChunk119 : LaneHints := (.node 5530240851981 [11] (.node 5530240557285 [34] (.node 5530240557123 [17,18,39] (.node 5530240336101 [17,18] (.node 5530240336020 [10] .empty .empty) .empty) (.node 5530240557204 [0] .empty .empty)) (.node 5530240778388 [17,18,58] (.node 5530240778307 [10] .empty .empty) (.node 5530240778469 [0] .empty .empty))) (.node 5530240999572 [10] (.node 5530240852143 [0] (.node 5530240852062 [27] .empty .empty) (.node 5530240999491 [0] .empty .empty)) (.node 5530241220675 [17,18,39] (.node 5530240999653 [45] .empty .empty) (.node 5530241220756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk120 : LaneHints := (.node 5530241663124 [10] (.node 5530241515533 [11] (.node 5530241441940 [35] (.node 5530241441859 [10] .empty .empty) (.node 5530241442021 [0] .empty .empty)) (.node 5530241515695 [0] (.node 5530241515614 [27] .empty .empty) (.node 5530241663043 [0] .empty .empty))) (.node 5530241884389 [10] (.node 5530241884227 [34] (.node 5530241663205 [17,18] .empty .empty) (.node 5530241884308 [0] .empty .empty)) (.node 5530242105492 [17,18,39] (.node 5530242105411 [35] .empty .empty) (.node 5530242105573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R087P04HintChunk121 : LaneHints := .node 5530241220837 [10] residueSplitUniformBenchRoot26R087P04HintChunk119 residueSplitUniformBenchRoot26R087P04HintChunk120
private def residueSplitUniformBenchRoot26R087P04HintChunk122 : LaneHints := .node 5530240335939 [0] residueSplitUniformBenchRoot26R087P04HintChunk118 residueSplitUniformBenchRoot26R087P04HintChunk121
private def residueSplitUniformBenchRoot26R087P04HintChunk123 : LaneHints := .node 5524804821059 [57] residueSplitUniformBenchRoot26R087P04HintChunk115 residueSplitUniformBenchRoot26R087P04HintChunk122
private def residueSplitUniformBenchRoot26R087P04HintChunk124 : LaneHints := .node 5513933332655 [0] residueSplitUniformBenchRoot26R087P04HintChunk108 residueSplitUniformBenchRoot26R087P04HintChunk123
private def residueSplitUniformBenchRoot26R087P04HintChunk125 : LaneHints := .node 4408985436173 [3] residueSplitUniformBenchRoot26R087P04HintChunk93 residueSplitUniformBenchRoot26R087P04HintChunk124
private def residueSplitUniformBenchRoot26R087P04HintChunk126 : LaneHints := .node 3301622079510 [22] residueSplitUniformBenchRoot26R087P04HintChunk62 residueSplitUniformBenchRoot26R087P04HintChunk125
def residueSplitUniformBenchRoot26R087P04Hints : LaneHints := residueSplitUniformBenchRoot26R087P04HintChunk126
theorem residueSplitUniformBenchRoot26R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P04Atoms residueSplitUniformBenchRoot26R087P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R087P04Atoms residueSplitUniformBenchRoot26R087P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P01Boxes : List Rect := [⟨54272,55296,210944,211968⟩]
theorem residueSplitUniformBenchRoot26R087P01Packet : PacketClaim residueSplitUniformBenchRoot26R087P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R087P01Shots residueSplitUniformBenchRoot26R087P01Atoms residueSplitUniformBenchRoot26R087P01Same residueSplitUniformBenchRoot26R087P01Hints 4
    residueSplitUniformBenchRoot26R087P01Even residueSplitUniformBenchRoot26R087P01Odd residueSplitUniformBenchRoot26R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P02Boxes : List Rect := [⟨53248,54272,210944,211968⟩]
theorem residueSplitUniformBenchRoot26R087P02Packet : PacketClaim residueSplitUniformBenchRoot26R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R087P02Shots residueSplitUniformBenchRoot26R087P02Atoms residueSplitUniformBenchRoot26R087P02Same residueSplitUniformBenchRoot26R087P02Hints 4
    residueSplitUniformBenchRoot26R087P02Even residueSplitUniformBenchRoot26R087P02Odd residueSplitUniformBenchRoot26R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P03Boxes : List Rect := [⟨53248,54272,211968,212992⟩]
theorem residueSplitUniformBenchRoot26R087P03Packet : PacketClaim residueSplitUniformBenchRoot26R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R087P03Shots residueSplitUniformBenchRoot26R087P03Atoms residueSplitUniformBenchRoot26R087P03Same residueSplitUniformBenchRoot26R087P03Hints 4
    residueSplitUniformBenchRoot26R087P03Even residueSplitUniformBenchRoot26R087P03Odd residueSplitUniformBenchRoot26R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R087P04Boxes : List Rect := [⟨54272,55296,211968,212992⟩]
theorem residueSplitUniformBenchRoot26R087P04Packet : PacketClaim residueSplitUniformBenchRoot26R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R087P04Shots residueSplitUniformBenchRoot26R087P04Atoms residueSplitUniformBenchRoot26R087P04Same residueSplitUniformBenchRoot26R087P04Hints 5
    residueSplitUniformBenchRoot26R087P04Even residueSplitUniformBenchRoot26R087P04Odd residueSplitUniformBenchRoot26R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,210944,211968⟩)
  | 1 => decide (r = ⟨53248,54272,210944,211968⟩)
  | 2 => decide (r = ⟨53248,54272,211968,212992⟩)
  | 3 => decide (r = ⟨54272,55296,211968,212992⟩)
  | _ => false
private theorem rootShard26R087leaf (p : Nat) (box : Rect) (h : rootShard26R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R087restrict _ _ residueSplitUniformBenchRoot26R087P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R087restrict _ _ residueSplitUniformBenchRoot26R087P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R087restrict _ _ residueSplitUniformBenchRoot26R087P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R087restrict _ _ residueSplitUniformBenchRoot26R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R087tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard26R087Sound (i j : Nat) (h : (gridSquare 53248 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R087leaf p box h) a b hin)
    rootShard26R087tree (by decide +kernel) h
#print axioms rootShard26R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R087 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R087 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary22R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,8,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R087 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P03Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R087P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R087P01Shot4,residueSplitUniformBenchRoot22R087P01Shot6,residueSplitUniformBenchRoot22R087P01Shot7,residueSplitUniformBenchRoot22R087P01Shot17,residueSplitUniformBenchRoot22R087P01Shot26,residueSplitUniformBenchRoot22R087P01Shot23,residueSplitUniformBenchRoot22R087P01Shot0,residueSplitUniformBenchRoot22R087P01Shot1,residueSplitUniformBenchRoot22R087P01Shot16,residueSplitUniformBenchRoot22R087P01Shot19,residueSplitUniformBenchRoot22R087P01Shot24,residueSplitUniformBenchRoot22R087P01Shot25,residueSplitUniformBenchRoot22R087P01Shot2,residueSplitUniformBenchRoot22R087P01Shot3,residueSplitUniformBenchRoot22R087P01Shot5,residueSplitUniformBenchRoot22R087P01Shot28,residueSplitUniformBenchRoot22R087P01Shot53,residueSplitUniformBenchRoot22R087P01Shot50,residueSplitUniformBenchRoot22R087P01Shot27,residueSplitUniformBenchRoot22R087P01Shot30,residueSplitUniformBenchRoot22R087P01Shot32,residueSplitUniformBenchRoot22R087P01Shot35,residueSplitUniformBenchRoot22R087P01Shot36,residueSplitUniformBenchRoot22R087P01Shot37,residueSplitUniformBenchRoot22R087P01Shot38,residueSplitUniformBenchRoot22R087P01Shot39,residueSplitUniformBenchRoot22R087P01Shot49,residueSplitUniformBenchRoot22R087P01Shot56,residueSplitUniformBenchRoot22R087P01Shot18,residueSplitUniformBenchRoot22R087P01Shot20,residueSplitUniformBenchRoot22R087P01Shot21,residueSplitUniformBenchRoot22R087P01Shot40,residueSplitUniformBenchRoot22R087P01Shot55,residueSplitUniformBenchRoot22R087P01Shot64,residueSplitUniformBenchRoot22R087P01Shot33,residueSplitUniformBenchRoot22R087P01Shot34,residueSplitUniformBenchRoot22R087P01Shot45,residueSplitUniformBenchRoot22R087P01Shot52,residueSplitUniformBenchRoot22R087P01Shot8,residueSplitUniformBenchRoot22R087P01Shot9,residueSplitUniformBenchRoot22R087P01Shot10,residueSplitUniformBenchRoot22R087P01Shot11,residueSplitUniformBenchRoot22R087P01Shot12,residueSplitUniformBenchRoot22R087P01Shot13,residueSplitUniformBenchRoot22R087P01Shot14,residueSplitUniformBenchRoot22R087P01Shot15,residueSplitUniformBenchRoot22R087P01Shot22,residueSplitUniformBenchRoot22R087P01Shot29,residueSplitUniformBenchRoot22R087P01Shot41,residueSplitUniformBenchRoot22R087P01Shot42,residueSplitUniformBenchRoot22R087P01Shot44,residueSplitUniformBenchRoot22R087P01Shot47,residueSplitUniformBenchRoot22R087P01Shot48,residueSplitUniformBenchRoot22R087P01Shot51,residueSplitUniformBenchRoot22R087P01Shot58,residueSplitUniformBenchRoot22R087P01Shot62]
def residueSplitUniformBenchRoot22R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot22R087P01Same : residueSplitUniformBenchRoot22R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R087P01HintChunk0 : LaneHints := (.node 1101524901889 [49,37] (.node 1101524893697 [37] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [7,12,13] (.node 1101524910080 [6,28] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7,12,13] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk1 : LaneHints := (.node 1101659111424 [6,34,35,32] (.node 1101592018944 [6,8] (.node 1101592010753 [48,50] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [7,12,13] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [7,12,13] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [6,34,35,32] .empty .empty)) (.node 1101659127808 [6,8] (.node 1101659119618 [7,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk2 : LaneHints := .node 1101592002562 [28] residueSplitUniformBenchRoot22R087P01HintChunk0 residueSplitUniformBenchRoot22R087P01HintChunk1
private def residueSplitUniformBenchRoot22R087P01HintChunk3 : LaneHints := (.node 1101726228482 [7,12,13] (.node 1101726220290 [8] (.node 1101726220288 [6,7] (.node 1101659127810 [46,32] .empty .empty) (.node 1101726220289 [37] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [6,28] .empty .empty) .empty)) (.node 1101793329152 [6,8] (.node 1101726236673 [49,37] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [7,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [48,50] (.node 1101793337346 [28] (.node 1101793337345 [7,12,13] .empty .empty) (.node 1101793345536 [6,7] .empty .empty)) (.node 1101860438016 [6,34,35,32] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [7,12,13] (.node 1101860446208 [6,8] (.node 1101860438018 [7,12,13] .empty .empty) .empty) (.node 1101860454400 [6,34,35,32] (.node 1101860446210 [46,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk5 : LaneHints := .node 1101793337344 [6,8] residueSplitUniformBenchRoot22R087P01HintChunk3 residueSplitUniformBenchRoot22R087P01HintChunk4
private def residueSplitUniformBenchRoot22R087P01HintChunk6 : LaneHints := .node 1101659127809 [7,12,13] residueSplitUniformBenchRoot22R087P01HintChunk2 residueSplitUniformBenchRoot22R087P01HintChunk5
private def residueSplitUniformBenchRoot22R087P01HintChunk7 : LaneHints := (.node 2201103663111 [0] (.node 2201103638535 [18] (.node 2201103638529 [0] (.node 1101860454402 [7,12,13] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [14] .empty .empty) .empty)) (.node 2201170739200 [0] (.node 2201103687684 [0] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [47,51] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk8 : LaneHints := (.node 2201170763779 [5] (.node 2201170755589 [1] (.node 2201170747398 [1] (.node 2201170747395 [9] .empty .empty) (.node 2201170755586 [36] .empty .empty)) (.node 2201170763776 [9] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170771971 [9] (.node 2201170771968 [2] (.node 2201170763782 [0] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170771974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk9 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot22R087P01HintChunk7 residueSplitUniformBenchRoot22R087P01HintChunk8
private def residueSplitUniformBenchRoot22R087P01HintChunk10 : LaneHints := (.node 2201170796550 [1] (.node 2201170788358 [15,19] (.node 2201170788352 [9] (.node 2201170780168 [1] .empty .empty) (.node 2201170788355 [0] .empty .empty)) (.node 2201170796547 [9] (.node 2201170796544 [2] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [29] .empty .empty)) (.node 2201304997889 [14] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk11 : LaneHints := (.node 2201372065798 [0] (.node 2201305022471 [0] (.node 2201305022465 [14] (.node 2201304997895 [5] .empty .empty) (.node 2201305022468 [18] .empty .empty)) (.node 2201372065795 [23] (.node 2201372065792 [9] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [29] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201372082176 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk12 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot22R087P01HintChunk10 residueSplitUniformBenchRoot22R087P01HintChunk11
private def residueSplitUniformBenchRoot22R087P01HintChunk13 : LaneHints := .node 2201170780165 [30] residueSplitUniformBenchRoot22R087P01HintChunk9 residueSplitUniformBenchRoot22R087P01HintChunk12
private def residueSplitUniformBenchRoot22R087P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot22R087P01HintChunk6 residueSplitUniformBenchRoot22R087P01HintChunk13
private def residueSplitUniformBenchRoot22R087P01HintChunk15 : LaneHints := (.node 2201372106752 [5] (.node 2201372098562 [30] (.node 2201372090371 [5] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [53] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372106758 [2] (.node 2201372106755 [1] .empty .empty) (.node 2201372114944 [9] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114950 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk16 : LaneHints := (.node 2201506291719 [55] (.node 2201372131334 [2] (.node 2201372131328 [15,31] (.node 2201372123144 [36] .empty .empty) (.node 2201372131331 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [14] .empty .empty) .empty)) (.node 2201506316295 [18] (.node 2201506316292 [52] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506340868 [18] (.node 2201506340865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk17 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot22R087P01HintChunk15 residueSplitUniformBenchRoot22R087P01HintChunk16
private def residueSplitUniformBenchRoot22R087P01HintChunk18 : LaneHints := (.node 2201573408770 [2] (.node 2201573400576 [1] (.node 2201573392387 [0] (.node 2201573392384 [9] .empty .empty) (.node 2201573392390 [15,31] .empty .empty)) (.node 2201573400582 [15,23] (.node 2201573400579 [2] .empty .empty) .empty)) (.node 2201573416963 [15,23] (.node 2201573408776 [1] (.node 2201573408773 [5] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416966 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk19 : LaneHints := (.node 2201573441542 [0] (.node 2201573433352 [30] (.node 2201573433346 [1] (.node 2201573425158 [23] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441539 [19] (.node 2201573441536 [9] .empty .empty) .empty)) (.node 2201573449734 [5] (.node 2201573449731 [2] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk20 : LaneHints := .node 2201573425155 [2] residueSplitUniformBenchRoot22R087P01HintChunk18 residueSplitUniformBenchRoot22R087P01HintChunk19
private def residueSplitUniformBenchRoot22R087P01HintChunk21 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot22R087P01HintChunk17 residueSplitUniformBenchRoot22R087P01HintChunk20
private def residueSplitUniformBenchRoot22R087P01HintChunk22 : LaneHints := (.node 2201707675649 [0] (.node 2201707651073 [14] (.node 2201707626500 [0] (.node 2201707626497 [14] .empty .empty) (.node 2201707626503 [47,51] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) .empty)) (.node 2201774718979 [15,19] (.node 2201707675655 [18] (.node 2201707675652 [5] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718982 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk23 : LaneHints := (.node 2201774743558 [15,19] (.node 2201774735366 [1] (.node 2201774735360 [2] (.node 2201774727176 [29] .empty .empty) (.node 2201774735363 [9] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [9] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751749 [30] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759939 [9] (.node 2201774759936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk24 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot22R087P01HintChunk22 residueSplitUniformBenchRoot22R087P01HintChunk23
private def residueSplitUniformBenchRoot22R087P01HintChunk25 : LaneHints := (.node 2201774784512 [2] (.node 2201774776322 [36] (.node 2201774768131 [5] (.node 2201774768128 [9] .empty .empty) (.node 2201774768134 [0] .empty .empty)) (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201908944900 [18] (.node 2201774784518 [1] (.node 2201774784515 [9] .empty .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908969473 [14] (.node 2201908944903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk26 : LaneHints := (.node 2201976053760 [15,31] (.node 2201976045568 [9] (.node 2201908994049 [0] (.node 2201908969479 [5] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [23] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061960 [36] (.node 2201976061957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk27 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot22R087P01HintChunk25 residueSplitUniformBenchRoot22R087P01HintChunk26
private def residueSplitUniformBenchRoot22R087P01HintChunk28 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot22R087P01HintChunk24 residueSplitUniformBenchRoot22R087P01HintChunk27
private def residueSplitUniformBenchRoot22R087P01HintChunk29 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot22R087P01HintChunk21 residueSplitUniformBenchRoot22R087P01HintChunk28
private def residueSplitUniformBenchRoot22R087P01HintChunk30 : LaneHints := .node 2201372082182 [2] residueSplitUniformBenchRoot22R087P01HintChunk14 residueSplitUniformBenchRoot22R087P01HintChunk29
private def residueSplitUniformBenchRoot22R087P01HintChunk31 : LaneHints := (.node 2201976086533 [1] (.node 2201976078339 [1] (.node 2201976070150 [5] (.node 2201976070147 [0] .empty .empty) (.node 2201976078336 [5] .empty .empty)) (.node 2201976086530 [30] (.node 2201976078342 [2] .empty .empty) .empty)) (.node 2201976094726 [53] (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094723 [5] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk32 : LaneHints := (.node 2202110304257 [0] (.node 2202110279681 [14] (.node 2201976111109 [29] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110304263 [18] (.node 2202110304260 [52] .empty .empty) .empty) (.node 2202110328839 [55] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk33 : LaneHints := .node 2201976102918 [2] residueSplitUniformBenchRoot22R087P01HintChunk31 residueSplitUniformBenchRoot22R087P01HintChunk32
private def residueSplitUniformBenchRoot22R087P01HintChunk34 : LaneHints := (.node 2202177388547 [2] (.node 2202177380357 [1] (.node 2202177372166 [15,31] (.node 2202177372163 [0] .empty .empty) (.node 2202177380354 [29] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177396742 [0] (.node 2202177396736 [9] (.node 2202177388550 [5] .empty .empty) (.node 2202177396739 [19] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk35 : LaneHints := (.node 2202177429506 [2] (.node 2202177421312 [0] (.node 2202177413123 [2] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [23] .empty .empty)) (.node 2202177421318 [19] (.node 2202177421315 [15,23] .empty .empty) .empty)) (.node 2202177437696 [1] (.node 2202177429512 [1] (.node 2202177429509 [5] .empty .empty) .empty) (.node 2202177437702 [15,23] (.node 2202177437699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk36 : LaneHints := .node 2202177404936 [30] residueSplitUniformBenchRoot22R087P01HintChunk34 residueSplitUniformBenchRoot22R087P01HintChunk35
private def residueSplitUniformBenchRoot22R087P01HintChunk37 : LaneHints := .node 2202177372160 [9] residueSplitUniformBenchRoot22R087P01HintChunk33 residueSplitUniformBenchRoot22R087P01HintChunk36
private def residueSplitUniformBenchRoot22R087P01HintChunk38 : LaneHints := (.node 3300615462928 [25] (.node 3300615389200 [25] (.node 3300615315481 [11] (.node 3300615315472 [4] .empty .empty) (.node 3300615389191 [10] .empty .empty)) (.node 3300615462919 [10] (.node 3300615389209 [11] .empty .empty) .empty)) (.node 3300816601110 [20] (.node 3300816601092 [4] (.node 3300615462937 [11] .empty .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816674829 [3] (.node 3300816674820 [24,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk39 : LaneHints := (.node 3301017993223 [22] (.node 3301017919495 [22] (.node 3300816748557 [3] (.node 3300816748548 [24,17,16] .empty .empty) (.node 3300816748566 [4] .empty .empty)) (.node 3301017919513 [3] (.node 3301017919504 [25] .empty .empty) .empty)) (.node 3301018066951 [4] (.node 3301017993241 [3] (.node 3301017993232 [4] .empty .empty) .empty) (.node 3301018066969 [3] (.node 3301018066960 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk40 : LaneHints := .node 3300816674838 [20] residueSplitUniformBenchRoot22R087P01HintChunk38 residueSplitUniformBenchRoot22R087P01HintChunk39
private def residueSplitUniformBenchRoot22R087P01HintChunk41 : LaneHints := (.node 3301219401744 [10] (.node 3301219328016 [10] (.node 3301219254297 [17,33] (.node 3301219254288 [10] .empty .empty) (.node 3301219328007 [11] .empty .empty)) (.node 3301219401735 [11] (.node 3301219328025 [4] .empty .empty) .empty)) (.node 3301420621846 [3] (.node 3301420621828 [24,27] (.node 3301219401753 [27] .empty .empty) (.node 3301420621837 [4] .empty .empty)) (.node 3301420695565 [26,16] (.node 3301420695556 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk42 : LaneHints := (.node 3301622030343 [3] (.node 3301621956615 [3] (.node 3301420769293 [26,16] (.node 3301420769284 [24,17,33] .empty .empty) (.node 3301420769302 [3] .empty .empty)) (.node 3301621956633 [4] (.node 3301621956624 [21] .empty .empty) .empty)) (.node 3301622104071 [3] (.node 3301622030361 [22] (.node 3301622030352 [21] .empty .empty) .empty) (.node 3301622104089 [22] (.node 3301622104080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk43 : LaneHints := .node 3301420695574 [3] residueSplitUniformBenchRoot22R087P01HintChunk41 residueSplitUniformBenchRoot22R087P01HintChunk42
private def residueSplitUniformBenchRoot22R087P01HintChunk44 : LaneHints := .node 3301219254279 [11] residueSplitUniformBenchRoot22R087P01HintChunk40 residueSplitUniformBenchRoot22R087P01HintChunk43
private def residueSplitUniformBenchRoot22R087P01HintChunk45 : LaneHints := .node 3300615315463 [10] residueSplitUniformBenchRoot22R087P01HintChunk37 residueSplitUniformBenchRoot22R087P01HintChunk44
private def residueSplitUniformBenchRoot22R087P01HintChunk46 : LaneHints := (.node 3301823422480 [11] (.node 3301823348752 [11] (.node 3301823275033 [10] (.node 3301823275024 [11] .empty .empty) (.node 3301823348743 [27] .empty .empty)) (.node 3301823422471 [4] (.node 3301823348761 [10] .empty .empty) .empty)) (.node 3302024560662 [20] (.node 3302024560644 [3] (.node 3301823422489 [10] .empty .empty) (.node 3302024560653 [4] .empty .empty)) (.node 3302024634381 [26,27] (.node 3302024634372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk47 : LaneHints := (.node 3302225952775 [21] (.node 3302225879047 [4] (.node 3302024708109 [26,54] (.node 3302024708100 [3] .empty .empty) (.node 3302024708118 [20] .empty .empty)) (.node 3302225879065 [16] (.node 3302225879056 [3] .empty .empty) .empty)) (.node 3302226026503 [21] (.node 3302225952793 [4] (.node 3302225952784 [3] .empty .empty) .empty) (.node 3302226026521 [17,16] (.node 3302226026512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk48 : LaneHints := .node 3302024634390 [4] residueSplitUniformBenchRoot22R087P01HintChunk46 residueSplitUniformBenchRoot22R087P01HintChunk47
private def residueSplitUniformBenchRoot22R087P01HintChunk49 : LaneHints := (.node 3302427361296 [4] (.node 3302427287568 [25] (.node 3302427213849 [11] (.node 3302427213840 [25] .empty .empty) (.node 3302427287559 [10] .empty .empty)) (.node 3302427361287 [10] (.node 3302427287577 [11] .empty .empty) .empty)) (.node 3302628581398 [4] (.node 3302628581380 [24,17,16] (.node 3302427361305 [11] .empty .empty) (.node 3302628581389 [3] .empty .empty)) (.node 3302628655117 [3] (.node 3302628655108 [24,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk50 : LaneHints := (.node 3302829989895 [22] (.node 3302829916167 [4] (.node 3302628728845 [3] (.node 3302628728836 [4] .empty .empty) (.node 3302628728854 [20] .empty .empty)) (.node 3302829916185 [3] (.node 3302829916176 [25] .empty .empty) .empty)) (.node 3302830063623 [22] (.node 3302829989913 [3] (.node 3302829989904 [4] .empty .empty) .empty) (.node 3302830063641 [3] (.node 3302830063632 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk51 : LaneHints := .node 3302628655126 [20] residueSplitUniformBenchRoot22R087P01HintChunk49 residueSplitUniformBenchRoot22R087P01HintChunk50
private def residueSplitUniformBenchRoot22R087P01HintChunk52 : LaneHints := .node 3302427213831 [10] residueSplitUniformBenchRoot22R087P01HintChunk48 residueSplitUniformBenchRoot22R087P01HintChunk51
private def residueSplitUniformBenchRoot22R087P01HintChunk53 : LaneHints := (.node 3303031382032 [10] (.node 3303031308304 [10] (.node 3303031234585 [27] (.node 3303031234576 [10] .empty .empty) (.node 3303031308295 [11] .empty .empty)) (.node 3303031382023 [11] (.node 3303031308313 [4] .empty .empty) .empty)) (.node 3303232520214 [3] (.node 3303232520196 [24,17,33] (.node 3303031382041 [17,33] .empty .empty) (.node 3303232520205 [26,16] .empty .empty)) (.node 3303232593933 [26,16] (.node 3303232593924 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk54 : LaneHints := (.node 3303433912327 [3] (.node 3303433838599 [3] (.node 3303232667661 [4] (.node 3303232667652 [24,27] .empty .empty) (.node 3303232667670 [3] .empty .empty)) (.node 3303433838617 [22] (.node 3303433838608 [4] .empty .empty) .empty)) (.node 3303433986055 [3] (.node 3303433912345 [22] (.node 3303433912336 [21] .empty .empty) .empty) (.node 3303433986073 [4] (.node 3303433986064 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk55 : LaneHints := .node 3303232593942 [3] residueSplitUniformBenchRoot22R087P01HintChunk53 residueSplitUniformBenchRoot22R087P01HintChunk54
private def residueSplitUniformBenchRoot22R087P01HintChunk56 : LaneHints := (.node 3303635320848 [11] (.node 3303635247120 [11] (.node 3303635173401 [10] (.node 3303635173392 [11] .empty .empty) (.node 3303635247111 [27] .empty .empty)) (.node 3303635320839 [17,33] (.node 3303635247129 [10] .empty .empty) .empty)) (.node 3303836540950 [20] (.node 3303836540932 [3] (.node 3303635320857 [10] .empty .empty) (.node 3303836540941 [26,54] .empty .empty)) (.node 3303836614669 [26,27] (.node 3303836614660 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk57 : LaneHints := (.node 3304037949447 [21] (.node 3304037875719 [21] (.node 3303836688397 [4] (.node 3303836688388 [3] .empty .empty) (.node 3303836688406 [20] .empty .empty)) (.node 3304037875737 [17,16] (.node 3304037875728 [3] .empty .empty) .empty)) (.node 3304038023175 [4] (.node 3304037949465 [4] (.node 3304037949456 [3] .empty .empty) .empty) (.node 3304038023193 [16] (.node 3304038023184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P01HintChunk58 : LaneHints := .node 3303836614678 [4] residueSplitUniformBenchRoot22R087P01HintChunk56 residueSplitUniformBenchRoot22R087P01HintChunk57
private def residueSplitUniformBenchRoot22R087P01HintChunk59 : LaneHints := .node 3303635173383 [4] residueSplitUniformBenchRoot22R087P01HintChunk55 residueSplitUniformBenchRoot22R087P01HintChunk58
private def residueSplitUniformBenchRoot22R087P01HintChunk60 : LaneHints := .node 3303031234567 [11] residueSplitUniformBenchRoot22R087P01HintChunk52 residueSplitUniformBenchRoot22R087P01HintChunk59
private def residueSplitUniformBenchRoot22R087P01HintChunk61 : LaneHints := .node 3301823275015 [17,33] residueSplitUniformBenchRoot22R087P01HintChunk45 residueSplitUniformBenchRoot22R087P01HintChunk60
private def residueSplitUniformBenchRoot22R087P01HintChunk62 : LaneHints := .node 2201976070144 [9] residueSplitUniformBenchRoot22R087P01HintChunk30 residueSplitUniformBenchRoot22R087P01HintChunk61
def residueSplitUniformBenchRoot22R087P01Hints : LaneHints := residueSplitUniformBenchRoot22R087P01HintChunk62
theorem residueSplitUniformBenchRoot22R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P01Atoms residueSplitUniformBenchRoot22R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P01Atoms residueSplitUniformBenchRoot22R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R087P01Shot4,residueSplitUniformBenchRoot22R087P01Shot6,residueSplitUniformBenchRoot22R087P01Shot7,residueSplitUniformBenchRoot22R087P01Shot17,residueSplitUniformBenchRoot22R087P01Shot24,residueSplitUniformBenchRoot22R087P01Shot25,residueSplitUniformBenchRoot22R087P01Shot26,residueSplitUniformBenchRoot22R087P01Shot23,residueSplitUniformBenchRoot22R087P01Shot0,residueSplitUniformBenchRoot22R087P01Shot1,residueSplitUniformBenchRoot22R087P02Shot2,residueSplitUniformBenchRoot22R087P01Shot16,residueSplitUniformBenchRoot22R087P01Shot19,residueSplitUniformBenchRoot22R087P02Shot26,residueSplitUniformBenchRoot22R087P01Shot2,residueSplitUniformBenchRoot22R087P01Shot5,residueSplitUniformBenchRoot22R087P02Shot34,residueSplitUniformBenchRoot22R087P01Shot27,residueSplitUniformBenchRoot22R087P01Shot30,residueSplitUniformBenchRoot22R087P01Shot32,residueSplitUniformBenchRoot22R087P01Shot35,residueSplitUniformBenchRoot22R087P01Shot36,residueSplitUniformBenchRoot22R087P01Shot37,residueSplitUniformBenchRoot22R087P01Shot39,residueSplitUniformBenchRoot22R087P02Shot50,residueSplitUniformBenchRoot22R087P02Shot51,residueSplitUniformBenchRoot22R087P01Shot49,residueSplitUniformBenchRoot22R087P01Shot53,residueSplitUniformBenchRoot22R087P02Shot60,residueSplitUniformBenchRoot22R087P02Shot68,residueSplitUniformBenchRoot22R087P01Shot18,residueSplitUniformBenchRoot22R087P01Shot20,residueSplitUniformBenchRoot22R087P01Shot21,residueSplitUniformBenchRoot22R087P02Shot29,residueSplitUniformBenchRoot22R087P01Shot40,residueSplitUniformBenchRoot22R087P01Shot56,residueSplitUniformBenchRoot22R087P01Shot34,residueSplitUniformBenchRoot22R087P02Shot41,residueSplitUniformBenchRoot22R087P01Shot45,residueSplitUniformBenchRoot22R087P01Shot52,residueSplitUniformBenchRoot22R087P01Shot8,residueSplitUniformBenchRoot22R087P01Shot9,residueSplitUniformBenchRoot22R087P01Shot10,residueSplitUniformBenchRoot22R087P01Shot11,residueSplitUniformBenchRoot22R087P01Shot12,residueSplitUniformBenchRoot22R087P01Shot13,residueSplitUniformBenchRoot22R087P01Shot14,residueSplitUniformBenchRoot22R087P01Shot15,residueSplitUniformBenchRoot22R087P01Shot22,residueSplitUniformBenchRoot22R087P01Shot29,residueSplitUniformBenchRoot22R087P02Shot38,residueSplitUniformBenchRoot22R087P02Shot40,residueSplitUniformBenchRoot22R087P02Shot42,residueSplitUniformBenchRoot22R087P01Shot42,residueSplitUniformBenchRoot22R087P02Shot47,residueSplitUniformBenchRoot22R087P01Shot47,residueSplitUniformBenchRoot22R087P01Shot48,residueSplitUniformBenchRoot22R087P01Shot58,residueSplitUniformBenchRoot22R087P02Shot64,residueSplitUniformBenchRoot22R087P02Shot65,residueSplitUniformBenchRoot22R087P02Shot66,residueSplitUniformBenchRoot22R087P02Shot67]
def residueSplitUniformBenchRoot22R087P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(54),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R087P02Same : residueSplitUniformBenchRoot22R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R087P02HintChunk0 : LaneHints := (.node 1101524910080 [8,30] (.node 1101524893698 [11] (.node 1101524893696 [8,9] (.node 2080374784 [40,41,42,43,44,45,46,47,50,51,52,54] (.node 2013265920 [40,41,42,43,44,45,46,47,50,51,52,54] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [53,39] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [9,14] (.node 1101524910082 [9,14] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [8,11] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [30] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk1 : LaneHints := (.node 1101659127808 [8,11] (.node 1101659111426 [9,14] (.node 1101659111424 [8,36] (.node 1101592018946 [30] (.node 1101592018945 [9,14] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [8,36] .empty .empty) (.node 1101659119618 [9,14] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [48] (.node 1101659127809 [9,14] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,30] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk2 : LaneHints := .node 1101592018944 [8,11] residueSplitUniformBenchRoot22R087P02HintChunk0 residueSplitUniformBenchRoot22R087P02HintChunk1
private def residueSplitUniformBenchRoot22R087P02HintChunk3 : LaneHints := (.node 1101793337346 [30] (.node 1101793329153 [9,14] (.node 1101726236674 [11] (.node 1101726236673 [53,39] (.node 1101726236672 [8,9] .empty .empty) .empty) (.node 1101793329152 [8,11] .empty .empty)) (.node 1101793337344 [8,11] (.node 1101793329154 [30] .empty .empty) (.node 1101793337345 [9,14] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345536 [8,9] .empty .empty) (.node 1101860438016 [8,36] .empty .empty)) (.node 1101860446208 [8,11] (.node 1101860438018 [9,14] .empty .empty) (.node 1101860446209 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk4 : LaneHints := (.node 2201103663108 [7] (.node 2201103638529 [0] (.node 1101860454401 [11] (.node 1101860454400 [8,36] .empty .empty) (.node 1101860454402 [9,14] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [7] .empty .empty) (.node 2201103663105 [15] .empty .empty))) (.node 2201103687687 [49,55] (.node 2201103687681 [15] (.node 2201103663111 [0] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170739203 [18] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk5 : LaneHints := .node 1101860446210 [48] residueSplitUniformBenchRoot22R087P02HintChunk3 residueSplitUniformBenchRoot22R087P02HintChunk4
private def residueSplitUniformBenchRoot22R087P02HintChunk6 : LaneHints := .node 1101726228482 [9,14] residueSplitUniformBenchRoot22R087P02HintChunk2 residueSplitUniformBenchRoot22R087P02HintChunk5
private def residueSplitUniformBenchRoot22R087P02HintChunk7 : LaneHints := (.node 2201170771968 [2] (.node 2201170755592 [2] (.node 2201170755586 [38] (.node 2201170747398 [1] (.node 2201170747395 [12] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763779 [7] (.node 2201170763776 [12] .empty .empty) (.node 2201170763782 [0] .empty .empty))) (.node 2201170780165 [32] (.node 2201170771974 [1] (.node 2201170771971 [12] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788352 [12] (.node 2201170780168 [1] .empty .empty) (.node 2201170788355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk8 : LaneHints := (.node 2201304997889 [15] (.node 2201170804741 [2] (.node 2201170796550 [1] (.node 2201170796547 [12] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201304973313 [0] (.node 2201170804744 [31] .empty .empty) (.node 2201304973319 [7] .empty .empty))) (.node 2201305022468 [17] (.node 2201304997895 [7] (.node 2201304997892 [0] .empty .empty) (.node 2201305022465 [15] .empty .empty)) (.node 2201372065792 [12] (.node 2201305022471 [0] .empty .empty) (.node 2201372065795 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk9 : LaneHints := .node 2201170788358 [18] residueSplitUniformBenchRoot22R087P02HintChunk7 residueSplitUniformBenchRoot22R087P02HintChunk8
private def residueSplitUniformBenchRoot22R087P02HintChunk10 : LaneHints := (.node 2201372098562 [32] (.node 2201372082179 [1] (.node 2201372073992 [1] (.node 2201372073989 [31] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082176 [34] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082182 [2] .empty .empty) (.node 2201372090371 [7] .empty .empty))) (.node 2201372106755 [1] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) (.node 2201372106752 [7] .empty .empty)) (.node 2201372114944 [12] (.node 2201372106758 [2] .empty .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk11 : LaneHints := (.node 2201506291716 [0] (.node 2201372131328 [34] (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [38] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) (.node 2201506291713 [15] .empty .empty))) (.node 2201506316295 [17] (.node 2201506316289 [0] (.node 2201506291719 [37] .empty .empty) (.node 2201506316292 [37,56] .empty .empty)) (.node 2201506340868 [17] (.node 2201506340865 [15] .empty .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk12 : LaneHints := .node 2201372114950 [7] residueSplitUniformBenchRoot22R087P02HintChunk10 residueSplitUniformBenchRoot22R087P02HintChunk11
private def residueSplitUniformBenchRoot22R087P02HintChunk13 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot22R087P02HintChunk9 residueSplitUniformBenchRoot22R087P02HintChunk12
private def residueSplitUniformBenchRoot22R087P02HintChunk14 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot22R087P02HintChunk6 residueSplitUniformBenchRoot22R087P02HintChunk13
private def residueSplitUniformBenchRoot22R087P02HintChunk15 : LaneHints := (.node 2201573416960 [0] (.node 2201573400582 [22] (.node 2201573400576 [1] (.node 2201573392390 [34] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408773 [7] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [1] .empty .empty))) (.node 2201573425155 [2] (.node 2201573416966 [18] (.node 2201573416963 [22] .empty .empty) (.node 2201573425152 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [22] .empty .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk16 : LaneHints := (.node 2201573457928 [2] (.node 2201573449731 [2] (.node 2201573441542 [0] (.node 2201573441539 [18] (.node 2201573441536 [12] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573457922 [31] (.node 2201573449734 [7] .empty .empty) (.node 2201573457925 [1] .empty .empty))) (.node 2201707651073 [15] (.node 2201707626500 [0] (.node 2201707626497 [15] .empty .empty) (.node 2201707626503 [49,55] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [7] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk17 : LaneHints := .node 2201573433352 [32] residueSplitUniformBenchRoot22R087P02HintChunk15 residueSplitUniformBenchRoot22R087P02HintChunk16
private def residueSplitUniformBenchRoot22R087P02HintChunk18 : LaneHints := (.node 2201774735363 [12] (.node 2201774727170 [1] (.node 2201774718979 [18] (.node 2201774718976 [0] (.node 2201707675655 [17] .empty .empty) .empty) (.node 2201774718982 [7] .empty .empty)) (.node 2201774727176 [31] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774743558 [18] (.node 2201774743552 [12] (.node 2201774735366 [1] .empty .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774751749 [32] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk19 : LaneHints := (.node 2201774776328 [2] (.node 2201774768131 [7] (.node 2201774759942 [1] (.node 2201774759939 [12] .empty .empty) (.node 2201774768128 [12] .empty .empty)) (.node 2201774776322 [38] (.node 2201774768134 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201908944897 [15] (.node 2201774784515 [12] (.node 2201774784512 [2] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [17] .empty .empty) (.node 2201908969473 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk20 : LaneHints := .node 2201774759936 [2] residueSplitUniformBenchRoot22R087P02HintChunk18 residueSplitUniformBenchRoot22R087P02HintChunk19
private def residueSplitUniformBenchRoot22R087P02HintChunk21 : LaneHints := .node 2201707675652 [7] residueSplitUniformBenchRoot22R087P02HintChunk17 residueSplitUniformBenchRoot22R087P02HintChunk20
private def residueSplitUniformBenchRoot22R087P02HintChunk22 : LaneHints := (.node 2201976053766 [2] (.node 2201976045571 [22] (.node 2201908994055 [7] (.node 2201908994049 [0] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2201976045568 [12] .empty .empty)) (.node 2201976053760 [34] (.node 2201976045574 [0] .empty .empty) (.node 2201976053763 [1] .empty .empty))) (.node 2201976070144 [12] (.node 2201976061957 [2] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [38] .empty .empty)) (.node 2201976070150 [7] (.node 2201976070147 [0] .empty .empty) (.node 2201976078336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk23 : LaneHints := (.node 2201976102918 [2] (.node 2201976094720 [0] (.node 2201976086533 [1] (.node 2201976086530 [32] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976102912 [34] (.node 2201976094723 [7] .empty .empty) (.node 2201976102915 [1] .empty .empty))) (.node 2202110279681 [15] (.node 2201976111109 [31] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [17] .empty .empty) (.node 2202110304257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk24 : LaneHints := .node 2201976078339 [1] residueSplitUniformBenchRoot22R087P02HintChunk22 residueSplitUniformBenchRoot22R087P02HintChunk23
private def residueSplitUniformBenchRoot22R087P02HintChunk25 : LaneHints := (.node 2202177380357 [1] (.node 2202177372160 [12] (.node 2202110328836 [0] (.node 2202110328833 [15] (.node 2202110304263 [17] .empty .empty) .empty) (.node 2202110328839 [37] .empty .empty)) (.node 2202177372166 [34] (.node 2202177372163 [0] .empty .empty) (.node 2202177380354 [31] .empty .empty))) (.node 2202177388550 [7] (.node 2202177388544 [1] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177396739 [18] (.node 2202177396736 [12] .empty .empty) (.node 2202177396742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk26 : LaneHints := (.node 2202177421318 [18] (.node 2202177413123 [2] (.node 2202177404936 [32] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [1] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [22] .empty .empty) (.node 2202177421315 [22] .empty .empty))) (.node 2202177437696 [1] (.node 2202177429509 [7] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [1] .empty .empty)) (.node 2202177437702 [22] (.node 2202177437699 [2] .empty .empty) (.node 3300615315463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk27 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot22R087P02HintChunk25 residueSplitUniformBenchRoot22R087P02HintChunk26
private def residueSplitUniformBenchRoot22R087P02HintChunk28 : LaneHints := .node 2202110304260 [37,56] residueSplitUniformBenchRoot22R087P02HintChunk24 residueSplitUniformBenchRoot22R087P02HintChunk27
private def residueSplitUniformBenchRoot22R087P02HintChunk29 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot22R087P02HintChunk21 residueSplitUniformBenchRoot22R087P02HintChunk28
private def residueSplitUniformBenchRoot22R087P02HintChunk30 : LaneHints := .node 2201573392384 [12] residueSplitUniformBenchRoot22R087P02HintChunk14 residueSplitUniformBenchRoot22R087P02HintChunk29
private def residueSplitUniformBenchRoot22R087P02HintChunk31 : LaneHints := (.node 3300816601101 [3] (.node 3300615462919 [4] (.node 3300615389200 [23] (.node 3300615389191 [4] (.node 3300615315481 [5] .empty .empty) .empty) (.node 3300615389209 [5] .empty .empty)) (.node 3300615462937 [5] (.node 3300615462928 [23] .empty .empty) (.node 3300816601092 [6] .empty .empty))) (.node 3300816674838 [19] (.node 3300816674820 [24] (.node 3300816601110 [19] .empty .empty) (.node 3300816674829 [3] .empty .empty)) (.node 3300816748557 [3] (.node 3300816748548 [24] .empty .empty) (.node 3300816748566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk32 : LaneHints := (.node 3301017919495 [21] (.node 3300883791896 [5] (.node 3300883791878 [4] (.node 3300883718168 [4] (.node 3300883718159 [5] .empty .empty) .empty) (.node 3300883791887 [10] .empty .empty)) (.node 3300883865615 [4] (.node 3300883865606 [5] .empty .empty) (.node 3300883865624 [10] .empty .empty))) (.node 3301017993232 [6] (.node 3301017919513 [3] (.node 3301017919504 [23] .empty .empty) (.node 3301017993223 [21] .empty .empty)) (.node 3301018066951 [6] (.node 3301017993241 [3] .empty .empty) (.node 3301018066960 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk33 : LaneHints := .node 3300883718150 [10] residueSplitUniformBenchRoot22R087P02HintChunk31 residueSplitUniformBenchRoot22R087P02HintChunk32
private def residueSplitUniformBenchRoot22R087P02HintChunk34 : LaneHints := (.node 3301219401753 [35] (.node 3301219328016 [4] (.node 3301219254297 [59] (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) .empty) (.node 3301219328007 [5] .empty .empty)) (.node 3301219401735 [5] (.node 3301219328025 [6] .empty .empty) (.node 3301219401744 [4] .empty .empty))) (.node 3301420695556 [6] (.node 3301420621837 [6] (.node 3301420621828 [24] .empty .empty) (.node 3301420621846 [3] .empty .empty)) (.node 3301420695574 [3] (.node 3301420695565 [26,27] .empty .empty) (.node 3301420769284 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk35 : LaneHints := (.node 3301487869958 [4] (.node 3301487722520 [4] (.node 3301487722502 [33] (.node 3301420769302 [3] .empty .empty) (.node 3301487722511 [10] .empty .empty)) (.node 3301487796239 [4] (.node 3301487796230 [10] .empty .empty) (.node 3301487796248 [33] .empty .empty))) (.node 3301621956624 [20] (.node 3301487869976 [10] (.node 3301487869967 [33] .empty .empty) (.node 3301621956615 [3] .empty .empty)) (.node 3301622030343 [3] (.node 3301621956633 [6] .empty .empty) (.node 3301622030352 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk36 : LaneHints := .node 3301420769293 [26,27] residueSplitUniformBenchRoot22R087P02HintChunk34 residueSplitUniformBenchRoot22R087P02HintChunk35
private def residueSplitUniformBenchRoot22R087P02HintChunk37 : LaneHints := .node 3301018066969 [3] residueSplitUniformBenchRoot22R087P02HintChunk33 residueSplitUniformBenchRoot22R087P02HintChunk36
private def residueSplitUniformBenchRoot22R087P02HintChunk38 : LaneHints := (.node 3301823348761 [4] (.node 3301823275024 [5] (.node 3301622104089 [21] (.node 3301622104080 [6] (.node 3301622104071 [3] .empty .empty) .empty) (.node 3301823275015 [58] .empty .empty)) (.node 3301823348743 [35] (.node 3301823275033 [4] .empty .empty) (.node 3301823348752 [5] .empty .empty))) (.node 3302024560644 [3] (.node 3301823422480 [5] (.node 3301823422471 [6] .empty .empty) (.node 3301823422489 [4] .empty .empty)) (.node 3302024560662 [19] (.node 3302024560653 [6] .empty .empty) (.node 3302024634372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk39 : LaneHints := (.node 3302091751448 [10] (.node 3302091677702 [5] (.node 3302024708109 [26,57] (.node 3302024708100 [3] (.node 3302024634390 [6] .empty .empty) .empty) (.node 3302024708118 [19] .empty .empty)) (.node 3302091751430 [60] (.node 3302091677711 [10] .empty .empty) (.node 3302091751439 [5] .empty .empty))) (.node 3302225879047 [6] (.node 3302091825167 [61] (.node 3302091825158 [10] .empty .empty) (.node 3302091825176 [5] .empty .empty)) (.node 3302225879065 [27] (.node 3302225879056 [3] .empty .empty) (.node 3302225952775 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk40 : LaneHints := .node 3302024634381 [26,35] residueSplitUniformBenchRoot22R087P02HintChunk38 residueSplitUniformBenchRoot22R087P02HintChunk39
private def residueSplitUniformBenchRoot22R087P02HintChunk41 : LaneHints := (.node 3302427287568 [23] (.node 3302427213831 [4] (.node 3302226026512 [3] (.node 3302226026503 [20] (.node 3302225952793 [6] .empty .empty) .empty) (.node 3302226026521 [27] .empty .empty)) (.node 3302427213849 [5] (.node 3302427213840 [23] .empty .empty) (.node 3302427287559 [4] .empty .empty))) (.node 3302427361305 [5] (.node 3302427361287 [4] (.node 3302427287577 [5] .empty .empty) (.node 3302427361296 [6] .empty .empty)) (.node 3302628581389 [3] (.node 3302628581380 [24] .empty .empty) (.node 3302628581398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk42 : LaneHints := (.node 3302695682072 [10] (.node 3302628728845 [3] (.node 3302628655126 [19] (.node 3302628655117 [3] .empty .empty) (.node 3302628728836 [6] .empty .empty)) (.node 3302695682054 [5] (.node 3302628728854 [19] .empty .empty) (.node 3302695682063 [4] .empty .empty))) (.node 3302695829510 [10] (.node 3302695755791 [10] (.node 3302695755782 [4] .empty .empty) (.node 3302695755800 [5] .empty .empty)) (.node 3302695829528 [4] (.node 3302695829519 [5] .empty .empty) (.node 3302829916167 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk43 : LaneHints := .node 3302628655108 [24] residueSplitUniformBenchRoot22R087P02HintChunk41 residueSplitUniformBenchRoot22R087P02HintChunk42
private def residueSplitUniformBenchRoot22R087P02HintChunk44 : LaneHints := .node 3302225952784 [3] residueSplitUniformBenchRoot22R087P02HintChunk40 residueSplitUniformBenchRoot22R087P02HintChunk43
private def residueSplitUniformBenchRoot22R087P02HintChunk45 : LaneHints := .node 3301622030361 [21] residueSplitUniformBenchRoot22R087P02HintChunk37 residueSplitUniformBenchRoot22R087P02HintChunk44
private def residueSplitUniformBenchRoot22R087P02HintChunk46 : LaneHints := (.node 3303031234576 [4] (.node 3302830063623 [21] (.node 3302829989904 [6] (.node 3302829989895 [21] (.node 3302829916185 [3] .empty .empty) .empty) (.node 3302829989913 [3] .empty .empty)) (.node 3302830063641 [3] (.node 3302830063632 [23] .empty .empty) (.node 3303031234567 [5] .empty .empty))) (.node 3303031308313 [6] (.node 3303031308295 [5] (.node 3303031234585 [35] .empty .empty) (.node 3303031308304 [4] .empty .empty)) (.node 3303031382032 [4] (.node 3303031382023 [5] .empty .empty) (.node 3303031382041 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk47 : LaneHints := (.node 3303299637254 [4] (.node 3303232593942 [3] (.node 3303232593924 [6] (.node 3303232520214 [3] (.node 3303232520205 [26,27] .empty .empty) .empty) (.node 3303232593933 [26,27] .empty .empty)) (.node 3303232667661 [6] (.node 3303232667652 [24] .empty .empty) (.node 3303232667670 [3] .empty .empty))) (.node 3303299710991 [4] (.node 3303299637272 [10] (.node 3303299637263 [33] .empty .empty) (.node 3303299710982 [10] .empty .empty)) (.node 3303299784710 [33] (.node 3303299711000 [33] .empty .empty) (.node 3303299784719 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk48 : LaneHints := .node 3303232520196 [24] residueSplitUniformBenchRoot22R087P02HintChunk46 residueSplitUniformBenchRoot22R087P02HintChunk47
private def residueSplitUniformBenchRoot22R087P02HintChunk49 : LaneHints := (.node 3303433986073 [6] (.node 3303433912336 [20] (.node 3303433838617 [21] (.node 3303433838608 [6] (.node 3303433838599 [3] .empty .empty) .empty) (.node 3303433912327 [3] .empty .empty)) (.node 3303433986055 [3] (.node 3303433912345 [21] .empty .empty) (.node 3303433986064 [20] .empty .empty))) (.node 3303635247111 [35] (.node 3303635173392 [5] (.node 3303635173383 [6] .empty .empty) (.node 3303635173401 [4] .empty .empty)) (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) (.node 3303635320839 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk50 : LaneHints := (.node 3303836688388 [3] (.node 3303836540950 [19] (.node 3303836540932 [3] (.node 3303635320857 [4] .empty .empty) (.node 3303836540941 [26,57] .empty .empty)) (.node 3303836614669 [26,35] (.node 3303836614660 [3] .empty .empty) (.node 3303836614678 [6] .empty .empty))) (.node 3303903641615 [61] (.node 3303836688406 [19] (.node 3303836688397 [6] .empty .empty) (.node 3303903641606 [10] .empty .empty)) (.node 3303903715334 [60] (.node 3303903641624 [5] .empty .empty) (.node 3303903715343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk51 : LaneHints := .node 3303635320848 [5] residueSplitUniformBenchRoot22R087P02HintChunk49 residueSplitUniformBenchRoot22R087P02HintChunk50
private def residueSplitUniformBenchRoot22R087P02HintChunk52 : LaneHints := .node 3303299784728 [4] residueSplitUniformBenchRoot22R087P02HintChunk48 residueSplitUniformBenchRoot22R087P02HintChunk51
private def residueSplitUniformBenchRoot22R087P02HintChunk53 : LaneHints := (.node 3304038023175 [6] (.node 3304037875737 [27] (.node 3304037875719 [20] (.node 3303903789071 [10] (.node 3303903789062 [5] .empty .empty) .empty) (.node 3304037875728 [3] .empty .empty)) (.node 3304037949456 [3] (.node 3304037949447 [20] .empty .empty) (.node 3304037949465 [6] .empty .empty))) (.node 4401603305523 [28] (.node 3304038023193 [27] (.node 3304038023184 [3] .empty .empty) (.node 4401603305496 [13] .empty .empty)) (.node 4401603526680 [16] (.node 4401603305550 [29] .empty .empty) (.node 4401603526707 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk54 : LaneHints := (.node 4403415638067 [28] (.node 4403415416856 [13] (.node 4401603747891 [28] (.node 4401603747864 [16] .empty .empty) (.node 4401603747918 [13] .empty .empty)) (.node 4403415416910 [29] (.node 4403415416883 [25] .empty .empty) (.node 4403415638040 [16] .empty .empty))) (.node 4403415859278 [25] (.node 4403415859224 [16] (.node 4403415638094 [13] .empty .empty) (.node 4403415859251 [13] .empty .empty)) (.node 4405227184179 [25] (.node 4405227184152 [16] .empty .empty) (.node 4405227184206 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk55 : LaneHints := .node 4401603526734 [29] residueSplitUniformBenchRoot22R087P02HintChunk53 residueSplitUniformBenchRoot22R087P02HintChunk54
private def residueSplitUniformBenchRoot22R087P02HintChunk56 : LaneHints := (.node 4407039516696 [16] (.node 4405227626574 [29] (.node 4405227626520 [16] (.node 4405227405390 [25] (.node 4405227405363 [28] .empty .empty) .empty) (.node 4405227626547 [13] .empty .empty)) (.node 4407039295539 [28] (.node 4407039295512 [16] .empty .empty) (.node 4407039295566 [13] .empty .empty))) (.node 4407039737907 [28] (.node 4407039516750 [29] (.node 4407039516723 [13] .empty .empty) (.node 4407039737880 [13] .empty .empty)) (.node 4408851062808 [16] (.node 4407039737934 [29] .empty .empty) (.node 4408851062835 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk57 : LaneHints := (.node 4410663174195 [13] (.node 4408851505176 [13] (.node 4408851284019 [28] (.node 4408851283992 [16] .empty .empty) (.node 4408851284046 [13] .empty .empty)) (.node 4408851505230 [29] (.node 4408851505203 [25] .empty .empty) (.node 4410663174168 [16] .empty .empty))) (.node 4410663395406 [25] (.node 4410663395352 [13] (.node 4410663174222 [29] .empty .empty) (.node 4410663395379 [28] .empty .empty)) (.node 4410663616563 [25] (.node 4410663616536 [16] .empty .empty) (.node 4410663616590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P02HintChunk58 : LaneHints := .node 4408851062862 [25] residueSplitUniformBenchRoot22R087P02HintChunk56 residueSplitUniformBenchRoot22R087P02HintChunk57
private def residueSplitUniformBenchRoot22R087P02HintChunk59 : LaneHints := .node 4405227405336 [13] residueSplitUniformBenchRoot22R087P02HintChunk55 residueSplitUniformBenchRoot22R087P02HintChunk58
private def residueSplitUniformBenchRoot22R087P02HintChunk60 : LaneHints := .node 3303903715352 [10] residueSplitUniformBenchRoot22R087P02HintChunk52 residueSplitUniformBenchRoot22R087P02HintChunk59
private def residueSplitUniformBenchRoot22R087P02HintChunk61 : LaneHints := .node 3302829916176 [23] residueSplitUniformBenchRoot22R087P02HintChunk45 residueSplitUniformBenchRoot22R087P02HintChunk60
private def residueSplitUniformBenchRoot22R087P02HintChunk62 : LaneHints := .node 3300615315472 [6] residueSplitUniformBenchRoot22R087P02HintChunk30 residueSplitUniformBenchRoot22R087P02HintChunk61
def residueSplitUniformBenchRoot22R087P02Hints : LaneHints := residueSplitUniformBenchRoot22R087P02HintChunk62
theorem residueSplitUniformBenchRoot22R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P02Atoms residueSplitUniformBenchRoot22R087P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P02Atoms residueSplitUniformBenchRoot22R087P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R087P03Shot20,residueSplitUniformBenchRoot22R087P01Shot17,residueSplitUniformBenchRoot22R087P03Shot9,residueSplitUniformBenchRoot22R087P03Shot3,residueSplitUniformBenchRoot22R087P03Shot21,residueSplitUniformBenchRoot22R087P03Shot22,residueSplitUniformBenchRoot22R087P03Shot55,residueSplitUniformBenchRoot22R087P03Shot25,residueSplitUniformBenchRoot22R087P03Shot26,residueSplitUniformBenchRoot22R087P03Shot27,residueSplitUniformBenchRoot22R087P01Shot20,residueSplitUniformBenchRoot22R087P01Shot21,residueSplitUniformBenchRoot22R087P01Shot24,residueSplitUniformBenchRoot22R087P01Shot25,residueSplitUniformBenchRoot22R087P01Shot4,residueSplitUniformBenchRoot22R087P03Shot13,residueSplitUniformBenchRoot22R087P03Shot24,residueSplitUniformBenchRoot22R087P03Shot28,residueSplitUniformBenchRoot22R087P01Shot23,residueSplitUniformBenchRoot22R087P03Shot41,residueSplitUniformBenchRoot22R087P03Shot29,residueSplitUniformBenchRoot22R087P03Shot30,residueSplitUniformBenchRoot22R087P03Shot31,residueSplitUniformBenchRoot22R087P03Shot52,residueSplitUniformBenchRoot22R087P03Shot58,residueSplitUniformBenchRoot22R087P03Shot38,residueSplitUniformBenchRoot22R087P03Shot40,residueSplitUniformBenchRoot22R087P03Shot65,residueSplitUniformBenchRoot22R087P03Shot71,residueSplitUniformBenchRoot22R087P03Shot105,residueSplitUniformBenchRoot22R087P03Shot108,residueSplitUniformBenchRoot22R087P03Shot32,residueSplitUniformBenchRoot22R087P03Shot33,residueSplitUniformBenchRoot22R087P03Shot42,residueSplitUniformBenchRoot22R087P03Shot43,residueSplitUniformBenchRoot22R087P03Shot59,residueSplitUniformBenchRoot22R087P03Shot60,residueSplitUniformBenchRoot22R087P01Shot0,residueSplitUniformBenchRoot22R087P01Shot1,residueSplitUniformBenchRoot22R087P01Shot16,residueSplitUniformBenchRoot22R087P03Shot53,residueSplitUniformBenchRoot22R087P01Shot39,residueSplitUniformBenchRoot22R087P03Shot130,residueSplitUniformBenchRoot22R087P01Shot56,residueSplitUniformBenchRoot22R087P03Shot2,residueSplitUniformBenchRoot22R087P03Shot5,residueSplitUniformBenchRoot22R087P03Shot7,residueSplitUniformBenchRoot22R087P01Shot19,residueSplitUniformBenchRoot22R087P03Shot36,residueSplitUniformBenchRoot22R087P03Shot61,residueSplitUniformBenchRoot22R087P01Shot27,residueSplitUniformBenchRoot22R087P03Shot64,residueSplitUniformBenchRoot22R087P03Shot73,residueSplitUniformBenchRoot22R087P03Shot74,residueSplitUniformBenchRoot22R087P01Shot32,residueSplitUniformBenchRoot22R087P03Shot88,residueSplitUniformBenchRoot22R087P01Shot50,residueSplitUniformBenchRoot22R087P03Shot145,residueSplitUniformBenchRoot22R087P03Shot148,residueSplitUniformBenchRoot22R087P01Shot64,residueSplitUniformBenchRoot22R087P01Shot40,residueSplitUniformBenchRoot22R087P03Shot102,residueSplitUniformBenchRoot22R087P01Shot2,residueSplitUniformBenchRoot22R087P01Shot3,residueSplitUniformBenchRoot22R087P03Shot50,residueSplitUniformBenchRoot22R087P03Shot70,residueSplitUniformBenchRoot22R087P03Shot75,residueSplitUniformBenchRoot22R087P03Shot98,residueSplitUniformBenchRoot22R087P01Shot45,residueSplitUniformBenchRoot22R087P03Shot114,residueSplitUniformBenchRoot22R087P03Shot126,residueSplitUniformBenchRoot22R087P01Shot18,residueSplitUniformBenchRoot22R087P02Shot26,residueSplitUniformBenchRoot22R087P03Shot72,residueSplitUniformBenchRoot22R087P03Shot76,residueSplitUniformBenchRoot22R087P03Shot77,residueSplitUniformBenchRoot22R087P01Shot37,residueSplitUniformBenchRoot22R087P03Shot104,residueSplitUniformBenchRoot22R087P03Shot106,residueSplitUniformBenchRoot22R087P03Shot110,residueSplitUniformBenchRoot22R087P03Shot117,residueSplitUniformBenchRoot22R087P03Shot132,residueSplitUniformBenchRoot22R087P03Shot143,residueSplitUniformBenchRoot22R087P03Shot144,residueSplitUniformBenchRoot22R087P03Shot46,residueSplitUniformBenchRoot22R087P03Shot48,residueSplitUniformBenchRoot22R087P03Shot54,residueSplitUniformBenchRoot22R087P03Shot68,residueSplitUniformBenchRoot22R087P01Shot29,residueSplitUniformBenchRoot22R087P03Shot79,residueSplitUniformBenchRoot22R087P03Shot82,residueSplitUniformBenchRoot22R087P01Shot33,residueSplitUniformBenchRoot22R087P01Shot34,residueSplitUniformBenchRoot22R087P03Shot85,residueSplitUniformBenchRoot22R087P03Shot92,residueSplitUniformBenchRoot22R087P03Shot107,residueSplitUniformBenchRoot22R087P01Shot47,residueSplitUniformBenchRoot22R087P03Shot120,residueSplitUniformBenchRoot22R087P03Shot121,residueSplitUniformBenchRoot22R087P03Shot134,residueSplitUniformBenchRoot22R087P03Shot147,residueSplitUniformBenchRoot22R087P03Shot149,residueSplitUniformBenchRoot22R087P01Shot8,residueSplitUniformBenchRoot22R087P01Shot9,residueSplitUniformBenchRoot22R087P01Shot10,residueSplitUniformBenchRoot22R087P01Shot11,residueSplitUniformBenchRoot22R087P01Shot12,residueSplitUniformBenchRoot22R087P01Shot13,residueSplitUniformBenchRoot22R087P01Shot14,residueSplitUniformBenchRoot22R087P01Shot15,residueSplitUniformBenchRoot22R087P01Shot22,residueSplitUniformBenchRoot22R087P03Shot56,residueSplitUniformBenchRoot22R087P03Shot63,residueSplitUniformBenchRoot22R087P01Shot28,residueSplitUniformBenchRoot22R087P03Shot67,residueSplitUniformBenchRoot22R087P03Shot78,residueSplitUniformBenchRoot22R087P03Shot80,residueSplitUniformBenchRoot22R087P03Shot86,residueSplitUniformBenchRoot22R087P01Shot41,residueSplitUniformBenchRoot22R087P03Shot95,residueSplitUniformBenchRoot22R087P01Shot44,residueSplitUniformBenchRoot22R087P03Shot101,residueSplitUniformBenchRoot22R087P03Shot109,residueSplitUniformBenchRoot22R087P03Shot112,residueSplitUniformBenchRoot22R087P02Shot65,residueSplitUniformBenchRoot22R087P03Shot142,residueSplitUniformBenchRoot22R087P03Shot150,residueSplitUniformBenchRoot22R087P03Shot151]
def residueSplitUniformBenchRoot22R087P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(230),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(139),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(107),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(107),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R087P03Same : residueSplitUniformBenchRoot22R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R087P03HintChunk0 : LaneHints := (.node 1101524901889 [44,45,46,114,115,94] (.node 1101524893697 [94,119] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [37,38] .empty .empty)) (.node 1101524901888 [37,38] (.node 1101524893698 [39] .empty .empty) .empty)) (.node 1101524910081 [39] (.node 1101524910080 [37,45,46,71] (.node 1101524901890 [39] .empty .empty) .empty) (.node 1101592002560 [37,39] (.node 1101524910082 [38,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk1 : LaneHints := (.node 1101592018946 [71] (.node 1101592010754 [44,45,46,39] (.node 1101592010752 [37,38] (.node 1101592002562 [44,45,46,71] .empty .empty) (.node 1101592010753 [118,120] .empty .empty)) (.node 1101592018945 [38,62,63] (.node 1101592018944 [37,45,46,39] .empty .empty) .empty)) (.node 1101659111426 [38,62,63] (.node 1101659111425 [44,45,46,39] (.node 1101659111424 [37,91,92] .empty .empty) .empty) (.node 1101659119617 [39] (.node 1101659119616 [37,91,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk2 : LaneHints := .node 1101592002561 [38,62,63] residueSplitUniformBenchRoot22R087P03HintChunk0 residueSplitUniformBenchRoot22R087P03HintChunk1
private def residueSplitUniformBenchRoot22R087P03HintChunk3 : LaneHints := (.node 1101726228480 [37,45,46,71] (.node 1101726220288 [37,38] (.node 1101659127809 [38,44] (.node 1101659127808 [37,39] .empty .empty) (.node 1101659127810 [110] .empty .empty)) (.node 1101726220290 [39] (.node 1101726220289 [94,119] .empty .empty) .empty)) (.node 1101726236672 [37,38] (.node 1101726228482 [38,62,63] (.node 1101726228481 [39] .empty .empty) .empty) (.node 1101726236674 [39] (.node 1101726236673 [44,45,46,114,115,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk4 : LaneHints := (.node 1101793345537 [118,120] (.node 1101793337345 [38,62,63] (.node 1101793329154 [44,45,46,71] (.node 1101793329153 [38,62,63] .empty .empty) (.node 1101793337344 [37,45,46,39] .empty .empty)) (.node 1101793345536 [37,38] (.node 1101793337346 [71] .empty .empty) .empty)) (.node 1101860438017 [44,45,46,39] (.node 1101860438016 [37,91,92] (.node 1101793345538 [44,45,46,39] .empty .empty) .empty) (.node 1101860446208 [37,39] (.node 1101860438018 [38,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk5 : LaneHints := .node 1101793329152 [37,39] residueSplitUniformBenchRoot22R087P03HintChunk3 residueSplitUniformBenchRoot22R087P03HintChunk4
private def residueSplitUniformBenchRoot22R087P03HintChunk6 : LaneHints := .node 1101659119618 [38,44] residueSplitUniformBenchRoot22R087P03HintChunk2 residueSplitUniformBenchRoot22R087P03HintChunk5
private def residueSplitUniformBenchRoot22R087P03HintChunk7 : LaneHints := (.node 2201036521479 [84,68,61] (.node 1101860454402 [38,44] (.node 1101860454400 [37,91,92] (.node 1101860446210 [110] .empty .empty) (.node 1101860454401 [39] .empty .empty)) (.node 2201036521476 [0,10] (.node 2201036521473 [11] .empty .empty) .empty)) (.node 2201036529671 [0] (.node 2201036529668 [10] (.node 2201036529665 [11] .empty .empty) .empty) (.node 2201036546052 [10] (.node 2201036546049 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk8 : LaneHints := (.node 2201036578820 [0] (.node 2201036570628 [10] (.node 2201036554247 [18] (.node 2201036554244 [10] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036578817 [11] (.node 2201036570631 [0,18] .empty .empty) .empty)) (.node 2201103638532 [0,18] (.node 2201103638529 [14] (.node 2201036578823 [116] .empty .empty) .empty) (.node 2201103663105 [88,67,96,81] (.node 2201103638535 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk9 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot22R087P03HintChunk7 residueSplitUniformBenchRoot22R087P03HintChunk8
private def residueSplitUniformBenchRoot22R087P03HintChunk10 : LaneHints := (.node 2201170739206 [0,22] (.node 2201103687687 [88,96] (.node 2201103687681 [50] (.node 2201103663111 [14] .empty .empty) (.node 2201103687684 [14] .empty .empty)) (.node 2201170739203 [21,31] (.node 2201170739200 [14] .empty .empty) .empty)) (.node 2201170747398 [0,60] (.node 2201170747395 [22,32] (.node 2201170747392 [21,31] .empty .empty) .empty) (.node 2201170755589 [11] (.node 2201170755586 [68,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk11 : LaneHints := (.node 2201170780162 [121,97,98] (.node 2201170771968 [0,21] (.node 2201170763779 [0,21] (.node 2201170763776 [47] .empty .empty) (.node 2201170763782 [14] .empty .empty)) (.node 2201170771974 [18] (.node 2201170771971 [22,32] .empty .empty) .empty)) (.node 2201170788352 [0,47] (.node 2201170780168 [0,10] (.node 2201170780165 [11] .empty .empty) .empty) (.node 2201170788358 [22,32] (.node 2201170788355 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk12 : LaneHints := .node 2201170755592 [0,10] residueSplitUniformBenchRoot22R087P03HintChunk10 residueSplitUniformBenchRoot22R087P03HintChunk11
private def residueSplitUniformBenchRoot22R087P03HintChunk13 : LaneHints := .node 2201103663108 [0,18] residueSplitUniformBenchRoot22R087P03HintChunk9 residueSplitUniformBenchRoot22R087P03HintChunk12
private def residueSplitUniformBenchRoot22R087P03HintChunk14 : LaneHints := .node 1101860446209 [38,44] residueSplitUniformBenchRoot22R087P03HintChunk6 residueSplitUniformBenchRoot22R087P03HintChunk13
private def residueSplitUniformBenchRoot22R087P03HintChunk15 : LaneHints := (.node 2201237848068 [85,67,68] (.node 2201170804741 [11] (.node 2201170796550 [76,60] (.node 2201170796547 [0,22] .empty .empty) (.node 2201170804738 [89,93] .empty .empty)) (.node 2201237848065 [10] (.node 2201170804744 [0,10] .empty .empty) .empty)) (.node 2201237864452 [18] (.node 2201237864449 [10] (.node 2201237848071 [0,11] .empty .empty) .empty) (.node 2201237872641 [0,10] (.node 2201237864455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk16 : LaneHints := (.node 2201237897223 [11] (.node 2201237889031 [11] (.node 2201237889025 [10] (.node 2201237872647 [11] .empty .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897220 [0,18] (.node 2201237897217 [10] .empty .empty) .empty)) (.node 2201237913607 [11] (.node 2201237913604 [60] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201304973316 [81] (.node 2201304973313 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk17 : LaneHints := .node 2201237872644 [67,97] residueSplitUniformBenchRoot22R087P03HintChunk15 residueSplitUniformBenchRoot22R087P03HintChunk16
private def residueSplitUniformBenchRoot22R087P03HintChunk18 : LaneHints := (.node 2201372065792 [0,47] (.node 2201305022465 [67] (.node 2201304997892 [14] (.node 2201304997889 [50] .empty .empty) (.node 2201304997895 [0,18] .empty .empty)) (.node 2201305022471 [14] (.node 2201305022468 [50] .empty .empty) .empty)) (.node 2201372073986 [0,11] (.node 2201372065798 [14] (.node 2201372065795 [21,31] .empty .empty) .empty) (.node 2201372073992 [127] (.node 2201372073989 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk19 : LaneHints := (.node 2201372098565 [10] (.node 2201372090371 [0,21] (.node 2201372082182 [0,123] (.node 2201372082179 [22,32] .empty .empty) (.node 2201372090368 [14] .empty .empty)) (.node 2201372098562 [0,11] (.node 2201372090374 [22,32] .empty .empty) .empty)) (.node 2201372106755 [0,22] (.node 2201372106752 [21,31] (.node 2201372098568 [89,93] .empty .empty) .empty) (.node 2201372114944 [47] (.node 2201372106758 [76,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk20 : LaneHints := .node 2201372082176 [21,31] residueSplitUniformBenchRoot22R087P03HintChunk18 residueSplitUniformBenchRoot22R087P03HintChunk19
private def residueSplitUniformBenchRoot22R087P03HintChunk21 : LaneHints := .node 2201304973319 [0,18] residueSplitUniformBenchRoot22R087P03HintChunk17 residueSplitUniformBenchRoot22R087P03HintChunk20
private def residueSplitUniformBenchRoot22R087P03HintChunk22 : LaneHints := (.node 2201372131334 [18] (.node 2201372123144 [68,61] (.node 2201372123138 [0,11] (.node 2201372114950 [0,22] .empty .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201372131331 [22,32] (.node 2201372131328 [0,21] .empty .empty) .empty)) (.node 2201439174663 [10] (.node 2201439174660 [11] (.node 2201439174657 [0,18] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182849 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk23 : LaneHints := (.node 2201439223812 [0,11] (.node 2201439207428 [11] (.node 2201439199236 [11] (.node 2201439199233 [85,60] .empty .empty) (.node 2201439199239 [0,10] .empty .empty)) (.node 2201439223809 [84,60] (.node 2201439207431 [0] .empty .empty) .empty)) (.node 2201439232004 [11] (.node 2201439232001 [0] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201506291713 [0,18] (.node 2201439232007 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk24 : LaneHints := .node 2201439182855 [10] residueSplitUniformBenchRoot22R087P03HintChunk22 residueSplitUniformBenchRoot22R087P03HintChunk23
private def residueSplitUniformBenchRoot22R087P03HintChunk25 : LaneHints := (.node 2201573408770 [10] (.node 2201573392384 [47] (.node 2201506340865 [0,18] (.node 2201506316289 [14] (.node 2201506291719 [81] .empty .empty) (.node 2201506316295 [50] .empty .empty)) (.node 2201506340871 [14] (.node 2201506340868 [50] .empty .empty) .empty)) (.node 2201573400576 [21,31] (.node 2201573392390 [22,32] (.node 2201573392387 [14] .empty .empty) .empty) (.node 2201573400582 [113,76,61] (.node 2201573400579 [0,22] .empty .empty) .empty))) (.node 2201573425152 [21,31] (.node 2201573416960 [14] (.node 2201573408776 [11] (.node 2201573408773 [0,18] .empty .empty) .empty) (.node 2201573416966 [22,32] (.node 2201573416963 [21,31] .empty .empty) .empty)) (.node 2201573433346 [10] (.node 2201573425158 [0,61] (.node 2201573425155 [22,32] .empty .empty) .empty) (.node 2201573433352 [11] (.node 2201573433349 [0,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk26 : LaneHints := .node 2201506291716 [14] residueSplitUniformBenchRoot22R087P03HintChunk24 residueSplitUniformBenchRoot22R087P03HintChunk25
private def residueSplitUniformBenchRoot22R087P03HintChunk27 : LaneHints := .node 2201372114947 [14] residueSplitUniformBenchRoot22R087P03HintChunk21 residueSplitUniformBenchRoot22R087P03HintChunk26
private def residueSplitUniformBenchRoot22R087P03HintChunk28 : LaneHints := .node 2201170796544 [21,31] residueSplitUniformBenchRoot22R087P03HintChunk14 residueSplitUniformBenchRoot22R087P03HintChunk27
private def residueSplitUniformBenchRoot22R087P03HintChunk29 : LaneHints := (.node 2201573457925 [0,18] (.node 2201573449731 [22,32] (.node 2201573441542 [14] (.node 2201573441539 [21,31] .empty .empty) (.node 2201573449728 [0,21] .empty .empty)) (.node 2201573457922 [10] (.node 2201573449734 [18] .empty .empty) .empty)) (.node 2201640501252 [0,10] (.node 2201640501249 [11] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640517633 [11] (.node 2201640501255 [84,68,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk30 : LaneHints := (.node 2201640542215 [18] (.node 2201640525831 [0,18] (.node 2201640525825 [11] (.node 2201640517639 [116] .empty .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640542212 [10] (.node 2201640542209 [0] .empty .empty) .empty)) (.node 2201640566785 [11] (.node 2201640550404 [10] (.node 2201640550401 [0,11] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566788 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk31 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot22R087P03HintChunk29 residueSplitUniformBenchRoot22R087P03HintChunk30
private def residueSplitUniformBenchRoot22R087P03HintChunk32 : LaneHints := (.node 2201707675652 [0,18] (.node 2201707651076 [0,18] (.node 2201707626503 [88,96] (.node 2201707626500 [14] .empty .empty) (.node 2201707651073 [88,67,96,81] .empty .empty)) (.node 2201707675649 [14] (.node 2201707651079 [14] .empty .empty) .empty)) (.node 2201774718979 [21,31] (.node 2201774718976 [14] (.node 2201707675655 [50] .empty .empty) .empty) (.node 2201774727170 [89,93] (.node 2201774718982 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk33 : LaneHints := (.node 2201774743558 [22,32] (.node 2201774735366 [76,60] (.node 2201774735360 [21,31] (.node 2201774727176 [0,10] .empty .empty) (.node 2201774735363 [0,22] .empty .empty)) (.node 2201774743555 [14] (.node 2201774743552 [0,47] .empty .empty) .empty)) (.node 2201774751752 [0,10] (.node 2201774751749 [11] (.node 2201774751746 [121,97,98] .empty .empty) .empty) (.node 2201774759939 [22,32] (.node 2201774759936 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk34 : LaneHints := .node 2201774727173 [11] residueSplitUniformBenchRoot22R087P03HintChunk32 residueSplitUniformBenchRoot22R087P03HintChunk33
private def residueSplitUniformBenchRoot22R087P03HintChunk35 : LaneHints := .node 2201707626497 [50] residueSplitUniformBenchRoot22R087P03HintChunk31 residueSplitUniformBenchRoot22R087P03HintChunk34
private def residueSplitUniformBenchRoot22R087P03HintChunk36 : LaneHints := (.node 2201774784512 [21,31] (.node 2201774776322 [68,61] (.node 2201774768131 [0,21] (.node 2201774768128 [47] .empty .empty) (.node 2201774768134 [14] .empty .empty)) (.node 2201774776328 [0,10] (.node 2201774776325 [11] .empty .empty) .empty)) (.node 2201841827841 [10] (.node 2201774784518 [0,60] (.node 2201774784515 [22,32] .empty .empty) .empty) (.node 2201841827847 [0,11] (.node 2201841827844 [85,67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk37 : LaneHints := (.node 2201841860612 [0] (.node 2201841852420 [0,18] (.node 2201841836039 [11] (.node 2201841836036 [60] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841860609 [10] (.node 2201841852423 [11] .empty .empty) .empty)) (.node 2201841876996 [67,97] (.node 2201841876993 [0,10] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841885185 [10] (.node 2201841876999 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk38 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot22R087P03HintChunk36 residueSplitUniformBenchRoot22R087P03HintChunk37
private def residueSplitUniformBenchRoot22R087P03HintChunk39 : LaneHints := (.node 2201908969479 [0,18] (.node 2201908944903 [14] (.node 2201908944897 [67] (.node 2201841885191 [0] .empty .empty) (.node 2201908944900 [50] .empty .empty)) (.node 2201908969476 [14] (.node 2201908969473 [50] .empty .empty) .empty)) (.node 2201908994055 [0,18] (.node 2201908994052 [81] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201976045571 [21,31] (.node 2201976045568 [0,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk40 : LaneHints := (.node 2201976070144 [47] (.node 2201976061954 [0,11] (.node 2201976053763 [22,32] (.node 2201976053760 [0,21] .empty .empty) (.node 2201976053766 [18] .empty .empty)) (.node 2201976061960 [68,61] (.node 2201976061957 [10] .empty .empty) .empty)) (.node 2201976078336 [21,31] (.node 2201976070150 [0,22] (.node 2201976070147 [14] .empty .empty) .empty) (.node 2201976078342 [76,98] (.node 2201976078339 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk41 : LaneHints := .node 2201976045574 [14] residueSplitUniformBenchRoot22R087P03HintChunk39 residueSplitUniformBenchRoot22R087P03HintChunk40
private def residueSplitUniformBenchRoot22R087P03HintChunk42 : LaneHints := .node 2201841885188 [18] residueSplitUniformBenchRoot22R087P03HintChunk38 residueSplitUniformBenchRoot22R087P03HintChunk41
private def residueSplitUniformBenchRoot22R087P03HintChunk43 : LaneHints := .node 2201774759942 [18] residueSplitUniformBenchRoot22R087P03HintChunk35 residueSplitUniformBenchRoot22R087P03HintChunk42
private def residueSplitUniformBenchRoot22R087P03HintChunk44 : LaneHints := (.node 2201976102915 [22,32] (.node 2201976094723 [0,21] (.node 2201976086536 [89,93] (.node 2201976086533 [10] .empty .empty) (.node 2201976094720 [14] .empty .empty)) (.node 2201976102912 [21,31] (.node 2201976094726 [22,32] .empty .empty) .empty)) (.node 2201976111109 [10] (.node 2201976111106 [0,11] (.node 2201976102918 [0,123] .empty .empty) .empty) (.node 2202043154433 [0,18] (.node 2201976111112 [127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk45 : LaneHints := (.node 2202043179015 [10] (.node 2202043170823 [10] (.node 2202043170817 [0] (.node 2202043154439 [10] .empty .empty) (.node 2202043170820 [11] .empty .empty)) (.node 2202043179012 [0,11] (.node 2202043179009 [84,60] .empty .empty) .empty)) (.node 2202043203585 [85,60] (.node 2202043195399 [0] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043203591 [0,10] (.node 2202043203588 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk46 : LaneHints := .node 2202043154436 [11] residueSplitUniformBenchRoot22R087P03HintChunk44 residueSplitUniformBenchRoot22R087P03HintChunk45
private def residueSplitUniformBenchRoot22R087P03HintChunk47 : LaneHints := (.node 2202110304263 [50] (.node 2202110279684 [50] (.node 2202043219975 [10] (.node 2202043219972 [0] .empty .empty) (.node 2202110279681 [0,18] .empty .empty)) (.node 2202110304257 [14] (.node 2202110279687 [14] .empty .empty) .empty)) (.node 2202110328839 [81] (.node 2202110328836 [14] (.node 2202110328833 [0,18] .empty .empty) .empty) (.node 2202177372163 [14] (.node 2202177372160 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk48 : LaneHints := (.node 2202177396736 [47] (.node 2202177388544 [0,21] (.node 2202177380357 [0,18] (.node 2202177380354 [10] .empty .empty) (.node 2202177380360 [11] .empty .empty)) (.node 2202177388550 [18] (.node 2202177388547 [22,32] .empty .empty) .empty)) (.node 2202177404930 [10] (.node 2202177396742 [14] (.node 2202177396739 [21,31] .empty .empty) .empty) (.node 2202177404936 [11] (.node 2202177404933 [0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk49 : LaneHints := .node 2202177372166 [22,32] residueSplitUniformBenchRoot22R087P03HintChunk47 residueSplitUniformBenchRoot22R087P03HintChunk48
private def residueSplitUniformBenchRoot22R087P03HintChunk50 : LaneHints := .node 2202043219969 [18] residueSplitUniformBenchRoot22R087P03HintChunk46 residueSplitUniformBenchRoot22R087P03HintChunk49
private def residueSplitUniformBenchRoot22R087P03HintChunk51 : LaneHints := (.node 2202177429509 [0,18] (.node 2202177421315 [21,31] (.node 2202177413126 [0,61] (.node 2202177413123 [22,32] .empty .empty) (.node 2202177421312 [14] .empty .empty)) (.node 2202177429506 [10] (.node 2202177421318 [22,32] .empty .empty) .empty)) (.node 2202177437699 [0,22] (.node 2202177437696 [21,31] (.node 2202177429512 [11] .empty .empty) .empty) (.node 3300548173831 [19] (.node 2202177437702 [113,76,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk52 : LaneHints := (.node 3300548321305 [73,66,75] (.node 3300548247577 [64,66,41] (.node 3300548247559 [19] (.node 3300548173849 [1] .empty .empty) (.node 3300548247568 [1] .empty .empty)) (.node 3300548321296 [64,90,125] (.node 3300548321287 [1] .empty .empty) .empty)) (.node 3300615290899 [5] (.node 3300615290890 [23] (.node 3300615290881 [53] .empty .empty) .empty) (.node 3300615315472 [15] (.node 3300615315463 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk53 : LaneHints := .node 3300548173840 [73,75] residueSplitUniformBenchRoot22R087P03HintChunk51 residueSplitUniformBenchRoot22R087P03HintChunk52
private def residueSplitUniformBenchRoot22R087P03HintChunk54 : LaneHints := (.node 3300816601092 [24] (.node 3300615438337 [53] (.node 3300615389191 [12] (.node 3300615364618 [23] (.node 3300615364609 [53] .empty .empty) (.node 3300615364627 [5] .empty .empty)) (.node 3300615389209 [13] (.node 3300615389200 [15] .empty .empty) .empty)) (.node 3300615462919 [12] (.node 3300615438355 [5] (.node 3300615438346 [23] .empty .empty) .empty) (.node 3300615462937 [13] (.node 3300615462928 [15] .empty .empty) .empty))) (.node 3300816674820 [24] (.node 3300816650241 [12] (.node 3300816601110 [54] (.node 3300816601101 [1] .empty .empty) .empty) (.node 3300816650259 [13] (.node 3300816650250 [5] .empty .empty) .empty)) (.node 3300816723969 [12] (.node 3300816674838 [54] (.node 3300816674829 [1] .empty .empty) .empty) (.node 3300816723987 [13] (.node 3300816723978 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk55 : LaneHints := .node 3300615315481 [13] residueSplitUniformBenchRoot22R087P03HintChunk53 residueSplitUniformBenchRoot22R087P03HintChunk54
private def residueSplitUniformBenchRoot22R087P03HintChunk56 : LaneHints := .node 2202177413120 [21,31] residueSplitUniformBenchRoot22R087P03HintChunk50 residueSplitUniformBenchRoot22R087P03HintChunk55
private def residueSplitUniformBenchRoot22R087P03HintChunk57 : LaneHints := .node 2201976086530 [0,11] residueSplitUniformBenchRoot22R087P03HintChunk43 residueSplitUniformBenchRoot22R087P03HintChunk56
private def residueSplitUniformBenchRoot22R087P03HintChunk58 : LaneHints := .node 2201573441536 [47] residueSplitUniformBenchRoot22R087P03HintChunk28 residueSplitUniformBenchRoot22R087P03HintChunk57
private def residueSplitUniformBenchRoot22R087P03HintChunk59 : LaneHints := (.node 3300883701777 [1] (.node 3300816797706 [5] (.node 3300816748566 [54] (.node 3300816748557 [1] .empty .empty) (.node 3300816797697 [12] .empty .empty)) (.node 3300883701768 [48] (.node 3300816797715 [13] .empty .empty) .empty)) (.node 3300883775505 [1] (.node 3300883775496 [87,99] (.node 3300883701786 [86] .empty .empty) .empty) (.node 3300883849224 [87,99,82] (.node 3300883775514 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk60 : LaneHints := (.node 3300950908947 [19] (.node 3300950835219 [19] (.node 3300950835201 [5] (.node 3300883849242 [86] .empty .empty) (.node 3300950835210 [80] .empty .empty)) (.node 3300950908938 [80] (.node 3300950908929 [5] .empty .empty) .empty)) (.node 3300950982675 [19] (.node 3300950982666 [80] (.node 3300950982657 [5] .empty .empty) .empty) (.node 3301017919504 [41] (.node 3301017919495 [56,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk61 : LaneHints := .node 3300883849233 [1] residueSplitUniformBenchRoot22R087P03HintChunk59 residueSplitUniformBenchRoot22R087P03HintChunk60
private def residueSplitUniformBenchRoot22R087P03HintChunk62 : LaneHints := (.node 3301018017796 [13] (.node 3301017993223 [43] (.node 3301017944077 [12] (.node 3301017944068 [13] .empty .empty) (.node 3301017944086 [24] .empty .empty)) (.node 3301017993241 [15] (.node 3301017993232 [41] .empty .empty) .empty)) (.node 3301018066960 [41] (.node 3301018017814 [24] (.node 3301018017805 [12] .empty .empty) .empty) (.node 3301018091524 [13] (.node 3301018066969 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk63 : LaneHints := (.node 3301152251929 [1] (.node 3301152178201 [19] (.node 3301152178183 [24] (.node 3301018091542 [24] .empty .empty) (.node 3301152178192 [1] .empty .empty)) (.node 3301152251920 [66,90,95] (.node 3301152251911 [24] .empty .empty) .empty)) (.node 3301152325657 [19] (.node 3301152325648 [66,117,95,122] (.node 3301152325639 [1] .empty .empty) .empty) (.node 3301219254288 [15] (.node 3301219254279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk64 : LaneHints := .node 3301018091533 [12] residueSplitUniformBenchRoot22R087P03HintChunk62 residueSplitUniformBenchRoot22R087P03HintChunk63
private def residueSplitUniformBenchRoot22R087P03HintChunk65 : LaneHints := .node 3301017919513 [15] residueSplitUniformBenchRoot22R087P03HintChunk61 residueSplitUniformBenchRoot22R087P03HintChunk64
private def residueSplitUniformBenchRoot22R087P03HintChunk66 : LaneHints := (.node 3301219352586 [23] (.node 3301219328007 [13] (.node 3301219278858 [23] (.node 3301219278849 [1] .empty .empty) (.node 3301219278867 [5] .empty .empty)) (.node 3301219352577 [1] (.node 3301219328016 [15] .empty .empty) .empty)) (.node 3301219401744 [15] (.node 3301219401735 [13] (.node 3301219352595 [5] .empty .empty) .empty) (.node 3301219426305 [1] (.node 3301219401753 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk67 : LaneHints := (.node 3301420621846 [1] (.node 3301420572691 [59] (.node 3301420572673 [13] (.node 3301219426323 [5] .empty .empty) (.node 3301420572682 [5] .empty .empty)) (.node 3301420621837 [83] (.node 3301420621828 [24] .empty .empty) .empty)) (.node 3301420646419 [43] (.node 3301420646410 [5] (.node 3301420646401 [13] .empty .empty) .empty) (.node 3301420695565 [56,59] (.node 3301420695556 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk68 : LaneHints := .node 3301219426314 [23] residueSplitUniformBenchRoot22R087P03HintChunk66 residueSplitUniformBenchRoot22R087P03HintChunk67
private def residueSplitUniformBenchRoot22R087P03HintChunk69 : LaneHints := (.node 3301487738888 [48] (.node 3301420769284 [24] (.node 3301420720138 [5] (.node 3301420720129 [13] .empty .empty) (.node 3301420720147 [83] .empty .empty)) (.node 3301420769302 [1] (.node 3301420769293 [43] .empty .empty) .empty)) (.node 3301487812625 [48] (.node 3301487812616 [19] (.node 3301487738906 [1] .empty .empty) .empty) (.node 3301487886344 [19] (.node 3301487812634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk70 : LaneHints := (.node 3301554896915 [23] (.node 3301554823187 [23] (.node 3301554823169 [5] (.node 3301487886362 [1] .empty .empty) (.node 3301554823178 [19] .empty .empty)) (.node 3301554896906 [19] (.node 3301554896897 [5] .empty .empty) .empty)) (.node 3301554970643 [23] (.node 3301554970634 [19] (.node 3301554970625 [5] .empty .empty) .empty) (.node 3301621932045 [13] (.node 3301621932036 [53,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk71 : LaneHints := .node 3301487886353 [82] residueSplitUniformBenchRoot22R087P03HintChunk69 residueSplitUniformBenchRoot22R087P03HintChunk70
private def residueSplitUniformBenchRoot22R087P03HintChunk72 : LaneHints := .node 3301420695574 [1] residueSplitUniformBenchRoot22R087P03HintChunk68 residueSplitUniformBenchRoot22R087P03HintChunk71
private def residueSplitUniformBenchRoot22R087P03HintChunk73 : LaneHints := .node 3301219254297 [56,59] residueSplitUniformBenchRoot22R087P03HintChunk65 residueSplitUniformBenchRoot22R087P03HintChunk72
private def residueSplitUniformBenchRoot22R087P03HintChunk74 : LaneHints := (.node 3301622030343 [1] (.node 3301622005764 [53,78] (.node 3301621956624 [41] (.node 3301621956615 [1] .empty .empty) (.node 3301621956633 [15] .empty .empty)) (.node 3301622005782 [12] (.node 3301622005773 [13] .empty .empty) .empty)) (.node 3301622079492 [53,78] (.node 3301622030361 [15] (.node 3301622030352 [41] .empty .empty) .empty) (.node 3301622079510 [12] (.node 3301622079501 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk75 : LaneHints := (.node 3301756207120 [19] (.node 3301756133392 [1] (.node 3301622104089 [15] (.node 3301622104080 [41] .empty .empty) (.node 3301756133383 [64,24] .empty .empty)) (.node 3301756207111 [1] (.node 3301756133401 [73,75] .empty .empty) .empty)) (.node 3301756280848 [19] (.node 3301756280839 [24] (.node 3301756207129 [64,41] .empty .empty) .empty) (.node 3301823250433 [52] (.node 3301756280857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk76 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot22R087P03HintChunk74 residueSplitUniformBenchRoot22R087P03HintChunk75
private def residueSplitUniformBenchRoot22R087P03HintChunk77 : LaneHints := (.node 3301823324179 [5] (.node 3301823275033 [12] (.node 3301823275015 [56,59] (.node 3301823250451 [5] .empty .empty) (.node 3301823275024 [15] .empty .empty)) (.node 3301823324170 [1] (.node 3301823324161 [52] .empty .empty) .empty)) (.node 3301823348761 [12] (.node 3301823348752 [15] (.node 3301823348743 [43] .empty .empty) .empty) (.node 3301823397898 [1] (.node 3301823397889 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk78 : LaneHints := (.node 3302024609802 [5] (.node 3302024560644 [1] (.node 3301823422480 [15] (.node 3301823422471 [124] .empty .empty) (.node 3301823422489 [12] .empty .empty)) (.node 3302024609793 [23] (.node 3302024560662 [54] .empty .empty) .empty)) (.node 3302024634381 [43] (.node 3302024634372 [1] (.node 3302024609811 [12] .empty .empty) .empty) (.node 3302024683521 [23] (.node 3302024634390 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk79 : LaneHints := .node 3301823397907 [5] residueSplitUniformBenchRoot22R087P03HintChunk77 residueSplitUniformBenchRoot22R087P03HintChunk78
private def residueSplitUniformBenchRoot22R087P03HintChunk80 : LaneHints := .node 3301823250442 [1] residueSplitUniformBenchRoot22R087P03HintChunk76 residueSplitUniformBenchRoot22R087P03HintChunk79
private def residueSplitUniformBenchRoot22R087P03HintChunk81 : LaneHints := (.node 3302024757267 [12] (.node 3302024708118 [54] (.node 3302024708100 [1] (.node 3302024683539 [12] .empty .empty) (.node 3302024708109 [56,83] .empty .empty)) (.node 3302024757258 [5] (.node 3302024757249 [23] .empty .empty) .empty)) (.node 3302091661338 [19] (.node 3302091661329 [48] (.node 3302091661320 [1] .empty .empty) .empty) (.node 3302091735066 [19] (.node 3302091735048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk82 : LaneHints := (.node 3302158942209 [5] (.node 3302158794771 [23] (.node 3302091808794 [48] (.node 3302091808785 [82] .empty .empty) (.node 3302158794753 [5] .empty .empty)) (.node 3302158868499 [23] (.node 3302158868481 [5] .empty .empty) .empty)) (.node 3302225879065 [15] (.node 3302225879056 [1] (.node 3302158942227 [23] .empty .empty) .empty) (.node 3302225903629 [52,77] (.node 3302225903620 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk83 : LaneHints := .node 3302091808776 [1] residueSplitUniformBenchRoot22R087P03HintChunk81 residueSplitUniformBenchRoot22R087P03HintChunk82
private def residueSplitUniformBenchRoot22R087P03HintChunk84 : LaneHints := (.node 3302360137735 [1] (.node 3302226026503 [43] (.node 3302225977348 [12] (.node 3302225952784 [1] (.node 3302225952775 [56,59] .empty .empty) (.node 3302225952793 [15] .empty .empty)) (.node 3302225977366 [13] (.node 3302225977357 [52,77] .empty .empty) .empty)) (.node 3302226051076 [12] (.node 3302226026521 [15] (.node 3302226026512 [1] .empty .empty) .empty) (.node 3302226051094 [13] (.node 3302226051085 [52,77] .empty .empty) .empty))) (.node 3302360285191 [19] (.node 3302360211463 [19] (.node 3302360137753 [73,66,75] (.node 3302360137744 [64,90,125] .empty .empty) .empty) (.node 3302360211481 [64,66,41] (.node 3302360211472 [1] .empty .empty) .empty)) (.node 3302427213831 [12] (.node 3302360285209 [1] (.node 3302360285200 [73,75] .empty .empty) .empty) (.node 3302427213849 [13] (.node 3302427213840 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk85 : LaneHints := .node 3302225903638 [13] residueSplitUniformBenchRoot22R087P03HintChunk83 residueSplitUniformBenchRoot22R087P03HintChunk84
private def residueSplitUniformBenchRoot22R087P03HintChunk86 : LaneHints := .node 3302024683530 [5] residueSplitUniformBenchRoot22R087P03HintChunk80 residueSplitUniformBenchRoot22R087P03HintChunk85
private def residueSplitUniformBenchRoot22R087P03HintChunk87 : LaneHints := .node 3301621932054 [12] residueSplitUniformBenchRoot22R087P03HintChunk73 residueSplitUniformBenchRoot22R087P03HintChunk86
private def residueSplitUniformBenchRoot22R087P03HintChunk88 : LaneHints := (.node 3302427312138 [23] (.node 3302427287568 [15] (.node 3302427238419 [5] (.node 3302427238410 [23] .empty .empty) (.node 3302427287559 [12] .empty .empty)) (.node 3302427312129 [53] (.node 3302427287577 [13] .empty .empty) .empty)) (.node 3302427361296 [15] (.node 3302427361287 [12] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427385857 [53] (.node 3302427361305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk89 : LaneHints := (.node 3302628581398 [54] (.node 3302628532243 [13] (.node 3302628532225 [12] (.node 3302427385875 [5] .empty .empty) (.node 3302628532234 [5] .empty .empty)) (.node 3302628581389 [1] (.node 3302628581380 [24] .empty .empty) .empty)) (.node 3302628605971 [13] (.node 3302628605962 [5] (.node 3302628605953 [12] .empty .empty) .empty) (.node 3302628655117 [1] (.node 3302628655108 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk90 : LaneHints := .node 3302427385866 [23] residueSplitUniformBenchRoot22R087P03HintChunk88 residueSplitUniformBenchRoot22R087P03HintChunk89
private def residueSplitUniformBenchRoot22R087P03HintChunk91 : LaneHints := (.node 3302695698440 [87,99,82] (.node 3302628728836 [24] (.node 3302628679690 [5] (.node 3302628679681 [12] .empty .empty) (.node 3302628679699 [13] .empty .empty)) (.node 3302628728854 [54] (.node 3302628728845 [1] .empty .empty) .empty)) (.node 3302695772168 [87,99] (.node 3302695698458 [86] (.node 3302695698449 [1] .empty .empty) .empty) (.node 3302695772186 [48] (.node 3302695772177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk92 : LaneHints := (.node 3302762856458 [80] (.node 3302762782730 [80] (.node 3302695845914 [86] (.node 3302695845905 [1] .empty .empty) (.node 3302762782721 [5] .empty .empty)) (.node 3302762856449 [5] (.node 3302762782739 [19] .empty .empty) .empty)) (.node 3302762930186 [80] (.node 3302762930177 [5] (.node 3302762856467 [19] .empty .empty) .empty) (.node 3302829891588 [13] (.node 3302762930195 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk93 : LaneHints := .node 3302695845896 [48] residueSplitUniformBenchRoot22R087P03HintChunk91 residueSplitUniformBenchRoot22R087P03HintChunk92
private def residueSplitUniformBenchRoot22R087P03HintChunk94 : LaneHints := .node 3302628655126 [54] residueSplitUniformBenchRoot22R087P03HintChunk90 residueSplitUniformBenchRoot22R087P03HintChunk93
private def residueSplitUniformBenchRoot22R087P03HintChunk95 : LaneHints := (.node 3302829989895 [43] (.node 3302829965316 [13] (.node 3302829916176 [41] (.node 3302829891606 [24] .empty .empty) (.node 3302829916185 [15] .empty .empty)) (.node 3302829965334 [24] (.node 3302829965325 [12] .empty .empty) .empty)) (.node 3302830039044 [13] (.node 3302829989913 [15] (.node 3302829989904 [41] .empty .empty) .empty) (.node 3302830039062 [24] (.node 3302830039053 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk96 : LaneHints := (.node 3302964166672 [66,90,95] (.node 3302964092944 [66,117,95,122] (.node 3302830063641 [15] (.node 3302830063632 [41] .empty .empty) (.node 3302964092935 [1] .empty .empty)) (.node 3302964166663 [24] (.node 3302964092953 [19] .empty .empty) .empty)) (.node 3302964240400 [1] (.node 3302964240391 [24] (.node 3302964166681 [1] .empty .empty) .empty) (.node 3303031209985 [1] (.node 3302964240409 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk97 : LaneHints := .node 3302830063623 [56,59] residueSplitUniformBenchRoot22R087P03HintChunk95 residueSplitUniformBenchRoot22R087P03HintChunk96
private def residueSplitUniformBenchRoot22R087P03HintChunk98 : LaneHints := (.node 3303031382023 [13] (.node 3303031283731 [5] (.node 3303031234585 [43] (.node 3303031234567 [13] (.node 3303031210003 [5] .empty .empty) (.node 3303031234576 [15] .empty .empty)) (.node 3303031283722 [23] (.node 3303031283713 [1] .empty .empty) .empty)) (.node 3303031357441 [1] (.node 3303031308304 [15] (.node 3303031308295 [13] .empty .empty) .empty) (.node 3303031357459 [5] (.node 3303031357450 [23] .empty .empty) .empty))) (.node 3303232569345 [13] (.node 3303232520196 [24] (.node 3303031382041 [56,59] (.node 3303031382032 [15] .empty .empty) .empty) (.node 3303232520214 [1] (.node 3303232520205 [43] .empty .empty) .empty)) (.node 3303232593924 [24] (.node 3303232569363 [83] (.node 3303232569354 [5] .empty .empty) .empty) (.node 3303232593942 [1] (.node 3303232593933 [56,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk99 : LaneHints := .node 3303031209994 [23] residueSplitUniformBenchRoot22R087P03HintChunk97 residueSplitUniformBenchRoot22R087P03HintChunk98
private def residueSplitUniformBenchRoot22R087P03HintChunk100 : LaneHints := .node 3302829891597 [12] residueSplitUniformBenchRoot22R087P03HintChunk94 residueSplitUniformBenchRoot22R087P03HintChunk99
private def residueSplitUniformBenchRoot22R087P03HintChunk101 : LaneHints := (.node 3303232716810 [5] (.node 3303232667661 [83] (.node 3303232643091 [43] (.node 3303232643082 [5] .empty .empty) (.node 3303232667652 [24] .empty .empty)) (.node 3303232716801 [13] (.node 3303232667670 [1] .empty .empty) .empty)) (.node 3303299620881 [82] (.node 3303299620872 [19] (.node 3303232716819 [59] .empty .empty) .empty) (.node 3303299694600 [19] (.node 3303299620890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk102 : LaneHints := (.node 3303366828033 [5] (.node 3303366754305 [5] (.node 3303299768328 [48] (.node 3303299694618 [1] .empty .empty) (.node 3303299768346 [1] .empty .empty)) (.node 3303366754323 [23] (.node 3303366754314 [19] .empty .empty) .empty)) (.node 3303366901761 [5] (.node 3303366828051 [23] (.node 3303366828042 [19] .empty .empty) .empty) (.node 3303366901779 [23] (.node 3303366901770 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk103 : LaneHints := .node 3303299694609 [48] residueSplitUniformBenchRoot22R087P03HintChunk101 residueSplitUniformBenchRoot22R087P03HintChunk102
private def residueSplitUniformBenchRoot22R087P03HintChunk104 : LaneHints := (.node 3303433912336 [41] (.node 3303433863181 [13] (.node 3303433838617 [15] (.node 3303433838608 [41] .empty .empty) (.node 3303433863172 [53,78] .empty .empty)) (.node 3303433912327 [1] (.node 3303433863190 [12] .empty .empty) .empty)) (.node 3303433936909 [13] (.node 3303433936900 [53,78] (.node 3303433912345 [15] .empty .empty) .empty) (.node 3303433986055 [1] (.node 3303433936918 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk105 : LaneHints := (.node 3303568097305 [1] (.node 3303434010646 [12] (.node 3303434010628 [53,78] (.node 3303433986073 [15] .empty .empty) (.node 3303434010637 [13] .empty .empty)) (.node 3303568097296 [19] (.node 3303568097287 [24] .empty .empty) .empty)) (.node 3303568171033 [64,41] (.node 3303568171024 [19] (.node 3303568171015 [1] .empty .empty) .empty) (.node 3303568244752 [1] (.node 3303568244743 [64,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk106 : LaneHints := .node 3303433986064 [41] residueSplitUniformBenchRoot22R087P03HintChunk104 residueSplitUniformBenchRoot22R087P03HintChunk105
private def residueSplitUniformBenchRoot22R087P03HintChunk107 : LaneHints := .node 3303433838599 [1] residueSplitUniformBenchRoot22R087P03HintChunk103 residueSplitUniformBenchRoot22R087P03HintChunk106
private def residueSplitUniformBenchRoot22R087P03HintChunk108 : LaneHints := (.node 3303635247111 [43] (.node 3303635197953 [52] (.node 3303635173392 [15] (.node 3303635173383 [124] .empty .empty) (.node 3303635173401 [12] .empty .empty)) (.node 3303635197971 [5] (.node 3303635197962 [1] .empty .empty) .empty)) (.node 3303635271681 [52] (.node 3303635247129 [12] (.node 3303635247120 [15] .empty .empty) .empty) (.node 3303635271699 [5] (.node 3303635271690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk109 : LaneHints := (.node 3303836491786 [5] (.node 3303635345418 [1] (.node 3303635320857 [12] (.node 3303635320848 [15] .empty .empty) (.node 3303635345409 [52] .empty .empty)) (.node 3303836491777 [23] (.node 3303635345427 [5] .empty .empty) .empty)) (.node 3303836540941 [56,83] (.node 3303836540932 [1] (.node 3303836491795 [12] .empty .empty) .empty) (.node 3303836565505 [23] (.node 3303836540950 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk110 : LaneHints := .node 3303635320839 [56,59] residueSplitUniformBenchRoot22R087P03HintChunk108 residueSplitUniformBenchRoot22R087P03HintChunk109
private def residueSplitUniformBenchRoot22R087P03HintChunk111 : LaneHints := (.node 3303903731720 [1] (.node 3303836639251 [12] (.node 3303836614678 [54] (.node 3303836614660 [1] (.node 3303836565523 [12] .empty .empty) (.node 3303836614669 [43] .empty .empty)) (.node 3303836639242 [5] (.node 3303836639233 [23] .empty .empty) .empty)) (.node 3303903657992 [1] (.node 3303836688406 [54] (.node 3303836688388 [1] .empty .empty) .empty) (.node 3303903658010 [48] (.node 3303903658001 [82] .empty .empty) .empty))) (.node 3303970742291 [23] (.node 3303903805457 [48] (.node 3303903805448 [1] (.node 3303903731738 [19] .empty .empty) .empty) (.node 3303970742273 [5] (.node 3303903805466 [19] .empty .empty) .empty)) (.node 3303970889729 [5] (.node 3303970816019 [23] (.node 3303970816001 [5] .empty .empty) .empty) (.node 3304037851140 [12] (.node 3303970889747 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk112 : LaneHints := .node 3303836565514 [5] residueSplitUniformBenchRoot22R087P03HintChunk110 residueSplitUniformBenchRoot22R087P03HintChunk111
private def residueSplitUniformBenchRoot22R087P03HintChunk113 : LaneHints := .node 3303568244761 [73,75] residueSplitUniformBenchRoot22R087P03HintChunk107 residueSplitUniformBenchRoot22R087P03HintChunk112
private def residueSplitUniformBenchRoot22R087P03HintChunk114 : LaneHints := .node 3303232643073 [13] residueSplitUniformBenchRoot22R087P03HintChunk100 residueSplitUniformBenchRoot22R087P03HintChunk113
private def residueSplitUniformBenchRoot22R087P03HintChunk115 : LaneHints := .node 3302427238401 [53] residueSplitUniformBenchRoot22R087P03HintChunk87 residueSplitUniformBenchRoot22R087P03HintChunk114
private def residueSplitUniformBenchRoot22R087P03HintChunk116 : LaneHints := .node 3300816748548 [24] residueSplitUniformBenchRoot22R087P03HintChunk58 residueSplitUniformBenchRoot22R087P03HintChunk115
private def residueSplitUniformBenchRoot22R087P03HintChunk117 : LaneHints := (.node 3304037924886 [13] (.node 3304037875737 [15] (.node 3304037875719 [43] (.node 3304037851158 [13] .empty .empty) (.node 3304037875728 [1] .empty .empty)) (.node 3304037924877 [52,77] (.node 3304037924868 [12] .empty .empty) .empty)) (.node 3304037949465 [15] (.node 3304037949456 [1] (.node 3304037949447 [56,59] .empty .empty) .empty) (.node 3304037998605 [52,77] (.node 3304037998596 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk118 : LaneHints := (.node 4400395624483 [25] (.node 4400395403299 [26] (.node 3304038023193 [15] (.node 3304038023184 [1] .empty .empty) (.node 4400395403272 [51] .empty .empty)) (.node 4400395624456 [26] (.node 4400395403326 [2] .empty .empty) .empty)) (.node 4400395845667 [51] (.node 4400395845640 [25] (.node 4400395624510 [2] .empty .empty) .empty) (.node 4400529694727 [16] (.node 4400395845694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk119 : LaneHints := .node 3304037998614 [13] residueSplitUniformBenchRoot22R087P03HintChunk117 residueSplitUniformBenchRoot22R087P03HintChunk118
private def residueSplitUniformBenchRoot22R087P03HintChunk120 : LaneHints := (.node 4400530137149 [3] (.node 4400529915965 [3] (.node 4400529915911 [16] (.node 4400529694781 [3] .empty .empty) (.node 4400529915938 [8] .empty .empty)) (.node 4400530137122 [8] (.node 4400530137095 [16] .empty .empty) .empty)) (.node 4400730955855 [20] (.node 4400730955828 [4] (.node 4400730955801 [72] .empty .empty) .empty) (.node 4400731177012 [4] (.node 4400731176985 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk121 : LaneHints := (.node 4400932470797 [65] (.node 4400932249613 [35] (.node 4400731398196 [4] (.node 4400731398169 [72] .empty .empty) (.node 4400731398223 [20] .empty .empty)) (.node 4400932249667 [70,42] (.node 4400932249640 [2] .empty .empty) .empty)) (.node 4400932691981 [65] (.node 4400932470851 [35] (.node 4400932470824 [2] .empty .empty) .empty) (.node 4400932692035 [70,101] (.node 4400932692008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk122 : LaneHints := .node 4400731177039 [20] residueSplitUniformBenchRoot22R087P03HintChunk120 residueSplitUniformBenchRoot22R087P03HintChunk121
private def residueSplitUniformBenchRoot22R087P03HintChunk123 : LaneHints := .node 4400529694754 [8] residueSplitUniformBenchRoot22R087P03HintChunk119 residueSplitUniformBenchRoot22R087P03HintChunk122
private def residueSplitUniformBenchRoot22R087P03HintChunk124 : LaneHints := (.node 4400999809068 [2] (.node 4400999587884 [2] (.node 4400999366727 [25] (.node 4400999366700 [2] .empty .empty) (.node 4400999587857 [25] .empty .empty)) (.node 4400999809041 [26] (.node 4400999587911 [26] .empty .empty) .empty)) (.node 4401335050274 [42] (.node 4401335050247 [27] (.node 4400999809095 [33] .empty .empty) .empty) (.node 4401335271431 [27] (.node 4401335050301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk125 : LaneHints := (.node 4401536188483 [8] (.node 4401335492669 [4] (.node 4401335492615 [36,27] (.node 4401335271485 [4] .empty .empty) (.node 4401335492642 [57] .empty .empty)) (.node 4401536188456 [3] (.node 4401536188429 [17] .empty .empty) .empty)) (.node 4401536409667 [8] (.node 4401536409640 [3] (.node 4401536409613 [17] .empty .empty) .empty) (.node 4401536630824 [3] (.node 4401536630797 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk126 : LaneHints := .node 4401335271458 [36,57] residueSplitUniformBenchRoot22R087P03HintChunk124 residueSplitUniformBenchRoot22R087P03HintChunk125
private def residueSplitUniformBenchRoot22R087P03HintChunk127 : LaneHints := (.node 4401603805201 [17] (.node 4401603584017 [17] (.node 4401603362860 [3] (.node 4401603362833 [17] .empty .empty) (.node 4401603362887 [8] .empty .empty)) (.node 4401603584071 [8] (.node 4401603584044 [3] .empty .empty) .empty)) (.node 4401670422538 [40] (.node 4401603805255 [8] (.node 4401603805228 [3] .empty .empty) .empty) (.node 4401670422592 [9] (.node 4401670422565 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk128 : LaneHints := (.node 4401670643749 [7] (.node 4401670570021 [9] (.node 4401670496320 [7] (.node 4401670496293 [34] .empty .empty) (.node 4401670569994 [7] .empty .empty)) (.node 4401670643722 [40] (.node 4401670570048 [4] .empty .empty) .empty)) (.node 4401670717477 [34] (.node 4401670717450 [9] (.node 4401670643776 [9] .empty .empty) .empty) (.node 4401670791178 [4] (.node 4401670717504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk129 : LaneHints := .node 4401670496266 [9] residueSplitUniformBenchRoot22R087P03HintChunk127 residueSplitUniformBenchRoot22R087P03HintChunk128
private def residueSplitUniformBenchRoot22R087P03HintChunk130 : LaneHints := .node 4401536630851 [8] residueSplitUniformBenchRoot22R087P03HintChunk126 residueSplitUniformBenchRoot22R087P03HintChunk129
private def residueSplitUniformBenchRoot22R087P03HintChunk131 : LaneHints := .node 4400999366673 [111] residueSplitUniformBenchRoot22R087P03HintChunk123 residueSplitUniformBenchRoot22R087P03HintChunk130
private def residueSplitUniformBenchRoot22R087P03HintChunk132 : LaneHints := (.node 4401670938688 [7] (.node 4401670864960 [9] (.node 4401670864906 [40] (.node 4401670791232 [33] .empty .empty) (.node 4401670864933 [7] .empty .empty)) (.node 4401670938661 [34] (.node 4401670938634 [9] .empty .empty) .empty)) (.node 4401671012416 [33] (.node 4401671012389 [4] (.node 4401671012362 [7] .empty .empty) .empty) (.node 4401737506850 [16] (.node 4401737506823 [69,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk133 : LaneHints := (.node 4402207399944 [2] (.node 4401737949191 [35,36] (.node 4401737728034 [16] (.node 4401737728007 [69,42] .empty .empty) (.node 4401737728061 [2] .empty .empty)) (.node 4401737949245 [2] (.node 4401737949218 [16] .empty .empty) .empty)) (.node 4402207621128 [2] (.node 4402207399998 [25] (.node 4402207399971 [26] .empty .empty) .empty) (.node 4402207621182 [26] (.node 4402207621155 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk134 : LaneHints := .node 4401737506877 [2] residueSplitUniformBenchRoot22R087P03HintChunk132 residueSplitUniformBenchRoot22R087P03HintChunk133
private def residueSplitUniformBenchRoot22R087P03HintChunk135 : LaneHints := (.node 4402341765154 [20] (.node 4402341543970 [20] (.node 4402207842366 [51] (.node 4402207842339 [25] .empty .empty) (.node 4402341543943 [3] .empty .empty)) (.node 4402341765127 [3] (.node 4402341543997 [8] .empty .empty) .empty)) (.node 4402341986338 [20] (.node 4402341986311 [3] (.node 4402341765181 [8] .empty .empty) .empty) (.node 4402542936089 [35,36,27] (.node 4402341986365 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk136 : LaneHints := (.node 4402543378511 [4] (.node 4402543157327 [4] (.node 4402543157273 [27] (.node 4402542936143 [4] .empty .empty) (.node 4402543157300 [16] .empty .empty)) (.node 4402543378484 [16] (.node 4402543378457 [27] .empty .empty) .empty)) (.node 4402744295491 [2] (.node 4402744295464 [100] (.node 4402744295437 [35] .empty .empty) .empty) (.node 4402744516648 [35] (.node 4402744516621 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk137 : LaneHints := .node 4402542936116 [16] residueSplitUniformBenchRoot22R087P03HintChunk135 residueSplitUniformBenchRoot22R087P03HintChunk136
private def residueSplitUniformBenchRoot22R087P03HintChunk138 : LaneHints := .node 4402207842312 [2] residueSplitUniformBenchRoot22R087P03HintChunk134 residueSplitUniformBenchRoot22R087P03HintChunk137
private def residueSplitUniformBenchRoot22R087P03HintChunk139 : LaneHints := (.node 4402811617297 [34] (.node 4402811396113 [25] (.node 4402744737832 [42] (.node 4402744737805 [65] .empty .empty) (.node 4402744737859 [2] .empty .empty)) (.node 4402811396167 [2] (.node 4402811396140 [33] .empty .empty) .empty)) (.node 4402811838481 [26] (.node 4402811617351 [2] (.node 4402811617324 [26] .empty .empty) .empty) (.node 4402811838535 [2] (.node 4402811838508 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk140 : LaneHints := (.node 4403147243554 [36,27] (.node 4403147022370 [27] (.node 4403146801213 [36,57] (.node 4403146801186 [27] .empty .empty) (.node 4403147022343 [4] .empty .empty)) (.node 4403147243527 [4] (.node 4403147022397 [42] .empty .empty) .empty)) (.node 4403348316200 [17] (.node 4403348316173 [8] (.node 4403147243581 [57] .empty .empty) .empty) (.node 4403348537357 [8] (.node 4403348316227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk141 : LaneHints := .node 4403146801159 [4] residueSplitUniformBenchRoot22R087P03HintChunk139 residueSplitUniformBenchRoot22R087P03HintChunk140
private def residueSplitUniformBenchRoot22R087P03HintChunk142 : LaneHints := (.node 4403415801927 [3] (.node 4403415359559 [3] (.node 4403348758595 [3] (.node 4403348758541 [8] (.node 4403348537411 [3] .empty .empty) (.node 4403348758568 [17] .empty .empty)) (.node 4403415359532 [17] (.node 4403415359505 [8] .empty .empty) .empty)) (.node 4403415580743 [3] (.node 4403415580716 [17] (.node 4403415580689 [8] .empty .empty) .empty) (.node 4403415801900 [17] (.node 4403415801873 [8] .empty .empty) .empty))) (.node 4403482443840 [7] (.node 4403482370112 [4] (.node 4403482370085 [9] (.node 4403482370058 [7] .empty .empty) .empty) (.node 4403482443813 [33] (.node 4403482443786 [9] .empty .empty) .empty)) (.node 4403482517568 [9] (.node 4403482517541 [7] (.node 4403482517514 [34] .empty .empty) .empty) (.node 4403482591269 [4] (.node 4403482591242 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk143 : LaneHints := .node 4403348537384 [17] residueSplitUniformBenchRoot22R087P03HintChunk141 residueSplitUniformBenchRoot22R087P03HintChunk142
private def residueSplitUniformBenchRoot22R087P03HintChunk144 : LaneHints := .node 4402744516675 [2] residueSplitUniformBenchRoot22R087P03HintChunk138 residueSplitUniformBenchRoot22R087P03HintChunk143
private def residueSplitUniformBenchRoot22R087P03HintChunk145 : LaneHints := .node 4401670791205 [9] residueSplitUniformBenchRoot22R087P03HintChunk131 residueSplitUniformBenchRoot22R087P03HintChunk144
private def residueSplitUniformBenchRoot22R087P03HintChunk146 : LaneHints := (.node 4403482812426 [4] (.node 4403482738698 [34] (.node 4403482664997 [33] (.node 4403482664970 [9] .empty .empty) (.node 4403482665024 [7] .empty .empty)) (.node 4403482738752 [9] (.node 4403482738725 [7] .empty .empty) .empty)) (.node 4403482886154 [9] (.node 4403482812480 [40] (.node 4403482812453 [9] .empty .empty) .empty) (.node 4403482886208 [7] (.node 4403482886181 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk147 : LaneHints := (.node 4403549872162 [16] (.node 4403549650978 [16] (.node 4403482959936 [9] (.node 4403482959909 [7] .empty .empty) (.node 4403549650951 [2] .empty .empty)) (.node 4403549872135 [2] (.node 4403549651005 [20] .empty .empty) .empty)) (.node 4403550093346 [16] (.node 4403550093319 [2] (.node 4403549872189 [20] .empty .empty) .empty) (.node 4404019281928 [25] (.node 4403550093373 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk148 : LaneHints := .node 4403482959882 [34] residueSplitUniformBenchRoot22R087P03HintChunk146 residueSplitUniformBenchRoot22R087P03HintChunk147
private def residueSplitUniformBenchRoot22R087P03HintChunk149 : LaneHints := (.node 4404019724350 [51] (.node 4404019503166 [25] (.node 4404019503112 [51] (.node 4404019281982 [26] .empty .empty) (.node 4404019503139 [2] .empty .empty)) (.node 4404019724323 [2] (.node 4404019724296 [26] .empty .empty) .empty)) (.node 4404153573437 [79] (.node 4404153573410 [3] (.node 4404153573383 [16] .empty .empty) .empty) (.node 4404153794594 [3] (.node 4404153794567 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk150 : LaneHints := (.node 4404355055641 [4] (.node 4404354834457 [4] (.node 4404154015778 [3] (.node 4404154015751 [16] .empty .empty) (.node 4404154015805 [79] .empty .empty)) (.node 4404354834511 [20] (.node 4404354834484 [16] .empty .empty) .empty)) (.node 4404355276825 [4] (.node 4404355055695 [20] (.node 4404355055668 [16] .empty .empty) .empty) (.node 4404355276879 [20] (.node 4404355276852 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk151 : LaneHints := .node 4404153794621 [35,36,79] residueSplitUniformBenchRoot22R087P03HintChunk149 residueSplitUniformBenchRoot22R087P03HintChunk150
private def residueSplitUniformBenchRoot22R087P03HintChunk152 : LaneHints := .node 4404019281955 [2] residueSplitUniformBenchRoot22R087P03HintChunk148 residueSplitUniformBenchRoot22R087P03HintChunk151
private def residueSplitUniformBenchRoot22R087P03HintChunk153 : LaneHints := (.node 4404556570664 [42] (.node 4404556349480 [101] (.node 4404556128323 [70,100] (.node 4404556128296 [35] .empty .empty) (.node 4404556349453 [2] .empty .empty)) (.node 4404556570637 [2] (.node 4404556349507 [70,42] .empty .empty) .empty)) (.node 4404623245356 [112] (.node 4404623245329 [2] (.node 4404556570691 [35] .empty .empty) .empty) (.node 4404623466513 [2] (.node 4404623245383 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk154 : LaneHints := (.node 4404958928957 [27] (.node 4404623687751 [25] (.node 4404623687697 [2] (.node 4404623466567 [34] .empty .empty) (.node 4404623687724 [26] .empty .empty)) (.node 4404958928930 [4] (.node 4404958928903 [36,57] .empty .empty) .empty)) (.node 4404959150141 [36,27] (.node 4404959150114 [4] (.node 4404959150087 [57] .empty .empty) .empty) (.node 4404959371298 [4] (.node 4404959371271 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk155 : LaneHints := .node 4404623466540 [25] residueSplitUniformBenchRoot22R087P03HintChunk153 residueSplitUniformBenchRoot22R087P03HintChunk154
private def residueSplitUniformBenchRoot22R087P03HintChunk156 : LaneHints := (.node 4405227462673 [3] (.node 4405160509453 [3] (.node 4405160288269 [3] (.node 4405160067112 [8] (.node 4405160067085 [3] .empty .empty) (.node 4405160067139 [17] .empty .empty)) (.node 4405160288323 [17] (.node 4405160288296 [8] .empty .empty) .empty)) (.node 4405227241489 [3] (.node 4405160509507 [17] (.node 4405160509480 [8] .empty .empty) .empty) (.node 4405227241543 [17] (.node 4405227241516 [8] .empty .empty) .empty))) (.node 4405294301194 [33] (.node 4405227683857 [3] (.node 4405227462727 [17] (.node 4405227462700 [8] .empty .empty) .empty) (.node 4405227683911 [17] (.node 4405227683884 [8] .empty .empty) .empty)) (.node 4405294374922 [9] (.node 4405294301248 [9] (.node 4405294301221 [7] .empty .empty) .empty) (.node 4405294374976 [7] (.node 4405294374949 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk157 : LaneHints := .node 4404959371325 [27] residueSplitUniformBenchRoot22R087P03HintChunk155 residueSplitUniformBenchRoot22R087P03HintChunk156
private def residueSplitUniformBenchRoot22R087P03HintChunk158 : LaneHints := .node 4404556128269 [2] residueSplitUniformBenchRoot22R087P03HintChunk152 residueSplitUniformBenchRoot22R087P03HintChunk157
private def residueSplitUniformBenchRoot22R087P03HintChunk159 : LaneHints := (.node 4405294596133 [40] (.node 4405294522405 [7] (.node 4405294448704 [34] (.node 4405294448677 [4] .empty .empty) (.node 4405294522378 [33] .empty .empty)) (.node 4405294596106 [9] (.node 4405294522432 [9] .empty .empty) .empty)) (.node 4405294669861 [9] (.node 4405294669834 [7] (.node 4405294596160 [7] .empty .empty) .empty) (.node 4405294743562 [33] (.node 4405294669888 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk160 : LaneHints := (.node 4405294891072 [34] (.node 4405294817344 [7] (.node 4405294817290 [9] (.node 4405294743616 [9] .empty .empty) (.node 4405294817317 [40] .empty .empty)) (.node 4405294891045 [9] (.node 4405294891018 [4] .empty .empty) .empty)) (.node 4405361385533 [20] (.node 4405361385506 [2] (.node 4405361385479 [35,36,74] .empty .empty) .empty) (.node 4405361606690 [2] (.node 4405361606663 [74,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk161 : LaneHints := .node 4405294743589 [7] residueSplitUniformBenchRoot22R087P03HintChunk159 residueSplitUniformBenchRoot22R087P03HintChunk160
private def residueSplitUniformBenchRoot22R087P03HintChunk162 : LaneHints := (.node 4405831499784 [26] (.node 4405831278600 [25] (.node 4405361827874 [2] (.node 4405361827847 [74,69] .empty .empty) (.node 4405361827901 [20] .empty .empty)) (.node 4405831278654 [2] (.node 4405831278627 [51] .empty .empty) .empty)) (.node 4405831720968 [51] (.node 4405831499838 [2] (.node 4405831499811 [25] .empty .empty) .empty) (.node 4405831721022 [2] (.node 4405831720995 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk163 : LaneHints := (.node 4405965864994 [8] (.node 4405965643810 [8] (.node 4405965422653 [3] (.node 4405965422626 [8] .empty .empty) (.node 4405965643783 [16] .empty .empty)) (.node 4405965864967 [16] (.node 4405965643837 [3] .empty .empty) .empty)) (.node 4406166814772 [4] (.node 4406166814745 [72] (.node 4405965865021 [3] .empty .empty) .empty) (.node 4406167035929 [72] (.node 4406166814799 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk164 : LaneHints := .node 4405965422599 [16] residueSplitUniformBenchRoot22R087P03HintChunk162 residueSplitUniformBenchRoot22R087P03HintChunk163
private def residueSplitUniformBenchRoot22R087P03HintChunk165 : LaneHints := .node 4405361606717 [20] residueSplitUniformBenchRoot22R087P03HintChunk161 residueSplitUniformBenchRoot22R087P03HintChunk164
private def residueSplitUniformBenchRoot22R087P03HintChunk166 : LaneHints := (.node 4406368174147 [70,101] (.node 4406167257167 [20] (.node 4406167257113 [72] (.node 4406167035983 [20] .empty .empty) (.node 4406167257140 [4] .empty .empty)) (.node 4406368174120 [2] (.node 4406368174093 [65] .empty .empty) .empty)) (.node 4406368395331 [35] (.node 4406368395304 [2] (.node 4406368395277 [65] .empty .empty) .empty) (.node 4406368616488 [2] (.node 4406368616461 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk167 : LaneHints := (.node 4406435717137 [111] (.node 4406435495953 [25] (.node 4406435274796 [2] (.node 4406435274769 [26] .empty .empty) (.node 4406435274823 [33] .empty .empty)) (.node 4406435496007 [26] (.node 4406435495980 [2] .empty .empty) .empty)) (.node 4406770679815 [36,27] (.node 4406435717191 [25] (.node 4406435717164 [2] .empty .empty) .empty) (.node 4406770679869 [4] (.node 4406770679842 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk168 : LaneHints := .node 4406368616515 [70,42] residueSplitUniformBenchRoot22R087P03HintChunk166 residueSplitUniformBenchRoot22R087P03HintChunk167
private def residueSplitUniformBenchRoot22R087P03HintChunk169 : LaneHints := (.node 4406972637224 [3] (.node 4406972194856 [3] (.node 4406771122210 [42] (.node 4406770901053 [4] (.node 4406770901026 [36,57] .empty .empty) (.node 4406771122183 [27] .empty .empty)) (.node 4406972194829 [17] (.node 4406771122237 [4] .empty .empty) .empty)) (.node 4406972416040 [3] (.node 4406972416013 [17] (.node 4406972194883 [8] .empty .empty) .empty) (.node 4406972637197 [17] (.node 4406972416067 [8] .empty .empty) .empty))) (.node 4407039459372 [3] (.node 4407039238188 [3] (.node 4407039238161 [17] (.node 4406972637251 [8] .empty .empty) .empty) (.node 4407039459345 [17] (.node 4407039238215 [8] .empty .empty) .empty)) (.node 4407039680556 [3] (.node 4407039680529 [17] (.node 4407039459399 [8] .empty .empty) .empty) (.node 4407106248714 [7] (.node 4407039680583 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk170 : LaneHints := .node 4406770900999 [27] residueSplitUniformBenchRoot22R087P03HintChunk168 residueSplitUniformBenchRoot22R087P03HintChunk169
private def residueSplitUniformBenchRoot22R087P03HintChunk171 : LaneHints := .node 4406167035956 [4] residueSplitUniformBenchRoot22R087P03HintChunk165 residueSplitUniformBenchRoot22R087P03HintChunk170
private def residueSplitUniformBenchRoot22R087P03HintChunk172 : LaneHints := .node 4405294448650 [7] residueSplitUniformBenchRoot22R087P03HintChunk158 residueSplitUniformBenchRoot22R087P03HintChunk171
private def residueSplitUniformBenchRoot22R087P03HintChunk173 : LaneHints := .node 4403482591296 [40] residueSplitUniformBenchRoot22R087P03HintChunk145 residueSplitUniformBenchRoot22R087P03HintChunk172
private def residueSplitUniformBenchRoot22R087P03HintChunk174 : LaneHints := (.node 4407106396224 [9] (.node 4407106322496 [7] (.node 4407106322442 [9] (.node 4407106248768 [33] .empty .empty) (.node 4407106322469 [34] .empty .empty)) (.node 4407106396197 [7] (.node 4407106396170 [40] .empty .empty) .empty)) (.node 4407106469952 [33] (.node 4407106469925 [9] (.node 4407106469898 [4] .empty .empty) .empty) (.node 4407106543653 [34] (.node 4407106543626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk175 : LaneHints := (.node 4407106764810 [9] (.node 4407106691082 [7] (.node 4407106617381 [7] (.node 4407106617354 [40] .empty .empty) (.node 4407106617408 [9] .empty .empty)) (.node 4407106691136 [4] (.node 4407106691109 [9] .empty .empty) .empty)) (.node 4407106838538 [40] (.node 4407106764864 [7] (.node 4407106764837 [34] .empty .empty) .empty) (.node 4407106838592 [9] (.node 4407106838565 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk176 : LaneHints := .node 4407106543680 [7] residueSplitUniformBenchRoot22R087P03HintChunk174 residueSplitUniformBenchRoot22R087P03HintChunk175
private def residueSplitUniformBenchRoot22R087P03HintChunk177 : LaneHints := (.node 4407173972002 [16] (.node 4407173750818 [16] (.node 4407173529661 [2] (.node 4407173529634 [16] .empty .empty) (.node 4407173750791 [69,42] .empty .empty)) (.node 4407173971975 [69,126] (.node 4407173750845 [2] .empty .empty) .empty)) (.node 4407643160611 [25] (.node 4407643160584 [2] (.node 4407173972029 [2] .empty .empty) .empty) (.node 4407643381768 [2] (.node 4407643160638 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk178 : LaneHints := (.node 4407777452093 [8] (.node 4407643603006 [25] (.node 4407643602952 [2] (.node 4407643381822 [26] .empty .empty) (.node 4407643602979 [26] .empty .empty)) (.node 4407777452066 [20] (.node 4407777452039 [3] .empty .empty) .empty)) (.node 4407777673277 [8] (.node 4407777673250 [20] (.node 4407777673223 [3] .empty .empty) .empty) (.node 4407777894434 [20] (.node 4407777894407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk179 : LaneHints := .node 4407643381795 [51] residueSplitUniformBenchRoot22R087P03HintChunk177 residueSplitUniformBenchRoot22R087P03HintChunk178
private def residueSplitUniformBenchRoot22R087P03HintChunk180 : LaneHints := .node 4407173529607 [35,36] residueSplitUniformBenchRoot22R087P03HintChunk176 residueSplitUniformBenchRoot22R087P03HintChunk179
private def residueSplitUniformBenchRoot22R087P03HintChunk181 : LaneHints := (.node 4407979155481 [35,36,27] (.node 4407978934297 [27] (.node 4407978713140 [16] (.node 4407978713113 [27] .empty .empty) (.node 4407978713167 [4] .empty .empty)) (.node 4407978934351 [4] (.node 4407978934324 [16] .empty .empty) .empty)) (.node 4408180006925 [65] (.node 4407979155535 [4] (.node 4407979155508 [16] .empty .empty) .empty) (.node 4408180006979 [2] (.node 4408180006952 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk182 : LaneHints := (.node 4408247124012 [25] (.node 4408180449320 [100] (.node 4408180228163 [2] (.node 4408180228136 [35] .empty .empty) (.node 4408180449293 [35] .empty .empty)) (.node 4408247123985 [26] (.node 4408180449347 [2] .empty .empty) .empty)) (.node 4408247345196 [26] (.node 4408247345169 [34] (.node 4408247124039 [2] .empty .empty) .empty) (.node 4408247566353 [25] (.node 4408247345223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk183 : LaneHints := .node 4408180228109 [65] residueSplitUniformBenchRoot22R087P03HintChunk181 residueSplitUniformBenchRoot22R087P03HintChunk182
private def residueSplitUniformBenchRoot22R087P03HintChunk184 : LaneHints := (.node 4408583028797 [42] (.node 4408582807613 [57] (.node 4408582807559 [4] (.node 4408247566407 [2] .empty .empty) (.node 4408582807586 [36,27] .empty .empty)) (.node 4408583028770 [27] (.node 4408583028743 [4] .empty .empty) .empty)) (.node 4408583249981 [36,57] (.node 4408583249954 [27] (.node 4408583249927 [4] .empty .empty) .empty) (.node 4408783945768 [17] (.node 4408783945741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk185 : LaneHints := (.node 4408851120145 [8] (.node 4408784388109 [8] (.node 4408784166952 [17] (.node 4408784166925 [8] .empty .empty) (.node 4408784166979 [3] .empty .empty)) (.node 4408784388163 [3] (.node 4408784388136 [17] .empty .empty) .empty)) (.node 4408851341329 [8] (.node 4408851120199 [3] (.node 4408851120172 [17] .empty .empty) .empty) (.node 4408851341383 [3] (.node 4408851341356 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk186 : LaneHints := .node 4408783945795 [3] residueSplitUniformBenchRoot22R087P03HintChunk184 residueSplitUniformBenchRoot22R087P03HintChunk185
private def residueSplitUniformBenchRoot22R087P03HintChunk187 : LaneHints := .node 4408247566380 [33] residueSplitUniformBenchRoot22R087P03HintChunk183 residueSplitUniformBenchRoot22R087P03HintChunk186
private def residueSplitUniformBenchRoot22R087P03HintChunk188 : LaneHints := .node 4407777894461 [8] residueSplitUniformBenchRoot22R087P03HintChunk180 residueSplitUniformBenchRoot22R087P03HintChunk187
private def residueSplitUniformBenchRoot22R087P03HintChunk189 : LaneHints := (.node 4408918253605 [33] (.node 4408918179877 [7] (.node 4408851562567 [3] (.node 4408851562540 [17] .empty .empty) (.node 4408918179850 [34] .empty .empty)) (.node 4408918253578 [9] (.node 4408918179904 [9] .empty .empty) .empty)) (.node 4408918327333 [9] (.node 4408918327306 [4] (.node 4408918253632 [7] .empty .empty) .empty) (.node 4408918401034 [34] (.node 4408918327360 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk190 : LaneHints := (.node 4408918548544 [40] (.node 4408918474816 [7] (.node 4408918474762 [9] (.node 4408918401088 [9] .empty .empty) (.node 4408918474789 [33] .empty .empty)) (.node 4408918548517 [4] (.node 4408918548490 [7] .empty .empty) .empty)) (.node 4408918622272 [9] (.node 4408918622245 [7] (.node 4408918622218 [34] .empty .empty) .empty) (.node 4408918695973 [33] (.node 4408918695946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk191 : LaneHints := .node 4408918401061 [7] residueSplitUniformBenchRoot22R087P03HintChunk189 residueSplitUniformBenchRoot22R087P03HintChunk190
private def residueSplitUniformBenchRoot22R087P03HintChunk192 : LaneHints := (.node 4408985485319 [2] (.node 4408985264135 [2] (.node 4408918769701 [9] (.node 4408918769674 [7] .empty .empty) (.node 4408918769728 [4] .empty .empty)) (.node 4408985264189 [20] (.node 4408985264162 [16] .empty .empty) .empty)) (.node 4408985706503 [2] (.node 4408985485373 [20] (.node 4408985485346 [16] .empty .empty) .empty) (.node 4408985706557 [20] (.node 4408985706530 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk193 : LaneHints := (.node 4409455599651 [2] (.node 4409455378467 [2] (.node 4409455157310 [51] (.node 4409455157283 [2] .empty .empty) (.node 4409455378440 [51] .empty .empty)) (.node 4409455599624 [25] (.node 4409455378494 [25] .empty .empty) .empty)) (.node 4409589301282 [3] (.node 4409589301255 [16] (.node 4409455599678 [26] .empty .empty) .empty) (.node 4409589522439 [16] (.node 4409589301309 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk194 : LaneHints := .node 4409455157256 [26] residueSplitUniformBenchRoot22R087P03HintChunk192 residueSplitUniformBenchRoot22R087P03HintChunk193
private def residueSplitUniformBenchRoot22R087P03HintChunk195 : LaneHints := .node 4408918696000 [7] residueSplitUniformBenchRoot22R087P03HintChunk191 residueSplitUniformBenchRoot22R087P03HintChunk194
private def residueSplitUniformBenchRoot22R087P03HintChunk196 : LaneHints := (.node 4409790693455 [20] (.node 4409589743677 [79] (.node 4409589743623 [16] (.node 4409589522493 [35,36,79] .empty .empty) (.node 4409589743650 [3] .empty .empty)) (.node 4409790693428 [16] (.node 4409790693401 [4] .empty .empty) .empty)) (.node 4409790914639 [20] (.node 4409790914612 [16] (.node 4409790914585 [4] .empty .empty) .empty) (.node 4409791135796 [16] (.node 4409791135769 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk197 : LaneHints := (.node 4409992495117 [2] (.node 4409992273933 [2] (.node 4409992052776 [42] (.node 4409992052749 [2] .empty .empty) (.node 4409992052803 [35] .empty .empty)) (.node 4409992273987 [70,42] (.node 4409992273960 [101] .empty .empty) .empty)) (.node 4410059153425 [2] (.node 4409992495171 [70,100] (.node 4409992495144 [35] .empty .empty) .empty) (.node 4410059153479 [25] (.node 4410059153452 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk198 : LaneHints := .node 4409791135823 [20] residueSplitUniformBenchRoot22R087P03HintChunk196 residueSplitUniformBenchRoot22R087P03HintChunk197
private def residueSplitUniformBenchRoot22R087P03HintChunk199 : LaneHints := (.node 4410395000866 [4] (.node 4410394558498 [4] (.node 4410059595820 [112] (.node 4410059374663 [34] (.node 4410059374636 [25] .empty .empty) (.node 4410059595793 [2] .empty .empty)) (.node 4410394558471 [42] (.node 4410059595847 [26] .empty .empty) .empty)) (.node 4410394779682 [4] (.node 4410394779655 [57] (.node 4410394558525 [27] .empty .empty) .empty) (.node 4410395000839 [36,57] (.node 4410394779709 [36,27] .empty .empty) .empty))) (.node 4410596294696 [8] (.node 4410596073512 [8] (.node 4410596073485 [3] (.node 4410395000893 [27] .empty .empty) .empty) (.node 4410596294669 [3] (.node 4410596073539 [17] .empty .empty) .empty)) (.node 4410596515880 [8] (.node 4410596515853 [3] (.node 4410596294723 [17] .empty .empty) .empty) (.node 4410663116817 [3] (.node 4410596515907 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk200 : LaneHints := .node 4410059374609 [2] residueSplitUniformBenchRoot22R087P03HintChunk198 residueSplitUniformBenchRoot22R087P03HintChunk199
private def residueSplitUniformBenchRoot22R087P03HintChunk201 : LaneHints := .node 4409589522466 [3] residueSplitUniformBenchRoot22R087P03HintChunk195 residueSplitUniformBenchRoot22R087P03HintChunk200
private def residueSplitUniformBenchRoot22R087P03HintChunk202 : LaneHints := .node 4408851562513 [8] residueSplitUniformBenchRoot22R087P03HintChunk188 residueSplitUniformBenchRoot22R087P03HintChunk201
private def residueSplitUniformBenchRoot22R087P03HintChunk203 : LaneHints := (.node 4410663559239 [17] (.node 4410663338055 [17] (.node 4410663338001 [3] (.node 4410663116871 [17] .empty .empty) (.node 4410663338028 [8] .empty .empty)) (.node 4410663559212 [8] (.node 4410663559185 [3] .empty .empty) .empty)) (.node 4410730127424 [34] (.node 4410730127397 [9] (.node 4410730127370 [4] .empty .empty) .empty) (.node 4410730201125 [40] (.node 4410730201098 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk204 : LaneHints := (.node 4410730422282 [9] (.node 4410730348554 [7] (.node 4410730274853 [7] (.node 4410730274826 [33] .empty .empty) (.node 4410730274880 [9] .empty .empty)) (.node 4410730348608 [4] (.node 4410730348581 [9] .empty .empty) .empty)) (.node 4410730496010 [33] (.node 4410730422336 [7] (.node 4410730422309 [40] .empty .empty) .empty) (.node 4410730496064 [9] (.node 4410730496037 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk205 : LaneHints := .node 4410730201152 [7] residueSplitUniformBenchRoot22R087P03HintChunk203 residueSplitUniformBenchRoot22R087P03HintChunk204
private def residueSplitUniformBenchRoot22R087P03HintChunk206 : LaneHints := (.node 4410730717221 [7] (.node 4410730643493 [40] (.node 4410730569792 [34] (.node 4410730569765 [4] .empty .empty) (.node 4410730643466 [9] .empty .empty)) (.node 4410730717194 [33] (.node 4410730643520 [7] .empty .empty) .empty)) (.node 4410797408290 [2] (.node 4410797408263 [74,69] (.node 4410730717248 [9] .empty .empty) .empty) (.node 4410797629447 [74,69] (.node 4410797408317 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk207 : LaneHints := (.node 5501249134761 [28] (.node 4410797850685 [20] (.node 4410797850631 [35,36,74] (.node 4410797629501 [20] .empty .empty) (.node 4410797850658 [2] .empty .empty)) (.node 5501249134680 [6] (.node 5501249134599 [30] .empty .empty) .empty)) (.node 5501249577129 [6] (.node 5501249577048 [30] (.node 5501249576967 [29] .empty .empty) .empty) (.node 5501249798232 [6] (.node 5501249798151 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk208 : LaneHints := .node 4410797629474 [2] residueSplitUniformBenchRoot22R087P03HintChunk206 residueSplitUniformBenchRoot22R087P03HintChunk207
private def residueSplitUniformBenchRoot22R087P03HintChunk209 : LaneHints := .node 4410730569738 [7] residueSplitUniformBenchRoot22R087P03HintChunk205 residueSplitUniformBenchRoot22R087P03HintChunk208
private def residueSplitUniformBenchRoot22R087P03HintChunk210 : LaneHints := (.node 5501250904071 [29] (.node 5501250461703 [28] (.node 5501250240600 [30] (.node 5501250240519 [29] .empty .empty) (.node 5501250240681 [6] .empty .empty)) (.node 5501250461865 [49] (.node 5501250461784 [6] .empty .empty) .empty)) (.node 5504067977256 [58] (.node 5501250904233 [6] (.node 5501250904152 [30] .empty .empty) .empty) (.node 5504067977418 [28] (.node 5504067977337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk211 : LaneHints := (.node 5506685157464 [29] (.node 5504069304441 [6] (.node 5504068640970 [55] (.node 5504068640889 [6] .empty .empty) (.node 5504069304360 [28] .empty .empty)) (.node 5506685157383 [6] (.node 5504069304522 [55] .empty .empty) .empty)) (.node 5506685599832 [49] (.node 5506685599751 [29] (.node 5506685157545 [30] .empty .empty) .empty) (.node 5506685820935 [6] (.node 5506685599913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk212 : LaneHints := .node 5504068640808 [58] residueSplitUniformBenchRoot22R087P03HintChunk210 residueSplitUniformBenchRoot22R087P03HintChunk211
private def residueSplitUniformBenchRoot22R087P03HintChunk213 : LaneHints := (.node 5509503901898 [6] (.node 5506686484649 [30] (.node 5506686263465 [6] (.node 5506686263303 [28] (.node 5506685821097 [30] .empty .empty) (.node 5506686263384 [30] .empty .empty)) (.node 5506686484568 [29] (.node 5506686484487 [6] .empty .empty) .empty)) (.node 5506686927017 [6] (.node 5506686926936 [28] (.node 5506686926855 [49] .empty .empty) .empty) (.node 5509503901817 [58] (.node 5509503901736 [55] .empty .empty) .empty))) (.node 5509505229002 [6] (.node 5509504565450 [6] (.node 5509504565369 [58] (.node 5509504565288 [28] .empty .empty) .empty) (.node 5509505228921 [28] (.node 5509505228840 [55] .empty .empty) .empty)) (.node 5512120770729 [49] (.node 5512120770648 [29] (.node 5512120770567 [6] .empty .empty) .empty) (.node 5512121213016 [6] (.node 5512121212935 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk214 : LaneHints := .node 5506685821016 [29] residueSplitUniformBenchRoot22R087P03HintChunk212 residueSplitUniformBenchRoot22R087P03HintChunk213
private def residueSplitUniformBenchRoot22R087P03HintChunk215 : LaneHints := .node 5501249798313 [29] residueSplitUniformBenchRoot22R087P03HintChunk209 residueSplitUniformBenchRoot22R087P03HintChunk214
private def residueSplitUniformBenchRoot22R087P03HintChunk216 : LaneHints := (.node 5512122097671 [6] (.node 5512121876487 [30] (.node 5512121434200 [49] (.node 5512121434119 [6] .empty .empty) (.node 5512121434281 [28] .empty .empty)) (.node 5512121876649 [29] (.node 5512121876568 [6] .empty .empty) .empty)) (.node 5512122540039 [30] (.node 5512122097833 [30] (.node 5512122097752 [28] .empty .empty) .empty) (.node 5512122540201 [29] (.node 5512122540120 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk217 : LaneHints := (.node 5514940940409 [28] (.node 5514940276857 [55] (.node 5514939613386 [58] (.node 5514939613305 [55] .empty .empty) (.node 5514940276776 [6] .empty .empty)) (.node 5514940940328 [6] (.node 5514940276938 [28] .empty .empty) .empty)) (.node 5517556793432 [30] (.node 5517556793351 [29] (.node 5514940940490 [58] .empty .empty) .empty) (.node 5517557235719 [28] (.node 5517556793513 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk218 : LaneHints := .node 5514939613224 [6] residueSplitUniformBenchRoot22R087P03HintChunk216 residueSplitUniformBenchRoot22R087P03HintChunk217
private def residueSplitUniformBenchRoot22R087P03HintChunk219 : LaneHints := (.node 5517557899433 [29] (.node 5517557457065 [6] (.node 5517557456903 [29] (.node 5517557235881 [49] .empty .empty) (.node 5517557456984 [30] .empty .empty)) (.node 5517557899352 [6] (.node 5517557899271 [49] .empty .empty) .empty)) (.node 5517558120617 [6] (.node 5517558120536 [30] (.node 5517558120455 [29] .empty .empty) .empty) (.node 5517558562904 [6] (.node 5517558562823 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk220 : LaneHints := (.node 5520376864808 [58] (.node 5520376201256 [58] (.node 5520375537785 [6] (.node 5520375537704 [28] .empty .empty) (.node 5520375537866 [55] .empty .empty)) (.node 5520376201418 [55] (.node 5520376201337 [6] .empty .empty) .empty)) (.node 5522992406535 [49] (.node 5520376864970 [28] (.node 5520376864889 [6] .empty .empty) .empty) (.node 5522992406697 [6] (.node 5522992406616 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk221 : LaneHints := .node 5517558562985 [28] residueSplitUniformBenchRoot22R087P03HintChunk219 residueSplitUniformBenchRoot22R087P03HintChunk220
private def residueSplitUniformBenchRoot22R087P03HintChunk222 : LaneHints := .node 5517557235800 [6] residueSplitUniformBenchRoot22R087P03HintChunk218 residueSplitUniformBenchRoot22R087P03HintChunk221
private def residueSplitUniformBenchRoot22R087P03HintChunk223 : LaneHints := (.node 5522993512536 [29] (.node 5522993070168 [30] (.node 5522992849065 [30] (.node 5522992848984 [29] .empty .empty) (.node 5522993070087 [28] .empty .empty)) (.node 5522993512455 [6] (.node 5522993070249 [6] .empty .empty) .empty)) (.node 5522993733720 [49] (.node 5522993733639 [29] (.node 5522993512617 [30] .empty .empty) .empty) (.node 5522994176007 [6] (.node 5522993733801 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk224 : LaneHints := (.node 5525811912906 [6] (.node 5525811249354 [6] (.node 5525811249192 [55] (.node 5522994176169 [30] .empty .empty) (.node 5525811249273 [28] .empty .empty)) (.node 5525811912825 [58] (.node 5525811912744 [28] .empty .empty) .empty)) (.node 5525812576458 [6] (.node 5525812576377 [58] (.node 5525812576296 [55] .empty .empty) .empty) (.node 5528428429400 [6] (.node 5528428429319 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R087P03HintChunk225 : LaneHints := .node 5522994176088 [29] residueSplitUniformBenchRoot22R087P03HintChunk223 residueSplitUniformBenchRoot22R087P03HintChunk224
private def residueSplitUniformBenchRoot22R087P03HintChunk226 : LaneHints := (.node 5528430198791 [6] (.node 5528429535239 [6] (.node 5528429092871 [30] (.node 5528428871768 [28] (.node 5528428871687 [6] .empty .empty) (.node 5528428871849 [30] .empty .empty)) (.node 5528429093033 [29] (.node 5528429092952 [6] .empty .empty) .empty)) (.node 5528429756423 [30] (.node 5528429535401 [28] (.node 5528429535320 [49] .empty .empty) .empty) (.node 5528429756585 [29] (.node 5528429756504 [6] .empty .empty) .empty))) (.node 5531247837224 [6] (.node 5531247173672 [6] (.node 5528430198953 [49] (.node 5528430198872 [29] .empty .empty) .empty) (.node 5531247173834 [58] (.node 5531247173753 [28] .empty .empty) .empty)) (.node 5531248500776 [6] (.node 5531247837386 [28] (.node 5531247837305 [55] .empty .empty) .empty) (.node 5531248500938 [58] (.node 5531248500857 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R087P03HintChunk227 : LaneHints := .node 5528428429481 [29] residueSplitUniformBenchRoot22R087P03HintChunk225 residueSplitUniformBenchRoot22R087P03HintChunk226
private def residueSplitUniformBenchRoot22R087P03HintChunk228 : LaneHints := .node 5522992848903 [6] residueSplitUniformBenchRoot22R087P03HintChunk222 residueSplitUniformBenchRoot22R087P03HintChunk227
private def residueSplitUniformBenchRoot22R087P03HintChunk229 : LaneHints := .node 5512121213097 [29] residueSplitUniformBenchRoot22R087P03HintChunk215 residueSplitUniformBenchRoot22R087P03HintChunk228
private def residueSplitUniformBenchRoot22R087P03HintChunk230 : LaneHints := .node 4410663116844 [8] residueSplitUniformBenchRoot22R087P03HintChunk202 residueSplitUniformBenchRoot22R087P03HintChunk229
private def residueSplitUniformBenchRoot22R087P03HintChunk231 : LaneHints := .node 4407106248741 [4] residueSplitUniformBenchRoot22R087P03HintChunk173 residueSplitUniformBenchRoot22R087P03HintChunk230
private def residueSplitUniformBenchRoot22R087P03HintChunk232 : LaneHints := .node 3304037851149 [52,77] residueSplitUniformBenchRoot22R087P03HintChunk116 residueSplitUniformBenchRoot22R087P03HintChunk231
def residueSplitUniformBenchRoot22R087P03Hints : LaneHints := residueSplitUniformBenchRoot22R087P03HintChunk232
theorem residueSplitUniformBenchRoot22R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P03Atoms residueSplitUniformBenchRoot22R087P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P03Atoms residueSplitUniformBenchRoot22R087P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R087P01Shot17,residueSplitUniformBenchRoot22R087P01Shot4,residueSplitUniformBenchRoot22R087P01Shot26,residueSplitUniformBenchRoot22R087P03Shot30,residueSplitUniformBenchRoot22R087P03Shot31,residueSplitUniformBenchRoot22R087P03Shot32,residueSplitUniformBenchRoot22R087P03Shot33,residueSplitUniformBenchRoot22R087P01Shot24,residueSplitUniformBenchRoot22R087P01Shot25,residueSplitUniformBenchRoot22R087P01Shot23,residueSplitUniformBenchRoot22R087P01Shot53,residueSplitUniformBenchRoot22R087P01Shot0,residueSplitUniformBenchRoot22R087P01Shot1,residueSplitUniformBenchRoot22R087P01Shot16,residueSplitUniformBenchRoot22R087P03Shot22,residueSplitUniformBenchRoot22R087P03Shot26,residueSplitUniformBenchRoot22R087P03Shot28,residueSplitUniformBenchRoot22R087P01Shot20,residueSplitUniformBenchRoot22R087P01Shot21,residueSplitUniformBenchRoot22R087P01Shot2,residueSplitUniformBenchRoot22R087P01Shot3,residueSplitUniformBenchRoot22R087P01Shot19,residueSplitUniformBenchRoot22R087P03Shot36,residueSplitUniformBenchRoot22R087P01Shot27,residueSplitUniformBenchRoot22R087P01Shot35,residueSplitUniformBenchRoot22R087P01Shot36,residueSplitUniformBenchRoot22R087P01Shot37,residueSplitUniformBenchRoot22R087P01Shot50,residueSplitUniformBenchRoot22R087P03Shot41,residueSplitUniformBenchRoot22R087P01Shot32,residueSplitUniformBenchRoot22R087P01Shot39,residueSplitUniformBenchRoot22R087P03Shot102,residueSplitUniformBenchRoot22R087P01Shot49,residueSplitUniformBenchRoot22R087P01Shot56,residueSplitUniformBenchRoot22R087P01Shot18,residueSplitUniformBenchRoot22R087P03Shot38,residueSplitUniformBenchRoot22R087P03Shot40,residueSplitUniformBenchRoot22R087P01Shot64,residueSplitUniformBenchRoot22R087P03Shot54,residueSplitUniformBenchRoot22R087P01Shot28,residueSplitUniformBenchRoot22R087P01Shot29,residueSplitUniformBenchRoot22R087P03Shot79,residueSplitUniformBenchRoot22R087P01Shot33,residueSplitUniformBenchRoot22R087P01Shot34,residueSplitUniformBenchRoot22R087P03Shot85,residueSplitUniformBenchRoot22R087P01Shot40,residueSplitUniformBenchRoot22R087P01Shot45,residueSplitUniformBenchRoot22R087P01Shot47,residueSplitUniformBenchRoot22R087P01Shot48,residueSplitUniformBenchRoot22R087P03Shot121,residueSplitUniformBenchRoot22R087P01Shot52,residueSplitUniformBenchRoot22R087P03Shot132,residueSplitUniformBenchRoot22R087P01Shot8,residueSplitUniformBenchRoot22R087P01Shot9,residueSplitUniformBenchRoot22R087P01Shot10,residueSplitUniformBenchRoot22R087P01Shot11,residueSplitUniformBenchRoot22R087P01Shot12,residueSplitUniformBenchRoot22R087P01Shot13,residueSplitUniformBenchRoot22R087P01Shot14,residueSplitUniformBenchRoot22R087P01Shot15,residueSplitUniformBenchRoot22R087P01Shot22,residueSplitUniformBenchRoot22R087P03Shot56,residueSplitUniformBenchRoot22R087P04Shot37,residueSplitUniformBenchRoot22R087P03Shot63,residueSplitUniformBenchRoot22R087P01Shot41,residueSplitUniformBenchRoot22R087P01Shot42,residueSplitUniformBenchRoot22R087P01Shot44,residueSplitUniformBenchRoot22R087P03Shot101,residueSplitUniformBenchRoot22R087P03Shot112,residueSplitUniformBenchRoot22R087P03Shot120,residueSplitUniformBenchRoot22R087P04Shot71,residueSplitUniformBenchRoot22R087P01Shot58,residueSplitUniformBenchRoot22R087P03Shot143,residueSplitUniformBenchRoot22R087P03Shot151]
def residueSplitUniformBenchRoot22R087P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R087P04Same : residueSplitUniformBenchRoot22R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R087P04HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [11,12] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [65,50] (.node 1101524901888 [11,12] .empty .empty) .empty) (.node 1101524910080 [11,34] .empty .empty))) (.node 1101592010752 [11,12] (.node 1101592002561 [12,19,20] (.node 1101592002560 [11,13] (.node 1101524910082 [12,19,20] .empty .empty) .empty) (.node 1101592002562 [34] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [64,66] .empty .empty) (.node 1101592018944 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk1 : LaneHints := (.node 1101659127810 [60] (.node 1101659119616 [11,42,43] (.node 1101659111425 [13] (.node 1101659111424 [11,42,43] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [12,19,20] .empty .empty)) (.node 1101659127808 [11,13] (.node 1101659119618 [12,19,20] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [12,19,20] .empty .empty))) (.node 1101726228481 [13] (.node 1101726220290 [13] (.node 1101726220289 [50] (.node 1101726220288 [11,12] .empty .empty) .empty) (.node 1101726228480 [11,34] .empty .empty)) (.node 1101726236672 [11,12] (.node 1101726228482 [12,19,20] .empty .empty) (.node 1101726236673 [65,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk2 : LaneHints := .node 1101592018945 [12,19,20] residueSplitUniformBenchRoot22R087P04HintChunk0 residueSplitUniformBenchRoot22R087P04HintChunk1
private def residueSplitUniformBenchRoot22R087P04HintChunk3 : LaneHints := (.node 1101860438016 [11,42,43] (.node 1101793337345 [12,19,20] (.node 1101793329154 [34] (.node 1101793329153 [12,19,20] (.node 1101793329152 [11,13] .empty .empty) .empty) (.node 1101793337344 [11,13] .empty .empty)) (.node 1101793345537 [64,66] (.node 1101793345536 [11,12] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty))) (.node 1101860446210 [60] (.node 1101860446208 [11,13] (.node 1101860438018 [12,19,20] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [12,19,20] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [11,42,43] .empty .empty) (.node 1101860454402 [12,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk4 : LaneHints := (.node 2201170739200 [1] (.node 2201103663111 [1] (.node 2201103663105 [40,47,48] (.node 2201103638535 [23] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [23] .empty .empty) (.node 2201103687687 [40,47] .empty .empty))) (.node 2201170747398 [26,45] (.node 2201170747392 [3,5] (.node 2201170739206 [4,6] (.node 2201170739203 [3,5] .empty .empty) .empty) (.node 2201170747395 [4,6] .empty .empty)) (.node 2201170755589 [18] (.node 2201170755586 [46,31] .empty .empty) (.node 2201170755592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk5 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot22R087P04HintChunk3 residueSplitUniformBenchRoot22R087P04HintChunk4
private def residueSplitUniformBenchRoot22R087P04HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot22R087P04HintChunk2 residueSplitUniformBenchRoot22R087P04HintChunk5
private def residueSplitUniformBenchRoot22R087P04HintChunk7 : LaneHints := (.node 2201170788355 [1] (.node 2201170771974 [9] (.node 2201170771968 [3,5] (.node 2201170763782 [1] (.node 2201170763779 [3,5] .empty .empty) .empty) (.node 2201170771971 [4,6] .empty .empty)) (.node 2201170780168 [17] (.node 2201170780165 [18] (.node 2201170780162 [67,69,49] .empty .empty) .empty) (.node 2201170788352 [21] .empty .empty))) (.node 2201170804738 [41,44] (.node 2201170796547 [4,6] (.node 2201170796544 [3,5] (.node 2201170788358 [4,6] .empty .empty) .empty) (.node 2201170796550 [26,45] .empty .empty)) (.node 2201170804744 [17] (.node 2201170804741 [18] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk8 : LaneHints := (.node 2201372065795 [3,5] (.node 2201305022465 [70] (.node 2201304997892 [1] (.node 2201304997889 [23] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [23] .empty .empty) (.node 2201372065792 [21] .empty .empty))) (.node 2201372082176 [3,5] (.node 2201372073989 [17] (.node 2201372073986 [18] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372073992 [73] .empty .empty)) (.node 2201372082182 [39,26,68] (.node 2201372082179 [4,6] .empty .empty) (.node 2201372090368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk9 : LaneHints := .node 2201304973316 [51] residueSplitUniformBenchRoot22R087P04HintChunk7 residueSplitUniformBenchRoot22R087P04HintChunk8
private def residueSplitUniformBenchRoot22R087P04HintChunk10 : LaneHints := (.node 2201372114950 [4,6] (.node 2201372106752 [3,5] (.node 2201372098565 [17] (.node 2201372098562 [18] (.node 2201372090374 [4,6] .empty .empty) .empty) (.node 2201372098568 [41,44] .empty .empty)) (.node 2201372114944 [21] (.node 2201372106758 [26,49] (.node 2201372106755 [4,6] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty))) (.node 2201372131331 [4,6] (.node 2201372123144 [46,31] (.node 2201372123141 [17] (.node 2201372123138 [18] .empty .empty) .empty) (.node 2201372131328 [3,5] .empty .empty)) (.node 2201506291713 [9] (.node 2201372131334 [9] .empty .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk11 : LaneHints := (.node 2201573392390 [4,6] (.node 2201506340868 [23] (.node 2201506316295 [23] (.node 2201506316292 [48] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201573392384 [21] (.node 2201506340871 [1] .empty .empty) (.node 2201573392387 [1] .empty .empty))) (.node 2201573408773 [9] (.node 2201573400582 [39,26,31] (.node 2201573400579 [4,6] (.node 2201573400576 [3,5] .empty .empty) .empty) (.node 2201573408770 [17] .empty .empty)) (.node 2201573416960 [1] (.node 2201573408776 [18] .empty .empty) (.node 2201573416963 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk12 : LaneHints := .node 2201506291719 [51] residueSplitUniformBenchRoot22R087P04HintChunk10 residueSplitUniformBenchRoot22R087P04HintChunk11
private def residueSplitUniformBenchRoot22R087P04HintChunk13 : LaneHints := .node 2201372090371 [3,5] residueSplitUniformBenchRoot22R087P04HintChunk9 residueSplitUniformBenchRoot22R087P04HintChunk12
private def residueSplitUniformBenchRoot22R087P04HintChunk14 : LaneHints := .node 2201170763776 [21] residueSplitUniformBenchRoot22R087P04HintChunk6 residueSplitUniformBenchRoot22R087P04HintChunk13
private def residueSplitUniformBenchRoot22R087P04HintChunk15 : LaneHints := (.node 2201573449728 [3,5] (.node 2201573433349 [9] (.node 2201573425158 [26,31] (.node 2201573425155 [4,6] (.node 2201573425152 [3,5] .empty .empty) .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573441539 [3,5] (.node 2201573441536 [21] (.node 2201573433352 [18] .empty .empty) .empty) (.node 2201573441542 [1] .empty .empty))) (.node 2201573457928 [18] (.node 2201573457922 [17] (.node 2201573449734 [9] (.node 2201573449731 [4,6] .empty .empty) .empty) (.node 2201573457925 [9] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [23] .empty .empty) (.node 2201707626503 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk16 : LaneHints := (.node 2201774727173 [18] (.node 2201707675655 [23] (.node 2201707675649 [1] (.node 2201707651079 [1] (.node 2201707651076 [9] .empty .empty) .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774718982 [4,6] (.node 2201774718979 [3,5] (.node 2201774718976 [1] .empty .empty) .empty) (.node 2201774727170 [41,44] .empty .empty))) (.node 2201774743552 [21] (.node 2201774735363 [4,6] (.node 2201774735360 [3,5] (.node 2201774727176 [17] .empty .empty) .empty) (.node 2201774735366 [26,45] .empty .empty)) (.node 2201774743558 [4,6] (.node 2201774743555 [1] .empty .empty) (.node 2201774751746 [67,69,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk17 : LaneHints := .node 2201707651073 [40,47,48] residueSplitUniformBenchRoot22R087P04HintChunk15 residueSplitUniformBenchRoot22R087P04HintChunk16
private def residueSplitUniformBenchRoot22R087P04HintChunk18 : LaneHints := (.node 2201774776328 [17] (.node 2201774768128 [21] (.node 2201774759939 [4,6] (.node 2201774759936 [3,5] (.node 2201774751752 [17] .empty .empty) .empty) (.node 2201774759942 [9] .empty .empty)) (.node 2201774776322 [46,31] (.node 2201774768134 [1] (.node 2201774768131 [3,5] .empty .empty) .empty) (.node 2201774776325 [18] .empty .empty))) (.node 2201908944900 [23] (.node 2201774784518 [26,45] (.node 2201774784515 [4,6] (.node 2201774784512 [3,5] .empty .empty) .empty) (.node 2201908944897 [70] .empty .empty)) (.node 2201908969473 [23] (.node 2201908944903 [1] .empty .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk19 : LaneHints := (.node 2201976053766 [9] (.node 2201976045571 [3,5] (.node 2201908994055 [9] (.node 2201908994052 [51] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045568 [21] .empty .empty)) (.node 2201976053760 [3,5] (.node 2201976045574 [1] .empty .empty) (.node 2201976053763 [4,6] .empty .empty))) (.node 2201976070147 [1] (.node 2201976061960 [46,31] (.node 2201976061957 [17] (.node 2201976061954 [18] .empty .empty) .empty) (.node 2201976070144 [21] .empty .empty)) (.node 2201976078336 [3,5] (.node 2201976070150 [4,6] .empty .empty) (.node 2201976078339 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk20 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot22R087P04HintChunk18 residueSplitUniformBenchRoot22R087P04HintChunk19
private def residueSplitUniformBenchRoot22R087P04HintChunk21 : LaneHints := .node 2201774751749 [18] residueSplitUniformBenchRoot22R087P04HintChunk17 residueSplitUniformBenchRoot22R087P04HintChunk20
private def residueSplitUniformBenchRoot22R087P04HintChunk22 : LaneHints := (.node 2201976111106 [18] (.node 2201976094723 [3,5] (.node 2201976086536 [41,44] (.node 2201976086533 [17] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976102915 [4,6] (.node 2201976102912 [3,5] (.node 2201976094726 [4,6] .empty .empty) .empty) (.node 2201976102918 [39,26,68] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [9] (.node 2201976111112 [73] (.node 2201976111109 [17] .empty .empty) .empty) (.node 2202110279684 [23] .empty .empty)) (.node 2202110304260 [48] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk23 : LaneHints := (.node 2202177388544 [3,5] (.node 2202177372166 [4,6] (.node 2202177372160 [21] (.node 2202110328839 [51] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177380357 [9] (.node 2202177380354 [17] .empty .empty) (.node 2202177380360 [18] .empty .empty))) (.node 2202177396742 [1] (.node 2202177396736 [21] (.node 2202177388550 [9] (.node 2202177388547 [4,6] .empty .empty) .empty) (.node 2202177396739 [3,5] .empty .empty)) (.node 2202177404933 [9] (.node 2202177404930 [17] .empty .empty) (.node 2202177404936 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk24 : LaneHints := .node 2202110328833 [9] residueSplitUniformBenchRoot22R087P04HintChunk22 residueSplitUniformBenchRoot22R087P04HintChunk23
private def residueSplitUniformBenchRoot22R087P04HintChunk25 : LaneHints := (.node 2202177437699 [4,6] (.node 2202177421318 [4,6] (.node 2202177421312 [1] (.node 2202177413126 [26,31] (.node 2202177413123 [4,6] .empty .empty) .empty) (.node 2202177421315 [3,5] .empty .empty)) (.node 2202177429512 [18] (.node 2202177429509 [9] (.node 2202177429506 [17] .empty .empty) .empty) (.node 2202177437696 [3,5] .empty .empty))) (.node 3300615389191 [7] (.node 3300615315472 [2] (.node 3300615315463 [7] (.node 2202177437702 [39,26,31] .empty .empty) .empty) (.node 3300615315481 [8] .empty .empty)) (.node 3300615389209 [8] (.node 3300615389200 [30] .empty .empty) (.node 3300615462919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk26 : LaneHints := (.node 3300816674829 [0] (.node 3300816650241 [7] (.node 3300816601101 [0] (.node 3300816601092 [2] (.node 3300615462937 [8] .empty .empty) .empty) (.node 3300816601110 [29] .empty .empty)) (.node 3300816650259 [8] (.node 3300816650250 [14] .empty .empty) (.node 3300816674820 [10] .empty .empty))) (.node 3300816748548 [27,10] (.node 3300816723978 [14] (.node 3300816723969 [7] (.node 3300816674838 [29] .empty .empty) .empty) (.node 3300816723987 [8] .empty .empty)) (.node 3300816748566 [2] (.node 3300816748557 [0] .empty .empty) (.node 3300816797697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk27 : LaneHints := .node 3300615462928 [30] residueSplitUniformBenchRoot22R087P04HintChunk25 residueSplitUniformBenchRoot22R087P04HintChunk26
private def residueSplitUniformBenchRoot22R087P04HintChunk28 : LaneHints := .node 2202177413120 [3,5] residueSplitUniformBenchRoot22R087P04HintChunk24 residueSplitUniformBenchRoot22R087P04HintChunk27
private def residueSplitUniformBenchRoot22R087P04HintChunk29 : LaneHints := .node 2201976078342 [26,49] residueSplitUniformBenchRoot22R087P04HintChunk21 residueSplitUniformBenchRoot22R087P04HintChunk28
private def residueSplitUniformBenchRoot22R087P04HintChunk30 : LaneHints := .node 2201573416966 [4,6] residueSplitUniformBenchRoot22R087P04HintChunk14 residueSplitUniformBenchRoot22R087P04HintChunk29
private def residueSplitUniformBenchRoot22R087P04HintChunk31 : LaneHints := (.node 3300883849242 [38] (.node 3300883775496 [10] (.node 3300883701777 [0] (.node 3300883701768 [22] (.node 3300816797715 [8] .empty .empty) .empty) (.node 3300883701786 [38] .empty .empty)) (.node 3300883849224 [10] (.node 3300883775514 [22] (.node 3300883775505 [0] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty))) (.node 3301017993232 [2] (.node 3301017919513 [0] (.node 3301017919504 [30] (.node 3301017919495 [25] .empty .empty) .empty) (.node 3301017993223 [25] .empty .empty)) (.node 3301018066951 [2] (.node 3301017993241 [0] .empty .empty) (.node 3301018066960 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk32 : LaneHints := (.node 3301420572673 [8] (.node 3301219328016 [7] (.node 3301219254297 [27,37] (.node 3301219254288 [7] (.node 3301219254279 [8] .empty .empty) .empty) (.node 3301219328007 [8] .empty .empty)) (.node 3301219401744 [7] (.node 3301219401735 [8] (.node 3301219328025 [2] .empty .empty) .empty) (.node 3301219401753 [33] .empty .empty))) (.node 3301420621846 [0] (.node 3301420621828 [33] (.node 3301420572691 [25] (.node 3301420572682 [14] .empty .empty) .empty) (.node 3301420621837 [2] .empty .empty)) (.node 3301420646410 [14] (.node 3301420646401 [8] .empty .empty) (.node 3301420646419 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk33 : LaneHints := .node 3301018066969 [0] residueSplitUniformBenchRoot22R087P04HintChunk31 residueSplitUniformBenchRoot22R087P04HintChunk32
private def residueSplitUniformBenchRoot22R087P04HintChunk34 : LaneHints := (.node 3301487738897 [10] (.node 3301420720147 [2] (.node 3301420720129 [8] (.node 3301420695574 [0] (.node 3301420695565 [32,10] .empty .empty) .empty) (.node 3301420720138 [14] .empty .empty)) (.node 3301420769302 [0] (.node 3301420769293 [32,10] (.node 3301420769284 [27,37] .empty .empty) .empty) (.node 3301487738888 [22] .empty .empty))) (.node 3301487886344 [28] (.node 3301487812625 [22] (.node 3301487812616 [28] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487812634 [0] .empty .empty)) (.node 3301487886362 [0] (.node 3301487886353 [10] .empty .empty) (.node 3301621956615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk35 : LaneHints := (.node 3301823275024 [8] (.node 3301622104071 [0] (.node 3301622030352 [24] (.node 3301622030343 [0] (.node 3301621956633 [2] .empty .empty) .empty) (.node 3301622030361 [25] .empty .empty)) (.node 3301622104089 [25] (.node 3301622104080 [2] .empty .empty) (.node 3301823275015 [27,37] .empty .empty))) (.node 3301823422471 [2] (.node 3301823348752 [8] (.node 3301823348743 [33] (.node 3301823275033 [7] .empty .empty) .empty) (.node 3301823348761 [7] .empty .empty)) (.node 3301823422489 [7] (.node 3301823422480 [8] .empty .empty) (.node 3302024560644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk36 : LaneHints := .node 3301621956624 [24] residueSplitUniformBenchRoot22R087P04HintChunk34 residueSplitUniformBenchRoot22R087P04HintChunk35
private def residueSplitUniformBenchRoot22R087P04HintChunk37 : LaneHints := .node 3301420695556 [2] residueSplitUniformBenchRoot22R087P04HintChunk33 residueSplitUniformBenchRoot22R087P04HintChunk36
private def residueSplitUniformBenchRoot22R087P04HintChunk38 : LaneHints := (.node 3302024683539 [7] (.node 3302024634372 [0] (.node 3302024609802 [14] (.node 3302024609793 [24] (.node 3302024560662 [29] .empty .empty) .empty) (.node 3302024609811 [7] .empty .empty)) (.node 3302024683521 [24] (.node 3302024634390 [2] (.node 3302024634381 [32,33] .empty .empty) .empty) (.node 3302024683530 [14] .empty .empty))) (.node 3302024757258 [14] (.node 3302024708118 [29] (.node 3302024708109 [32,71] (.node 3302024708100 [0] .empty .empty) .empty) (.node 3302024757249 [2] .empty .empty)) (.node 3302091661320 [0] (.node 3302024757267 [7] .empty .empty) (.node 3302091661329 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk39 : LaneHints := (.node 3302225952775 [24] (.node 3302091808794 [22] (.node 3302091808776 [0] (.node 3302091735066 [28] (.node 3302091735048 [0] .empty .empty) .empty) (.node 3302091808785 [72] .empty .empty)) (.node 3302225879056 [0] (.node 3302225879047 [2] .empty .empty) (.node 3302225879065 [10] .empty .empty))) (.node 3302226026521 [27,10] (.node 3302226026503 [24] (.node 3302225952793 [2] (.node 3302225952784 [0] .empty .empty) .empty) (.node 3302226026512 [0] .empty .empty)) (.node 3302427213840 [30] (.node 3302427213831 [7] .empty .empty) (.node 3302427213849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk40 : LaneHints := .node 3302091661338 [28] residueSplitUniformBenchRoot22R087P04HintChunk38 residueSplitUniformBenchRoot22R087P04HintChunk39
private def residueSplitUniformBenchRoot22R087P04HintChunk41 : LaneHints := (.node 3302628581389 [0] (.node 3302427361305 [8] (.node 3302427361287 [7] (.node 3302427287577 [8] (.node 3302427287568 [30] .empty .empty) .empty) (.node 3302427361296 [2] .empty .empty)) (.node 3302628532243 [8] (.node 3302628532234 [14] (.node 3302628532225 [7] .empty .empty) .empty) (.node 3302628581380 [27,10] .empty .empty))) (.node 3302628655108 [10] (.node 3302628605962 [14] (.node 3302628605953 [7] (.node 3302628581398 [2] .empty .empty) .empty) (.node 3302628605971 [8] .empty .empty)) (.node 3302628655126 [29] (.node 3302628655117 [0] .empty .empty) (.node 3302628679681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk42 : LaneHints := (.node 3302695772177 [0] (.node 3302695698440 [10] (.node 3302628728845 [0] (.node 3302628728836 [2] (.node 3302628679699 [8] .empty .empty) .empty) (.node 3302628728854 [29] .empty .empty)) (.node 3302695698458 [38] (.node 3302695698449 [0] .empty .empty) (.node 3302695772168 [10] .empty .empty))) (.node 3302829916167 [2] (.node 3302695845905 [0] (.node 3302695845896 [22] (.node 3302695772186 [22] .empty .empty) .empty) (.node 3302695845914 [38] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [30] .empty .empty) (.node 3302829989895 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk43 : LaneHints := .node 3302628679690 [14] residueSplitUniformBenchRoot22R087P04HintChunk41 residueSplitUniformBenchRoot22R087P04HintChunk42
private def residueSplitUniformBenchRoot22R087P04HintChunk44 : LaneHints := .node 3302427287559 [7] residueSplitUniformBenchRoot22R087P04HintChunk40 residueSplitUniformBenchRoot22R087P04HintChunk43
private def residueSplitUniformBenchRoot22R087P04HintChunk45 : LaneHints := .node 3302024560653 [2] residueSplitUniformBenchRoot22R087P04HintChunk37 residueSplitUniformBenchRoot22R087P04HintChunk44
private def residueSplitUniformBenchRoot22R087P04HintChunk46 : LaneHints := (.node 3303031308313 [2] (.node 3303031234567 [8] (.node 3302830063632 [30] (.node 3302830063623 [25] (.node 3302829989913 [0] .empty .empty) .empty) (.node 3302830063641 [0] .empty .empty)) (.node 3303031308295 [8] (.node 3303031234585 [33] (.node 3303031234576 [7] .empty .empty) .empty) (.node 3303031308304 [7] .empty .empty))) (.node 3303232520205 [32,10] (.node 3303031382041 [27,37] (.node 3303031382032 [7] (.node 3303031382023 [8] .empty .empty) .empty) (.node 3303232520196 [27,37] .empty .empty)) (.node 3303232569345 [8] (.node 3303232520214 [0] .empty .empty) (.node 3303232569354 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk47 : LaneHints := (.node 3303232667670 [0] (.node 3303232643082 [14] (.node 3303232593942 [0] (.node 3303232593933 [32,10] (.node 3303232593924 [2] .empty .empty) .empty) (.node 3303232643073 [8] .empty .empty)) (.node 3303232667652 [33] (.node 3303232643091 [25] .empty .empty) (.node 3303232667661 [2] .empty .empty))) (.node 3303299620881 [10] (.node 3303232716819 [25] (.node 3303232716810 [14] (.node 3303232716801 [8] .empty .empty) .empty) (.node 3303299620872 [28] .empty .empty)) (.node 3303299694600 [28] (.node 3303299620890 [0] .empty .empty) (.node 3303299694609 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk48 : LaneHints := .node 3303232569363 [2] residueSplitUniformBenchRoot22R087P04HintChunk46 residueSplitUniformBenchRoot22R087P04HintChunk47
private def residueSplitUniformBenchRoot22R087P04HintChunk49 : LaneHints := (.node 3303433986055 [0] (.node 3303433838608 [2] (.node 3303299768346 [0] (.node 3303299768337 [10] (.node 3303299768328 [22] .empty .empty) .empty) (.node 3303433838599 [0] .empty .empty)) (.node 3303433912336 [24] (.node 3303433912327 [0] (.node 3303433838617 [25] .empty .empty) .empty) (.node 3303433912345 [25] .empty .empty))) (.node 3303635173401 [7] (.node 3303635173383 [2] (.node 3303433986073 [2] (.node 3303433986064 [24] .empty .empty) .empty) (.node 3303635173392 [8] .empty .empty)) (.node 3303635247120 [8] (.node 3303635247111 [33] .empty .empty) (.node 3303635247129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk50 : LaneHints := (.node 3303836565505 [24] (.node 3303836491795 [7] (.node 3303836491777 [2] (.node 3303635320857 [7] (.node 3303635320848 [8] .empty .empty) .empty) (.node 3303836491786 [14] .empty .empty)) (.node 3303836540941 [32,71] (.node 3303836540932 [0] .empty .empty) (.node 3303836540950 [29] .empty .empty))) (.node 3303836614678 [2] (.node 3303836614660 [0] (.node 3303836565523 [7] (.node 3303836565514 [14] .empty .empty) .empty) (.node 3303836614669 [32,33] .empty .empty)) (.node 3303836639242 [14] (.node 3303836639233 [24] .empty .empty) (.node 3303836639251 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk51 : LaneHints := .node 3303635320839 [27,37] residueSplitUniformBenchRoot22R087P04HintChunk49 residueSplitUniformBenchRoot22R087P04HintChunk50
private def residueSplitUniformBenchRoot22R087P04HintChunk52 : LaneHints := .node 3303299694618 [0] residueSplitUniformBenchRoot22R087P04HintChunk48 residueSplitUniformBenchRoot22R087P04HintChunk51
private def residueSplitUniformBenchRoot22R087P04HintChunk53 : LaneHints := (.node 3303903805466 [28] (.node 3303903658010 [22] (.node 3303903657992 [0] (.node 3303836688406 [29] (.node 3303836688397 [2] .empty .empty) .empty) (.node 3303903658001 [72] .empty .empty)) (.node 3303903805448 [0] (.node 3303903731738 [28] (.node 3303903731720 [0] .empty .empty) .empty) (.node 3303903805457 [22] .empty .empty))) (.node 3304037949456 [0] (.node 3304037875737 [27,10] (.node 3304037875728 [0] (.node 3304037875719 [24] .empty .empty) .empty) (.node 3304037949447 [24] .empty .empty)) (.node 3304038023175 [2] (.node 3304037949465 [2] .empty .empty) (.node 3304038023184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk54 : LaneHints := (.node 4401603805255 [15] (.node 4401603584044 [61] (.node 4401603362887 [15] (.node 4401603362860 [35] (.node 4401603362833 [16] .empty .empty) .empty) (.node 4401603584017 [16] .empty .empty)) (.node 4401603805201 [16] (.node 4401603584071 [15] .empty .empty) (.node 4401603805228 [36] .empty .empty))) (.node 4403415580716 [16] (.node 4403415359559 [63] (.node 4403415359532 [16] (.node 4403415359505 [15] .empty .empty) .empty) (.node 4403415580689 [15] .empty .empty)) (.node 4403415801873 [15] (.node 4403415580743 [35] .empty .empty) (.node 4403415801900 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk55 : LaneHints := .node 3304038023193 [10] residueSplitUniformBenchRoot22R087P04HintChunk53 residueSplitUniformBenchRoot22R087P04HintChunk54
private def residueSplitUniformBenchRoot22R087P04HintChunk56 : LaneHints := (.node 4407039238161 [16] (.node 4405227462700 [15] (.node 4405227241543 [16] (.node 4405227241516 [15] (.node 4405227241489 [62] .empty .empty) .empty) (.node 4405227462673 [36] .empty .empty)) (.node 4405227683884 [15] (.node 4405227683857 [35] (.node 4405227462727 [16] .empty .empty) .empty) (.node 4405227683911 [16] .empty .empty))) (.node 4407039459399 [15] (.node 4407039459345 [16] (.node 4407039238215 [15] (.node 4407039238188 [36] .empty .empty) .empty) (.node 4407039459372 [61] .empty .empty)) (.node 4407039680556 [35] (.node 4407039680529 [16] .empty .empty) (.node 4407039680583 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk57 : LaneHints := (.node 4410663116817 [35] (.node 4408851341383 [35] (.node 4408851341329 [15] (.node 4408851120199 [36] (.node 4408851120172 [16] .empty .empty) .empty) (.node 4408851341356 [16] .empty .empty)) (.node 4408851562540 [16] (.node 4408851562513 [15] .empty .empty) (.node 4408851562567 [63] .empty .empty))) (.node 4410663338055 [16] (.node 4410663338001 [36] (.node 4410663116871 [16] (.node 4410663116844 [15] .empty .empty) .empty) (.node 4410663338028 [15] .empty .empty)) (.node 4410663559212 [15] (.node 4410663559185 [62] .empty .empty) (.node 4410663559239 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R087P04HintChunk58 : LaneHints := .node 4408851120145 [15] residueSplitUniformBenchRoot22R087P04HintChunk56 residueSplitUniformBenchRoot22R087P04HintChunk57
private def residueSplitUniformBenchRoot22R087P04HintChunk59 : LaneHints := .node 4403415801927 [36] residueSplitUniformBenchRoot22R087P04HintChunk55 residueSplitUniformBenchRoot22R087P04HintChunk58
private def residueSplitUniformBenchRoot22R087P04HintChunk60 : LaneHints := .node 3303836688388 [0] residueSplitUniformBenchRoot22R087P04HintChunk52 residueSplitUniformBenchRoot22R087P04HintChunk59
private def residueSplitUniformBenchRoot22R087P04HintChunk61 : LaneHints := .node 3302829989904 [2] residueSplitUniformBenchRoot22R087P04HintChunk45 residueSplitUniformBenchRoot22R087P04HintChunk60
private def residueSplitUniformBenchRoot22R087P04HintChunk62 : LaneHints := .node 3300816797706 [14] residueSplitUniformBenchRoot22R087P04HintChunk30 residueSplitUniformBenchRoot22R087P04HintChunk61
def residueSplitUniformBenchRoot22R087P04Hints : LaneHints := residueSplitUniformBenchRoot22R087P04HintChunk62
theorem residueSplitUniformBenchRoot22R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P04Atoms residueSplitUniformBenchRoot22R087P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R087P04Atoms residueSplitUniformBenchRoot22R087P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P01Boxes : List Rect := [⟨45056,46080,210944,211968⟩]
theorem residueSplitUniformBenchRoot22R087P01Packet : PacketClaim residueSplitUniformBenchRoot22R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R087P01Shots residueSplitUniformBenchRoot22R087P01Atoms residueSplitUniformBenchRoot22R087P01Same residueSplitUniformBenchRoot22R087P01Hints 3
    residueSplitUniformBenchRoot22R087P01Even residueSplitUniformBenchRoot22R087P01Odd residueSplitUniformBenchRoot22R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P02Boxes : List Rect := [⟨45056,46080,211968,212992⟩]
theorem residueSplitUniformBenchRoot22R087P02Packet : PacketClaim residueSplitUniformBenchRoot22R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R087P02Shots residueSplitUniformBenchRoot22R087P02Atoms residueSplitUniformBenchRoot22R087P02Same residueSplitUniformBenchRoot22R087P02Hints 4
    residueSplitUniformBenchRoot22R087P02Even residueSplitUniformBenchRoot22R087P02Odd residueSplitUniformBenchRoot22R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P03Boxes : List Rect := [⟨46080,47104,210944,211968⟩]
theorem residueSplitUniformBenchRoot22R087P03Packet : PacketClaim residueSplitUniformBenchRoot22R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R087P03Shots residueSplitUniformBenchRoot22R087P03Atoms residueSplitUniformBenchRoot22R087P03Same residueSplitUniformBenchRoot22R087P03Hints 5
    residueSplitUniformBenchRoot22R087P03Even residueSplitUniformBenchRoot22R087P03Odd residueSplitUniformBenchRoot22R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R087P04Boxes : List Rect := [⟨46080,47104,211968,212992⟩]
theorem residueSplitUniformBenchRoot22R087P04Packet : PacketClaim residueSplitUniformBenchRoot22R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R087P04Shots residueSplitUniformBenchRoot22R087P04Atoms residueSplitUniformBenchRoot22R087P04Same residueSplitUniformBenchRoot22R087P04Hints 4
    residueSplitUniformBenchRoot22R087P04Even residueSplitUniformBenchRoot22R087P04Odd residueSplitUniformBenchRoot22R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,210944,211968⟩)
  | 1 => decide (r = ⟨45056,46080,211968,212992⟩)
  | 2 => decide (r = ⟨46080,47104,210944,211968⟩)
  | 3 => decide (r = ⟨46080,47104,211968,212992⟩)
  | _ => false
private theorem rootShard22R087leaf (p : Nat) (box : Rect) (h : rootShard22R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R087restrict _ _ residueSplitUniformBenchRoot22R087P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R087restrict _ _ residueSplitUniformBenchRoot22R087P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R087restrict _ _ residueSplitUniformBenchRoot22R087P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R087restrict _ _ residueSplitUniformBenchRoot22R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R087tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R087Sound (i j : Nat) (h : (gridSquare 45056 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R087leaf p box h) a b hin)
    rootShard22R087tree (by decide +kernel) h
#print axioms rootShard22R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R087P01Shot11,residueSplitUniformBenchRoot15R087P01Shot14,residueSplitUniformBenchRoot15R087P01Shot19,residueSplitUniformBenchRoot15R087P01Shot34,residueSplitUniformBenchRoot15R087P01Shot25,residueSplitUniformBenchRoot15R087P01Shot26,residueSplitUniformBenchRoot15R087P01Shot16,residueSplitUniformBenchRoot15R087P01Shot18,residueSplitUniformBenchRoot15R087P01Shot0,residueSplitUniformBenchRoot15R087P01Shot9,residueSplitUniformBenchRoot15R087P01Shot10,residueSplitUniformBenchRoot15R087P01Shot12,residueSplitUniformBenchRoot15R087P01Shot13,residueSplitUniformBenchRoot15R087P01Shot15,residueSplitUniformBenchRoot15R087P01Shot17,residueSplitUniformBenchRoot15R087P01Shot20,residueSplitUniformBenchRoot15R087P01Shot21,residueSplitUniformBenchRoot15R087P01Shot36,residueSplitUniformBenchRoot15R087P01Shot47,residueSplitUniformBenchRoot15R087P01Shot22,residueSplitUniformBenchRoot15R087P01Shot43,residueSplitUniformBenchRoot15R087P01Shot48,residueSplitUniformBenchRoot15R087P01Shot56,residueSplitUniformBenchRoot15R087P01Shot59,residueSplitUniformBenchRoot15R087P01Shot60,residueSplitUniformBenchRoot15R087P01Shot54,residueSplitUniformBenchRoot15R087P01Shot23,residueSplitUniformBenchRoot15R087P01Shot24,residueSplitUniformBenchRoot15R087P01Shot27,residueSplitUniformBenchRoot15R087P01Shot28,residueSplitUniformBenchRoot15R087P01Shot29,residueSplitUniformBenchRoot15R087P01Shot39,residueSplitUniformBenchRoot15R087P01Shot40,residueSplitUniformBenchRoot15R087P01Shot45,residueSplitUniformBenchRoot15R087P01Shot46,residueSplitUniformBenchRoot15R087P01Shot49,residueSplitUniformBenchRoot15R087P01Shot30,residueSplitUniformBenchRoot15R087P01Shot31,residueSplitUniformBenchRoot15R087P01Shot32,residueSplitUniformBenchRoot15R087P01Shot42,residueSplitUniformBenchRoot15R087P01Shot50,residueSplitUniformBenchRoot15R087P01Shot61,residueSplitUniformBenchRoot15R087P01Shot62,residueSplitUniformBenchRoot15R087P01Shot63,residueSplitUniformBenchRoot15R087P01Shot66,residueSplitUniformBenchRoot15R087P01Shot67,residueSplitUniformBenchRoot15R087P01Shot68,residueSplitUniformBenchRoot15R087P01Shot1,residueSplitUniformBenchRoot15R087P01Shot2,residueSplitUniformBenchRoot15R087P01Shot3,residueSplitUniformBenchRoot15R087P01Shot4,residueSplitUniformBenchRoot15R087P01Shot5,residueSplitUniformBenchRoot15R087P01Shot6,residueSplitUniformBenchRoot15R087P01Shot7,residueSplitUniformBenchRoot15R087P01Shot8,residueSplitUniformBenchRoot15R087P01Shot35,residueSplitUniformBenchRoot15R087P01Shot41,residueSplitUniformBenchRoot15R087P01Shot44,residueSplitUniformBenchRoot15R087P01Shot55,residueSplitUniformBenchRoot15R087P01Shot58,residueSplitUniformBenchRoot15R087P01Shot64,residueSplitUniformBenchRoot15R087P01Shot72]
def residueSplitUniformBenchRoot15R087P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨8,3,256,27,(-67),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R087P01Same : residueSplitUniformBenchRoot15R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R087P01HintChunk0 : LaneHints := (.node 1101592002561 [9,13] (.node 1101524901888 [10,14] (.node 1101524893696 [10,14] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [9,13] .empty .empty)) (.node 1101524910082 [10,14] (.node 1101524910080 [9,13] (.node 1101524901889 [9,13] .empty .empty) .empty) (.node 1101592002560 [10,14] .empty .empty))) (.node 1101592018944 [10,14] (.node 1101592010753 [36,56,57] (.node 1101592010752 [9,13] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592010754 [10,14] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [9,13] .empty .empty) (.node 1101659111424 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk1 : LaneHints := (.node 1101726220289 [9,13] (.node 1101659127808 [9,13] (.node 1101659119617 [9,13] (.node 1101659119616 [10,14] (.node 1101659111426 [36,44] .empty .empty) .empty) (.node 1101659119618 [44] .empty .empty)) (.node 1101659127810 [10,14] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [10,14] .empty .empty))) (.node 1101793329152 [10,14] (.node 1101726236672 [10,14] (.node 1101726228482 [10,14] (.node 1101726228480 [9,13] .empty .empty) .empty) (.node 1101726236673 [9,13] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [9,13] .empty .empty) (.node 1101793337344 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk2 : LaneHints := .node 1101659111425 [9,13] residueSplitUniformBenchRoot15R087P01HintChunk0 residueSplitUniformBenchRoot15R087P01HintChunk1
private def residueSplitUniformBenchRoot15R087P01HintChunk3 : LaneHints := (.node 1101860446210 [10,14] (.node 1101860438016 [10,14] (.node 1101793345537 [36,56,57] (.node 1101793345536 [9,13] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101793345538 [10,14] .empty .empty)) (.node 1101860446208 [9,13] (.node 1101860438018 [36,44] (.node 1101860438017 [9,13] .empty .empty) .empty) (.node 1101860446209 [28] .empty .empty))) (.node 2201036521477 [35,40] (.node 1101860454402 [44] (.node 1101860454401 [9,13] (.node 1101860454400 [10,14] .empty .empty) .empty) (.node 2201036521474 [0,2] .empty .empty)) (.node 2201036529666 [7,5] (.node 2201036521480 [6,4] .empty .empty) (.node 2201036529669 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk4 : LaneHints := (.node 2201036554248 [0,2] (.node 2201036546053 [4] (.node 2201036537863 [4] (.node 2201036537860 [29] (.node 2201036537857 [0,2] .empty .empty) .empty) (.node 2201036546050 [7,35,43] .empty .empty)) (.node 2201036554242 [7,4] (.node 2201036546056 [0,2] .empty .empty) (.node 2201036554245 [5] .empty .empty))) (.node 2201036570629 [0,2] (.node 2201036562439 [4] (.node 2201036562436 [29] (.node 2201036562433 [0,2] .empty .empty) .empty) (.node 2201036570626 [7,4] .empty .empty)) (.node 2201036578818 [0,2] (.node 2201036570632 [6,35] .empty .empty) (.node 2201036578821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk5 : LaneHints := .node 2201036529672 [6,4] residueSplitUniformBenchRoot15R087P01HintChunk3 residueSplitUniformBenchRoot15R087P01HintChunk4
private def residueSplitUniformBenchRoot15R087P01HintChunk6 : LaneHints := .node 1101793337345 [9,13] residueSplitUniformBenchRoot15R087P01HintChunk2 residueSplitUniformBenchRoot15R087P01HintChunk5
private def residueSplitUniformBenchRoot15R087P01HintChunk7 : LaneHints := (.node 2201103687681 [17] (.node 2201103638532 [0] (.node 2201036587015 [4] (.node 2201036587012 [29] (.node 2201036587009 [0,2] .empty .empty) .empty) (.node 2201103638529 [20,21] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [25] (.node 2201103638535 [17] .empty .empty) .empty) (.node 2201103663111 [20,21] .empty .empty))) (.node 2201237848072 [6,17] (.node 2201237848066 [0,2] (.node 2201103687687 [58] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [0,2] .empty .empty) (.node 2201237856263 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk8 : LaneHints := (.node 2201237889026 [7,38] (.node 2201237872648 [6,5] (.node 2201237872642 [7,17] (.node 2201237864456 [6,4] (.node 2201237864453 [37,42,60] .empty .empty) .empty) (.node 2201237872645 [0,2] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [0,2] .empty .empty) (.node 2201237880839 [30] .empty .empty))) (.node 2201237897224 [0,2] (.node 2201237897218 [7,5] (.node 2201237889032 [0,2] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897221 [17] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0,2] .empty .empty) (.node 2201237905415 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk9 : LaneHints := .node 2201237864450 [0,2] residueSplitUniformBenchRoot15R087P01HintChunk7 residueSplitUniformBenchRoot15R087P01HintChunk8
private def residueSplitUniformBenchRoot15R087P01HintChunk10 : LaneHints := (.node 2201305022465 [25] (.node 2201304973319 [17] (.node 2201304973313 [20,21] (.node 2201237913608 [6,42,43] (.node 2201237913605 [0,2] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [17] .empty .empty) (.node 2201304997895 [59] .empty .empty))) (.node 2201439174664 [6,5] (.node 2201439174658 [0,2] (.node 2201305022471 [20,21] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [0,2] (.node 2201439182850 [7,40,25] .empty .empty) (.node 2201439182856 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk11 : LaneHints := (.node 2201439215617 [0,2] (.node 2201439199240 [0,2] (.node 2201439199234 [7,4] (.node 2201439191047 [5] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [38,25] (.node 2201439207426 [7,5] .empty .empty) (.node 2201439207432 [0,2] .empty .empty))) (.node 2201439223816 [6,4] (.node 2201439223810 [7,5] (.node 2201439215623 [5] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223813 [0,2] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0,2] .empty .empty) (.node 2201439232008 [6,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk12 : LaneHints := .node 2201439191041 [0,2] residueSplitUniformBenchRoot15R087P01HintChunk10 residueSplitUniformBenchRoot15R087P01HintChunk11
private def residueSplitUniformBenchRoot15R087P01HintChunk13 : LaneHints := .node 2201237913602 [7,4] residueSplitUniformBenchRoot15R087P01HintChunk9 residueSplitUniformBenchRoot15R087P01HintChunk12
private def residueSplitUniformBenchRoot15R087P01HintChunk14 : LaneHints := .node 2201036578824 [6,5] residueSplitUniformBenchRoot15R087P01HintChunk6 residueSplitUniformBenchRoot15R087P01HintChunk13
private def residueSplitUniformBenchRoot15R087P01HintChunk15 : LaneHints := (.node 2201506340871 [20,21] (.node 2201506316289 [20,21] (.node 2201506291713 [17] (.node 2201439240199 [5] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506340865 [25] (.node 2201506316295 [17] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty))) (.node 2201640509444 [29] (.node 2201640501256 [6,4] (.node 2201640501253 [35,40] (.node 2201640501250 [0,2] .empty .empty) .empty) (.node 2201640509441 [0,2] .empty .empty)) (.node 2201640517634 [0,2] (.node 2201640509447 [4] .empty .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk16 : LaneHints := (.node 2201640542216 [0,2] (.node 2201640534020 [29] (.node 2201640525832 [6,35] (.node 2201640525829 [0,2] (.node 2201640525826 [7,4] .empty .empty) .empty) (.node 2201640534017 [0,2] .empty .empty)) (.node 2201640542210 [7,4] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558596 [29] (.node 2201640550408 [0,2] (.node 2201640550405 [4] (.node 2201640550402 [7,35,43] .empty .empty) .empty) (.node 2201640558593 [0,2] .empty .empty)) (.node 2201640566786 [7,5] (.node 2201640558599 [4] .empty .empty) (.node 2201640566789 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk17 : LaneHints := .node 2201640517640 [6,5] residueSplitUniformBenchRoot15R087P01HintChunk15 residueSplitUniformBenchRoot15R087P01HintChunk16
private def residueSplitUniformBenchRoot15R087P01HintChunk18 : LaneHints := (.node 2201841827842 [0,2] (.node 2201707651076 [0] (.node 2201707626503 [58] (.node 2201707626500 [0] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707651073 [25] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [20,21] (.node 2201707651079 [20,21] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty))) (.node 2201841836040 [6,42,43] (.node 2201841836034 [7,4] (.node 2201841827848 [6,17] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [0,2] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [0,2] .empty .empty) (.node 2201841844231 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk19 : LaneHints := (.node 2201841876994 [7,17] (.node 2201841860616 [0,2] (.node 2201841860610 [7,38] (.node 2201841852424 [0,2] (.node 2201841852421 [17] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [0,2] .empty .empty) (.node 2201841868807 [30] .empty .empty))) (.node 2201841885192 [6,4] (.node 2201841885186 [0,2] (.node 2201841877000 [6,5] (.node 2201841876997 [0,2] .empty .empty) .empty) (.node 2201841885189 [37,42,60] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [0,2] .empty .empty) (.node 2201841893383 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk20 : LaneHints := .node 2201841852418 [7,5] residueSplitUniformBenchRoot15R087P01HintChunk18 residueSplitUniformBenchRoot15R087P01HintChunk19
private def residueSplitUniformBenchRoot15R087P01HintChunk21 : LaneHints := .node 2201640566792 [6,4] residueSplitUniformBenchRoot15R087P01HintChunk17 residueSplitUniformBenchRoot15R087P01HintChunk20
private def residueSplitUniformBenchRoot15R087P01HintChunk22 : LaneHints := (.node 2202043154437 [4] (.node 2201908969479 [59] (.node 2201908969473 [17] (.node 2201908944903 [20,21] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908994055 [17] (.node 2201908994052 [0] (.node 2201908994049 [20,21] .empty .empty) .empty) (.node 2202043154434 [0,2] .empty .empty))) (.node 2202043170818 [0,2] (.node 2202043162628 [4] (.node 2202043162625 [0,2] (.node 2202043154440 [6,5] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [6,37] (.node 2202043170821 [5] .empty .empty) (.node 2202043179010 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk23 : LaneHints := (.node 2202043203589 [5] (.node 2202043195394 [7,5] (.node 2202043187204 [4] (.node 2202043187201 [0,2] (.node 2202043179016 [6,4] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195400 [0,2] (.node 2202043195397 [38,25] .empty .empty) (.node 2202043203586 [7,4] .empty .empty))) (.node 2202043219970 [7,40,25] (.node 2202043211780 [4] (.node 2202043211777 [0,2] (.node 2202043203592 [0,2] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202043219976 [6,5] (.node 2202043219973 [0,2] .empty .empty) (.node 2202110279681 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk24 : LaneHints := .node 2202043179013 [0,2] residueSplitUniformBenchRoot15R087P01HintChunk22 residueSplitUniformBenchRoot15R087P01HintChunk23
private def residueSplitUniformBenchRoot15R087P01HintChunk25 : LaneHints := (.node 3300548198426 [16] (.node 2202110328833 [17] (.node 2202110304260 [0] (.node 2202110304257 [20,21] (.node 2202110279687 [20,21] .empty .empty) .empty) (.node 2202110304263 [17] .empty .empty)) (.node 3300548198408 [15] (.node 2202110328836 [0] .empty .empty) (.node 3300548198417 [31] .empty .empty))) (.node 3300548345873 [15] (.node 3300548272154 [15] (.node 3300548272145 [16] (.node 3300548272136 [31] .empty .empty) .empty) (.node 3300548345864 [16] .empty .empty)) (.node 3301017919495 [11] (.node 3300548345882 [31] .empty .empty) (.node 3301017919504 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk26 : LaneHints := (.node 3301152153626 [45] (.node 3301018066960 [32] (.node 3301017993241 [12] (.node 3301017993232 [32] (.node 3301017993223 [11] .empty .empty) .empty) (.node 3301018066951 [11] .empty .empty)) (.node 3301152153608 [16] (.node 3301018066969 [12] .empty .empty) (.node 3301152153617 [15] .empty .empty))) (.node 3301152301082 [16] (.node 3301152301064 [15] (.node 3301152227354 [15] (.node 3301152227345 [16] .empty .empty) .empty) (.node 3301152301073 [46] .empty .empty)) (.node 3301621956624 [33] (.node 3301621956615 [11] .empty .empty) (.node 3301621956633 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk27 : LaneHints := .node 3301017919513 [12] residueSplitUniformBenchRoot15R087P01HintChunk25 residueSplitUniformBenchRoot15R087P01HintChunk26
private def residueSplitUniformBenchRoot15R087P01HintChunk28 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot15R087P01HintChunk24 residueSplitUniformBenchRoot15R087P01HintChunk27
private def residueSplitUniformBenchRoot15R087P01HintChunk29 : LaneHints := .node 2201908944897 [25] residueSplitUniformBenchRoot15R087P01HintChunk21 residueSplitUniformBenchRoot15R087P01HintChunk28
private def residueSplitUniformBenchRoot15R087P01HintChunk30 : LaneHints := .node 2201439240193 [0,2] residueSplitUniformBenchRoot15R087P01HintChunk14 residueSplitUniformBenchRoot15R087P01HintChunk29
private def residueSplitUniformBenchRoot15R087P01HintChunk31 : LaneHints := (.node 3301756231697 [16] (.node 3301622104089 [12] (.node 3301622104071 [11] (.node 3301622030361 [12] (.node 3301622030352 [33] .empty .empty) .empty) (.node 3301622104080 [33] .empty .empty)) (.node 3301756157978 [16] (.node 3301756157969 [45] (.node 3301756157960 [15] .empty .empty) .empty) (.node 3301756231688 [46] .empty .empty))) (.node 3302225879047 [11] (.node 3301756305425 [15] (.node 3301756305416 [16] (.node 3301756231706 [15] .empty .empty) .empty) (.node 3301756305434 [61] .empty .empty)) (.node 3302225879065 [12] (.node 3302225879056 [34] .empty .empty) (.node 3302225952775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk32 : LaneHints := (.node 3302360186897 [16] (.node 3302360113160 [16] (.node 3302226026512 [34] (.node 3302226026503 [11] (.node 3302225952793 [12] .empty .empty) .empty) (.node 3302226026521 [12] .empty .empty)) (.node 3302360113178 [31] (.node 3302360113169 [15] .empty .empty) (.node 3302360186888 [31] .empty .empty))) (.node 3302829916167 [11] (.node 3302360260625 [31] (.node 3302360260616 [15] (.node 3302360186906 [15] .empty .empty) .empty) (.node 3302360260634 [16] .empty .empty)) (.node 3302829916185 [12] (.node 3302829916176 [32] .empty .empty) (.node 3302829989895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk33 : LaneHints := .node 3302225952784 [34] residueSplitUniformBenchRoot15R087P01HintChunk31 residueSplitUniformBenchRoot15R087P01HintChunk32
private def residueSplitUniformBenchRoot15R087P01HintChunk34 : LaneHints := (.node 3302964264968 [16] (.node 3302964117512 [15] (.node 3302830063632 [32] (.node 3302830063623 [11] (.node 3302829989913 [12] .empty .empty) .empty) (.node 3302830063641 [12] .empty .empty)) (.node 3302964191249 [16] (.node 3302964117530 [16] (.node 3302964117521 [46] .empty .empty) .empty) (.node 3302964191258 [15] .empty .empty))) (.node 3303433838617 [12] (.node 3303433838599 [11] (.node 3302964264986 [45] (.node 3302964264977 [15] .empty .empty) .empty) (.node 3303433838608 [33] .empty .empty)) (.node 3303433912336 [33] (.node 3303433912327 [11] .empty .empty) (.node 3303433912345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk35 : LaneHints := (.node 3303568220168 [15] (.node 3303568072730 [61] (.node 3303568072712 [16] (.node 3303433986073 [12] (.node 3303433986064 [33] .empty .empty) .empty) (.node 3303568072721 [15] .empty .empty)) (.node 3303568146449 [16] (.node 3303568146440 [46] .empty .empty) (.node 3303568146458 [15] .empty .empty))) (.node 3304037875737 [12] (.node 3304037875719 [11] (.node 3303568220186 [16] (.node 3303568220177 [45] .empty .empty) .empty) (.node 3304037875728 [34] .empty .empty)) (.node 3304037949456 [34] (.node 3304037949447 [11] .empty .empty) (.node 3304037949465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk36 : LaneHints := .node 3303433986055 [11] residueSplitUniformBenchRoot15R087P01HintChunk34 residueSplitUniformBenchRoot15R087P01HintChunk35
private def residueSplitUniformBenchRoot15R087P01HintChunk37 : LaneHints := .node 3302829989904 [32] residueSplitUniformBenchRoot15R087P01HintChunk33 residueSplitUniformBenchRoot15R087P01HintChunk36
private def residueSplitUniformBenchRoot15R087P01HintChunk38 : LaneHints := (.node 4400529694763 [1] (.node 4400529547334 [3] (.node 4400529547280 [1] (.node 3304038023193 [12] (.node 3304038023184 [34] .empty .empty) .empty) (.node 4400529547307 [22] .empty .empty)) (.node 4400529621062 [1] (.node 4400529621035 [3] (.node 4400529621008 [18] .empty .empty) .empty) (.node 4400529694736 [3] .empty .empty))) (.node 4400529842192 [18] (.node 4400529768491 [22] (.node 4400529768464 [1] (.node 4400529694790 [23] .empty .empty) .empty) (.node 4400529768518 [3] .empty .empty)) (.node 4400529842246 [1] (.node 4400529842219 [3] .empty .empty) (.node 4400529915920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk39 : LaneHints := (.node 4400530137131 [1] (.node 4400530063376 [18] (.node 4400529989675 [22] (.node 4400529989648 [1] (.node 4400529915974 [23] .empty .empty) .empty) (.node 4400529989702 [3] .empty .empty)) (.node 4400530063430 [1] (.node 4400530063403 [3] .empty .empty) (.node 4400530137104 [3] .empty .empty))) (.node 4400664076296 [8] (.node 4400663855139 [19] (.node 4400663855112 [39] (.node 4400530137158 [23] .empty .empty) .empty) (.node 4400663855166 [8] .empty .empty)) (.node 4400664076350 [19] (.node 4400664076323 [27] .empty .empty) (.node 4400664297480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk40 : LaneHints := .node 4400529915947 [1] residueSplitUniformBenchRoot15R087P01HintChunk38 residueSplitUniformBenchRoot15R087P01HintChunk39
private def residueSplitUniformBenchRoot15R087P01HintChunk41 : LaneHints := (.node 4402341691435 [18] (.node 4402341617680 [24] (.node 4402341543979 [1] (.node 4402341543952 [3] (.node 4400664297534 [26] .empty .empty) .empty) (.node 4402341544006 [24] .empty .empty)) (.node 4402341617734 [1] (.node 4402341617707 [3] .empty .empty) (.node 4402341691408 [1] .empty .empty))) (.node 4402341838864 [24] (.node 4402341765163 [1] (.node 4402341765136 [3] (.node 4402341691462 [3] .empty .empty) .empty) (.node 4402341765190 [24] .empty .empty)) (.node 4402341838918 [1] (.node 4402341838891 [3] .empty .empty) (.node 4402341912592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk42 : LaneHints := (.node 4402342133803 [18] (.node 4402342060048 [24] (.node 4402341986347 [1] (.node 4402341986320 [3] (.node 4402341912646 [3] .empty .empty) .empty) (.node 4402341986374 [24] .empty .empty)) (.node 4402342060102 [1] (.node 4402342060075 [3] .empty .empty) (.node 4402342133776 [1] .empty .empty))) (.node 4402476040200 [41] (.node 4402475819043 [27] (.node 4402475819016 [19] (.node 4402342133830 [3] .empty .empty) .empty) (.node 4402475819070 [8] .empty .empty)) (.node 4402476040254 [19] (.node 4402476040227 [8] .empty .empty) (.node 4402476261384 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk43 : LaneHints := .node 4402341912619 [18] residueSplitUniformBenchRoot15R087P01HintChunk41 residueSplitUniformBenchRoot15R087P01HintChunk42
private def residueSplitUniformBenchRoot15R087P01HintChunk44 : LaneHints := .node 4400664297507 [8] residueSplitUniformBenchRoot15R087P01HintChunk40 residueSplitUniformBenchRoot15R087P01HintChunk43
private def residueSplitUniformBenchRoot15R087P01HintChunk45 : LaneHints := .node 3304038023175 [11] residueSplitUniformBenchRoot15R087P01HintChunk37 residueSplitUniformBenchRoot15R087P01HintChunk44
private def residueSplitUniformBenchRoot15R087P01HintChunk46 : LaneHints := (.node 4404153573446 [18] (.node 4404153499664 [23] (.node 4404153425963 [22] (.node 4404153425936 [1] (.node 4402476261438 [26] .empty .empty) .empty) (.node 4404153425990 [3] .empty .empty)) (.node 4404153573392 [3] (.node 4404153499718 [1] (.node 4404153499691 [3] .empty .empty) .empty) (.node 4404153573419 [1] .empty .empty))) (.node 4404153720875 [3] (.node 4404153647174 [3] (.node 4404153647147 [22] (.node 4404153647120 [1] .empty .empty) .empty) (.node 4404153720848 [23] .empty .empty)) (.node 4404153794576 [3] (.node 4404153720902 [1] .empty .empty) (.node 4404153794603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk47 : LaneHints := (.node 4404154015814 [18] (.node 4404153942059 [3] (.node 4404153868358 [3] (.node 4404153868331 [22] (.node 4404153868304 [1] .empty .empty) .empty) (.node 4404153942032 [23] .empty .empty)) (.node 4404154015760 [3] (.node 4404153942086 [1] .empty .empty) (.node 4404154015787 [1] .empty .empty))) (.node 4404287954979 [27] (.node 4404287733822 [26] (.node 4404287733795 [8] (.node 4404287733768 [55,41] .empty .empty) .empty) (.node 4404287954952 [39] .empty .empty)) (.node 4404288176136 [8] (.node 4404287955006 [8] .empty .empty) (.node 4404288176163 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk48 : LaneHints := .node 4404153794630 [18] residueSplitUniformBenchRoot15R087P01HintChunk46 residueSplitUniformBenchRoot15R087P01HintChunk47
private def residueSplitUniformBenchRoot15R087P01HintChunk49 : LaneHints := (.node 4405965570118 [3] (.node 4405965496363 [3] (.node 4405965422662 [23] (.node 4405965422635 [1] (.node 4405965422608 [3] .empty .empty) .empty) (.node 4405965496336 [18] .empty .empty)) (.node 4405965570064 [1] (.node 4405965496390 [1] .empty .empty) (.node 4405965570091 [22] .empty .empty))) (.node 4405965717547 [3] (.node 4405965643846 [23] (.node 4405965643819 [1] (.node 4405965643792 [3] .empty .empty) .empty) (.node 4405965717520 [18] .empty .empty)) (.node 4405965791248 [1] (.node 4405965717574 [1] .empty .empty) (.node 4405965791275 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk50 : LaneHints := (.node 4405966012486 [3] (.node 4405965938731 [3] (.node 4405965865030 [23] (.node 4405965865003 [1] (.node 4405965864976 [3] .empty .empty) .empty) (.node 4405965938704 [18] .empty .empty)) (.node 4405966012432 [1] (.node 4405965938758 [1] .empty .empty) (.node 4405966012459 [22] .empty .empty))) (.node 4406099918883 [27] (.node 4406099697726 [26] (.node 4406099697699 [8] (.node 4406099697672 [19] .empty .empty) .empty) (.node 4406099918856 [8] .empty .empty)) (.node 4406100140040 [39] (.node 4406099918910 [19] .empty .empty) (.node 4406100140067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk51 : LaneHints := .node 4405965791302 [3] residueSplitUniformBenchRoot15R087P01HintChunk49 residueSplitUniformBenchRoot15R087P01HintChunk50
private def residueSplitUniformBenchRoot15R087P01HintChunk52 : LaneHints := .node 4404288176190 [26] residueSplitUniformBenchRoot15R087P01HintChunk48 residueSplitUniformBenchRoot15R087P01HintChunk51
private def residueSplitUniformBenchRoot15R087P01HintChunk53 : LaneHints := (.node 4407777525776 [1] (.node 4407777378347 [3] (.node 4407777304646 [3] (.node 4407777304619 [18] (.node 4407777304592 [1] .empty .empty) .empty) (.node 4407777378320 [24] .empty .empty)) (.node 4407777452075 [1] (.node 4407777452048 [3] (.node 4407777378374 [1] .empty .empty) .empty) (.node 4407777452102 [24] .empty .empty))) (.node 4407777599558 [1] (.node 4407777599504 [24] (.node 4407777525830 [3] (.node 4407777525803 [18] .empty .empty) .empty) (.node 4407777599531 [3] .empty .empty)) (.node 4407777673259 [1] (.node 4407777673232 [3] .empty .empty) (.node 4407777673286 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk54 : LaneHints := (.node 4407911612424 [8] (.node 4407777820742 [1] (.node 4407777820688 [24] (.node 4407777747014 [3] (.node 4407777746987 [18] .empty .empty) .empty) (.node 4407777820715 [3] .empty .empty)) (.node 4407777894443 [1] (.node 4407777894416 [3] .empty .empty) (.node 4407777894470 [24] .empty .empty))) (.node 4407911833662 [19] (.node 4407911833608 [41] (.node 4407911612478 [26] (.node 4407911612451 [19] .empty .empty) .empty) (.node 4407911833635 [8] .empty .empty)) (.node 4407912054819 [27] (.node 4407912054792 [19] .empty .empty) (.node 4407912054846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk55 : LaneHints := .node 4407777746960 [1] residueSplitUniformBenchRoot15R087P01HintChunk53 residueSplitUniformBenchRoot15R087P01HintChunk54
private def residueSplitUniformBenchRoot15R087P01HintChunk56 : LaneHints := (.node 4409589522448 [3] (.node 4409589375046 [1] (.node 4409589374992 [23] (.node 4409589301318 [18] (.node 4409589301291 [1] .empty .empty) .empty) (.node 4409589375019 [3] .empty .empty)) (.node 4409589448747 [22] (.node 4409589448720 [1] .empty .empty) (.node 4409589448774 [3] .empty .empty))) (.node 4409589596230 [1] (.node 4409589596176 [23] (.node 4409589522502 [18] (.node 4409589522475 [1] .empty .empty) .empty) (.node 4409589596203 [3] .empty .empty)) (.node 4409589669931 [22] (.node 4409589669904 [1] .empty .empty) (.node 4409589669958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk57 : LaneHints := (.node 4409723576328 [8] (.node 4409589817414 [1] (.node 4409589817360 [23] (.node 4409589743686 [18] (.node 4409589743659 [1] .empty .empty) .empty) (.node 4409589817387 [3] .empty .empty)) (.node 4409589891115 [22] (.node 4409589891088 [1] .empty .empty) (.node 4409589891142 [3] .empty .empty))) (.node 4409723797566 [8] (.node 4409723797512 [39] (.node 4409723576382 [26] (.node 4409723576355 [27] .empty .empty) .empty) (.node 4409723797539 [27] .empty .empty)) (.node 4409724018723 [8] (.node 4409724018696 [55,41] .empty .empty) (.node 4409724018750 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R087P01HintChunk58 : LaneHints := .node 4409589743632 [3] residueSplitUniformBenchRoot15R087P01HintChunk56 residueSplitUniformBenchRoot15R087P01HintChunk57
private def residueSplitUniformBenchRoot15R087P01HintChunk59 : LaneHints := .node 4409589301264 [3] residueSplitUniformBenchRoot15R087P01HintChunk55 residueSplitUniformBenchRoot15R087P01HintChunk58
private def residueSplitUniformBenchRoot15R087P01HintChunk60 : LaneHints := .node 4406100140094 [8] residueSplitUniformBenchRoot15R087P01HintChunk52 residueSplitUniformBenchRoot15R087P01HintChunk59
private def residueSplitUniformBenchRoot15R087P01HintChunk61 : LaneHints := .node 4402476261411 [19] residueSplitUniformBenchRoot15R087P01HintChunk45 residueSplitUniformBenchRoot15R087P01HintChunk60
private def residueSplitUniformBenchRoot15R087P01HintChunk62 : LaneHints := .node 3301622030343 [11] residueSplitUniformBenchRoot15R087P01HintChunk30 residueSplitUniformBenchRoot15R087P01HintChunk61
def residueSplitUniformBenchRoot15R087P01Hints : LaneHints := residueSplitUniformBenchRoot15R087P01HintChunk62
theorem residueSplitUniformBenchRoot15R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R087P01Atoms residueSplitUniformBenchRoot15R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R087P01Atoms residueSplitUniformBenchRoot15R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R087P01Boxes : List Rect := [⟨30720,32768,210944,212992⟩]
theorem residueSplitUniformBenchRoot15R087P01Packet : PacketClaim residueSplitUniformBenchRoot15R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R087P01Shots residueSplitUniformBenchRoot15R087P01Atoms residueSplitUniformBenchRoot15R087P01Same residueSplitUniformBenchRoot15R087P01Hints 4
    residueSplitUniformBenchRoot15R087P01Even residueSplitUniformBenchRoot15R087P01Odd residueSplitUniformBenchRoot15R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,210944,212992⟩)
  | _ => false
private theorem rootShard15R087leaf (p : Nat) (box : Rect) (h : rootShard15R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R087restrict _ _ residueSplitUniformBenchRoot15R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R087tree : GridQuad := (.leaf 0)
theorem rootShard15R087Sound (i j : Nat) (h : (gridSquare 30720 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R087leaf p box h) a b hin)
    rootShard15R087tree (by decide +kernel) h
#print axioms rootShard15R087Sound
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
def rootProdBlock212Boxes : List Rect := [⟨54272,55296,210944,211968⟩,⟨53248,54272,210944,211968⟩,⟨53248,54272,211968,212992⟩,⟨54272,55296,211968,212992⟩,⟨45056,46080,210944,211968⟩,⟨45056,46080,211968,212992⟩,⟨46080,47104,210944,211968⟩,⟨46080,47104,211968,212992⟩,⟨30720,32768,210944,212992⟩]
theorem rootProdBlock212Packet : PacketClaim rootProdBlock212Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock212Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R087P01Packet (by decide +kernel)
theorem rootProdBlock212Count : (coverageCells rootProdBlock212Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock212Boxes, rectApart]
#print axioms rootProdBlock212Packet
#print axioms rootProdBlock212Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock212Boxes = [⟨54272,55296,210944,211968⟩,⟨53248,54272,210944,211968⟩,⟨53248,54272,211968,212992⟩,⟨54272,55296,211968,212992⟩,⟨45056,46080,210944,211968⟩,⟨45056,46080,211968,212992⟩,⟨46080,47104,210944,211968⟩,⟨46080,47104,211968,212992⟩,⟨30720,32768,210944,212992⟩] := rfl
example : PacketClaim rootProdBlock212Boxes := rootProdBlock212Packet
example : (coverageCells rootProdBlock212Boxes).card = 12582912 := rootProdBlock212Count
end Tetrahedral.Stage3
