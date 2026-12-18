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
private theorem uniformPeriodProductionBinary29R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R053P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R053 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨202,37,1,3,6,32,16,9,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨202,37,1,3,6,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨203,37,1,3,6,32,16,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨203,37,1,3,6,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary29R053 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary29R053 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary29R053 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary29R053 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R053 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary29R053 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(-455)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R053P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R053P01Shot16,residueSplitUniformBenchRoot29R053P01Shot18,residueSplitUniformBenchRoot29R053P01Shot8,residueSplitUniformBenchRoot29R053P01Shot3,residueSplitUniformBenchRoot29R053P01Shot4,residueSplitUniformBenchRoot29R053P01Shot17,residueSplitUniformBenchRoot29R053P01Shot19,residueSplitUniformBenchRoot29R053P01Shot26,residueSplitUniformBenchRoot29R053P01Shot9,residueSplitUniformBenchRoot29R053P01Shot13,residueSplitUniformBenchRoot29R053P01Shot15,residueSplitUniformBenchRoot29R053P01Shot25,residueSplitUniformBenchRoot29R053P01Shot24,residueSplitUniformBenchRoot29R053P01Shot0,residueSplitUniformBenchRoot29R053P01Shot1,residueSplitUniformBenchRoot29R053P01Shot5,residueSplitUniformBenchRoot29R053P01Shot7,residueSplitUniformBenchRoot29R053P01Shot10,residueSplitUniformBenchRoot29R053P01Shot11,residueSplitUniformBenchRoot29R053P01Shot88,residueSplitUniformBenchRoot29R053P01Shot12,residueSplitUniformBenchRoot29R053P01Shot29,residueSplitUniformBenchRoot29R053P01Shot2,residueSplitUniformBenchRoot29R053P01Shot6,residueSplitUniformBenchRoot29R053P01Shot14,residueSplitUniformBenchRoot29R053P01Shot20,residueSplitUniformBenchRoot29R053P01Shot21,residueSplitUniformBenchRoot29R053P01Shot53,residueSplitUniformBenchRoot29R053P01Shot28,residueSplitUniformBenchRoot29R053P01Shot32,residueSplitUniformBenchRoot29R053P01Shot34,residueSplitUniformBenchRoot29R053P01Shot27,residueSplitUniformBenchRoot29R053P01Shot33,residueSplitUniformBenchRoot29R053P01Shot57,residueSplitUniformBenchRoot29R053P01Shot74,residueSplitUniformBenchRoot29R053P01Shot82,residueSplitUniformBenchRoot29R053P01Shot30,residueSplitUniformBenchRoot29R053P01Shot31,residueSplitUniformBenchRoot29R053P01Shot39,residueSplitUniformBenchRoot29R053P01Shot44,residueSplitUniformBenchRoot29R053P01Shot46,residueSplitUniformBenchRoot29R053P01Shot51,residueSplitUniformBenchRoot29R053P01Shot52,residueSplitUniformBenchRoot29R053P01Shot56,residueSplitUniformBenchRoot29R053P01Shot71,residueSplitUniformBenchRoot29R053P01Shot22,residueSplitUniformBenchRoot29R053P01Shot23,residueSplitUniformBenchRoot29R053P01Shot35,residueSplitUniformBenchRoot29R053P01Shot37,residueSplitUniformBenchRoot29R053P01Shot40,residueSplitUniformBenchRoot29R053P01Shot45,residueSplitUniformBenchRoot29R053P01Shot49,residueSplitUniformBenchRoot29R053P01Shot59,residueSplitUniformBenchRoot29R053P01Shot61,residueSplitUniformBenchRoot29R053P01Shot66,residueSplitUniformBenchRoot29R053P01Shot69,residueSplitUniformBenchRoot29R053P01Shot78,residueSplitUniformBenchRoot29R053P01Shot79,residueSplitUniformBenchRoot29R053P01Shot84,residueSplitUniformBenchRoot29R053P01Shot91,residueSplitUniformBenchRoot29R053P01Shot93,residueSplitUniformBenchRoot29R053P01Shot42,residueSplitUniformBenchRoot29R053P01Shot50,residueSplitUniformBenchRoot29R053P01Shot54,residueSplitUniformBenchRoot29R053P01Shot55,residueSplitUniformBenchRoot29R053P01Shot58,residueSplitUniformBenchRoot29R053P01Shot60,residueSplitUniformBenchRoot29R053P01Shot63,residueSplitUniformBenchRoot29R053P01Shot64,residueSplitUniformBenchRoot29R053P01Shot65,residueSplitUniformBenchRoot29R053P01Shot68,residueSplitUniformBenchRoot29R053P01Shot75,residueSplitUniformBenchRoot29R053P01Shot76,residueSplitUniformBenchRoot29R053P01Shot77,residueSplitUniformBenchRoot29R053P01Shot81,residueSplitUniformBenchRoot29R053P01Shot83,residueSplitUniformBenchRoot29R053P01Shot87,residueSplitUniformBenchRoot29R053P01Shot92,residueSplitUniformBenchRoot29R053P01Shot95]
def residueSplitUniformBenchRoot29R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-6),244,10,9,0,1,0,90741964501686501924124216178587607586⟩,⟨3,1,8,3,(-6),244,10,9,3,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,85071889804458921126899668778494197888⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot29R053P01Same : residueSplitUniformBenchRoot29R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R053P01HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [23,19] (.node 2080374784 [63,64,65,66,69,70] (.node 2013265920 [63,64,65,66,69,70] .empty .empty) (.node 1101524893696 [13,14] .empty .empty)) (.node 1101524901888 [13,22,20] (.node 1101524893698 [28,34] .empty .empty) (.node 1101524901889 [14,23] .empty .empty))) (.node 1101592002560 [34,75] (.node 1101524910081 [23,19] (.node 1101524910080 [14,20] .empty .empty) (.node 1101524910082 [13,22,48,34] .empty .empty)) (.node 1101592002562 [14,35,19] (.node 1101592002561 [13,22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk1 : LaneHints := (.node 1101659111425 [14,23] (.node 1101592018945 [13,22,20] (.node 1101592010754 [14,35,19] (.node 1101592010753 [23,20] .empty .empty) (.node 1101592018944 [14,35] .empty .empty)) (.node 1101659111424 [28,19] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119618 [13,14] (.node 1101659119616 [28,74,35,19] (.node 1101659111426 [13,22,20] .empty .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127809 [13,14] (.node 1101659127808 [28,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk2 : LaneHints := .node 1101592010752 [13,22,48,34] residueSplitUniformBenchRoot29R053P01HintChunk0 residueSplitUniformBenchRoot29R053P01HintChunk1
private def residueSplitUniformBenchRoot29R053P01HintChunk3 : LaneHints := (.node 1101726236673 [14,23] (.node 1101726228480 [14,20] (.node 1101726220289 [23,19] (.node 1101726220288 [13,14] .empty .empty) (.node 1101726220290 [28,34] .empty .empty)) (.node 1101726228482 [13,22,48,34] (.node 1101726228481 [23,19] .empty .empty) (.node 1101726236672 [13,22,20] .empty .empty))) (.node 1101793329154 [14,35,19] (.node 1101793329152 [34,75] (.node 1101726236674 [28] .empty .empty) (.node 1101793329153 [13,22,20] .empty .empty)) (.node 1101793337345 [13,22,20] (.node 1101793337344 [14,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk4 : LaneHints := (.node 1101860446208 [28,19] (.node 1101860438016 [28,19] (.node 1101793345537 [23,20] (.node 1101793345536 [13,22,48,34] .empty .empty) (.node 1101793345538 [14,35,19] .empty .empty)) (.node 1101860438018 [13,22,20] (.node 1101860438017 [14,23] .empty .empty) .empty)) (.node 1101860454401 [23] (.node 1101860446210 [20] (.node 1101860446209 [13,14] .empty .empty) (.node 1101860454400 [28,74,35,19] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot29R053P01HintChunk3 residueSplitUniformBenchRoot29R053P01HintChunk4
private def residueSplitUniformBenchRoot29R053P01HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot29R053P01HintChunk2 residueSplitUniformBenchRoot29R053P01HintChunk5
private def residueSplitUniformBenchRoot29R053P01HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036529672 [3] (.node 2201036529666 [4] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562434 [4] (.node 2201036554248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570632 [0] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [4] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587013 [1] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk9 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot29R053P01HintChunk7 residueSplitUniformBenchRoot29R053P01HintChunk8
private def residueSplitUniformBenchRoot29R053P01HintChunk10 : LaneHints := (.node 2201103654918 [2] (.node 2201103646726 [1] (.node 2201103638534 [1] (.node 2201103638531 [56] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654915 [38,62,33] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663107 [39,56] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk11 : LaneHints := (.node 2201103695878 [1] (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [30] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170747396 [2] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [45] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk12 : LaneHints := .node 2201103679491 [30,49] residueSplitUniformBenchRoot29R053P01HintChunk10 residueSplitUniformBenchRoot29R053P01HintChunk11
private def residueSplitUniformBenchRoot29R053P01HintChunk13 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot29R053P01HintChunk9 residueSplitUniformBenchRoot29R053P01HintChunk12
private def residueSplitUniformBenchRoot29R053P01HintChunk14 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot29R053P01HintChunk6 residueSplitUniformBenchRoot29R053P01HintChunk13
private def residueSplitUniformBenchRoot29R053P01HintChunk15 : LaneHints := (.node 2201237856264 [3] (.node 2201237848069 [4] (.node 2201170796551 [45] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [4] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [29] .empty .empty))) (.node 2201237872642 [3] (.node 2201237864453 [2] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk16 : LaneHints := (.node 2201237897221 [4] (.node 2201237889029 [29] (.node 2201237880840 [3] (.node 2201237880837 [29] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905410 [4] (.node 2201237897224 [2] .empty .empty) (.node 2201237905413 [29] .empty .empty)) (.node 2201237913605 [29] (.node 2201237913602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk17 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot29R053P01HintChunk15 residueSplitUniformBenchRoot29R053P01HintChunk16
private def residueSplitUniformBenchRoot29R053P01HintChunk18 : LaneHints := (.node 2201304973312 [1] (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304973318 [38] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [33,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk19 : LaneHints := (.node 2201305006086 [30,33] (.node 2201304997894 [38] (.node 2201304997888 [1] (.node 2201304989702 [46] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [46] .empty .empty)) (.node 2201305022470 [30] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk20 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot29R053P01HintChunk18 residueSplitUniformBenchRoot29R053P01HintChunk19
private def residueSplitUniformBenchRoot29R053P01HintChunk21 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot29R053P01HintChunk17 residueSplitUniformBenchRoot29R053P01HintChunk20
private def residueSplitUniformBenchRoot29R053P01HintChunk22 : LaneHints := (.node 2201372131335 [2] (.node 2201372106756 [1] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372131329 [41,53,44] (.node 2201372106759 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [43] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk23 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [4] (.node 2201439191048 [3] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [41] .empty .empty) .empty)) (.node 2201439215624 [3] (.node 2201439215618 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk24 : LaneHints := .node 2201439191042 [4] residueSplitUniformBenchRoot29R053P01HintChunk22 residueSplitUniformBenchRoot29R053P01HintChunk23
private def residueSplitUniformBenchRoot29R053P01HintChunk25 : LaneHints := (.node 2201506283520 [2] (.node 2201439240194 [4] (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [44] .empty .empty)) (.node 2201506299904 [43,58] (.node 2201506291718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk26 : LaneHints := (.node 2201506316294 [0] (.node 2201506308102 [0] (.node 2201506308096 [49,61,39,57] (.node 2201506299910 [2] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [30] .empty .empty) .empty)) (.node 2201506332672 [33,73,77] (.node 2201506324483 [2] (.node 2201506324480 [43,58] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk27 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot29R053P01HintChunk25 residueSplitUniformBenchRoot29R053P01HintChunk26
private def residueSplitUniformBenchRoot29R053P01HintChunk28 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot29R053P01HintChunk24 residueSplitUniformBenchRoot29R053P01HintChunk27
private def residueSplitUniformBenchRoot29R053P01HintChunk29 : LaneHints := .node 2201372082177 [41,53,57] residueSplitUniformBenchRoot29R053P01HintChunk21 residueSplitUniformBenchRoot29R053P01HintChunk28
private def residueSplitUniformBenchRoot29R053P01HintChunk30 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot29R053P01HintChunk14 residueSplitUniformBenchRoot29R053P01HintChunk29
private def residueSplitUniformBenchRoot29R053P01HintChunk31 : LaneHints := (.node 2201573400583 [1] (.node 2201506349059 [1] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349062 [0] .empty .empty) (.node 2201573400580 [59] .empty .empty))) (.node 2201573449729 [0] (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk32 : LaneHints := (.node 2201640517637 [1] (.node 2201640509445 [1] (.node 2201640501256 [2] (.node 2201640501253 [4] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk33 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot29R053P01HintChunk31 residueSplitUniformBenchRoot29R053P01HintChunk32
private def residueSplitUniformBenchRoot29R053P01HintChunk34 : LaneHints := (.node 2201640558597 [1] (.node 2201640550402 [3] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [4] .empty .empty) (.node 2201640558594 [4] .empty .empty))) (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk35 : LaneHints := (.node 2201707634688 [2] (.node 2201707626496 [0] (.node 2201707618307 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [30] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707634694 [1] (.node 2201707634691 [30,49] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [39,56] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk36 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot29R053P01HintChunk34 residueSplitUniformBenchRoot29R053P01HintChunk35
private def residueSplitUniformBenchRoot29R053P01HintChunk37 : LaneHints := .node 2201640534024 [3] residueSplitUniformBenchRoot29R053P01HintChunk33 residueSplitUniformBenchRoot29R053P01HintChunk36
private def residueSplitUniformBenchRoot29R053P01HintChunk38 : LaneHints := (.node 2201707675654 [1] (.node 2201707667456 [2] (.node 2201707659267 [38,62,33] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675651 [56] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [45] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk39 : LaneHints := (.node 2201841836037 [29] (.node 2201841827845 [4] (.node 2201774784519 [45] (.node 2201774784516 [2] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) (.node 2201841844229 [29] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk40 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot29R053P01HintChunk38 residueSplitUniformBenchRoot29R053P01HintChunk39
private def residueSplitUniformBenchRoot29R053P01HintChunk41 : LaneHints := (.node 2201841876994 [3] (.node 2201841868802 [4] (.node 2201841860613 [29] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [29] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk42 : LaneHints := (.node 2201908944902 [30] (.node 2201908936710 [2] (.node 2201908936704 [1] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [46] .empty .empty)) (.node 2201908961286 [30,33] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk43 : LaneHints := .node 2201841893381 [29] residueSplitUniformBenchRoot29R053P01HintChunk41 residueSplitUniformBenchRoot29R053P01HintChunk42
private def residueSplitUniformBenchRoot29R053P01HintChunk44 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot29R053P01HintChunk40 residueSplitUniformBenchRoot29R053P01HintChunk43
private def residueSplitUniformBenchRoot29R053P01HintChunk45 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot29R053P01HintChunk37 residueSplitUniformBenchRoot29R053P01HintChunk44
private def residueSplitUniformBenchRoot29R053P01HintChunk46 : LaneHints := (.node 2201908985862 [33,78] (.node 2201908977667 [0] (.node 2201908969478 [38] (.node 2201908969475 [0] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [46] .empty .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [38] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk47 : LaneHints := (.node 2201976102916 [2] (.node 2201976078340 [1] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976102913 [41,53,57] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2202043154440 [43] (.node 2202043154434 [3] (.node 2201976102919 [0] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk48 : LaneHints := .node 2201976053761 [41,53,44] residueSplitUniformBenchRoot29R053P01HintChunk46 residueSplitUniformBenchRoot29R053P01HintChunk47
private def residueSplitUniformBenchRoot29R053P01HintChunk49 : LaneHints := (.node 2202043187202 [4] (.node 2202043179010 [3] (.node 2202043170821 [0] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [4] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043187208 [3] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk50 : LaneHints := (.node 2202043219976 [3] (.node 2202043211784 [3] (.node 2202043211778 [4] (.node 2202043203592 [41] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk51 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot29R053P01HintChunk49 residueSplitUniformBenchRoot29R053P01HintChunk50
private def residueSplitUniformBenchRoot29R053P01HintChunk52 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot29R053P01HintChunk48 residueSplitUniformBenchRoot29R053P01HintChunk51
private def residueSplitUniformBenchRoot29R053P01HintChunk53 : LaneHints := (.node 2202110296070 [0] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [33,73,77] .empty .empty)) (.node 2202110296064 [43,58] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty))) (.node 2202110312448 [49,61,39,57] (.node 2202110304259 [1] (.node 2202110304256 [30] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk54 : LaneHints := (.node 2202177388548 [59] (.node 2202110328835 [1] (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [44] .empty .empty)) (.node 2202177388545 [0] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413121 [0] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177437700 [59] (.node 2202177437697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk55 : LaneHints := .node 2202110320640 [43,58] residueSplitUniformBenchRoot29R053P01HintChunk53 residueSplitUniformBenchRoot29R053P01HintChunk54
private def residueSplitUniformBenchRoot29R053P01HintChunk56 : LaneHints := (.node 3300615348227 [10] (.node 3300615299075 [9] (.node 3300615274508 [12] (.node 3300615274499 [10] .empty .empty) (.node 3300615274517 [6] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [32] .empty .empty) .empty)) (.node 3300615372812 [32] (.node 3300615348245 [6] (.node 3300615348236 [12] .empty .empty) (.node 3300615372803 [10] .empty .empty)) (.node 3300615421955 [10] (.node 3300615372821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk57 : LaneHints := (.node 3300816609304 [6] (.node 3300615446549 [6] (.node 3300615446531 [10] (.node 3300615421973 [6] .empty .empty) (.node 3300615446540 [9] .empty .empty)) (.node 3300816609295 [47,60] (.node 3300816609286 [8] .empty .empty) .empty)) (.node 3300816683014 [8] (.node 3300816633871 [51] (.node 3300816633862 [8] .empty .empty) (.node 3300816633880 [9] .empty .empty)) (.node 3300816683032 [6] (.node 3300816683023 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk58 : LaneHints := .node 3300615421964 [12] residueSplitUniformBenchRoot29R053P01HintChunk56 residueSplitUniformBenchRoot29R053P01HintChunk57
private def residueSplitUniformBenchRoot29R053P01HintChunk59 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot29R053P01HintChunk55 residueSplitUniformBenchRoot29R053P01HintChunk58
private def residueSplitUniformBenchRoot29R053P01HintChunk60 : LaneHints := .node 2202110279680 [39,44] residueSplitUniformBenchRoot29R053P01HintChunk52 residueSplitUniformBenchRoot29R053P01HintChunk59
private def residueSplitUniformBenchRoot29R053P01HintChunk61 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot29R053P01HintChunk45 residueSplitUniformBenchRoot29R053P01HintChunk60
private def residueSplitUniformBenchRoot29R053P01HintChunk62 : LaneHints := .node 2201506340864 [39,44] residueSplitUniformBenchRoot29R053P01HintChunk30 residueSplitUniformBenchRoot29R053P01HintChunk61
private def residueSplitUniformBenchRoot29R053P01HintChunk63 : LaneHints := (.node 3300816781336 [6] (.node 3300816756751 [52,55] (.node 3300816707608 [6] (.node 3300816707599 [9] .empty .empty) (.node 3300816756742 [8] .empty .empty)) (.node 3300816781318 [8] (.node 3300816756760 [6] .empty .empty) (.node 3300816781327 [42] .empty .empty))) (.node 3300950900744 [17] (.node 3300950827025 [15] (.node 3300950827016 [17] .empty .empty) (.node 3300950827034 [18] .empty .empty)) (.node 3300950900762 [18] (.node 3300950900753 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk64 : LaneHints := (.node 3301018034185 [16] (.node 3301017960457 [16] (.node 3300950974490 [18] (.node 3300950974481 [15] .empty .empty) (.node 3301017960448 [24] .empty .empty)) (.node 3301018034176 [6] (.node 3301017960466 [31] .empty .empty) .empty)) (.node 3301018107922 [24] (.node 3301018107904 [6] (.node 3301018034194 [31] .empty .empty) (.node 3301018107913 [16] .empty .empty)) (.node 3301219270668 [12] (.node 3301219270659 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk65 : LaneHints := .node 3300950974472 [17] residueSplitUniformBenchRoot29R053P01HintChunk63 residueSplitUniformBenchRoot29R053P01HintChunk64
private def residueSplitUniformBenchRoot29R053P01HintChunk66 : LaneHints := (.node 3301219368972 [21] (.node 3301219344387 [9] (.node 3301219295244 [50] (.node 3301219295235 [6] .empty .empty) (.node 3301219295253 [10] .empty .empty)) (.node 3301219344405 [10] (.node 3301219344396 [12] .empty .empty) (.node 3301219368963 [6] .empty .empty))) (.node 3301219418133 [10] (.node 3301219418115 [6] (.node 3301219368981 [10] .empty .empty) (.node 3301219418124 [9] .empty .empty)) (.node 3301219442700 [40] (.node 3301219442691 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk67 : LaneHints := (.node 3301420662790 [8] (.node 3301420613638 [8] (.node 3301420589071 [9] (.node 3301420589062 [8] .empty .empty) (.node 3301420589080 [42] .empty .empty)) (.node 3301420613656 [27] (.node 3301420613647 [21] .empty .empty) .empty)) (.node 3301420687375 [52,55] (.node 3301420662808 [9] (.node 3301420662799 [60] .empty .empty) (.node 3301420687366 [8] .empty .empty)) (.node 3301420736518 [8] (.node 3301420687384 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk68 : LaneHints := .node 3301219442709 [10] residueSplitUniformBenchRoot29R053P01HintChunk66 residueSplitUniformBenchRoot29R053P01HintChunk67
private def residueSplitUniformBenchRoot29R053P01HintChunk69 : LaneHints := .node 3301219270677 [9] residueSplitUniformBenchRoot29R053P01HintChunk65 residueSplitUniformBenchRoot29R053P01HintChunk68
private def residueSplitUniformBenchRoot29R053P01HintChunk70 : LaneHints := (.node 3301554905096 [17] (.node 3301420761112 [27] (.node 3301420761094 [8] (.node 3301420736536 [27] .empty .empty) (.node 3301420761103 [54,71] .empty .empty)) (.node 3301554831377 [15] (.node 3301554831368 [17] .empty .empty) (.node 3301554831386 [18] .empty .empty))) (.node 3301554978833 [15] (.node 3301554905114 [18] (.node 3301554905105 [15] .empty .empty) (.node 3301554978824 [17] .empty .empty)) (.node 3301621915648 [40] (.node 3301554978842 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk71 : LaneHints := (.node 3301622063122 [24] (.node 3301621989394 [31] (.node 3301621989376 [24] (.node 3301621915666 [31] .empty .empty) (.node 3301621989385 [16] .empty .empty)) (.node 3301622063113 [16] (.node 3301622063104 [21] .empty .empty) .empty)) (.node 3301823258627 [12] (.node 3301823234060 [10] (.node 3301823234051 [21] .empty .empty) (.node 3301823234069 [12] .empty .empty)) (.node 3301823258645 [9] (.node 3301823258636 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk72 : LaneHints := .node 3301621915657 [16] residueSplitUniformBenchRoot29R053P01HintChunk70 residueSplitUniformBenchRoot29R053P01HintChunk71
private def residueSplitUniformBenchRoot29R053P01HintChunk73 : LaneHints := (.node 3301823381525 [12] (.node 3301823332364 [9] (.node 3301823307797 [12] (.node 3301823307788 [10] .empty .empty) (.node 3301823332355 [12] .empty .empty)) (.node 3301823381516 [10] (.node 3301823332373 [32] .empty .empty) .empty)) (.node 3302024568838 [8] (.node 3301823406092 [10] (.node 3301823406083 [9] .empty .empty) (.node 3301823406101 [32] .empty .empty)) (.node 3302024568856 [47,27] (.node 3302024568847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk74 : LaneHints := (.node 3302024667151 [6] (.node 3302024642575 [6] (.node 3302024593432 [51] (.node 3302024593423 [9] .empty .empty) (.node 3302024642566 [8] .empty .empty)) (.node 3302024667142 [8] (.node 3302024642584 [27] .empty .empty) .empty)) (.node 3302024716312 [21] (.node 3302024716294 [8] (.node 3302024667160 [27] .empty .empty) (.node 3302024716303 [6] .empty .empty)) (.node 3302024740879 [6] (.node 3302024740870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk75 : LaneHints := .node 3302024593414 [8] residueSplitUniformBenchRoot29R053P01HintChunk73 residueSplitUniformBenchRoot29R053P01HintChunk74
private def residueSplitUniformBenchRoot29R053P01HintChunk76 : LaneHints := .node 3301823307779 [40,72] residueSplitUniformBenchRoot29R053P01HintChunk72 residueSplitUniformBenchRoot29R053P01HintChunk75
private def residueSplitUniformBenchRoot29R053P01HintChunk77 : LaneHints := .node 3301420736527 [42] residueSplitUniformBenchRoot29R053P01HintChunk69 residueSplitUniformBenchRoot29R053P01HintChunk76
private def residueSplitUniformBenchRoot29R053P01HintChunk78 : LaneHints := (.node 3302158934033 [15] (.node 3302158860296 [17] (.node 3302158786577 [15] (.node 3302158786568 [17] .empty .empty) (.node 3302158786586 [18] .empty .empty)) (.node 3302158860314 [18] (.node 3302158860305 [15] .empty .empty) (.node 3302158934024 [17] .empty .empty))) (.node 3302225920018 [6] (.node 3302225920000 [50] (.node 3302158934042 [18] .empty .empty) (.node 3302225920009 [16] .empty .empty)) (.node 3302225993737 [16] (.node 3302225993728 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk79 : LaneHints := (.node 3302427254787 [10] (.node 3302427230211 [10] (.node 3302226067465 [16] (.node 3302226067456 [24] .empty .empty) (.node 3302226067474 [6] .empty .empty)) (.node 3302427230229 [6] (.node 3302427230220 [9] .empty .empty) .empty)) (.node 3302427303948 [32] (.node 3302427254805 [6] (.node 3302427254796 [12] .empty .empty) (.node 3302427303939 [10] .empty .empty)) (.node 3302427328515 [10] (.node 3302427303957 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk80 : LaneHints := .node 3302225993746 [24] residueSplitUniformBenchRoot29R053P01HintChunk78 residueSplitUniformBenchRoot29R053P01HintChunk79
private def residueSplitUniformBenchRoot29R053P01HintChunk81 : LaneHints := (.node 3302427402261 [6] (.node 3302427377685 [6] (.node 3302427377667 [9] (.node 3302427328533 [6] .empty .empty) (.node 3302427377676 [32] .empty .empty)) (.node 3302427402252 [12] (.node 3302427402243 [10] .empty .empty) .empty)) (.node 3302628573190 [8] (.node 3302628548623 [42] (.node 3302628548614 [8] .empty .empty) (.node 3302628548632 [6] .empty .empty)) (.node 3302628573208 [6] (.node 3302628573199 [52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk82 : LaneHints := (.node 3302628696079 [51] (.node 3302628646927 [21] (.node 3302628622360 [6] (.node 3302628622351 [9] .empty .empty) (.node 3302628646918 [8] .empty .empty)) (.node 3302628696070 [8] (.node 3302628646936 [6] .empty .empty) .empty)) (.node 3302628720664 [6] (.node 3302628720646 [8] (.node 3302628696088 [9] .empty .empty) (.node 3302628720655 [47,60] .empty .empty)) (.node 3302762790929 [15] (.node 3302762790920 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk83 : LaneHints := .node 3302628622342 [8] residueSplitUniformBenchRoot29R053P01HintChunk81 residueSplitUniformBenchRoot29R053P01HintChunk82
private def residueSplitUniformBenchRoot29R053P01HintChunk84 : LaneHints := .node 3302427328524 [12] residueSplitUniformBenchRoot29R053P01HintChunk80 residueSplitUniformBenchRoot29R053P01HintChunk83
private def residueSplitUniformBenchRoot29R053P01HintChunk85 : LaneHints := (.node 3302829875209 [16] (.node 3302762938376 [17] (.node 3302762864657 [15] (.node 3302762864648 [17] .empty .empty) (.node 3302762864666 [18] .empty .empty)) (.node 3302762938394 [18] (.node 3302762938385 [15] .empty .empty) (.node 3302829875200 [6] .empty .empty))) (.node 3302829948946 [31] (.node 3302829948928 [6] (.node 3302829875218 [24] .empty .empty) (.node 3302829948937 [16] .empty .empty)) (.node 3302830022665 [16] (.node 3302830022656 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk86 : LaneHints := (.node 3303031267331 [6] (.node 3303031218179 [6] (.node 3303031193612 [40] (.node 3303031193603 [6] .empty .empty) (.node 3303031193621 [10] .empty .empty)) (.node 3303031218197 [10] (.node 3303031218188 [9] .empty .empty) .empty)) (.node 3303031291916 [12] (.node 3303031267349 [10] (.node 3303031267340 [21] .empty .empty) (.node 3303031291907 [9] .empty .empty)) (.node 3303031341059 [6] (.node 3303031291925 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk87 : LaneHints := .node 3302830022674 [31] residueSplitUniformBenchRoot29R053P01HintChunk85 residueSplitUniformBenchRoot29R053P01HintChunk86
private def residueSplitUniformBenchRoot29R053P01HintChunk88 : LaneHints := (.node 3303232528408 [27] (.node 3303031365653 [9] (.node 3303031365635 [6] (.node 3303031341077 [10] .empty .empty) (.node 3303031365644 [12] .empty .empty)) (.node 3303232528399 [54,71] (.node 3303232528390 [8] .empty .empty) .empty)) (.node 3303232602118 [8] (.node 3303232552975 [42] (.node 3303232552966 [8] .empty .empty) (.node 3303232552984 [27] .empty .empty)) (.node 3303232602136 [21] (.node 3303232602127 [52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk89 : LaneHints := (.node 3303232700431 [9] (.node 3303232675855 [21] (.node 3303232626712 [9] (.node 3303232626703 [60] .empty .empty) (.node 3303232675846 [8] .empty .empty)) (.node 3303232700422 [8] (.node 3303232675864 [27] .empty .empty) .empty)) (.node 3303366746138 [18] (.node 3303366746120 [17] (.node 3303232700440 [42] .empty .empty) (.node 3303366746129 [15] .empty .empty)) (.node 3303366819857 [15] (.node 3303366819848 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk90 : LaneHints := .node 3303232626694 [8] residueSplitUniformBenchRoot29R053P01HintChunk88 residueSplitUniformBenchRoot29R053P01HintChunk89
private def residueSplitUniformBenchRoot29R053P01HintChunk91 : LaneHints := .node 3303031341068 [50] residueSplitUniformBenchRoot29R053P01HintChunk87 residueSplitUniformBenchRoot29R053P01HintChunk90
private def residueSplitUniformBenchRoot29R053P01HintChunk92 : LaneHints := .node 3302762790938 [18] residueSplitUniformBenchRoot29R053P01HintChunk84 residueSplitUniformBenchRoot29R053P01HintChunk91
private def residueSplitUniformBenchRoot29R053P01HintChunk93 : LaneHints := .node 3302024740888 [9] residueSplitUniformBenchRoot29R053P01HintChunk77 residueSplitUniformBenchRoot29R053P01HintChunk92
private def residueSplitUniformBenchRoot29R053P01HintChunk94 : LaneHints := (.node 3303433953289 [16] (.node 3303433879552 [21] (.node 3303366893585 [15] (.node 3303366893576 [17] .empty .empty) (.node 3303366893594 [18] .empty .empty)) (.node 3303433879570 [24] (.node 3303433879561 [16] .empty .empty) (.node 3303433953280 [24] .empty .empty))) (.node 3303434027026 [31] (.node 3303434027008 [40] (.node 3303433953298 [31] .empty .empty) (.node 3303434027017 [16] .empty .empty)) (.node 3303635189772 [10] (.node 3303635189763 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk95 : LaneHints := (.node 3303635288076 [10] (.node 3303635263500 [9] (.node 3303635214357 [12] (.node 3303635214348 [10] .empty .empty) (.node 3303635263491 [12] .empty .empty)) (.node 3303635288067 [40,72] (.node 3303635263509 [32] .empty .empty) .empty)) (.node 3303635337237 [9] (.node 3303635337219 [12] (.node 3303635288085 [12] .empty .empty) (.node 3303635337228 [10] .empty .empty)) (.node 3303635361804 [10] (.node 3303635361795 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk96 : LaneHints := .node 3303635189781 [32] residueSplitUniformBenchRoot29R053P01HintChunk94 residueSplitUniformBenchRoot29R053P01HintChunk95
private def residueSplitUniformBenchRoot29R053P01HintChunk97 : LaneHints := (.node 3303836581894 [8] (.node 3303836532742 [8] (.node 3303836508175 [6] (.node 3303836508166 [8] .empty .empty) (.node 3303836508184 [9] .empty .empty)) (.node 3303836532760 [21] (.node 3303836532751 [6] .empty .empty) .empty)) (.node 3303836606479 [6] (.node 3303836581912 [27] (.node 3303836581903 [6] .empty .empty) (.node 3303836606470 [8] .empty .empty)) (.node 3303836655622 [8] (.node 3303836606488 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk98 : LaneHints := (.node 3303970750490 [18] (.node 3303836680216 [47,27] (.node 3303836680198 [8] (.node 3303836655640 [51] .empty .empty) (.node 3303836680207 [6] .empty .empty)) (.node 3303970750481 [15] (.node 3303970750472 [17] .empty .empty) .empty)) (.node 3303970897928 [17] (.node 3303970824209 [15] (.node 3303970824200 [17] .empty .empty) (.node 3303970824218 [18] .empty .empty)) (.node 3303970897946 [18] (.node 3303970897937 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk99 : LaneHints := .node 3303836655631 [9] residueSplitUniformBenchRoot29R053P01HintChunk97 residueSplitUniformBenchRoot29R053P01HintChunk98
private def residueSplitUniformBenchRoot29R053P01HintChunk100 : LaneHints := .node 3303635361813 [12] residueSplitUniformBenchRoot29R053P01HintChunk96 residueSplitUniformBenchRoot29R053P01HintChunk99
private def residueSplitUniformBenchRoot29R053P01HintChunk101 : LaneHints := (.node 3304037982226 [6] (.node 3304037908489 [16] (.node 3304037834770 [6] (.node 3304037834761 [16] .empty .empty) (.node 3304037908480 [54] .empty .empty)) (.node 3304037982208 [50] (.node 3304037908498 [24] .empty .empty) (.node 3304037982217 [16] .empty .empty))) (.node 4400731070476 [76] (.node 4400730923047 [5] (.node 4400730923020 [11] .empty .empty) (.node 4400730923074 [7] .empty .empty)) (.node 4400731070530 [5] (.node 4400731070503 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk102 : LaneHints := (.node 4400731365415 [5] (.node 4400731291687 [7] (.node 4400731144258 [7] (.node 4400731144231 [5] .empty .empty) (.node 4400731291660 [36] .empty .empty)) (.node 4400731365388 [11] (.node 4400731291714 [5] .empty .empty) .empty)) (.node 4400731512898 [5] (.node 4400731512844 [37] (.node 4400731365442 [7] .empty .empty) (.node 4400731512871 [7] .empty .empty)) (.node 4401335009310 [5] (.node 4401335009283 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk103 : LaneHints := .node 4400731144204 [11] residueSplitUniformBenchRoot29R053P01HintChunk101 residueSplitUniformBenchRoot29R053P01HintChunk102
private def residueSplitUniformBenchRoot29R053P01HintChunk104 : LaneHints := (.node 4402542821388 [7] (.node 4401335451651 [26] (.node 4401335230494 [5] (.node 4401335230467 [26] .empty .empty) (.node 4401335230521 [7] .empty .empty)) (.node 4401335451705 [7] (.node 4401335451678 [5] .empty .empty) .empty)) (.node 4402542968871 [7] (.node 4402542821442 [36] (.node 4402542821415 [5] .empty .empty) (.node 4402542968844 [5] .empty .empty)) (.node 4402543042572 [7] (.node 4402542968898 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk105 : LaneHints := (.node 4402543263810 [37] (.node 4402543190082 [11] (.node 4402543190028 [5] (.node 4402543042626 [68] .empty .empty) (.node 4402543190055 [7] .empty .empty)) (.node 4402543263783 [5] (.node 4402543263756 [7] .empty .empty) .empty)) (.node 4403146842115 [5] (.node 4402543411239 [7] (.node 4402543411212 [5] .empty .empty) (.node 4402543411266 [11] .empty .empty)) (.node 4403146842169 [25] (.node 4403146842142 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk106 : LaneHints := .node 4402543042599 [5] residueSplitUniformBenchRoot29R053P01HintChunk104 residueSplitUniformBenchRoot29R053P01HintChunk105
private def residueSplitUniformBenchRoot29R053P01HintChunk107 : LaneHints := .node 4401335009337 [7] residueSplitUniformBenchRoot29R053P01HintChunk103 residueSplitUniformBenchRoot29R053P01HintChunk106
private def residueSplitUniformBenchRoot29R053P01HintChunk108 : LaneHints := .node 3304037834752 [24] residueSplitUniformBenchRoot29R053P01HintChunk100 residueSplitUniformBenchRoot29R053P01HintChunk107
private def residueSplitUniformBenchRoot29R053P01HintChunk109 : LaneHints := (.node 4404354801730 [5] (.node 4403147284510 [26] (.node 4403147063353 [25] (.node 4403147063326 [26] .empty .empty) (.node 4403147284483 [5] .empty .empty)) (.node 4404354801676 [7] (.node 4403147284537 [25] .empty .empty) (.node 4404354801703 [11] .empty .empty))) (.node 4404355022860 [7] (.node 4404354949159 [36] (.node 4404354949132 [5] .empty .empty) (.node 4404354949186 [7] .empty .empty)) (.node 4404355022914 [5] (.node 4404355022887 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk110 : LaneHints := (.node 4404355391527 [67] (.node 4404355244071 [11] (.node 4404355170370 [7] (.node 4404355170343 [37] .empty .empty) (.node 4404355244044 [7] .empty .empty)) (.node 4404355391500 [5] (.node 4404355244098 [5] .empty .empty) .empty)) (.node 4404958887993 [5] (.node 4404958887939 [25] (.node 4404355391554 [7] .empty .empty) (.node 4404958887966 [11] .empty .empty)) (.node 4404959109150 [11] (.node 4404959109123 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk111 : LaneHints := .node 4404355170316 [5] residueSplitUniformBenchRoot29R053P01HintChunk109 residueSplitUniformBenchRoot29R053P01HintChunk110
private def residueSplitUniformBenchRoot29R053P01HintChunk112 : LaneHints := (.node 4406166847500 [11] (.node 4406166700044 [37] (.node 4404959330334 [11] (.node 4404959330307 [25] .empty .empty) (.node 4404959330361 [5] .empty .empty)) (.node 4406166700098 [5] (.node 4406166700071 [7] .empty .empty) .empty)) (.node 4406166921255 [7] (.node 4406166847554 [7] (.node 4406166847527 [5] .empty .empty) (.node 4406166921228 [36] .empty .empty)) (.node 4406167068684 [11] (.node 4406166921282 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk113 : LaneHints := (.node 4406167289922 [7] (.node 4406167142466 [5] (.node 4406167142412 [76] (.node 4406167068738 [7] .empty .empty) (.node 4406167142439 [7] .empty .empty)) (.node 4406167289895 [5] (.node 4406167289868 [11] .empty .empty) .empty)) (.node 4406770941955 [26] (.node 4406770720798 [5] (.node 4406770720771 [26] .empty .empty) (.node 4406770720825 [7] .empty .empty)) (.node 4406770942009 [7] (.node 4406770941982 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk114 : LaneHints := .node 4406167068711 [5] residueSplitUniformBenchRoot29R053P01HintChunk112 residueSplitUniformBenchRoot29R053P01HintChunk113
private def residueSplitUniformBenchRoot29R053P01HintChunk115 : LaneHints := .node 4404959109177 [5] residueSplitUniformBenchRoot29R053P01HintChunk111 residueSplitUniformBenchRoot29R053P01HintChunk114
private def residueSplitUniformBenchRoot29R053P01HintChunk116 : LaneHints := (.node 4407978827842 [37] (.node 4407978680359 [7] (.node 4406771163193 [7] (.node 4406771163166 [5] .empty .empty) (.node 4407978680332 [5] .empty .empty)) (.node 4407978827788 [7] (.node 4407978680386 [11] .empty .empty) (.node 4407978827815 [5] .empty .empty))) (.node 4407979048972 [7] (.node 4407978901543 [7] (.node 4407978901516 [5] .empty .empty) (.node 4407978901570 [11] .empty .empty)) (.node 4407979049026 [68] (.node 4407979048999 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk117 : LaneHints := (.node 4408582766622 [26] (.node 4407979270183 [5] (.node 4407979122754 [11] (.node 4407979122727 [7] .empty .empty) (.node 4407979270156 [7] .empty .empty)) (.node 4408582766595 [5] (.node 4407979270210 [36] .empty .empty) .empty)) (.node 4408582987833 [25] (.node 4408582987779 [5] (.node 4408582766649 [25] .empty .empty) (.node 4408582987806 [26] .empty .empty)) (.node 4408583208990 [26] (.node 4408583208963 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk118 : LaneHints := .node 4407979122700 [5] residueSplitUniformBenchRoot29R053P01HintChunk116 residueSplitUniformBenchRoot29R053P01HintChunk117
private def residueSplitUniformBenchRoot29R053P01HintChunk119 : LaneHints := (.node 4409790799884 [5] (.node 4409790726156 [7] (.node 4409790578727 [67] (.node 4409790578700 [5] .empty .empty) (.node 4409790578754 [7] .empty .empty)) (.node 4409790726210 [5] (.node 4409790726183 [11] .empty .empty) .empty)) (.node 4409790947367 [11] (.node 4409790799938 [7] (.node 4409790799911 [37] .empty .empty) (.node 4409790947340 [7] .empty .empty)) (.node 4409791021068 [5] (.node 4409790947394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk120 : LaneHints := (.node 4410394599481 [5] (.node 4409791168578 [5] (.node 4409791168524 [7] (.node 4409791021122 [7] .empty .empty) (.node 4409791168551 [11] .empty .empty)) (.node 4410394599454 [11] (.node 4410394599427 [25] .empty .empty) .empty)) (.node 4410395041795 [25] (.node 4410394820638 [11] (.node 4410394820611 [25] .empty .empty) (.node 4410394820665 [5] .empty .empty)) (.node 4410395041849 [5] (.node 4410395041822 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P01HintChunk121 : LaneHints := .node 4409791021095 [36] residueSplitUniformBenchRoot29R053P01HintChunk119 residueSplitUniformBenchRoot29R053P01HintChunk120
private def residueSplitUniformBenchRoot29R053P01HintChunk122 : LaneHints := .node 4408583209017 [25] residueSplitUniformBenchRoot29R053P01HintChunk118 residueSplitUniformBenchRoot29R053P01HintChunk121
private def residueSplitUniformBenchRoot29R053P01HintChunk123 : LaneHints := .node 4406771163139 [26] residueSplitUniformBenchRoot29R053P01HintChunk115 residueSplitUniformBenchRoot29R053P01HintChunk122
private def residueSplitUniformBenchRoot29R053P01HintChunk124 : LaneHints := .node 4403147063299 [5] residueSplitUniformBenchRoot29R053P01HintChunk108 residueSplitUniformBenchRoot29R053P01HintChunk123
private def residueSplitUniformBenchRoot29R053P01HintChunk125 : LaneHints := .node 3303366819866 [18] residueSplitUniformBenchRoot29R053P01HintChunk93 residueSplitUniformBenchRoot29R053P01HintChunk124
private def residueSplitUniformBenchRoot29R053P01HintChunk126 : LaneHints := .node 3300816707590 [8] residueSplitUniformBenchRoot29R053P01HintChunk62 residueSplitUniformBenchRoot29R053P01HintChunk125
def residueSplitUniformBenchRoot29R053P01Hints : LaneHints := residueSplitUniformBenchRoot29R053P01HintChunk126
theorem residueSplitUniformBenchRoot29R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P01Atoms residueSplitUniformBenchRoot29R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P01Atoms residueSplitUniformBenchRoot29R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R053P02Shot8,residueSplitUniformBenchRoot29R053P01Shot18,residueSplitUniformBenchRoot29R053P01Shot3,residueSplitUniformBenchRoot29R053P01Shot4,residueSplitUniformBenchRoot29R053P01Shot16,residueSplitUniformBenchRoot29R053P02Shot6,residueSplitUniformBenchRoot29R053P02Shot2,residueSplitUniformBenchRoot29R053P01Shot25,residueSplitUniformBenchRoot29R053P01Shot26,residueSplitUniformBenchRoot29R053P02Shot50,residueSplitUniformBenchRoot29R053P02Shot3,residueSplitUniformBenchRoot29R053P01Shot1,residueSplitUniformBenchRoot29R053P02Shot1,residueSplitUniformBenchRoot29R053P01Shot6,residueSplitUniformBenchRoot29R053P01Shot12,residueSplitUniformBenchRoot29R053P02Shot20,residueSplitUniformBenchRoot29R053P02Shot60,residueSplitUniformBenchRoot29R053P02Shot63,residueSplitUniformBenchRoot29R053P01Shot88,residueSplitUniformBenchRoot29R053P01Shot19,residueSplitUniformBenchRoot29R053P01Shot24,residueSplitUniformBenchRoot29R053P01Shot32,residueSplitUniformBenchRoot29R053P02Shot40,residueSplitUniformBenchRoot29R053P02Shot10,residueSplitUniformBenchRoot29R053P01Shot13,residueSplitUniformBenchRoot29R053P02Shot54,residueSplitUniformBenchRoot29R053P01Shot74,residueSplitUniformBenchRoot29R053P02Shot61,residueSplitUniformBenchRoot29R053P02Shot62,residueSplitUniformBenchRoot29R053P01Shot83,residueSplitUniformBenchRoot29R053P01Shot34,residueSplitUniformBenchRoot29R053P02Shot25,residueSplitUniformBenchRoot29R053P01Shot39,residueSplitUniformBenchRoot29R053P01Shot51,residueSplitUniformBenchRoot29R053P01Shot79,residueSplitUniformBenchRoot29R053P01Shot22,residueSplitUniformBenchRoot29R053P01Shot23,residueSplitUniformBenchRoot29R053P01Shot33,residueSplitUniformBenchRoot29R053P01Shot37,residueSplitUniformBenchRoot29R053P02Shot34,residueSplitUniformBenchRoot29R053P02Shot44,residueSplitUniformBenchRoot29R053P01Shot61,residueSplitUniformBenchRoot29R053P01Shot71,residueSplitUniformBenchRoot29R053P02Shot58,residueSplitUniformBenchRoot29R053P01Shot84,residueSplitUniformBenchRoot29R053P02Shot27,residueSplitUniformBenchRoot29R053P01Shot44,residueSplitUniformBenchRoot29R053P01Shot54,residueSplitUniformBenchRoot29R053P01Shot55,residueSplitUniformBenchRoot29R053P01Shot56,residueSplitUniformBenchRoot29R053P01Shot58,residueSplitUniformBenchRoot29R053P01Shot60,residueSplitUniformBenchRoot29R053P01Shot65,residueSplitUniformBenchRoot29R053P01Shot68,residueSplitUniformBenchRoot29R053P02Shot56,residueSplitUniformBenchRoot29R053P02Shot66,residueSplitUniformBenchRoot29R053P01Shot87,residueSplitUniformBenchRoot29R053P02Shot75,residueSplitUniformBenchRoot29R053P01Shot91]
def residueSplitUniformBenchRoot29R053P02Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(193),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(57),209915,113,27,0,1,0,18446744069414584320⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R053P02Same : residueSplitUniformBenchRoot29R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R053P02HintChunk0 : LaneHints := (.node 1101592002560 [25,26,27,28,29] (.node 1101524901888 [14] (.node 1101524893696 [11,14] (.node 2080374784 [47,48,50,51,52,53] (.node 2013265920 [47,48,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [25,26,27,28,29] (.node 1101524893697 [13,18] .empty .empty) .empty)) (.node 1101524910081 [13,18] (.node 1101524910080 [11,14] (.node 1101524901889 [11,13] .empty .empty) .empty) (.node 1101524910082 [38,25,26,27,28,29] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010752 [38,25,26,27,28,29] (.node 1101592002562 [11,18] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592010754 [11,18] (.node 1101592010753 [13,14] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] (.node 1101592018945 [13,14] .empty .empty) .empty) (.node 1101659111425 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk1 : LaneHints := (.node 1101726228481 [13,18] (.node 1101659127810 [14] (.node 1101659119618 [11,14] (.node 1101659119617 [13] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [11,13] (.node 1101659127808 [18] .empty .empty) .empty)) (.node 1101726220290 [25,26,27,28,29] (.node 1101726220289 [13,18] (.node 1101726220288 [11,14] .empty .empty) .empty) (.node 1101726228480 [11,14] .empty .empty))) (.node 1101793329154 [11,18] (.node 1101726236673 [11,13] (.node 1101726236672 [14] (.node 1101726228482 [38,25,26,27,28,29] .empty .empty) .empty) (.node 1101793329153 [13,14] (.node 1101793329152 [25,26,27,28,29] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793337345 [13,14] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [38,25,26,27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot29R053P02HintChunk0 residueSplitUniformBenchRoot29R053P02HintChunk1
private def residueSplitUniformBenchRoot29R053P02HintChunk3 : LaneHints := (.node 2201036521474 [2] (.node 1101860446209 [11,13] (.node 1101860438017 [11,13] (.node 1101860438016 [18] (.node 1101793345538 [11,18] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [18] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [11,14] .empty .empty))) (.node 2201036537858 [3] (.node 2201036529666 [3] (.node 2201036521480 [4] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546050 [2] (.node 2201036537864 [2] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562440 [2] (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201036570632 [4] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201103630339 [32] (.node 2201036587013 [1] (.node 2201036587010 [3] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201103630336 [4] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201103638531 [34] (.node 2201103638528 [4] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot29R053P02HintChunk3 residueSplitUniformBenchRoot29R053P02HintChunk4
private def residueSplitUniformBenchRoot29R053P02HintChunk6 : LaneHints := .node 1101793345537 [13,14] residueSplitUniformBenchRoot29R053P02HintChunk2 residueSplitUniformBenchRoot29R053P02HintChunk5
private def residueSplitUniformBenchRoot29R053P02HintChunk7 : LaneHints := (.node 2201103679488 [4] (.node 2201103663104 [4] (.node 2201103654912 [5] (.node 2201103646726 [1] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [32] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687680 [5] (.node 2201103679494 [1] (.node 2201103679491 [5] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [30] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103695878 [0] (.node 2201103695875 [57] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk8 : LaneHints := (.node 2201237856261 [21] (.node 2201170796551 [35] (.node 2201170771975 [35] (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201237848072 [1] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237872645 [3] (.node 2201237864453 [21] (.node 2201237864450 [3] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880837 [21] (.node 2201237880834 [3] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk9 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot29R053P02HintChunk7 residueSplitUniformBenchRoot29R053P02HintChunk8
private def residueSplitUniformBenchRoot29R053P02HintChunk10 : LaneHints := (.node 2201237913608 [2] (.node 2201237905410 [3] (.node 2201237897218 [2] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905416 [2] (.node 2201237905413 [21] .empty .empty) .empty) (.node 2201237913605 [21] .empty .empty))) (.node 2201304965126 [36] (.node 2201304956934 [31] (.node 2201304956931 [5] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973315 [4] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk11 : LaneHints := (.node 2201305014272 [1] (.node 2201304997891 [4] (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989702 [36] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [32] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty))) (.node 2201305022470 [30] (.node 2201305022464 [1] (.node 2201305014278 [0] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [33,41,34] .empty .empty) .empty) (.node 2201372106753 [33,41,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk12 : LaneHints := .node 2201304981507 [4] residueSplitUniformBenchRoot29R053P02HintChunk10 residueSplitUniformBenchRoot29R053P02HintChunk11
private def residueSplitUniformBenchRoot29R053P02HintChunk13 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot29R053P02HintChunk9 residueSplitUniformBenchRoot29R053P02HintChunk12
private def residueSplitUniformBenchRoot29R053P02HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot29R053P02HintChunk6 residueSplitUniformBenchRoot29R053P02HintChunk13
private def residueSplitUniformBenchRoot29R053P02HintChunk15 : LaneHints := (.node 2201439191042 [3] (.node 2201439174661 [3] (.node 2201372131332 [1] (.node 2201372131329 [0] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201372131335 [4] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182850 [3] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199234 [2] (.node 2201439191048 [2] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199240 [33,40] (.node 2201439199237 [3] .empty .empty) .empty)) (.node 2201439215618 [3] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk16 : LaneHints := (.node 2201506283523 [0] (.node 2201439232008 [2] (.node 2201439223816 [40] (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [5] (.node 2201439232002 [3] .empty .empty) .empty)) (.node 2201439240200 [2] (.node 2201439240197 [4] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283520 [5] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291715 [1] (.node 2201506291712 [5] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [5] (.node 2201506308096 [31] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk17 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot29R053P02HintChunk15 residueSplitUniformBenchRoot29R053P02HintChunk16
private def residueSplitUniformBenchRoot29R053P02HintChunk18 : LaneHints := (.node 2201506340870 [4] (.node 2201506332672 [0] (.node 2201506324480 [31,45,44] (.node 2201506316294 [5] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [46,42] (.node 2201506332678 [5] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201573400583 [1] (.node 2201506349062 [4] (.node 2201506349059 [0] (.node 2201506349056 [49,44] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [4] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [42] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk19 : LaneHints := (.node 2201640525826 [2] (.node 2201640509445 [1] (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640509442 [3] (.node 2201640501256 [4] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534018 [3] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk20 : LaneHints := .node 2201573449732 [58] residueSplitUniformBenchRoot29R053P02HintChunk18 residueSplitUniformBenchRoot29R053P02HintChunk19
private def residueSplitUniformBenchRoot29R053P02HintChunk21 : LaneHints := .node 2201506316288 [30] residueSplitUniformBenchRoot29R053P02HintChunk17 residueSplitUniformBenchRoot29R053P02HintChunk20
private def residueSplitUniformBenchRoot29R053P02HintChunk22 : LaneHints := (.node 2201707618307 [57] (.node 2201640566792 [2] (.node 2201640558600 [2] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [3] .empty .empty) .empty)) (.node 2201707610118 [5] (.node 2201707610115 [32] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707634691 [5] (.node 2201707626499 [30] (.node 2201707626496 [5] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634688 [4] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk23 : LaneHints := (.node 2201774735361 [1] (.node 2201707667459 [0] (.node 2201707659267 [32] (.node 2201707659264 [5] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707667456 [4] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707675651 [34] (.node 2201707675648 [4] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty))) (.node 2201774784513 [1] (.node 2201774759937 [0] (.node 2201774735367 [35] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759943 [35] (.node 2201774759940 [4] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201774784519 [0] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk24 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot29R053P02HintChunk22 residueSplitUniformBenchRoot29R053P02HintChunk23
private def residueSplitUniformBenchRoot29R053P02HintChunk25 : LaneHints := (.node 2201841860613 [0] (.node 2201841844232 [2] (.node 2201841836040 [2] (.node 2201841836037 [21] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844229 [21] (.node 2201841844226 [3] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841876997 [3] (.node 2201841868805 [21] (.node 2201841868802 [3] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201841885189 [21] (.node 2201841885186 [3] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk26 : LaneHints := (.node 2201908953094 [0] (.node 2201908944896 [1] (.node 2201908936704 [0] (.node 2201841893384 [2] (.node 2201841893381 [21] .empty .empty) .empty) (.node 2201908936710 [31] (.node 2201908936707 [5] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944902 [30] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961286 [5] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969478 [32] .empty .empty) .empty) (.node 2201908977670 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk27 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot29R053P02HintChunk25 residueSplitUniformBenchRoot29R053P02HintChunk26
private def residueSplitUniformBenchRoot29R053P02HintChunk28 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot29R053P02HintChunk24 residueSplitUniformBenchRoot29R053P02HintChunk27
private def residueSplitUniformBenchRoot29R053P02HintChunk29 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot29R053P02HintChunk21 residueSplitUniformBenchRoot29R053P02HintChunk28
private def residueSplitUniformBenchRoot29R053P02HintChunk30 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot29R053P02HintChunk14 residueSplitUniformBenchRoot29R053P02HintChunk29
private def residueSplitUniformBenchRoot29R053P02HintChunk31 : LaneHints := (.node 2201976053767 [4] (.node 2201909002240 [0] (.node 2201908994048 [1] (.node 2201908985862 [0] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201908994054 [5] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201909002246 [36] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976102919 [0] (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [33,41,34] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [33,41,34] .empty .empty) .empty)) (.node 2202043154440 [0] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk32 : LaneHints := (.node 2202043195394 [3] (.node 2202043179013 [3] (.node 2202043170821 [5] (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187205 [4] (.node 2202043187202 [3] (.node 2202043179016 [40] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043211778 [3] (.node 2202043203586 [2] (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203592 [33,40] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211784 [2] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk33 : LaneHints := .node 2202043162629 [4] residueSplitUniformBenchRoot29R053P02HintChunk31 residueSplitUniformBenchRoot29R053P02HintChunk32
private def residueSplitUniformBenchRoot29R053P02HintChunk34 : LaneHints := (.node 2202110287875 [1] (.node 2202110271494 [4] (.node 2202110263302 [4] (.node 2202110263299 [0] (.node 2202110263296 [5] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [49,44] .empty .empty) .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] (.node 2202110279680 [46,42] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296067 [1] (.node 2202110296064 [31,45,44] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110304256 [30] (.node 2202110296070 [0] .empty .empty) .empty)) (.node 2202110312451 [5] (.node 2202110312448 [31] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk35 : LaneHints := (.node 2202177413127 [0] (.node 2202177388545 [0] (.node 2202110328832 [5] (.node 2202110320646 [4] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177413121 [4] (.node 2202177388551 [1] (.node 2202177388548 [58] .empty .empty) .empty) (.node 2202177413124 [42] .empty .empty))) (.node 3300615299093 [10] (.node 2202177437703 [1] (.node 2202177437700 [0] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300615299084 [6] (.node 3300615299075 [24] .empty .empty) .empty)) (.node 3300615323669 [6] (.node 3300615323660 [23] (.node 3300615323651 [37] .empty .empty) .empty) (.node 3300615372803 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk36 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot29R053P02HintChunk34 residueSplitUniformBenchRoot29R053P02HintChunk35
private def residueSplitUniformBenchRoot29R053P02HintChunk37 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot29R053P02HintChunk33 residueSplitUniformBenchRoot29R053P02HintChunk36
private def residueSplitUniformBenchRoot29R053P02HintChunk38 : LaneHints := (.node 3301219246092 [6] (.node 3300615446549 [10] (.node 3300615397388 [20] (.node 3300615397379 [23] (.node 3300615372821 [10] .empty .empty) .empty) (.node 3300615446540 [6] (.node 3300615397397 [6] .empty .empty) .empty)) (.node 3300615471125 [6] (.node 3300615471116 [20] (.node 3300615471107 [37] .empty .empty) .empty) (.node 3301219246083 [23] .empty .empty))) (.node 3301219319820 [6] (.node 3301219270668 [20] (.node 3301219270659 [6] (.node 3301219246101 [10] .empty .empty) .empty) (.node 3301219319811 [19] (.node 3301219270677 [10] .empty .empty) .empty)) (.node 3301219344396 [20] (.node 3301219344387 [6] (.node 3301219319829 [10] .empty .empty) .empty) (.node 3301219344405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk39 : LaneHints := (.node 3301823283221 [10] (.node 3301823258627 [20] (.node 3301219418115 [6] (.node 3301219393557 [10] (.node 3301219393548 [6] .empty .empty) .empty) (.node 3301219418133 [10] (.node 3301219418124 [24] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823258645 [6] (.node 3301823258636 [19] .empty .empty) .empty) (.node 3301823283212 [19] .empty .empty))) (.node 3301823356949 [10] (.node 3301823332373 [6] (.node 3301823332364 [24] (.node 3301823332355 [20] .empty .empty) .empty) (.node 3301823356940 [19] (.node 3301823356931 [6] .empty .empty) .empty)) (.node 3301823406101 [6] (.node 3301823406092 [19] (.node 3301823406083 [24] .empty .empty) .empty) (.node 3301823430659 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk40 : LaneHints := .node 3301219393539 [19] residueSplitUniformBenchRoot29R053P02HintChunk38 residueSplitUniformBenchRoot29R053P02HintChunk39
private def residueSplitUniformBenchRoot29R053P02HintChunk41 : LaneHints := (.node 3302427303948 [6] (.node 3302427230229 [10] (.node 3302427205644 [20] (.node 3302427205635 [37] (.node 3301823430677 [10] .empty .empty) .empty) (.node 3302427230220 [6] (.node 3302427205653 [6] .empty .empty) .empty)) (.node 3302427279381 [6] (.node 3302427279372 [20] (.node 3302427279363 [23] .empty .empty) .empty) (.node 3302427303939 [54] .empty .empty))) (.node 3302427377676 [6] (.node 3302427353100 [23] (.node 3302427353091 [37] (.node 3302427303957 [10] .empty .empty) .empty) (.node 3302427377667 [24] (.node 3302427353109 [6] .empty .empty) .empty)) (.node 3303031218188 [24] (.node 3303031218179 [6] (.node 3302427377685 [10] .empty .empty) .empty) (.node 3303031218197 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk42 : LaneHints := (.node 3303031365653 [10] (.node 3303031316483 [19] (.node 3303031291907 [6] (.node 3303031242773 [10] (.node 3303031242764 [6] .empty .empty) .empty) (.node 3303031291925 [10] (.node 3303031291916 [20] .empty .empty) .empty)) (.node 3303031365635 [6] (.node 3303031316501 [10] (.node 3303031316492 [6] .empty .empty) .empty) (.node 3303031365644 [20] .empty .empty))) (.node 3303635165196 [23] (.node 3303031390229 [10] (.node 3303031390220 [6] (.node 3303031390211 [23] .empty .empty) .empty) (.node 3303635165187 [6] .empty .empty)) (.node 3303635189772 [19] (.node 3303635189763 [24] (.node 3303635165205 [10] .empty .empty) .empty) (.node 3303635189781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk43 : LaneHints := .node 3303031242755 [19] residueSplitUniformBenchRoot29R053P02HintChunk41 residueSplitUniformBenchRoot29R053P02HintChunk42
private def residueSplitUniformBenchRoot29R053P02HintChunk44 : LaneHints := .node 3301823430668 [23] residueSplitUniformBenchRoot29R053P02HintChunk40 residueSplitUniformBenchRoot29R053P02HintChunk43
private def residueSplitUniformBenchRoot29R053P02HintChunk45 : LaneHints := .node 3300615372812 [6] residueSplitUniformBenchRoot29R053P02HintChunk37 residueSplitUniformBenchRoot29R053P02HintChunk44
private def residueSplitUniformBenchRoot29R053P02HintChunk46 : LaneHints := (.node 3303635337237 [6] (.node 3303635312643 [6] (.node 3303635263491 [20] (.node 3303635238933 [10] (.node 3303635238924 [19] .empty .empty) .empty) (.node 3303635263509 [6] (.node 3303635263500 [24] .empty .empty) .empty)) (.node 3303635337219 [20] (.node 3303635312661 [10] (.node 3303635312652 [19] .empty .empty) .empty) (.node 3303635337228 [19] .empty .empty))) (.node 4400127074361 [8] (.node 4400127000633 [8] (.node 4400127000606 [9] (.node 4400127000579 [7] .empty .empty) .empty) (.node 4400127074334 [12] (.node 4400127074307 [7] .empty .empty) .empty)) (.node 4400127221817 [8] (.node 4400127221790 [9] (.node 4400127221763 [7] .empty .empty) .empty) (.node 4400127295491 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk47 : LaneHints := (.node 4401938931715 [22,9] (.node 4400127516702 [9,56] (.node 4400127442974 [9] (.node 4400127442947 [7] (.node 4400127295545 [8] .empty .empty) .empty) (.node 4400127516675 [7] (.node 4400127443001 [8] .empty .empty) .empty)) (.node 4401938858014 [8] (.node 4401938857987 [12] (.node 4400127516729 [12] .empty .empty) .empty) (.node 4401938858041 [7] .empty .empty))) (.node 4401939152899 [22,9] (.node 4401939079171 [9,43] (.node 4401938931769 [7] (.node 4401938931742 [8] .empty .empty) .empty) (.node 4401939079225 [7] (.node 4401939079198 [12] .empty .empty) .empty)) (.node 4401939300355 [9,55] (.node 4401939152953 [7] (.node 4401939152926 [8] .empty .empty) .empty) (.node 4401939300382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk48 : LaneHints := .node 4400127295518 [9,43] residueSplitUniformBenchRoot29R053P02HintChunk46 residueSplitUniformBenchRoot29R053P02HintChunk47
private def residueSplitUniformBenchRoot29R053P02HintChunk49 : LaneHints := (.node 4403751100446 [7] (.node 4403750879289 [9] (.node 4401939374137 [7] (.node 4401939374110 [8] (.node 4401939374083 [22,9] .empty .empty) .empty) (.node 4403750879262 [7] (.node 4403750879235 [8] .empty .empty) .empty)) (.node 4403750953017 [39,22,9] (.node 4403750952990 [7] (.node 4403750952963 [12] .empty .empty) .empty) (.node 4403751100419 [8] .empty .empty))) (.node 4403751321630 [7] (.node 4403751174174 [7] (.node 4403751174147 [8] (.node 4403751100473 [9] .empty .empty) .empty) (.node 4403751321603 [8] (.node 4403751174201 [12] .empty .empty) .empty)) (.node 4403751395358 [12] (.node 4403751395331 [8] (.node 4403751321657 [9] .empty .empty) .empty) (.node 4403751395385 [39,22,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk50 : LaneHints := (.node 4405563031609 [8] (.node 4405562957827 [12] (.node 4405562810371 [7] (.node 4405562736697 [12] (.node 4405562736670 [9,56] .empty .empty) .empty) (.node 4405562810425 [8] (.node 4405562810398 [9] .empty .empty) .empty)) (.node 4405563031555 [7] (.node 4405562957881 [8] (.node 4405562957854 [9,43] .empty .empty) .empty) (.node 4405563031582 [9] .empty .empty))) (.node 4405563252766 [9] (.node 4405563179065 [8] (.node 4405563179038 [12] (.node 4405563179011 [7] .empty .empty) .empty) (.node 4405563252739 [7] .empty .empty)) (.node 4407374757918 [8] (.node 4407374757891 [22,9] (.node 4405563252793 [8] .empty .empty) .empty) (.node 4407374757945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk51 : LaneHints := .node 4405562736643 [7] residueSplitUniformBenchRoot29R053P02HintChunk49 residueSplitUniformBenchRoot29R053P02HintChunk50
private def residueSplitUniformBenchRoot29R053P02HintChunk52 : LaneHints := .node 4401939300409 [12] residueSplitUniformBenchRoot29R053P02HintChunk48 residueSplitUniformBenchRoot29R053P02HintChunk51
private def residueSplitUniformBenchRoot29R053P02HintChunk53 : LaneHints := (.node 4407375200313 [7] (.node 4407375052803 [9,43] (.node 4407374979075 [22,9] (.node 4407374831673 [12] (.node 4407374831646 [8] .empty .empty) .empty) (.node 4407374979129 [7] (.node 4407374979102 [8] .empty .empty) .empty)) (.node 4407375200259 [22,9] (.node 4407375052857 [7] (.node 4407375052830 [12] .empty .empty) .empty) (.node 4407375200286 [8] .empty .empty))) (.node 4409186615353 [39,22,9] (.node 4407375274041 [7] (.node 4407375274014 [8] (.node 4407375273987 [12] .empty .empty) .empty) (.node 4409186615326 [12] (.node 4409186615299 [8] .empty .empty) .empty)) (.node 4409186689081 [9] (.node 4409186689054 [7] (.node 4409186689027 [8] .empty .empty) .empty) (.node 4409186836483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk54 : LaneHints := (.node 5499639144478 [17] (.node 4409187057694 [7] (.node 4409186910238 [7] (.node 4409186910211 [8] (.node 4409186836537 [12] .empty .empty) .empty) (.node 4409187057667 [12] (.node 4409186910265 [9] .empty .empty) .empty)) (.node 4409187131422 [7] (.node 4409187131395 [8] (.node 4409187057721 [39,22,9] .empty .empty) .empty) (.node 4409187131449 [9] .empty .empty))) (.node 5499640471582 [17] (.node 5499639808030 [17] (.node 5499639144640 [15] (.node 5499639144559 [16] .empty .empty) .empty) (.node 5499639808192 [15] (.node 5499639808111 [16] .empty .empty) .empty)) (.node 5505074364446 [16] (.node 5499640471744 [15] (.node 5499640471663 [16] .empty .empty) .empty) (.node 5505074364527 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk55 : LaneHints := .node 4409186836510 [7] residueSplitUniformBenchRoot29R053P02HintChunk53 residueSplitUniformBenchRoot29R053P02HintChunk54
private def residueSplitUniformBenchRoot29R053P02HintChunk56 : LaneHints := (.node 5510511444079 [17] (.node 5505075691712 [17] (.node 5505075028160 [17] (.node 5505075028079 [15] (.node 5505075027998 [16] .empty .empty) .empty) (.node 5505075691631 [15] (.node 5505075691550 [16] .empty .empty) .empty)) (.node 5510510780608 [16] (.node 5510510780527 [17] (.node 5510510780446 [15] .empty .empty) .empty) (.node 5510511443998 [15] .empty .empty))) (.node 5515946000495 [16] (.node 5510512107631 [17] (.node 5510512107550 [15] (.node 5510511444160 [16] .empty .empty) .empty) (.node 5515946000414 [17] (.node 5510512107712 [16] .empty .empty) .empty)) (.node 5515946664047 [16] (.node 5515946663966 [17] (.node 5515946000576 [15] .empty .empty) .empty) (.node 5515946664128 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk57 : LaneHints := (.node 5521383743680 [17] (.node 5521383079966 [16] (.node 5521382416414 [16] (.node 5515947327680 [15] (.node 5515947327599 [16] .empty .empty) .empty) (.node 5521382416576 [17] (.node 5521382416495 [15] .empty .empty) .empty)) (.node 5521383743518 [16] (.node 5521383080128 [17] (.node 5521383080047 [15] .empty .empty) .empty) (.node 5521383743599 [15] .empty .empty))) (.node 5526818300015 [17] (.node 5526817636544 [16] (.node 5526817636463 [17] (.node 5526817636382 [15] .empty .empty) .empty) (.node 5526818299934 [15] .empty .empty)) (.node 5526818963567 [17] (.node 5526818963486 [15] (.node 5526818300096 [16] .empty .empty) .empty) (.node 5526818963648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P02HintChunk58 : LaneHints := .node 5515947327518 [17] residueSplitUniformBenchRoot29R053P02HintChunk56 residueSplitUniformBenchRoot29R053P02HintChunk57
private def residueSplitUniformBenchRoot29R053P02HintChunk59 : LaneHints := .node 5505074364608 [17] residueSplitUniformBenchRoot29R053P02HintChunk55 residueSplitUniformBenchRoot29R053P02HintChunk58
private def residueSplitUniformBenchRoot29R053P02HintChunk60 : LaneHints := .node 4407374831619 [9,55] residueSplitUniformBenchRoot29R053P02HintChunk52 residueSplitUniformBenchRoot29R053P02HintChunk59
private def residueSplitUniformBenchRoot29R053P02HintChunk61 : LaneHints := .node 3303635238915 [6] residueSplitUniformBenchRoot29R053P02HintChunk45 residueSplitUniformBenchRoot29R053P02HintChunk60
private def residueSplitUniformBenchRoot29R053P02HintChunk62 : LaneHints := .node 2201908985856 [5] residueSplitUniformBenchRoot29R053P02HintChunk30 residueSplitUniformBenchRoot29R053P02HintChunk61
def residueSplitUniformBenchRoot29R053P02Hints : LaneHints := residueSplitUniformBenchRoot29R053P02HintChunk62
theorem residueSplitUniformBenchRoot29R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P02Atoms residueSplitUniformBenchRoot29R053P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P02Atoms residueSplitUniformBenchRoot29R053P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R053P01Shot16,residueSplitUniformBenchRoot29R053P01Shot18,residueSplitUniformBenchRoot29R053P01Shot25,residueSplitUniformBenchRoot29R053P01Shot26,residueSplitUniformBenchRoot29R053P02Shot2,residueSplitUniformBenchRoot29R053P01Shot3,residueSplitUniformBenchRoot29R053P01Shot4,residueSplitUniformBenchRoot29R053P01Shot19,residueSplitUniformBenchRoot29R053P03Shot10,residueSplitUniformBenchRoot29R053P01Shot20,residueSplitUniformBenchRoot29R053P01Shot21,residueSplitUniformBenchRoot29R053P03Shot13,residueSplitUniformBenchRoot29R053P03Shot16,residueSplitUniformBenchRoot29R053P01Shot29,residueSplitUniformBenchRoot29R053P03Shot0,residueSplitUniformBenchRoot29R053P01Shot0,residueSplitUniformBenchRoot29R053P01Shot2,residueSplitUniformBenchRoot29R053P01Shot12,residueSplitUniformBenchRoot29R053P03Shot12,residueSplitUniformBenchRoot29R053P03Shot15,residueSplitUniformBenchRoot29R053P01Shot22,residueSplitUniformBenchRoot29R053P03Shot23,residueSplitUniformBenchRoot29R053P03Shot25,residueSplitUniformBenchRoot29R053P03Shot27,residueSplitUniformBenchRoot29R053P01Shot57,residueSplitUniformBenchRoot29R053P01Shot88,residueSplitUniformBenchRoot29R053P01Shot24,residueSplitUniformBenchRoot29R053P01Shot33,residueSplitUniformBenchRoot29R053P03Shot22,residueSplitUniformBenchRoot29R053P01Shot6,residueSplitUniformBenchRoot29R053P02Shot10,residueSplitUniformBenchRoot29R053P01Shot13,residueSplitUniformBenchRoot29R053P03Shot20,residueSplitUniformBenchRoot29R053P01Shot32,residueSplitUniformBenchRoot29R053P01Shot74,residueSplitUniformBenchRoot29R053P01Shot23,residueSplitUniformBenchRoot29R053P01Shot28,residueSplitUniformBenchRoot29R053P01Shot71,residueSplitUniformBenchRoot29R053P01Shot30,residueSplitUniformBenchRoot29R053P01Shot31,residueSplitUniformBenchRoot29R053P03Shot36,residueSplitUniformBenchRoot29R053P03Shot40,residueSplitUniformBenchRoot29R053P03Shot50,residueSplitUniformBenchRoot29R053P01Shot53,residueSplitUniformBenchRoot29R053P03Shot69,residueSplitUniformBenchRoot29R053P01Shot78,residueSplitUniformBenchRoot29R053P03Shot85,residueSplitUniformBenchRoot29R053P01Shot81,residueSplitUniformBenchRoot29R053P01Shot82,residueSplitUniformBenchRoot29R053P01Shot87,residueSplitUniformBenchRoot29R053P02Shot20,residueSplitUniformBenchRoot29R053P01Shot37,residueSplitUniformBenchRoot29R053P01Shot39,residueSplitUniformBenchRoot29R053P01Shot50,residueSplitUniformBenchRoot29R053P01Shot59,residueSplitUniformBenchRoot29R053P01Shot69,residueSplitUniformBenchRoot29R053P03Shot71,residueSplitUniformBenchRoot29R053P03Shot73,residueSplitUniformBenchRoot29R053P01Shot77,residueSplitUniformBenchRoot29R053P03Shot82,residueSplitUniformBenchRoot29R053P02Shot66,residueSplitUniformBenchRoot29R053P03Shot26,residueSplitUniformBenchRoot29R053P01Shot46,residueSplitUniformBenchRoot29R053P03Shot46,residueSplitUniformBenchRoot29R053P03Shot60,residueSplitUniformBenchRoot29R053P03Shot72,residueSplitUniformBenchRoot29R053P03Shot74,residueSplitUniformBenchRoot29R053P03Shot75,residueSplitUniformBenchRoot29R053P01Shot75,residueSplitUniformBenchRoot29R053P03Shot81,residueSplitUniformBenchRoot29R053P01Shot79,residueSplitUniformBenchRoot29R053P03Shot87,residueSplitUniformBenchRoot29R053P01Shot91,residueSplitUniformBenchRoot29R053P01Shot95,residueSplitUniformBenchRoot29R053P01Shot45,residueSplitUniformBenchRoot29R053P03Shot45,residueSplitUniformBenchRoot29R053P01Shot54,residueSplitUniformBenchRoot29R053P01Shot55,residueSplitUniformBenchRoot29R053P01Shot56,residueSplitUniformBenchRoot29R053P01Shot58,residueSplitUniformBenchRoot29R053P01Shot60,residueSplitUniformBenchRoot29R053P01Shot65,residueSplitUniformBenchRoot29R053P01Shot68,residueSplitUniformBenchRoot29R053P01Shot76,residueSplitUniformBenchRoot29R053P01Shot83,residueSplitUniformBenchRoot29R053P03Shot93,residueSplitUniformBenchRoot29R053P03Shot98,residueSplitUniformBenchRoot29R053P01Shot92]
def residueSplitUniformBenchRoot29R053P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(99),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot29R053P03Same : residueSplitUniformBenchRoot29R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R053P03HintChunk0 : LaneHints := (.node 1101524910081 [29,25] (.node 1101524893698 [36,34] (.node 1101524893696 [15,16,17] (.node 2080374784 [76,77,79,80,81,82] (.node 2013265920 [76,77,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [29,25] .empty .empty)) (.node 1101524901890 [36] (.node 1101524901889 [29,25] (.node 1101524901888 [15,16,17] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [15,16,51,34] (.node 1101592002561 [15,16,17] (.node 1101592002560 [34,84] (.node 1101524910082 [15,16,51,34] .empty .empty) .empty) (.node 1101592002562 [47,48,25] .empty .empty)) (.node 1101592018944 [47,48] (.node 1101592010754 [47,48,25] (.node 1101592010753 [29,17] .empty .empty) .empty) (.node 1101592018945 [15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk1 : LaneHints := (.node 1101726220288 [15,16,17] (.node 1101659119617 [29] (.node 1101659111426 [15,16,17] (.node 1101659111425 [29,34] (.node 1101659111424 [36,25] .empty .empty) .empty) (.node 1101659119616 [36,47,48,25] .empty .empty)) (.node 1101659127809 [15,16,51,34] (.node 1101659127808 [36,25] (.node 1101659119618 [15,16,17] .empty .empty) .empty) (.node 1101659127810 [17] .empty .empty))) (.node 1101726228482 [15,16,51,34] (.node 1101726228480 [17] (.node 1101726220290 [36,34] (.node 1101726220289 [29,25] .empty .empty) .empty) (.node 1101726228481 [29,25] .empty .empty)) (.node 1101726236673 [29,25] (.node 1101726236672 [15,16,17] .empty .empty) (.node 1101726236674 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot29R053P03HintChunk0 residueSplitUniformBenchRoot29R053P03HintChunk1
private def residueSplitUniformBenchRoot29R053P03HintChunk3 : LaneHints := (.node 1101860438017 [29,34] (.node 1101793337346 [25] (.node 1101793337344 [47,48] (.node 1101793329154 [47,48,25] (.node 1101793329153 [15,16,17] .empty .empty) .empty) (.node 1101793337345 [15,16,17] .empty .empty)) (.node 1101793345538 [47,48,25] (.node 1101793345537 [29,17] (.node 1101793345536 [15,16,51,34] .empty .empty) .empty) (.node 1101860438016 [36,25] .empty .empty))) (.node 1101860454400 [36,47,48,25] (.node 1101860446209 [15,16,51,34] (.node 1101860446208 [36,25] (.node 1101860438018 [15,16,17] .empty .empty) .empty) (.node 1101860446210 [17] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [15,16,17] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201036521477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537861 [1] (.node 2201036529672 [5] (.node 2201036529669 [1] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [5] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562440 [5] (.node 2201036562434 [6] (.node 2201036554248 [5] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570626 [5] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk5 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot29R053P03HintChunk3 residueSplitUniformBenchRoot29R053P03HintChunk4
private def residueSplitUniformBenchRoot29R053P03HintChunk6 : LaneHints := .node 1101793329152 [34,84] residueSplitUniformBenchRoot29R053P03HintChunk2 residueSplitUniformBenchRoot29R053P03HintChunk5
private def residueSplitUniformBenchRoot29R053P03HintChunk7 : LaneHints := (.node 2201103638531 [45] (.node 2201036587016 [5] (.node 2201036587010 [6] (.node 2201036578824 [5] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [52,53,24] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654915 [52,53,24] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [58,45] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103687680 [0] (.node 2201103679491 [52,53,24] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687683 [59,45] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170747399 [20] (.node 2201170747393 [1] (.node 2201170739207 [20] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot29R053P03HintChunk7 residueSplitUniformBenchRoot29R053P03HintChunk8
private def residueSplitUniformBenchRoot29R053P03HintChunk10 : LaneHints := (.node 2201170788356 [0] (.node 2201170771975 [20] (.node 2201170771969 [1] (.node 2201170763783 [20] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780167 [20] (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [20] .empty .empty) .empty) (.node 2201170796551 [20] .empty .empty)) (.node 2201170804743 [20] (.node 2201170804740 [0] .empty .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk11 : LaneHints := (.node 2201237872648 [1] (.node 2201237864450 [6] (.node 2201237856261 [33] (.node 2201237856258 [6] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237872642 [5] (.node 2201237864456 [5] (.node 2201237864453 [33] .empty .empty) .empty) (.node 2201237872645 [6] .empty .empty))) (.node 2201237889029 [33] (.node 2201237880840 [5] (.node 2201237880837 [33] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk12 : LaneHints := .node 2201237848069 [6] residueSplitUniformBenchRoot29R053P03HintChunk10 residueSplitUniformBenchRoot29R053P03HintChunk11
private def residueSplitUniformBenchRoot29R053P03HintChunk13 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot29R053P03HintChunk9 residueSplitUniformBenchRoot29R053P03HintChunk12
private def residueSplitUniformBenchRoot29R053P03HintChunk14 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot29R053P03HintChunk6 residueSplitUniformBenchRoot29R053P03HintChunk13
private def residueSplitUniformBenchRoot29R053P03HintChunk15 : LaneHints := (.node 2201304965120 [1] (.node 2201237913605 [33] (.node 2201237905416 [5] (.node 2201237905413 [33] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304956934 [24,58,70] .empty .empty))) (.node 2201304973318 [41] (.node 2201304973312 [1] (.node 2201304965126 [35] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [24,73] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk16 : LaneHints := (.node 2201305014278 [35] (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304989702 [35] .empty .empty) .empty) (.node 2201304997894 [41] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [24,69,59,73] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022470 [41] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065793 [28] .empty .empty)) (.node 2201372073985 [28] (.node 2201372065799 [0] .empty .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk17 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot29R053P03HintChunk15 residueSplitUniformBenchRoot29R053P03HintChunk16
private def residueSplitUniformBenchRoot29R053P03HintChunk18 : LaneHints := (.node 2201372106753 [40] (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [40] .empty .empty) .empty) (.node 2201372090369 [37] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [40] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372114951 [0] (.node 2201372114945 [35] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [61] .empty .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk19 : LaneHints := (.node 2201439191045 [0] (.node 2201439174664 [78] (.node 2201439174658 [5] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191042 [6] .empty .empty))) (.node 2201439207426 [6] (.node 2201439199237 [6] (.node 2201439199234 [5] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199240 [41] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk20 : LaneHints := .node 2201372131329 [40] residueSplitUniformBenchRoot29R053P03HintChunk18 residueSplitUniformBenchRoot29R053P03HintChunk19
private def residueSplitUniformBenchRoot29R053P03HintChunk21 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot29R053P03HintChunk17 residueSplitUniformBenchRoot29R053P03HintChunk20
private def residueSplitUniformBenchRoot29R053P03HintChunk22 : LaneHints := (.node 2201439240200 [5] (.node 2201439232002 [6] (.node 2201439223813 [6] (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [45] .empty .empty)) (.node 2201439240194 [6] (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [24,69,59,86] .empty .empty) .empty) (.node 2201506291712 [37] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [28] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk23 : LaneHints := (.node 2201506332675 [1] (.node 2201506316294 [0] (.node 2201506316288 [37] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [28] .empty .empty) .empty) (.node 2201506332672 [24,58,87] .empty .empty))) (.node 2201506349056 [28] (.node 2201506340867 [1] (.node 2201506340864 [37] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk24 : LaneHints := .node 2201506308096 [24,70] residueSplitUniformBenchRoot29R053P03HintChunk22 residueSplitUniformBenchRoot29R053P03HintChunk23
private def residueSplitUniformBenchRoot29R053P03HintChunk25 : LaneHints := (.node 2201573416967 [1] (.node 2201573408769 [0] (.node 2201573400580 [72] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [1] (.node 2201573408772 [63] .empty .empty) .empty) (.node 2201573416964 [28] .empty .empty))) (.node 2201573433348 [28] (.node 2201573425159 [1] (.node 2201573425156 [37] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk26 : LaneHints := (.node 2201640509442 [6] (.node 2201573457924 [61] (.node 2201573449735 [1] (.node 2201573449732 [72] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [5] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [6] (.node 2201640509448 [5] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [6] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk27 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot29R053P03HintChunk25 residueSplitUniformBenchRoot29R053P03HintChunk26
private def residueSplitUniformBenchRoot29R053P03HintChunk28 : LaneHints := .node 2201573392388 [63] residueSplitUniformBenchRoot29R053P03HintChunk24 residueSplitUniformBenchRoot29R053P03HintChunk27
private def residueSplitUniformBenchRoot29R053P03HintChunk29 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot29R053P03HintChunk21 residueSplitUniformBenchRoot29R053P03HintChunk28
private def residueSplitUniformBenchRoot29R053P03HintChunk30 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot29R053P03HintChunk14 residueSplitUniformBenchRoot29R053P03HintChunk29
private def residueSplitUniformBenchRoot29R053P03HintChunk31 : LaneHints := (.node 2201640558597 [1] (.node 2201640542216 [5] (.node 2201640542210 [6] (.node 2201640534024 [5] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [6] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [6] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [52,53,24] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk32 : LaneHints := (.node 2201707651078 [1] (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626499 [59,45] .empty .empty) .empty) (.node 2201707634691 [52,53,24] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [58,45] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659270 [1] (.node 2201707659267 [52,53,24] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [45] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk33 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot29R053P03HintChunk31 residueSplitUniformBenchRoot29R053P03HintChunk32
private def residueSplitUniformBenchRoot29R053P03HintChunk34 : LaneHints := (.node 2201774743556 [0] (.node 2201774727175 [20] (.node 2201774727169 [1] (.node 2201774718983 [20] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))) (.node 2201774759937 [1] (.node 2201774751748 [0] (.node 2201774751745 [1] (.node 2201774743559 [20] .empty .empty) .empty) (.node 2201774751751 [20] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [20] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk35 : LaneHints := (.node 2201841836034 [6] (.node 2201774784516 [0] (.node 2201774776327 [20] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827845 [6] (.node 2201841827842 [5] (.node 2201774784519 [20] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844226 [6] (.node 2201841836040 [5] (.node 2201841836037 [33] .empty .empty) .empty) (.node 2201841844229 [33] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk36 : LaneHints := .node 2201774768135 [20] residueSplitUniformBenchRoot29R053P03HintChunk34 residueSplitUniformBenchRoot29R053P03HintChunk35
private def residueSplitUniformBenchRoot29R053P03HintChunk37 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot29R053P03HintChunk33 residueSplitUniformBenchRoot29R053P03HintChunk36
private def residueSplitUniformBenchRoot29R053P03HintChunk38 : LaneHints := (.node 2201841885189 [33] (.node 2201841868808 [5] (.node 2201841868802 [6] (.node 2201841860616 [5] (.node 2201841860613 [33] .empty .empty) .empty) (.node 2201841868805 [33] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [6] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [33] (.node 2201841893378 [6] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [24,58,70] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk39 : LaneHints := (.node 2201908977664 [1] (.node 2201908961283 [0] (.node 2201908953094 [35] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [1] (.node 2201908961286 [24,69,59,73] .empty .empty) .empty) (.node 2201908969478 [41] .empty .empty))) (.node 2201908985862 [24,73] (.node 2201908985856 [1] (.node 2201908977670 [35] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk40 : LaneHints := .node 2201908944902 [41] residueSplitUniformBenchRoot29R053P03HintChunk38 residueSplitUniformBenchRoot29R053P03HintChunk39
private def residueSplitUniformBenchRoot29R053P03HintChunk41 : LaneHints := (.node 2201976061956 [1] (.node 2201976045575 [0] (.node 2201976045569 [28] (.node 2201909002246 [35] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [40] .empty .empty) .empty) (.node 2201976061953 [61] .empty .empty))) (.node 2201976078337 [40] (.node 2201976070148 [1] (.node 2201976070145 [35] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086529 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk42 : LaneHints := (.node 2201976111111 [0] (.node 2201976102913 [40] (.node 2201976094724 [1] (.node 2201976094721 [37] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111105 [28] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202043162629 [0] (.node 2202043154440 [78] (.node 2202043154437 [6] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162632 [5] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk43 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot29R053P03HintChunk41 residueSplitUniformBenchRoot29R053P03HintChunk42
private def residueSplitUniformBenchRoot29R053P03HintChunk44 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot29R053P03HintChunk40 residueSplitUniformBenchRoot29R053P03HintChunk43
private def residueSplitUniformBenchRoot29R053P03HintChunk45 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot29R053P03HintChunk37 residueSplitUniformBenchRoot29R053P03HintChunk44
private def residueSplitUniformBenchRoot29R053P03HintChunk46 : LaneHints := (.node 2202043203586 [5] (.node 2202043187205 [0] (.node 2202043179016 [45] (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187202 [6] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [6] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195400 [5] .empty .empty))) (.node 2202043211784 [5] (.node 2202043211778 [6] (.node 2202043203592 [41] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219976 [5] (.node 2202043219973 [0] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263296 [24,69,59,86] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk47 : LaneHints := (.node 2202110287878 [0] (.node 2202110279680 [37] (.node 2202110271491 [1] (.node 2202110271488 [28] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110287872 [24,58,87] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [28] .empty .empty) .empty) (.node 2202110304256 [37] .empty .empty)) (.node 2202110312448 [24,70] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk48 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot29R053P03HintChunk46 residueSplitUniformBenchRoot29R053P03HintChunk47
private def residueSplitUniformBenchRoot29R053P03HintChunk49 : LaneHints := (.node 2202177380353 [0] (.node 2202110328835 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [28] .empty .empty) .empty) (.node 2202110328832 [37] .empty .empty)) (.node 2202177372164 [63] (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372167 [1] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380356 [61] .empty .empty) .empty) (.node 2202177388548 [72] .empty .empty)) (.node 2202177396740 [35] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk50 : LaneHints := (.node 2202177429508 [63] (.node 2202177413127 [1] (.node 2202177413121 [0] (.node 2202177404935 [1] (.node 2202177404932 [28] .empty .empty) .empty) (.node 2202177413124 [37] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [28] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty))) (.node 3300615274499 [27] (.node 2202177437700 [72] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615274517 [7] (.node 3300615274508 [4] .empty .empty) (.node 3300615299075 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk51 : LaneHints := .node 2202177404929 [0] residueSplitUniformBenchRoot29R053P03HintChunk49 residueSplitUniformBenchRoot29R053P03HintChunk50
private def residueSplitUniformBenchRoot29R053P03HintChunk52 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot29R053P03HintChunk48 residueSplitUniformBenchRoot29R053P03HintChunk51
private def residueSplitUniformBenchRoot29R053P03HintChunk53 : LaneHints := (.node 3300615372821 [31] (.node 3300615348227 [13] (.node 3300615323660 [30] (.node 3300615323651 [27] (.node 3300615299093 [7] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615372803 [66] (.node 3300615348245 [7] (.node 3300615348236 [4] .empty .empty) .empty) (.node 3300615372812 [4] .empty .empty))) (.node 3300615421964 [4] (.node 3300615397397 [4] (.node 3300615397388 [26] (.node 3300615397379 [30] .empty .empty) .empty) (.node 3300615421955 [27] .empty .empty)) (.node 3300615446540 [4] (.node 3300615446531 [66] (.node 3300615421973 [7] .empty .empty) .empty) (.node 3300615446549 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk54 : LaneHints := (.node 3300816756751 [54,55] (.node 3300816609304 [7] (.node 3300816609286 [54,55] (.node 3300615471125 [4] (.node 3300615471116 [26] .empty .empty) .empty) (.node 3300816609295 [56,57] .empty .empty)) (.node 3300816683032 [7] (.node 3300816683023 [13] (.node 3300816683014 [56,57] .empty .empty) .empty) (.node 3300816756742 [13] .empty .empty))) (.node 3301018034176 [18] (.node 3301017960457 [32] (.node 3301017960448 [18] (.node 3300816756760 [7] .empty .empty) .empty) (.node 3301017960466 [19] .empty .empty)) (.node 3301018034194 [19] (.node 3301018034185 [32] .empty .empty) (.node 3301018107904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk55 : LaneHints := .node 3300615471107 [27] residueSplitUniformBenchRoot29R053P03HintChunk53 residueSplitUniformBenchRoot29R053P03HintChunk54
private def residueSplitUniformBenchRoot29R053P03HintChunk56 : LaneHints := (.node 3301219295253 [27] (.node 3301219270659 [4] (.node 3301219246092 [4] (.node 3301219246083 [30] (.node 3301018107922 [19] .empty .empty) .empty) (.node 3301219246101 [27] .empty .empty)) (.node 3301219295235 [4] (.node 3301219270677 [31] (.node 3301219270668 [26] .empty .empty) .empty) (.node 3301219295244 [74] .empty .empty))) (.node 3301219344396 [26] (.node 3301219319829 [27] (.node 3301219319820 [4] (.node 3301219319811 [7] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219368963 [4] (.node 3301219344405 [67] .empty .empty) (.node 3301219368972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk57 : LaneHints := (.node 3301420613638 [7] (.node 3301219418124 [31] (.node 3301219393557 [30] (.node 3301219393548 [4] (.node 3301219393539 [7] .empty .empty) .empty) (.node 3301219418115 [4] .empty .empty)) (.node 3301219442700 [62] (.node 3301219442691 [4] (.node 3301219418133 [67] .empty .empty) .empty) (.node 3301219442709 [13] .empty .empty))) (.node 3301420687384 [13] (.node 3301420687366 [7] (.node 3301420613656 [43] (.node 3301420613647 [13] .empty .empty) .empty) (.node 3301420687375 [54,55] .empty .empty)) (.node 3301420761103 [65,68] (.node 3301420761094 [7] .empty .empty) (.node 3301420761112 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk58 : LaneHints := .node 3301219368981 [27] residueSplitUniformBenchRoot29R053P03HintChunk56 residueSplitUniformBenchRoot29R053P03HintChunk57
private def residueSplitUniformBenchRoot29R053P03HintChunk59 : LaneHints := .node 3301018107913 [32] residueSplitUniformBenchRoot29R053P03HintChunk55 residueSplitUniformBenchRoot29R053P03HintChunk58
private def residueSplitUniformBenchRoot29R053P03HintChunk60 : LaneHints := .node 3300615299084 [4] residueSplitUniformBenchRoot29R053P03HintChunk52 residueSplitUniformBenchRoot29R053P03HintChunk59
private def residueSplitUniformBenchRoot29R053P03HintChunk61 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot29R053P03HintChunk45 residueSplitUniformBenchRoot29R053P03HintChunk60
private def residueSplitUniformBenchRoot29R053P03HintChunk62 : LaneHints := .node 2201640534018 [6] residueSplitUniformBenchRoot29R053P03HintChunk30 residueSplitUniformBenchRoot29R053P03HintChunk61
private def residueSplitUniformBenchRoot29R053P03HintChunk63 : LaneHints := (.node 3301823234060 [7] (.node 3301621989394 [19] (.node 3301621989376 [18] (.node 3301621915666 [19] (.node 3301621915657 [7] .empty .empty) .empty) (.node 3301621989385 [7] .empty .empty)) (.node 3301622063122 [19] (.node 3301622063113 [7] (.node 3301622063104 [18] .empty .empty) .empty) (.node 3301823234051 [13] .empty .empty))) (.node 3301823283203 [4] (.node 3301823258636 [7] (.node 3301823258627 [26] (.node 3301823234069 [4] .empty .empty) .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823307779 [62,83] (.node 3301823283221 [26] (.node 3301823283212 [7] .empty .empty) .empty) (.node 3301823307788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk64 : LaneHints := (.node 3301823406092 [7] (.node 3301823356940 [7] (.node 3301823332373 [4] (.node 3301823332364 [31] (.node 3301823332355 [26] .empty .empty) .empty) (.node 3301823356931 [4] .empty .empty)) (.node 3301823381525 [4] (.node 3301823381516 [7] (.node 3301823356949 [30] .empty .empty) .empty) (.node 3301823406083 [31] .empty .empty))) (.node 3302024568838 [65,68] (.node 3301823430668 [30] (.node 3301823430659 [4] (.node 3301823406101 [4] .empty .empty) .empty) (.node 3301823430677 [26] .empty .empty)) (.node 3302024568856 [43] (.node 3302024568847 [7] .empty .empty) (.node 3302024642566 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk65 : LaneHints := .node 3301823307797 [4] residueSplitUniformBenchRoot29R053P03HintChunk63 residueSplitUniformBenchRoot29R053P03HintChunk64
private def residueSplitUniformBenchRoot29R053P03HintChunk66 : LaneHints := (.node 3302225993746 [19] (.node 3302225920000 [18] (.node 3302024716303 [7] (.node 3302024716294 [56,57] (.node 3302024642584 [43] .empty .empty) .empty) (.node 3302024716312 [13] .empty .empty)) (.node 3302225993728 [18] (.node 3302225920018 [19] (.node 3302225920009 [32] .empty .empty) .empty) (.node 3302225993737 [32] .empty .empty))) (.node 3302427205644 [26] (.node 3302226067474 [19] (.node 3302226067465 [32] (.node 3302226067456 [18] .empty .empty) .empty) (.node 3302427205635 [27] .empty .empty)) (.node 3302427230220 [4] (.node 3302427230211 [66] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427230229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk67 : LaneHints := (.node 3302427328524 [4] (.node 3302427279381 [4] (.node 3302427279363 [30] (.node 3302427254805 [7] (.node 3302427254796 [4] .empty .empty) .empty) (.node 3302427279372 [26] .empty .empty)) (.node 3302427303957 [31] (.node 3302427303948 [4] (.node 3302427303939 [66] .empty .empty) .empty) (.node 3302427328515 [13] .empty .empty))) (.node 3302427377667 [31] (.node 3302427353100 [30] (.node 3302427353091 [27] (.node 3302427328533 [7] .empty .empty) .empty) (.node 3302427353109 [4] .empty .empty)) (.node 3302427377685 [7] (.node 3302427377676 [4] .empty .empty) (.node 3302427402243 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk68 : LaneHints := .node 3302427254787 [27] residueSplitUniformBenchRoot29R053P03HintChunk66 residueSplitUniformBenchRoot29R053P03HintChunk67
private def residueSplitUniformBenchRoot29R053P03HintChunk69 : LaneHints := .node 3302024642575 [7] residueSplitUniformBenchRoot29R053P03HintChunk65 residueSplitUniformBenchRoot29R053P03HintChunk68
private def residueSplitUniformBenchRoot29R053P03HintChunk70 : LaneHints := (.node 3302628720664 [7] (.node 3302628646918 [56,57] (.node 3302628573199 [54,55] (.node 3302628573190 [13] (.node 3302427402261 [7] .empty .empty) .empty) (.node 3302628573208 [7] .empty .empty)) (.node 3302628720646 [54,55] (.node 3302628646936 [7] (.node 3302628646927 [13] .empty .empty) .empty) (.node 3302628720655 [56,57] .empty .empty))) (.node 3302829948937 [32] (.node 3302829875218 [19] (.node 3302829875209 [32] (.node 3302829875200 [18] .empty .empty) .empty) (.node 3302829948928 [18] .empty .empty)) (.node 3302830022665 [32] (.node 3302830022656 [18] (.node 3302829948946 [19] .empty .empty) .empty) (.node 3302830022674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk71 : LaneHints := (.node 3303031267340 [13] (.node 3303031218197 [67] (.node 3303031218179 [4] (.node 3303031193621 [13] (.node 3303031193612 [62] .empty .empty) .empty) (.node 3303031218188 [31] .empty .empty)) (.node 3303031242773 [30] (.node 3303031242764 [4] (.node 3303031242755 [7] .empty .empty) .empty) (.node 3303031267331 [4] .empty .empty))) (.node 3303031316483 [7] (.node 3303031291916 [26] (.node 3303031291907 [4] (.node 3303031267349 [27] .empty .empty) .empty) (.node 3303031291925 [67] .empty .empty)) (.node 3303031316501 [27] (.node 3303031316492 [4] .empty .empty) (.node 3303031341059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk72 : LaneHints := .node 3303031193603 [4] residueSplitUniformBenchRoot29R053P03HintChunk70 residueSplitUniformBenchRoot29R053P03HintChunk71
private def residueSplitUniformBenchRoot29R053P03HintChunk73 : LaneHints := (.node 3303232528408 [43] (.node 3303031390211 [30] (.node 3303031365644 [26] (.node 3303031365635 [4] (.node 3303031341077 [27] .empty .empty) .empty) (.node 3303031365653 [31] .empty .empty)) (.node 3303232528390 [7] (.node 3303031390229 [27] (.node 3303031390220 [4] .empty .empty) .empty) (.node 3303232528399 [65,68] .empty .empty))) (.node 3303232675855 [13] (.node 3303232602136 [13] (.node 3303232602127 [54,55] (.node 3303232602118 [7] .empty .empty) .empty) (.node 3303232675846 [7] .empty .empty)) (.node 3303433879552 [18] (.node 3303232675864 [43] .empty .empty) (.node 3303433879561 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk74 : LaneHints := (.node 3303635189763 [31] (.node 3303434027017 [7] (.node 3303433953298 [19] (.node 3303433953289 [7] (.node 3303433953280 [18] .empty .empty) .empty) (.node 3303434027008 [18] .empty .empty)) (.node 3303635165196 [30] (.node 3303635165187 [4] (.node 3303434027026 [19] .empty .empty) .empty) (.node 3303635165205 [26] .empty .empty))) (.node 3303635238915 [4] (.node 3303635214348 [7] (.node 3303635189781 [4] (.node 3303635189772 [7] .empty .empty) .empty) (.node 3303635214357 [4] .empty .empty)) (.node 3303635238933 [30] (.node 3303635238924 [7] .empty .empty) (.node 3303635263491 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk75 : LaneHints := .node 3303433879570 [19] residueSplitUniformBenchRoot29R053P03HintChunk73 residueSplitUniformBenchRoot29R053P03HintChunk74
private def residueSplitUniformBenchRoot29R053P03HintChunk76 : LaneHints := .node 3303031341068 [74] residueSplitUniformBenchRoot29R053P03HintChunk72 residueSplitUniformBenchRoot29R053P03HintChunk75
private def residueSplitUniformBenchRoot29R053P03HintChunk77 : LaneHints := .node 3302427402252 [4] residueSplitUniformBenchRoot29R053P03HintChunk69 residueSplitUniformBenchRoot29R053P03HintChunk76
private def residueSplitUniformBenchRoot29R053P03HintChunk78 : LaneHints := (.node 3303635337237 [4] (.node 3303635312643 [4] (.node 3303635288076 [7] (.node 3303635288067 [62,83] (.node 3303635263509 [4] .empty .empty) .empty) (.node 3303635288085 [4] .empty .empty)) (.node 3303635337219 [26] (.node 3303635312661 [26] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635337228 [7] .empty .empty))) (.node 3303836532751 [7] (.node 3303635361813 [4] (.node 3303635361804 [7] (.node 3303635361795 [13] .empty .empty) .empty) (.node 3303836532742 [56,57] .empty .empty)) (.node 3303836606479 [7] (.node 3303836606470 [13] (.node 3303836532760 [13] .empty .empty) .empty) (.node 3303836606488 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk79 : LaneHints := (.node 3304037982217 [32] (.node 3304037834770 [19] (.node 3304037834752 [18] (.node 3303836680216 [43] (.node 3303836680207 [7] .empty .empty) .empty) (.node 3304037834761 [32] .empty .empty)) (.node 3304037908498 [19] (.node 3304037908489 [32] (.node 3304037908480 [18] .empty .empty) .empty) (.node 3304037982208 [18] .empty .empty))) (.node 4400127074307 [2] (.node 4400127000606 [12] (.node 4400127000579 [11] (.node 3304037982226 [19] .empty .empty) .empty) (.node 4400127000633 [3] .empty .empty)) (.node 4400127074361 [3] (.node 4400127074334 [49] .empty .empty) (.node 4400127221763 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk80 : LaneHints := .node 3303836680198 [65,68] residueSplitUniformBenchRoot29R053P03HintChunk78 residueSplitUniformBenchRoot29R053P03HintChunk79
private def residueSplitUniformBenchRoot29R053P03HintChunk81 : LaneHints := (.node 4400127516729 [3] (.node 4400127442947 [2] (.node 4400127295518 [49] (.node 4400127295491 [2] (.node 4400127221817 [11] .empty .empty) .empty) (.node 4400127295545 [3] .empty .empty)) (.node 4400127516675 [2] (.node 4400127443001 [12] (.node 4400127442974 [11] .empty .empty) .empty) (.node 4400127516702 [49] .empty .empty))) (.node 4400730972208 [3] (.node 4400730923074 [14] (.node 4400730923047 [49] (.node 4400730923020 [21] .empty .empty) .empty) (.node 4400730972181 [9] .empty .empty)) (.node 4400731045909 [9] (.node 4400730972235 [8] .empty .empty) (.node 4400731045936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk82 : LaneHints := (.node 4400731267093 [12] (.node 4400731144231 [21] (.node 4400731070530 [2] (.node 4400731070503 [3] (.node 4400731070476 [42] .empty .empty) .empty) (.node 4400731144204 [14] .empty .empty)) (.node 4400731193392 [3] (.node 4400731193365 [9] (.node 4400731144258 [3] .empty .empty) .empty) (.node 4400731193419 [8] .empty .empty))) (.node 4400731291714 [2] (.node 4400731291660 [38] (.node 4400731267147 [8] (.node 4400731267120 [3] .empty .empty) .empty) (.node 4400731291687 [3] .empty .empty)) (.node 4400731365415 [14] (.node 4400731365388 [2] .empty .empty) (.node 4400731365442 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk83 : LaneHints := .node 4400731045963 [8] residueSplitUniformBenchRoot29R053P03HintChunk81 residueSplitUniformBenchRoot29R053P03HintChunk82
private def residueSplitUniformBenchRoot29R053P03HintChunk84 : LaneHints := .node 4400127221790 [71] residueSplitUniformBenchRoot29R053P03HintChunk80 residueSplitUniformBenchRoot29R053P03HintChunk83
private def residueSplitUniformBenchRoot29R053P03HintChunk85 : LaneHints := (.node 4401335009310 [9] (.node 4400731488331 [8] (.node 4400731488277 [11] (.node 4400731414603 [8] (.node 4400731414576 [3] .empty .empty) .empty) (.node 4400731488304 [12] .empty .empty)) (.node 4400731512898 [2] (.node 4400731512871 [3] (.node 4400731512844 [39] .empty .empty) .empty) (.node 4401335009283 [10] .empty .empty))) (.node 4401335451651 [10] (.node 4401335230494 [9] (.node 4401335230467 [10] (.node 4401335009337 [3] .empty .empty) .empty) (.node 4401335230521 [3] .empty .empty)) (.node 4401938857987 [60] (.node 4401335451705 [3] (.node 4401335451678 [9] .empty .empty) .empty) (.node 4401938858014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk86 : LaneHints := (.node 4401939300355 [60] (.node 4401939079198 [3] (.node 4401938931769 [11] (.node 4401938931742 [3] (.node 4401938931715 [12] .empty .empty) .empty) (.node 4401939079171 [60] .empty .empty)) (.node 4401939152926 [12] (.node 4401939152899 [11] (.node 4401939079225 [2] .empty .empty) .empty) (.node 4401939152953 [2] .empty .empty))) (.node 4401939374137 [12] (.node 4401939374083 [71] (.node 4401939300409 [2] (.node 4401939300382 [3] .empty .empty) .empty) (.node 4401939374110 [11] .empty .empty)) (.node 4402542821415 [2] (.node 4402542821388 [3] .empty .empty) (.node 4402542821442 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk87 : LaneHints := .node 4401938858041 [2] residueSplitUniformBenchRoot29R053P03HintChunk85 residueSplitUniformBenchRoot29R053P03HintChunk86
private def residueSplitUniformBenchRoot29R053P03HintChunk88 : LaneHints := (.node 4402543042599 [2] (.node 4402542919755 [8] (.node 4402542919701 [10] (.node 4402542846027 [8] (.node 4402542846000 [11] .empty .empty) .empty) (.node 4402542919728 [9] .empty .empty)) (.node 4402542968898 [14] (.node 4402542968871 [3] (.node 4402542968844 [21] .empty .empty) .empty) (.node 4402543042572 [3] .empty .empty))) (.node 4402543140885 [10] (.node 4402543067184 [12] (.node 4402543067157 [11] (.node 4402543042626 [42] .empty .empty) .empty) (.node 4402543067211 [8] .empty .empty)) (.node 4402543140939 [8] (.node 4402543140912 [9] .empty .empty) (.node 4402543190028 [85] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk89 : LaneHints := (.node 4402543362123 [8] (.node 4402543288341 [12] (.node 4402543263783 [2] (.node 4402543263756 [3] (.node 4402543190082 [21] .empty .empty) .empty) (.node 4402543263810 [39] .empty .empty)) (.node 4402543362069 [10] (.node 4402543288395 [8] (.node 4402543288368 [9] .empty .empty) .empty) (.node 4402543362096 [9] .empty .empty))) (.node 4403146842142 [10] (.node 4402543411266 [2] (.node 4402543411239 [21] (.node 4402543411212 [14] .empty .empty) .empty) (.node 4403146842115 [75,42] .empty .empty)) (.node 4403147063299 [38] (.node 4403146842169 [9] .empty .empty) (.node 4403147063326 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk90 : LaneHints := .node 4402543190055 [14] residueSplitUniformBenchRoot29R053P03HintChunk88 residueSplitUniformBenchRoot29R053P03HintChunk89
private def residueSplitUniformBenchRoot29R053P03HintChunk91 : LaneHints := .node 4402542845973 [10] residueSplitUniformBenchRoot29R053P03HintChunk87 residueSplitUniformBenchRoot29R053P03HintChunk90
private def residueSplitUniformBenchRoot29R053P03HintChunk92 : LaneHints := .node 4400731414549 [9] residueSplitUniformBenchRoot29R053P03HintChunk84 residueSplitUniformBenchRoot29R053P03HintChunk91
private def residueSplitUniformBenchRoot29R053P03HintChunk93 : LaneHints := .node 3303635263500 [31] residueSplitUniformBenchRoot29R053P03HintChunk77 residueSplitUniformBenchRoot29R053P03HintChunk92
private def residueSplitUniformBenchRoot29R053P03HintChunk94 : LaneHints := (.node 4403751100419 [3] (.node 4403750879262 [2] (.node 4403147284537 [9] (.node 4403147284510 [10] (.node 4403147284483 [39] .empty .empty) .empty) (.node 4403750879235 [12] .empty .empty)) (.node 4403750952990 [2] (.node 4403750952963 [3] (.node 4403750879289 [11] .empty .empty) .empty) (.node 4403750953017 [46] .empty .empty))) (.node 4403751174201 [46] (.node 4403751174147 [3] (.node 4403751100473 [12] (.node 4403751100446 [11] .empty .empty) .empty) (.node 4403751174174 [2] .empty .empty)) (.node 4403751321657 [46] (.node 4403751321630 [12] (.node 4403751321603 [11] .empty .empty) .empty) (.node 4403751395331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk95 : LaneHints := (.node 4404354924619 [8] (.node 4404354850837 [2] (.node 4404354801703 [14] (.node 4404354801676 [3] (.node 4403751395385 [46] .empty .empty) .empty) (.node 4404354801730 [21] .empty .empty)) (.node 4404354924565 [11] (.node 4404354850891 [8] (.node 4404354850864 [10] .empty .empty) .empty) (.node 4404354924592 [12] .empty .empty))) (.node 4404355022887 [2] (.node 4404354949186 [3] (.node 4404354949159 [38] (.node 4404354949132 [2] .empty .empty) .empty) (.node 4404355022860 [21] .empty .empty)) (.node 4404355072021 [2] (.node 4404355022914 [14] .empty .empty) (.node 4404355072048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk96 : LaneHints := .node 4403751395358 [2] residueSplitUniformBenchRoot29R053P03HintChunk94 residueSplitUniformBenchRoot29R053P03HintChunk95
private def residueSplitUniformBenchRoot29R053P03HintChunk97 : LaneHints := (.node 4404355293232 [10] (.node 4404355170343 [39] (.node 4404355145803 [8] (.node 4404355145776 [11] (.node 4404355145749 [2] .empty .empty) .empty) (.node 4404355170316 [2] .empty .empty)) (.node 4404355244071 [21] (.node 4404355244044 [14] (.node 4404355170370 [3] .empty .empty) .empty) (.node 4404355293205 [2] .empty .empty))) (.node 4404355391500 [2] (.node 4404355366960 [10] (.node 4404355366933 [12] (.node 4404355293259 [8] .empty .empty) .empty) (.node 4404355366987 [8] .empty .empty)) (.node 4404355391554 [3] (.node 4404355391527 [42] .empty .empty) (.node 4404958887939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk98 : LaneHints := (.node 4405562736697 [3] (.node 4404959330307 [9] (.node 4404959109150 [2] (.node 4404959109123 [9] (.node 4404958887993 [10] .empty .empty) .empty) (.node 4404959109177 [10] .empty .empty)) (.node 4405562736643 [2] (.node 4404959330361 [10] (.node 4404959330334 [2] .empty .empty) .empty) (.node 4405562736670 [49] .empty .empty))) (.node 4405562957854 [49] (.node 4405562810425 [12] (.node 4405562810398 [11] (.node 4405562810371 [2] .empty .empty) .empty) (.node 4405562957827 [2] .empty .empty)) (.node 4405563031555 [12] (.node 4405562957881 [3] .empty .empty) (.node 4405563031582 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk99 : LaneHints := .node 4404958887966 [2] residueSplitUniformBenchRoot29R053P03HintChunk97 residueSplitUniformBenchRoot29R053P03HintChunk98
private def residueSplitUniformBenchRoot29R053P03HintChunk100 : LaneHints := .node 4404355072075 [8] residueSplitUniformBenchRoot29R053P03HintChunk96 residueSplitUniformBenchRoot29R053P03HintChunk99
private def residueSplitUniformBenchRoot29R053P03HintChunk101 : LaneHints := (.node 4406166724629 [11] (.node 4405563252766 [12] (.node 4405563179065 [3] (.node 4405563179038 [49] (.node 4405563179011 [2] .empty .empty) .empty) (.node 4405563252739 [11] .empty .empty)) (.node 4406166700071 [3] (.node 4406166700044 [39] (.node 4405563252793 [3] .empty .empty) .empty) (.node 4406166700098 [2] .empty .empty))) (.node 4406166798411 [8] (.node 4406166798357 [9] (.node 4406166724683 [8] (.node 4406166724656 [12] .empty .empty) .empty) (.node 4406166798384 [3] .empty .empty)) (.node 4406166847554 [21] (.node 4406166847527 [14] (.node 4406166847500 [2] .empty .empty) .empty) (.node 4406166921228 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk102 : LaneHints := (.node 4406167068738 [3] (.node 4406167019541 [9] (.node 4406166945840 [3] (.node 4406166945813 [12] (.node 4406166921282 [2] .empty .empty) .empty) (.node 4406166945867 [8] .empty .empty)) (.node 4406167068684 [14] (.node 4406167019595 [8] (.node 4406167019568 [3] .empty .empty) .empty) (.node 4406167068711 [21] .empty .empty))) (.node 4406167167024 [11] (.node 4406167142466 [2] (.node 4406167142439 [3] (.node 4406167142412 [42] .empty .empty) .empty) (.node 4406167166997 [9] .empty .empty)) (.node 4406167240725 [9] (.node 4406167167051 [8] .empty .empty) (.node 4406167240752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk103 : LaneHints := .node 4406166921255 [3] residueSplitUniformBenchRoot29R053P03HintChunk101 residueSplitUniformBenchRoot29R053P03HintChunk102
private def residueSplitUniformBenchRoot29R053P03HintChunk104 : LaneHints := (.node 4406771163139 [10] (.node 4406770720798 [9] (.node 4406167289922 [14] (.node 4406167289895 [49] (.node 4406167289868 [21] .empty .empty) .empty) (.node 4406770720771 [10] .empty .empty)) (.node 4406770941982 [9] (.node 4406770941955 [10] (.node 4406770720825 [3] .empty .empty) .empty) (.node 4406770942009 [3] .empty .empty))) (.node 4407374757945 [12] (.node 4407374757891 [71] (.node 4406771163193 [3] (.node 4406771163166 [9] .empty .empty) .empty) (.node 4407374757918 [11] .empty .empty)) (.node 4407374831646 [3] (.node 4407374831619 [60] .empty .empty) (.node 4407374831673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk105 : LaneHints := (.node 4407375274014 [3] (.node 4407375052857 [2] (.node 4407375052803 [60] (.node 4407374979129 [2] (.node 4407374979102 [12] .empty .empty) .empty) (.node 4407375052830 [3] .empty .empty)) (.node 4407375200313 [11] (.node 4407375200286 [3] (.node 4407375200259 [12] .empty .empty) .empty) (.node 4407375273987 [60] .empty .empty))) (.node 4407978729493 [10] (.node 4407978680359 [21] (.node 4407978680332 [14] (.node 4407375274041 [2] .empty .empty) .empty) (.node 4407978680386 [2] .empty .empty)) (.node 4407978729547 [8] (.node 4407978729520 [9] .empty .empty) (.node 4407978803221 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk106 : LaneHints := .node 4407374979075 [11] residueSplitUniformBenchRoot29R053P03HintChunk104 residueSplitUniformBenchRoot29R053P03HintChunk105
private def residueSplitUniformBenchRoot29R053P03HintChunk107 : LaneHints := .node 4406167240779 [8] residueSplitUniformBenchRoot29R053P03HintChunk103 residueSplitUniformBenchRoot29R053P03HintChunk106
private def residueSplitUniformBenchRoot29R053P03HintChunk108 : LaneHints := .node 4405563031609 [11] residueSplitUniformBenchRoot29R053P03HintChunk100 residueSplitUniformBenchRoot29R053P03HintChunk107
private def residueSplitUniformBenchRoot29R053P03HintChunk109 : LaneHints := (.node 4407978950731 [8] (.node 4407978901516 [85] (.node 4407978827815 [2] (.node 4407978827788 [3] (.node 4407978803275 [8] .empty .empty) .empty) (.node 4407978827842 [39] .empty .empty)) (.node 4407978950677 [10] (.node 4407978901570 [21] (.node 4407978901543 [14] .empty .empty) .empty) (.node 4407978950704 [9] .empty .empty))) (.node 4407979048999 [2] (.node 4407979024459 [8] (.node 4407979024432 [12] (.node 4407979024405 [11] .empty .empty) .empty) (.node 4407979048972 [3] .empty .empty)) (.node 4407979122727 [3] (.node 4407979122700 [21] (.node 4407979049026 [42] .empty .empty) .empty) (.node 4407979122754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk110 : LaneHints := (.node 4408582766622 [10] (.node 4407979245643 [8] (.node 4407979245589 [10] (.node 4407979171915 [8] (.node 4407979171888 [9] .empty .empty) .empty) (.node 4407979245616 [11] .empty .empty)) (.node 4407979270210 [38] (.node 4407979270183 [2] (.node 4407979270156 [3] .empty .empty) .empty) (.node 4408582766595 [39] .empty .empty))) (.node 4408583208963 [75,42] (.node 4408582987806 [10] (.node 4408582987779 [38] (.node 4408582766649 [9] .empty .empty) .empty) (.node 4408582987833 [9] .empty .empty)) (.node 4408583209017 [9] (.node 4408583208990 [10] .empty .empty) (.node 4409186615299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk111 : LaneHints := .node 4407979171861 [10] residueSplitUniformBenchRoot29R053P03HintChunk109 residueSplitUniformBenchRoot29R053P03HintChunk110
private def residueSplitUniformBenchRoot29R053P03HintChunk112 : LaneHints := (.node 4409186910265 [12] (.node 4409186836483 [3] (.node 4409186689054 [12] (.node 4409186689027 [11] (.node 4409186615353 [46] .empty .empty) .empty) (.node 4409186689081 [46] .empty .empty)) (.node 4409186910211 [3] (.node 4409186836537 [46] (.node 4409186836510 [2] .empty .empty) .empty) (.node 4409186910238 [11] .empty .empty))) (.node 4409187131422 [2] (.node 4409187057721 [46] (.node 4409187057694 [2] (.node 4409187057667 [3] .empty .empty) .empty) (.node 4409187131395 [12] .empty .empty)) (.node 4409790578700 [2] (.node 4409187131449 [11] .empty .empty) (.node 4409790578727 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk113 : LaneHints := (.node 4409790799911 [39] (.node 4409790677040 [10] (.node 4409790603339 [8] (.node 4409790603312 [10] (.node 4409790603285 [12] .empty .empty) .empty) (.node 4409790677013 [2] .empty .empty)) (.node 4409790726183 [21] (.node 4409790726156 [14] (.node 4409790677067 [8] .empty .empty) .empty) (.node 4409790799884 [2] .empty .empty))) (.node 4409790898197 [2] (.node 4409790824496 [11] (.node 4409790824469 [2] (.node 4409790799938 [3] .empty .empty) .empty) (.node 4409790824523 [8] .empty .empty)) (.node 4409790898251 [8] (.node 4409790898224 [10] .empty .empty) (.node 4409790947340 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk114 : LaneHints := .node 4409790578754 [3] residueSplitUniformBenchRoot29R053P03HintChunk112 residueSplitUniformBenchRoot29R053P03HintChunk113
private def residueSplitUniformBenchRoot29R053P03HintChunk115 : LaneHints := .node 4409186615326 [2] residueSplitUniformBenchRoot29R053P03HintChunk111 residueSplitUniformBenchRoot29R053P03HintChunk114
private def residueSplitUniformBenchRoot29R053P03HintChunk116 : LaneHints := (.node 4409791119435 [8] (.node 4409791045653 [11] (.node 4409791021095 [38] (.node 4409791021068 [2] (.node 4409790947394 [14] .empty .empty) .empty) (.node 4409791021122 [3] .empty .empty)) (.node 4409791119381 [2] (.node 4409791045707 [8] (.node 4409791045680 [12] .empty .empty) .empty) (.node 4409791119408 [10] .empty .empty))) (.node 4410394599454 [2] (.node 4409791168578 [21] (.node 4409791168551 [14] (.node 4409791168524 [3] .empty .empty) .empty) (.node 4410394599427 [9] .empty .empty)) (.node 4410394820638 [2] (.node 4410394820611 [9] (.node 4410394599481 [10] .empty .empty) .empty) (.node 4410394820665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk117 : LaneHints := (.node 5503868199059 [22] (.node 5503866872036 [22] (.node 5503866871874 [23] (.node 4410395041849 [10] (.node 4410395041822 [2] .empty .empty) .empty) (.node 5503866871955 [44] .empty .empty)) (.node 5503867535588 [50] (.node 5503867535507 [23] (.node 5503867535426 [22] .empty .empty) .empty) (.node 5503868198978 [64] .empty .empty))) (.node 5509303017538 [64] (.node 5509302354067 [50] (.node 5509302353986 [23] (.node 5503868199140 [23] .empty .empty) .empty) (.node 5509302354148 [22] .empty .empty)) (.node 5509303017700 [23] (.node 5509303017619 [22] .empty .empty) (.node 5509303681090 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk118 : LaneHints := .node 4410395041795 [9] residueSplitUniformBenchRoot29R053P03HintChunk116 residueSplitUniformBenchRoot29R053P03HintChunk117
private def residueSplitUniformBenchRoot29R053P03HintChunk119 : LaneHints := (.node 5514739835108 [44] (.node 5514739171394 [23] (.node 5514738507923 [22] (.node 5514738507842 [50] (.node 5509303681252 [44] .empty .empty) .empty) (.node 5514738508004 [23] .empty .empty)) (.node 5514739834946 [22] (.node 5514739171556 [22] (.node 5514739171475 [44] .empty .empty) .empty) (.node 5514739835027 [23] .empty .empty))) (.node 5520174653587 [23] (.node 5520173990116 [23] (.node 5520173990035 [22] (.node 5520173989954 [64] .empty .empty) .empty) (.node 5520174653506 [22] .empty .empty)) (.node 5520175317058 [23] (.node 5520174653668 [50] .empty .empty) (.node 5520175317139 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk120 : LaneHints := (.node 5531045625922 [22] (.node 5525610807443 [22] (.node 5525610143972 [44] (.node 5525610143891 [23] (.node 5525610143810 [22] .empty .empty) .empty) (.node 5525610807362 [64] .empty .empty)) (.node 5525611470995 [50] (.node 5525611470914 [23] (.node 5525610807524 [23] .empty .empty) .empty) (.node 5525611471076 [22] .empty .empty))) (.node 5531046289636 [22] (.node 5531046289474 [23] (.node 5531045626084 [44] (.node 5531045626003 [23] .empty .empty) .empty) (.node 5531046289555 [44] .empty .empty)) (.node 5531046953107 [22] (.node 5531046953026 [50] .empty .empty) (.node 5531046953188 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R053P03HintChunk121 : LaneHints := .node 5520175317220 [22] residueSplitUniformBenchRoot29R053P03HintChunk119 residueSplitUniformBenchRoot29R053P03HintChunk120
private def residueSplitUniformBenchRoot29R053P03HintChunk122 : LaneHints := .node 5509303681171 [23] residueSplitUniformBenchRoot29R053P03HintChunk118 residueSplitUniformBenchRoot29R053P03HintChunk121
private def residueSplitUniformBenchRoot29R053P03HintChunk123 : LaneHints := .node 4409790947367 [2] residueSplitUniformBenchRoot29R053P03HintChunk115 residueSplitUniformBenchRoot29R053P03HintChunk122
private def residueSplitUniformBenchRoot29R053P03HintChunk124 : LaneHints := .node 4407978803248 [9] residueSplitUniformBenchRoot29R053P03HintChunk108 residueSplitUniformBenchRoot29R053P03HintChunk123
private def residueSplitUniformBenchRoot29R053P03HintChunk125 : LaneHints := .node 4403147063353 [9] residueSplitUniformBenchRoot29R053P03HintChunk93 residueSplitUniformBenchRoot29R053P03HintChunk124
private def residueSplitUniformBenchRoot29R053P03HintChunk126 : LaneHints := .node 3301621915648 [18] residueSplitUniformBenchRoot29R053P03HintChunk62 residueSplitUniformBenchRoot29R053P03HintChunk125
def residueSplitUniformBenchRoot29R053P03Hints : LaneHints := residueSplitUniformBenchRoot29R053P03HintChunk126
theorem residueSplitUniformBenchRoot29R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P03Atoms residueSplitUniformBenchRoot29R053P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P03Atoms residueSplitUniformBenchRoot29R053P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R053P02Shot8,residueSplitUniformBenchRoot29R053P01Shot16,residueSplitUniformBenchRoot29R053P01Shot18,residueSplitUniformBenchRoot29R053P01Shot3,residueSplitUniformBenchRoot29R053P01Shot4,residueSplitUniformBenchRoot29R053P01Shot25,residueSplitUniformBenchRoot29R053P01Shot26,residueSplitUniformBenchRoot29R053P02Shot1,residueSplitUniformBenchRoot29R053P02Shot2,residueSplitUniformBenchRoot29R053P04Shot8,residueSplitUniformBenchRoot29R053P04Shot9,residueSplitUniformBenchRoot29R053P02Shot50,residueSplitUniformBenchRoot29R053P01Shot20,residueSplitUniformBenchRoot29R053P01Shot21,residueSplitUniformBenchRoot29R053P01Shot0,residueSplitUniformBenchRoot29R053P01Shot2,residueSplitUniformBenchRoot29R053P01Shot12,residueSplitUniformBenchRoot29R053P02Shot20,residueSplitUniformBenchRoot29R053P04Shot51,residueSplitUniformBenchRoot29R053P01Shot88,residueSplitUniformBenchRoot29R053P01Shot19,residueSplitUniformBenchRoot29R053P01Shot24,residueSplitUniformBenchRoot29R053P01Shot22,residueSplitUniformBenchRoot29R053P01Shot6,residueSplitUniformBenchRoot29R053P02Shot10,residueSplitUniformBenchRoot29R053P01Shot13,residueSplitUniformBenchRoot29R053P03Shot22,residueSplitUniformBenchRoot29R053P01Shot74,residueSplitUniformBenchRoot29R053P02Shot60,residueSplitUniformBenchRoot29R053P01Shot28,residueSplitUniformBenchRoot29R053P01Shot32,residueSplitUniformBenchRoot29R053P01Shot33,residueSplitUniformBenchRoot29R053P04Shot31,residueSplitUniformBenchRoot29R053P01Shot23,residueSplitUniformBenchRoot29R053P03Shot36,residueSplitUniformBenchRoot29R053P01Shot34,residueSplitUniformBenchRoot29R053P01Shot37,residueSplitUniformBenchRoot29R053P04Shot57,residueSplitUniformBenchRoot29R053P03Shot26,residueSplitUniformBenchRoot29R053P02Shot56,residueSplitUniformBenchRoot29R053P04Shot74,residueSplitUniformBenchRoot29R053P03Shot40,residueSplitUniformBenchRoot29R053P02Shot25,residueSplitUniformBenchRoot29R053P01Shot39,residueSplitUniformBenchRoot29R053P01Shot40,residueSplitUniformBenchRoot29R053P01Shot50,residueSplitUniformBenchRoot29R053P02Shot34,residueSplitUniformBenchRoot29R053P04Shot48,residueSplitUniformBenchRoot29R053P01Shot54,residueSplitUniformBenchRoot29R053P01Shot55,residueSplitUniformBenchRoot29R053P01Shot57,residueSplitUniformBenchRoot29R053P01Shot58,residueSplitUniformBenchRoot29R053P01Shot60,residueSplitUniformBenchRoot29R053P02Shot44,residueSplitUniformBenchRoot29R053P01Shot65,residueSplitUniformBenchRoot29R053P01Shot68,residueSplitUniformBenchRoot29R053P01Shot71,residueSplitUniformBenchRoot29R053P04Shot66,residueSplitUniformBenchRoot29R053P04Shot69,residueSplitUniformBenchRoot29R053P02Shot58,residueSplitUniformBenchRoot29R053P04Shot73,residueSplitUniformBenchRoot29R053P04Shot76,residueSplitUniformBenchRoot29R053P01Shot83,residueSplitUniformBenchRoot29R053P01Shot87,residueSplitUniformBenchRoot29R053P01Shot91]
def residueSplitUniformBenchRoot29R053P04Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-455),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R053P04Same : residueSplitUniformBenchRoot29R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R053P04HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [23,19] (.node 2080374784 [48,49,51,52,54,55] (.node 2013265920 [48,49,51,52,54,55] .empty .empty) (.node 1101524893696 [14,15,16] .empty .empty)) (.node 1101524901888 [14,15,16] (.node 1101524893698 [29,27] .empty .empty) (.node 1101524901889 [23,19] .empty .empty))) (.node 1101592002560 [27,62] (.node 1101524910081 [23,19] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [14,15,36,27] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk1 : LaneHints := (.node 1101659111426 [14,15,16] (.node 1101592018946 [19] (.node 1101592010754 [19] (.node 1101592010753 [23,16] .empty .empty) (.node 1101592018945 [14,15,16] .empty .empty)) (.node 1101659111425 [23,27] (.node 1101659111424 [29,19] .empty .empty) .empty)) (.node 1101659127808 [29,19] (.node 1101659119617 [23] (.node 1101659119616 [29,19] .empty .empty) (.node 1101659119618 [14,15,16] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [14,15,36,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk2 : LaneHints := .node 1101592010752 [14,15,36,27] residueSplitUniformBenchRoot29R053P04HintChunk0 residueSplitUniformBenchRoot29R053P04HintChunk1
private def residueSplitUniformBenchRoot29R053P04HintChunk3 : LaneHints := (.node 1101726236674 [29] (.node 1101726228481 [23,19] (.node 1101726220290 [29,27] (.node 1101726220289 [23,19] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [14,15,16] (.node 1101726228482 [14,15,36,27] .empty .empty) (.node 1101726236673 [23,19] .empty .empty))) (.node 1101793337345 [14,15,16] (.node 1101793329153 [14,15,16] (.node 1101793329152 [27,62] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [14,15,36,27] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk4 : LaneHints := (.node 1101860446210 [16] (.node 1101860438018 [14,15,16] (.node 1101860438016 [29,19] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [23,27] .empty .empty)) (.node 1101860446209 [14,15,36,27] (.node 1101860446208 [29,19] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454401 [23] (.node 1101860454400 [29,19] .empty .empty) (.node 1101860454402 [14,15,16] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk5 : LaneHints := .node 1101793345537 [23,16] residueSplitUniformBenchRoot29R053P04HintChunk3 residueSplitUniformBenchRoot29R053P04HintChunk4
private def residueSplitUniformBenchRoot29R053P04HintChunk6 : LaneHints := .node 1101726220288 [14,15,16] residueSplitUniformBenchRoot29R053P04HintChunk2 residueSplitUniformBenchRoot29R053P04HintChunk5
private def residueSplitUniformBenchRoot29R053P04HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537861 [2] (.node 2201036529672 [3] (.node 2201036529669 [9] .empty .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [4] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554245 [9] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk8 : LaneHints := (.node 2201036587013 [2] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630336 [9] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [43,45,50] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk9 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot29R053P04HintChunk7 residueSplitUniformBenchRoot29R053P04HintChunk8
private def residueSplitUniformBenchRoot29R053P04HintChunk10 : LaneHints := (.node 2201103663104 [10] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [9] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103663110 [2] (.node 2201103663107 [9] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk11 : LaneHints := (.node 2201170739201 [2] (.node 2201103695872 [1] (.node 2201103687683 [35] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [10] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [57] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170739207 [22] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755585 [2] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk12 : LaneHints := .node 2201103679494 [9] residueSplitUniformBenchRoot29R053P04HintChunk10 residueSplitUniformBenchRoot29R053P04HintChunk11
private def residueSplitUniformBenchRoot29R053P04HintChunk13 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot29R053P04HintChunk9 residueSplitUniformBenchRoot29R053P04HintChunk12
private def residueSplitUniformBenchRoot29R053P04HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot29R053P04HintChunk6 residueSplitUniformBenchRoot29R053P04HintChunk13
private def residueSplitUniformBenchRoot29R053P04HintChunk15 : LaneHints := (.node 2201170780161 [2] (.node 2201170763783 [22] (.node 2201170763777 [0] (.node 2201170755591 [22] .empty .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [22] .empty .empty))) (.node 2201170788356 [1] (.node 2201170780167 [22] (.node 2201170780164 [1] .empty .empty) (.node 2201170788353 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk16 : LaneHints := (.node 2201237848072 [2] (.node 2201170804743 [22] (.node 2201170804737 [2] (.node 2201170796551 [22] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237864450 [4] (.node 2201237856261 [30] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk17 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot29R053P04HintChunk15 residueSplitUniformBenchRoot29R053P04HintChunk16
private def residueSplitUniformBenchRoot29R053P04HintChunk18 : LaneHints := (.node 2201237889029 [0] (.node 2201237880837 [30] (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905413 [30] (.node 2201237905410 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk19 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913605 [30] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956931 [10] .empty .empty) .empty)) (.node 2201304973315 [10] (.node 2201304965126 [33] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981504 [10] (.node 2201304973318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk20 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot29R053P04HintChunk18 residueSplitUniformBenchRoot29R053P04HintChunk19
private def residueSplitUniformBenchRoot29R053P04HintChunk21 : LaneHints := .node 2201237872642 [3] residueSplitUniformBenchRoot29R053P04HintChunk17 residueSplitUniformBenchRoot29R053P04HintChunk20
private def residueSplitUniformBenchRoot29R053P04HintChunk22 : LaneHints := (.node 2201305006080 [9] (.node 2201304989702 [33] (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [10] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006086 [10] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk23 : LaneHints := (.node 2201372073991 [1] (.node 2201372065799 [0] (.node 2201372065793 [26] (.node 2201305022470 [35] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [26] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082180 [2] (.node 2201372082177 [34] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk24 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot29R053P04HintChunk22 residueSplitUniformBenchRoot29R053P04HintChunk23
private def residueSplitUniformBenchRoot29R053P04HintChunk25 : LaneHints := (.node 2201372114948 [0] (.node 2201372106756 [0] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) (.node 2201372106753 [34] .empty .empty)) (.node 2201372114945 [33] (.node 2201372106759 [1] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123137 [38] (.node 2201372114951 [1] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk26 : LaneHints := (.node 2201439191042 [4] (.node 2201439182850 [4] (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439191048 [3] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk27 : LaneHints := .node 2201372131335 [1] residueSplitUniformBenchRoot29R053P04HintChunk25 residueSplitUniformBenchRoot29R053P04HintChunk26
private def residueSplitUniformBenchRoot29R053P04HintChunk28 : LaneHints := .node 2201372098561 [34] residueSplitUniformBenchRoot29R053P04HintChunk24 residueSplitUniformBenchRoot29R053P04HintChunk27
private def residueSplitUniformBenchRoot29R053P04HintChunk29 : LaneHints := .node 2201304981507 [9] residueSplitUniformBenchRoot29R053P04HintChunk21 residueSplitUniformBenchRoot29R053P04HintChunk28
private def residueSplitUniformBenchRoot29R053P04HintChunk30 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot29R053P04HintChunk14 residueSplitUniformBenchRoot29R053P04HintChunk29
private def residueSplitUniformBenchRoot29R053P04HintChunk31 : LaneHints := (.node 2201439232002 [4] (.node 2201439215624 [3] (.node 2201439215618 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [53] .empty .empty))) (.node 2201439240197 [1] (.node 2201439232008 [3] (.node 2201439232005 [10] .empty .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283520 [10] (.node 2201439240200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk32 : LaneHints := (.node 2201506299910 [1] (.node 2201506291718 [10] (.node 2201506291712 [9] (.node 2201506283526 [1] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316288 [35] (.node 2201506308099 [10] (.node 2201506308096 [42,44] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk33 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot29R053P04HintChunk31 residueSplitUniformBenchRoot29R053P04HintChunk32
private def residueSplitUniformBenchRoot29R053P04HintChunk34 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [2] (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [10] (.node 2201506332678 [10] .empty .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201573392385 [0] (.node 2201506349059 [0] (.node 2201506349056 [26] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk35 : LaneHints := (.node 2201573416964 [26] (.node 2201573408772 [47] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425153 [1] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [56] .empty .empty)) (.node 2201573433348 [26] (.node 2201573433345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk36 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot29R053P04HintChunk34 residueSplitUniformBenchRoot29R053P04HintChunk35
private def residueSplitUniformBenchRoot29R053P04HintChunk37 : LaneHints := .node 2201506324480 [26] residueSplitUniformBenchRoot29R053P04HintChunk33 residueSplitUniformBenchRoot29R053P04HintChunk36
private def residueSplitUniformBenchRoot29R053P04HintChunk38 : LaneHints := (.node 2201573457924 [38] (.node 2201573449729 [0] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [64] .empty .empty) (.node 2201573457921 [1] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk39 : LaneHints := (.node 2201640534018 [4] (.node 2201640525826 [3] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640542213 [9] (.node 2201640534024 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk40 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot29R053P04HintChunk38 residueSplitUniformBenchRoot29R053P04HintChunk39
private def residueSplitUniformBenchRoot29R053P04HintChunk41 : LaneHints := (.node 2201640566792 [3] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566789 [9] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618304 [1] (.node 2201707610115 [43,45,50] (.node 2201707610112 [9] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk42 : LaneHints := (.node 2201707642886 [2] (.node 2201707634691 [0] (.node 2201707626502 [10] (.node 2201707626499 [35] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [9] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk43 : LaneHints := .node 2201707626496 [9] residueSplitUniformBenchRoot29R053P04HintChunk41 residueSplitUniformBenchRoot29R053P04HintChunk42
private def residueSplitUniformBenchRoot29R053P04HintChunk44 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot29R053P04HintChunk40 residueSplitUniformBenchRoot29R053P04HintChunk43
private def residueSplitUniformBenchRoot29R053P04HintChunk45 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot29R053P04HintChunk37 residueSplitUniformBenchRoot29R053P04HintChunk44
private def residueSplitUniformBenchRoot29R053P04HintChunk46 : LaneHints := (.node 2201774718983 [22] (.node 2201707675651 [10] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675654 [9] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774735361 [2] (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [22] .empty .empty)) (.node 2201774735367 [22] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk47 : LaneHints := (.node 2201774759940 [1] (.node 2201774751748 [1] (.node 2201774743559 [0] (.node 2201774743556 [1] .empty .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751751 [22] .empty .empty) .empty)) (.node 2201774768135 [22] (.node 2201774768129 [0] (.node 2201774759943 [22] .empty .empty) (.node 2201774768132 [1] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk48 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot29R053P04HintChunk46 residueSplitUniformBenchRoot29R053P04HintChunk47
private def residueSplitUniformBenchRoot29R053P04HintChunk49 : LaneHints := (.node 2201841836034 [4] (.node 2201841827842 [3] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841844229 [30] (.node 2201841836040 [3] (.node 2201841836037 [30] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk50 : LaneHints := (.node 2201841868808 [3] (.node 2201841860616 [3] (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [30] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841876997 [4] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk51 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot29R053P04HintChunk49 residueSplitUniformBenchRoot29R053P04HintChunk50
private def residueSplitUniformBenchRoot29R053P04HintChunk52 : LaneHints := .node 2201774776327 [22] residueSplitUniformBenchRoot29R053P04HintChunk48 residueSplitUniformBenchRoot29R053P04HintChunk51
private def residueSplitUniformBenchRoot29R053P04HintChunk53 : LaneHints := (.node 2201908944902 [35] (.node 2201908936707 [10] (.node 2201841893384 [3] (.node 2201841893381 [30] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [10] (.node 2201908936710 [9] .empty .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908961280 [9] (.node 2201908953091 [1] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [10] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk54 : LaneHints := (.node 2201908985859 [9] (.node 2201908977667 [0] (.node 2201908969478 [10] (.node 2201908969475 [1] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [10] (.node 2201908977670 [33] .empty .empty) .empty)) (.node 2201908994054 [9] (.node 2201908994048 [2] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk55 : LaneHints := .node 2201908969472 [9] residueSplitUniformBenchRoot29R053P04HintChunk53 residueSplitUniformBenchRoot29R053P04HintChunk54
private def residueSplitUniformBenchRoot29R053P04HintChunk56 : LaneHints := (.node 2201976061953 [38] (.node 2201976053761 [0] (.node 2201976045572 [2] (.node 2201976045569 [26] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976070148 [0] (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) (.node 2201976070145 [33] .empty .empty)) (.node 2201976078337 [34] (.node 2201976070151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk57 : LaneHints := (.node 2201976094727 [1] (.node 2201976086535 [1] (.node 2201976086529 [34] (.node 2201976078343 [1] .empty .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [0] .empty .empty) .empty)) (.node 2201976111105 [26] (.node 2201976102916 [2] (.node 2201976102913 [34] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk58 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot29R053P04HintChunk56 residueSplitUniformBenchRoot29R053P04HintChunk57
private def residueSplitUniformBenchRoot29R053P04HintChunk59 : LaneHints := .node 2201909002246 [33] residueSplitUniformBenchRoot29R053P04HintChunk55 residueSplitUniformBenchRoot29R053P04HintChunk58
private def residueSplitUniformBenchRoot29R053P04HintChunk60 : LaneHints := .node 2201841893378 [4] residueSplitUniformBenchRoot29R053P04HintChunk52 residueSplitUniformBenchRoot29R053P04HintChunk59
private def residueSplitUniformBenchRoot29R053P04HintChunk61 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot29R053P04HintChunk45 residueSplitUniformBenchRoot29R053P04HintChunk60
private def residueSplitUniformBenchRoot29R053P04HintChunk62 : LaneHints := .node 2201439207429 [10] residueSplitUniformBenchRoot29R053P04HintChunk30 residueSplitUniformBenchRoot29R053P04HintChunk61
private def residueSplitUniformBenchRoot29R053P04HintChunk63 : LaneHints := (.node 2202043170824 [3] (.node 2202043162629 [1] (.node 2202043154440 [0] (.node 2202043154437 [4] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162632 [3] .empty .empty) (.node 2202043170821 [10] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [53] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk64 : LaneHints := (.node 2202043211781 [1] (.node 2202043203589 [4] (.node 2202043195400 [3] (.node 2202043195397 [10] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211778 [4] (.node 2202043203592 [41] .empty .empty) .empty)) (.node 2202043219976 [3] (.node 2202043219970 [4] (.node 2202043211784 [3] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263296 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk65 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot29R053P04HintChunk63 residueSplitUniformBenchRoot29R053P04HintChunk64
private def residueSplitUniformBenchRoot29R053P04HintChunk66 : LaneHints := (.node 2202110287875 [2] (.node 2202110279680 [10] (.node 2202110271491 [0] (.node 2202110271488 [26] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [9] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296064 [26] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk67 : LaneHints := (.node 2202110328832 [9] (.node 2202110320640 [0] (.node 2202110312451 [10] (.node 2202110312448 [42,44] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty)) (.node 2202177372164 [61] (.node 2202110328838 [10] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk68 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot29R053P04HintChunk66 residueSplitUniformBenchRoot29R053P04HintChunk67
private def residueSplitUniformBenchRoot29R053P04HintChunk69 : LaneHints := .node 2202110263302 [1] residueSplitUniformBenchRoot29R053P04HintChunk65 residueSplitUniformBenchRoot29R053P04HintChunk68
private def residueSplitUniformBenchRoot29R053P04HintChunk70 : LaneHints := (.node 2202177404929 [1] (.node 2202177388551 [2] (.node 2202177388545 [0] (.node 2202177380359 [2] .empty .empty) (.node 2202177388548 [64] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177413124 [56] (.node 2202177404935 [2] (.node 2202177404932 [26] .empty .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk71 : LaneHints := (.node 2202177437703 [2] (.node 2202177429511 [2] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [47] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300615323651 [31] (.node 3300615299084 [8] (.node 3300615299075 [25] .empty .empty) (.node 3300615299093 [20] .empty .empty)) (.node 3300615323669 [8] (.node 3300615323660 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk72 : LaneHints := .node 2202177421316 [26] residueSplitUniformBenchRoot29R053P04HintChunk70 residueSplitUniformBenchRoot29R053P04HintChunk71
private def residueSplitUniformBenchRoot29R053P04HintChunk73 : LaneHints := (.node 3300615446549 [20] (.node 3300615397388 [21] (.node 3300615372821 [25] (.node 3300615372812 [8] .empty .empty) (.node 3300615397379 [24] .empty .empty)) (.node 3300615446540 [8] (.node 3300615397397 [8] .empty .empty) .empty)) (.node 3301219246083 [24] (.node 3300615471116 [21] (.node 3300615471107 [31] .empty .empty) (.node 3300615471125 [8] .empty .empty)) (.node 3301219246101 [31] (.node 3301219246092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk74 : LaneHints := (.node 3301219344396 [21] (.node 3301219319820 [8] (.node 3301219270677 [25] (.node 3301219270668 [21] .empty .empty) (.node 3301219319811 [20] .empty .empty)) (.node 3301219344387 [8] (.node 3301219319829 [31] .empty .empty) .empty)) (.node 3301219393557 [24] (.node 3301219393539 [20] (.node 3301219344405 [39,40] .empty .empty) (.node 3301219393548 [8] .empty .empty)) (.node 3301219418124 [25] (.node 3301219418115 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk75 : LaneHints := .node 3301219270659 [8] residueSplitUniformBenchRoot29R053P04HintChunk73 residueSplitUniformBenchRoot29R053P04HintChunk74
private def residueSplitUniformBenchRoot29R053P04HintChunk76 : LaneHints := .node 3300615372803 [39,40] residueSplitUniformBenchRoot29R053P04HintChunk72 residueSplitUniformBenchRoot29R053P04HintChunk75
private def residueSplitUniformBenchRoot29R053P04HintChunk77 : LaneHints := .node 2202177380356 [38] residueSplitUniformBenchRoot29R053P04HintChunk69 residueSplitUniformBenchRoot29R053P04HintChunk76
private def residueSplitUniformBenchRoot29R053P04HintChunk78 : LaneHints := (.node 3301823332364 [25] (.node 3301823283203 [8] (.node 3301823258636 [20] (.node 3301823258627 [21] .empty .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823283221 [21] (.node 3301823283212 [20] .empty .empty) (.node 3301823332355 [21] .empty .empty))) (.node 3301823356949 [24] (.node 3301823356931 [8] (.node 3301823332373 [8] .empty .empty) (.node 3301823356940 [20] .empty .empty)) (.node 3301823406092 [20] (.node 3301823406083 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk79 : LaneHints := (.node 3302427230220 [8] (.node 3302427205635 [31] (.node 3301823430668 [24] (.node 3301823430659 [8] .empty .empty) (.node 3301823430677 [21] .empty .empty)) (.node 3302427205653 [8] (.node 3302427205644 [21] .empty .empty) .empty)) (.node 3302427279381 [8] (.node 3302427279363 [24] (.node 3302427230229 [20] .empty .empty) (.node 3302427279372 [21] .empty .empty)) (.node 3302427303948 [8] (.node 3302427303939 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk80 : LaneHints := .node 3301823406101 [8] residueSplitUniformBenchRoot29R053P04HintChunk78 residueSplitUniformBenchRoot29R053P04HintChunk79
private def residueSplitUniformBenchRoot29R053P04HintChunk81 : LaneHints := (.node 3303031218179 [8] (.node 3302427377667 [25] (.node 3302427353100 [24] (.node 3302427353091 [31] .empty .empty) (.node 3302427353109 [8] .empty .empty)) (.node 3302427377685 [20] (.node 3302427377676 [8] .empty .empty) .empty)) (.node 3303031242764 [8] (.node 3303031218197 [58,60] (.node 3303031218188 [25] .empty .empty) (.node 3303031242755 [20] .empty .empty)) (.node 3303031291907 [8] (.node 3303031242773 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk82 : LaneHints := (.node 3303031365653 [25] (.node 3303031316501 [31] (.node 3303031316483 [20] (.node 3303031291925 [39,40] .empty .empty) (.node 3303031316492 [8] .empty .empty)) (.node 3303031365644 [21] (.node 3303031365635 [8] .empty .empty) .empty)) (.node 3303635165187 [8] (.node 3303031390220 [8] (.node 3303031390211 [24] .empty .empty) (.node 3303031390229 [31] .empty .empty)) (.node 3303635165205 [21] (.node 3303635165196 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk83 : LaneHints := .node 3303031291916 [21] residueSplitUniformBenchRoot29R053P04HintChunk81 residueSplitUniformBenchRoot29R053P04HintChunk82
private def residueSplitUniformBenchRoot29R053P04HintChunk84 : LaneHints := .node 3302427303957 [25] residueSplitUniformBenchRoot29R053P04HintChunk80 residueSplitUniformBenchRoot29R053P04HintChunk83
private def residueSplitUniformBenchRoot29R053P04HintChunk85 : LaneHints := (.node 3303635263509 [8] (.node 3303635238924 [20] (.node 3303635189781 [8] (.node 3303635189772 [20] .empty .empty) (.node 3303635238915 [8] .empty .empty)) (.node 3303635263491 [21] (.node 3303635238933 [24] .empty .empty) (.node 3303635263500 [25] .empty .empty))) (.node 3303635337219 [21] (.node 3303635312652 [20] (.node 3303635312643 [8] .empty .empty) (.node 3303635312661 [21] .empty .empty)) (.node 3303635337237 [8] (.node 3303635337228 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk86 : LaneHints := (.node 4400127221790 [11] (.node 4400127074334 [7] (.node 4400127000633 [6] (.node 4400127000606 [11] .empty .empty) (.node 4400127074307 [5] .empty .empty)) (.node 4400127221763 [5] (.node 4400127074361 [6] .empty .empty) .empty)) (.node 4400127295545 [6] (.node 4400127295491 [7] (.node 4400127221817 [6] .empty .empty) (.node 4400127295518 [32] .empty .empty)) (.node 4400127442974 [11] (.node 4400127442947 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk87 : LaneHints := .node 4400127000579 [5] residueSplitUniformBenchRoot29R053P04HintChunk85 residueSplitUniformBenchRoot29R053P04HintChunk86
private def residueSplitUniformBenchRoot29R053P04HintChunk88 : LaneHints := (.node 4400731045909 [12] (.node 4400730972181 [12] (.node 4400127516702 [11,63] (.node 4400127516675 [5] .empty .empty) (.node 4400127516729 [7] .empty .empty)) (.node 4400730972235 [7] (.node 4400730972208 [6] .empty .empty) .empty)) (.node 4400731193392 [6] (.node 4400731045963 [13] (.node 4400731045936 [6] .empty .empty) (.node 4400731193365 [7] .empty .empty)) (.node 4400731267093 [12] (.node 4400731193419 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk89 : LaneHints := (.node 4400731488331 [13] (.node 4400731414603 [13] (.node 4400731414549 [12] (.node 4400731267147 [13] .empty .empty) (.node 4400731414576 [7] .empty .empty)) (.node 4400731488304 [6] (.node 4400731488277 [12] .empty .empty) .empty)) (.node 4401938931715 [11] (.node 4401938858014 [6] (.node 4401938857987 [7] .empty .empty) (.node 4401938858041 [5] .empty .empty)) (.node 4401938931769 [5] (.node 4401938931742 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk90 : LaneHints := .node 4400731267120 [6] residueSplitUniformBenchRoot29R053P04HintChunk88 residueSplitUniformBenchRoot29R053P04HintChunk89
private def residueSplitUniformBenchRoot29R053P04HintChunk91 : LaneHints := .node 4400127443001 [6] residueSplitUniformBenchRoot29R053P04HintChunk87 residueSplitUniformBenchRoot29R053P04HintChunk90
private def residueSplitUniformBenchRoot29R053P04HintChunk92 : LaneHints := .node 3303635189763 [25] residueSplitUniformBenchRoot29R053P04HintChunk84 residueSplitUniformBenchRoot29R053P04HintChunk91
private def residueSplitUniformBenchRoot29R053P04HintChunk93 : LaneHints := .node 3301219418133 [58,60] residueSplitUniformBenchRoot29R053P04HintChunk77 residueSplitUniformBenchRoot29R053P04HintChunk92
private def residueSplitUniformBenchRoot29R053P04HintChunk94 : LaneHints := (.node 4401939300409 [7] (.node 4401939152926 [6] (.node 4401939079225 [5] (.node 4401939079198 [7] .empty .empty) (.node 4401939152899 [11] .empty .empty)) (.node 4401939300355 [32] (.node 4401939152953 [5] .empty .empty) (.node 4401939300382 [6] .empty .empty))) (.node 4402542845973 [13] (.node 4401939374110 [6] (.node 4401939374083 [11] .empty .empty) (.node 4401939374137 [5] .empty .empty)) (.node 4402542846027 [11] (.node 4402542846000 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk95 : LaneHints := (.node 4402543140912 [7] (.node 4402543067184 [12] (.node 4402542919755 [7] (.node 4402542919728 [12] .empty .empty) (.node 4402543067157 [13] .empty .empty)) (.node 4402543140885 [13] (.node 4402543067211 [11] .empty .empty) .empty)) (.node 4402543288395 [11] (.node 4402543288341 [13] (.node 4402543140939 [32] .empty .empty) (.node 4402543288368 [12] .empty .empty)) (.node 4402543362096 [12] (.node 4402543362069 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk96 : LaneHints := .node 4402542919701 [13] residueSplitUniformBenchRoot29R053P04HintChunk94 residueSplitUniformBenchRoot29R053P04HintChunk95
private def residueSplitUniformBenchRoot29R053P04HintChunk97 : LaneHints := (.node 4403751100419 [6] (.node 4403750952963 [7] (.node 4403750879262 [5] (.node 4403750879235 [6] .empty .empty) (.node 4403750879289 [11] .empty .empty)) (.node 4403750953017 [46,11] (.node 4403750952990 [5] .empty .empty) .empty)) (.node 4403751174174 [5] (.node 4403751100473 [11] (.node 4403751100446 [5] .empty .empty) (.node 4403751174147 [6] .empty .empty)) (.node 4403751321603 [6] (.node 4403751174201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk98 : LaneHints := (.node 4404354850891 [12] (.node 4403751395385 [32] (.node 4403751395331 [6] (.node 4403751321657 [11] .empty .empty) (.node 4403751395358 [7] .empty .empty)) (.node 4404354850864 [7] (.node 4404354850837 [5] .empty .empty) .empty)) (.node 4404355072021 [5] (.node 4404354924592 [13] (.node 4404354924565 [5] .empty .empty) (.node 4404354924619 [12] .empty .empty)) (.node 4404355072075 [7] (.node 4404355072048 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk99 : LaneHints := .node 4403751321630 [5] residueSplitUniformBenchRoot29R053P04HintChunk97 residueSplitUniformBenchRoot29R053P04HintChunk98
private def residueSplitUniformBenchRoot29R053P04HintChunk100 : LaneHints := .node 4402543362123 [11] residueSplitUniformBenchRoot29R053P04HintChunk96 residueSplitUniformBenchRoot29R053P04HintChunk99
private def residueSplitUniformBenchRoot29R053P04HintChunk101 : LaneHints := (.node 4404355366987 [12] (.node 4404355293232 [13] (.node 4404355145803 [12] (.node 4404355145776 [13] .empty .empty) (.node 4404355293205 [7] .empty .empty)) (.node 4404355366933 [5] (.node 4404355293259 [12] .empty .empty) (.node 4404355366960 [13] .empty .empty))) (.node 4405562810371 [5] (.node 4405562736670 [11,63] (.node 4405562736643 [5] .empty .empty) (.node 4405562736697 [7] .empty .empty)) (.node 4405562810425 [6] (.node 4405562810398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk102 : LaneHints := (.node 4405563179038 [7] (.node 4405563031582 [11] (.node 4405562957881 [6] (.node 4405562957854 [32] .empty .empty) (.node 4405563031555 [5] .empty .empty)) (.node 4405563179011 [5] (.node 4405563031609 [6] .empty .empty) .empty)) (.node 4405563252793 [6] (.node 4405563252739 [5] (.node 4405563179065 [6] .empty .empty) (.node 4405563252766 [11] .empty .empty)) (.node 4406166724656 [6] (.node 4406166724629 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk103 : LaneHints := .node 4405562957827 [7] residueSplitUniformBenchRoot29R053P04HintChunk101 residueSplitUniformBenchRoot29R053P04HintChunk102
private def residueSplitUniformBenchRoot29R053P04HintChunk104 : LaneHints := (.node 4406167019541 [7] (.node 4406166945813 [12] (.node 4406166798384 [7] (.node 4406166798357 [12] .empty .empty) (.node 4406166798411 [13] .empty .empty)) (.node 4406166945867 [13] (.node 4406166945840 [6] .empty .empty) .empty)) (.node 4406167167024 [6] (.node 4406167019595 [13] (.node 4406167019568 [6] .empty .empty) (.node 4406167166997 [12] .empty .empty)) (.node 4406167240725 [12] (.node 4406167167051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk105 : LaneHints := (.node 4407374831673 [7] (.node 4407374757945 [5] (.node 4407374757891 [11] (.node 4406167240779 [7] .empty .empty) (.node 4407374757918 [6] .empty .empty)) (.node 4407374831646 [6] (.node 4407374831619 [32] .empty .empty) .empty)) (.node 4407375052803 [11,59] (.node 4407374979102 [6] (.node 4407374979075 [11] .empty .empty) (.node 4407374979129 [5] .empty .empty)) (.node 4407375052857 [5] (.node 4407375052830 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk106 : LaneHints := .node 4406167240752 [6] residueSplitUniformBenchRoot29R053P04HintChunk104 residueSplitUniformBenchRoot29R053P04HintChunk105
private def residueSplitUniformBenchRoot29R053P04HintChunk107 : LaneHints := .node 4406166724683 [13] residueSplitUniformBenchRoot29R053P04HintChunk103 residueSplitUniformBenchRoot29R053P04HintChunk106
private def residueSplitUniformBenchRoot29R053P04HintChunk108 : LaneHints := .node 4404355145749 [5] residueSplitUniformBenchRoot29R053P04HintChunk100 residueSplitUniformBenchRoot29R053P04HintChunk107
private def residueSplitUniformBenchRoot29R053P04HintChunk109 : LaneHints := (.node 4407978729547 [11] (.node 4407375274014 [6] (.node 4407375200313 [5] (.node 4407375200286 [6] .empty .empty) (.node 4407375273987 [7] .empty .empty)) (.node 4407978729493 [7] (.node 4407375274041 [5] .empty .empty) (.node 4407978729520 [12] .empty .empty))) (.node 4407978950677 [13] (.node 4407978803248 [12] (.node 4407978803221 [13] .empty .empty) (.node 4407978803275 [11] .empty .empty)) (.node 4407978950731 [32] (.node 4407978950704 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk110 : LaneHints := (.node 4407979245616 [12] (.node 4407979171888 [12] (.node 4407979024459 [11] (.node 4407979024432 [12] .empty .empty) (.node 4407979171861 [13] .empty .empty)) (.node 4407979245589 [13] (.node 4407979171915 [7] .empty .empty) .empty)) (.node 4409186615353 [32] (.node 4409186615299 [6] (.node 4407979245643 [11] .empty .empty) (.node 4409186615326 [7] .empty .empty)) (.node 4409186689054 [5] (.node 4409186689027 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk111 : LaneHints := .node 4407979024405 [13] residueSplitUniformBenchRoot29R053P04HintChunk109 residueSplitUniformBenchRoot29R053P04HintChunk110
private def residueSplitUniformBenchRoot29R053P04HintChunk112 : LaneHints := (.node 4409187057667 [7] (.node 4409186910211 [6] (.node 4409186836510 [5] (.node 4409186836483 [6] .empty .empty) (.node 4409186836537 [7] .empty .empty)) (.node 4409186910265 [11] (.node 4409186910238 [5] .empty .empty) .empty)) (.node 4409187131422 [5] (.node 4409187057721 [46,11] (.node 4409187057694 [5] .empty .empty) (.node 4409187131395 [6] .empty .empty)) (.node 4409790603285 [5] (.node 4409187131449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk113 : LaneHints := (.node 4409790824523 [12] (.node 4409790677067 [12] (.node 4409790677013 [7] (.node 4409790603339 [12] .empty .empty) (.node 4409790677040 [13] .empty .empty)) (.node 4409790824496 [13] (.node 4409790824469 [5] .empty .empty) .empty)) (.node 4409791045653 [5] (.node 4409790898224 [13] (.node 4409790898197 [5] .empty .empty) (.node 4409790898251 [7] .empty .empty)) (.node 4409791045707 [12] (.node 4409791045680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk114 : LaneHints := .node 4409790603312 [13] residueSplitUniformBenchRoot29R053P04HintChunk112 residueSplitUniformBenchRoot29R053P04HintChunk113
private def residueSplitUniformBenchRoot29R053P04HintChunk115 : LaneHints := .node 4409186689081 [11] residueSplitUniformBenchRoot29R053P04HintChunk111 residueSplitUniformBenchRoot29R053P04HintChunk114
private def residueSplitUniformBenchRoot29R053P04HintChunk116 : LaneHints := (.node 5499639808192 [17] (.node 5499639144559 [28] (.node 4409791119435 [12] (.node 4409791119408 [7] .empty .empty) (.node 5499639144478 [18] .empty .empty)) (.node 5499639808030 [18] (.node 5499639144640 [17] .empty .empty) (.node 5499639808111 [37] .empty .empty))) (.node 5505074364446 [28] (.node 5499640471663 [28] (.node 5499640471582 [18] .empty .empty) (.node 5499640471744 [17] .empty .empty)) (.node 5505074364608 [18] (.node 5505074364527 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk117 : LaneHints := (.node 5510510780527 [18] (.node 5505075691631 [17] (.node 5505075028160 [18] (.node 5505075028079 [17] .empty .empty) (.node 5505075691550 [37] .empty .empty)) (.node 5510510780446 [17] (.node 5505075691712 [18] .empty .empty) .empty)) (.node 5510511444160 [28] (.node 5510511443998 [17] (.node 5510510780608 [28] .empty .empty) (.node 5510511444079 [18] .empty .empty)) (.node 5510512107631 [18] (.node 5510512107550 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk118 : LaneHints := .node 5505075027998 [28] residueSplitUniformBenchRoot29R053P04HintChunk116 residueSplitUniformBenchRoot29R053P04HintChunk117
private def residueSplitUniformBenchRoot29R053P04HintChunk119 : LaneHints := (.node 5515947327518 [18] (.node 5515946663966 [18] (.node 5515946000495 [28] (.node 5515946000414 [18] .empty .empty) (.node 5515946000576 [17] .empty .empty)) (.node 5515946664128 [17] (.node 5515946664047 [37] .empty .empty) .empty)) (.node 5521382416495 [17] (.node 5515947327680 [17] (.node 5515947327599 [28] .empty .empty) (.node 5521382416414 [37] .empty .empty)) (.node 5521383079966 [28] (.node 5521382416576 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk120 : LaneHints := (.node 5526817636544 [37] (.node 5521383743680 [18] (.node 5521383743518 [28] (.node 5521383080128 [18] .empty .empty) (.node 5521383743599 [17] .empty .empty)) (.node 5526817636463 [18] (.node 5526817636382 [17] .empty .empty) .empty)) (.node 5526818963486 [17] (.node 5526818300015 [18] (.node 5526818299934 [17] .empty .empty) (.node 5526818300096 [28] .empty .empty)) (.node 5526818963648 [28] (.node 5526818963567 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R053P04HintChunk121 : LaneHints := .node 5521383080047 [17] residueSplitUniformBenchRoot29R053P04HintChunk119 residueSplitUniformBenchRoot29R053P04HintChunk120
private def residueSplitUniformBenchRoot29R053P04HintChunk122 : LaneHints := .node 5510512107712 [37] residueSplitUniformBenchRoot29R053P04HintChunk118 residueSplitUniformBenchRoot29R053P04HintChunk121
private def residueSplitUniformBenchRoot29R053P04HintChunk123 : LaneHints := .node 4409791119381 [5] residueSplitUniformBenchRoot29R053P04HintChunk115 residueSplitUniformBenchRoot29R053P04HintChunk122
private def residueSplitUniformBenchRoot29R053P04HintChunk124 : LaneHints := .node 4407375200259 [11] residueSplitUniformBenchRoot29R053P04HintChunk108 residueSplitUniformBenchRoot29R053P04HintChunk123
private def residueSplitUniformBenchRoot29R053P04HintChunk125 : LaneHints := .node 4401939079171 [11,59] residueSplitUniformBenchRoot29R053P04HintChunk93 residueSplitUniformBenchRoot29R053P04HintChunk124
private def residueSplitUniformBenchRoot29R053P04HintChunk126 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot29R053P04HintChunk62 residueSplitUniformBenchRoot29R053P04HintChunk125
def residueSplitUniformBenchRoot29R053P04Hints : LaneHints := residueSplitUniformBenchRoot29R053P04HintChunk126
theorem residueSplitUniformBenchRoot29R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P04Atoms residueSplitUniformBenchRoot29R053P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R053P04Atoms residueSplitUniformBenchRoot29R053P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P01Boxes : List Rect := [⟨59392,60416,141312,142336⟩]
theorem residueSplitUniformBenchRoot29R053P01Packet : PacketClaim residueSplitUniformBenchRoot29R053P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R053P01Shots residueSplitUniformBenchRoot29R053P01Atoms residueSplitUniformBenchRoot29R053P01Same residueSplitUniformBenchRoot29R053P01Hints 4
    residueSplitUniformBenchRoot29R053P01Even residueSplitUniformBenchRoot29R053P01Odd residueSplitUniformBenchRoot29R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P02Boxes : List Rect := [⟨59392,60416,142336,143360⟩]
theorem residueSplitUniformBenchRoot29R053P02Packet : PacketClaim residueSplitUniformBenchRoot29R053P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R053P02Shots residueSplitUniformBenchRoot29R053P02Atoms residueSplitUniformBenchRoot29R053P02Same residueSplitUniformBenchRoot29R053P02Hints 5
    residueSplitUniformBenchRoot29R053P02Even residueSplitUniformBenchRoot29R053P02Odd residueSplitUniformBenchRoot29R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P03Boxes : List Rect := [⟨60416,61440,141312,142336⟩]
theorem residueSplitUniformBenchRoot29R053P03Packet : PacketClaim residueSplitUniformBenchRoot29R053P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R053P03Shots residueSplitUniformBenchRoot29R053P03Atoms residueSplitUniformBenchRoot29R053P03Same residueSplitUniformBenchRoot29R053P03Hints 5
    residueSplitUniformBenchRoot29R053P03Even residueSplitUniformBenchRoot29R053P03Odd residueSplitUniformBenchRoot29R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R053P04Boxes : List Rect := [⟨60416,61440,142336,143360⟩]
theorem residueSplitUniformBenchRoot29R053P04Packet : PacketClaim residueSplitUniformBenchRoot29R053P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R053P04Shots residueSplitUniformBenchRoot29R053P04Atoms residueSplitUniformBenchRoot29R053P04Same residueSplitUniformBenchRoot29R053P04Hints 5
    residueSplitUniformBenchRoot29R053P04Even residueSplitUniformBenchRoot29R053P04Odd residueSplitUniformBenchRoot29R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,141312,142336⟩)
  | 1 => decide (r = ⟨59392,60416,142336,143360⟩)
  | 2 => decide (r = ⟨60416,61440,141312,142336⟩)
  | 3 => decide (r = ⟨60416,61440,142336,143360⟩)
  | _ => false
private theorem rootShard29R053leaf (p : Nat) (box : Rect) (h : rootShard29R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R053restrict _ _ residueSplitUniformBenchRoot29R053P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R053restrict _ _ residueSplitUniformBenchRoot29R053P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R053restrict _ _ residueSplitUniformBenchRoot29R053P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R053restrict _ _ residueSplitUniformBenchRoot29R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R053Sound (i j : Nat) (h : (gridSquare 59392 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R053leaf p box h) a b hin)
    rootShard29R053tree (by decide +kernel) h
#print axioms rootShard29R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R053P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R053 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary30R053 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary30R053 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R053 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,8,2,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R053 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R053P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R053P01Shot10,residueSplitUniformBenchRoot30R053P01Shot13,residueSplitUniformBenchRoot30R053P01Shot3,residueSplitUniformBenchRoot30R053P01Shot4,residueSplitUniformBenchRoot30R053P01Shot16,residueSplitUniformBenchRoot30R053P01Shot2,residueSplitUniformBenchRoot30R053P01Shot9,residueSplitUniformBenchRoot30R053P01Shot23,residueSplitUniformBenchRoot30R053P01Shot24,residueSplitUniformBenchRoot30R053P01Shot12,residueSplitUniformBenchRoot30R053P01Shot15,residueSplitUniformBenchRoot30R053P01Shot22,residueSplitUniformBenchRoot30R053P01Shot0,residueSplitUniformBenchRoot30R053P01Shot1,residueSplitUniformBenchRoot30R053P01Shot6,residueSplitUniformBenchRoot30R053P01Shot7,residueSplitUniformBenchRoot30R053P01Shot11,residueSplitUniformBenchRoot30R053P01Shot14,residueSplitUniformBenchRoot30R053P01Shot19,residueSplitUniformBenchRoot30R053P01Shot88,residueSplitUniformBenchRoot30R053P01Shot17,residueSplitUniformBenchRoot30R053P01Shot18,residueSplitUniformBenchRoot30R053P01Shot20,residueSplitUniformBenchRoot30R053P01Shot5,residueSplitUniformBenchRoot30R053P01Shot8,residueSplitUniformBenchRoot30R053P01Shot26,residueSplitUniformBenchRoot30R053P01Shot30,residueSplitUniformBenchRoot30R053P01Shot31,residueSplitUniformBenchRoot30R053P01Shot55,residueSplitUniformBenchRoot30R053P01Shot56,residueSplitUniformBenchRoot30R053P01Shot57,residueSplitUniformBenchRoot30R053P01Shot58,residueSplitUniformBenchRoot30R053P01Shot21,residueSplitUniformBenchRoot30R053P01Shot25,residueSplitUniformBenchRoot30R053P01Shot27,residueSplitUniformBenchRoot30R053P01Shot62,residueSplitUniformBenchRoot30R053P01Shot32,residueSplitUniformBenchRoot30R053P01Shot34,residueSplitUniformBenchRoot30R053P01Shot35,residueSplitUniformBenchRoot30R053P01Shot37,residueSplitUniformBenchRoot30R053P01Shot47,residueSplitUniformBenchRoot30R053P01Shot64,residueSplitUniformBenchRoot30R053P01Shot68,residueSplitUniformBenchRoot30R053P01Shot33,residueSplitUniformBenchRoot30R053P01Shot52,residueSplitUniformBenchRoot30R053P01Shot61,residueSplitUniformBenchRoot30R053P01Shot65,residueSplitUniformBenchRoot30R053P01Shot67,residueSplitUniformBenchRoot30R053P01Shot69,residueSplitUniformBenchRoot30R053P01Shot70,residueSplitUniformBenchRoot30R053P01Shot79,residueSplitUniformBenchRoot30R053P01Shot84,residueSplitUniformBenchRoot30R053P01Shot36,residueSplitUniformBenchRoot30R053P01Shot44,residueSplitUniformBenchRoot30R053P01Shot66,residueSplitUniformBenchRoot30R053P01Shot72,residueSplitUniformBenchRoot30R053P01Shot73,residueSplitUniformBenchRoot30R053P01Shot74,residueSplitUniformBenchRoot30R053P01Shot80,residueSplitUniformBenchRoot30R053P01Shot81,residueSplitUniformBenchRoot30R053P01Shot82,residueSplitUniformBenchRoot30R053P01Shot87,residueSplitUniformBenchRoot30R053P01Shot91,residueSplitUniformBenchRoot30R053P01Shot95,residueSplitUniformBenchRoot30R053P01Shot97,residueSplitUniformBenchRoot30R053P01Shot28,residueSplitUniformBenchRoot30R053P01Shot29,residueSplitUniformBenchRoot30R053P01Shot41,residueSplitUniformBenchRoot30R053P01Shot49,residueSplitUniformBenchRoot30R053P01Shot50,residueSplitUniformBenchRoot30R053P01Shot51,residueSplitUniformBenchRoot30R053P01Shot53,residueSplitUniformBenchRoot30R053P01Shot59,residueSplitUniformBenchRoot30R053P01Shot60,residueSplitUniformBenchRoot30R053P01Shot63,residueSplitUniformBenchRoot30R053P01Shot71,residueSplitUniformBenchRoot30R053P01Shot75,residueSplitUniformBenchRoot30R053P01Shot77,residueSplitUniformBenchRoot30R053P01Shot78,residueSplitUniformBenchRoot30R053P01Shot83,residueSplitUniformBenchRoot30R053P01Shot89,residueSplitUniformBenchRoot30R053P01Shot90,residueSplitUniformBenchRoot30R053P01Shot92,residueSplitUniformBenchRoot30R053P01Shot93]
def residueSplitUniformBenchRoot30R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot30R053P01Same : residueSplitUniformBenchRoot30R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R053P01HintChunk0 : LaneHints := (.node 1101524901890 [33,28,30] (.node 1101524893697 [23,19] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [12,13,15] .empty .empty)) (.node 1101524901888 [12,13,15] (.node 1101524893698 [33,28,30] .empty .empty) (.node 1101524901889 [23,19] .empty .empty))) (.node 1101592002560 [29,31,51] (.node 1101524910081 [23,28,30,19] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [12,13,43,29,31] .empty .empty)) (.node 1101592002562 [28,30,19] (.node 1101592002561 [12,13,15] .empty .empty) (.node 1101592010752 [12,13,43,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk1 : LaneHints := (.node 1101659119616 [33,29,31,19] (.node 1101592018946 [28,30,19] (.node 1101592018944 [29,31] (.node 1101592010754 [29,31,19] .empty .empty) (.node 1101592018945 [12,13,15] .empty .empty)) (.node 1101659111425 [23,51,62] (.node 1101659111424 [33,29,31,19] .empty .empty) (.node 1101659111426 [12,13,15] .empty .empty))) (.node 1101659127809 [12,13,43,28,30] (.node 1101659119618 [12,13,15] (.node 1101659119617 [23,62] .empty .empty) (.node 1101659127808 [33,19] .empty .empty)) (.node 1101726220288 [12,13,15] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk2 : LaneHints := .node 1101592010753 [23,15] residueSplitUniformBenchRoot30R053P01HintChunk0 residueSplitUniformBenchRoot30R053P01HintChunk1
private def residueSplitUniformBenchRoot30R053P01HintChunk3 : LaneHints := (.node 1101793329152 [29,31,51] (.node 1101726228482 [12,13,43,29,31] (.node 1101726228480 [15] (.node 1101726220290 [33,28,30] .empty .empty) (.node 1101726228481 [23,28,30,19] .empty .empty)) (.node 1101726236673 [23,19] (.node 1101726236672 [12,13,15] .empty .empty) (.node 1101726236674 [33,28,30] .empty .empty))) (.node 1101793337345 [12,13,15] (.node 1101793329154 [28,30,19] (.node 1101793329153 [12,13,15] .empty .empty) (.node 1101793337344 [29,31] .empty .empty)) (.node 1101793345536 [12,13,43,51] (.node 1101793337346 [28,30,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk4 : LaneHints := (.node 1101860454400 [33,29,31,19] (.node 1101860438018 [12,13,15] (.node 1101860438016 [33,29,31,19] (.node 1101793345538 [29,31,19] .empty .empty) (.node 1101860438017 [23,51,62] .empty .empty)) (.node 1101860446209 [12,13,43,28,30] (.node 1101860446208 [33,19] .empty .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [12,13,15] (.node 1101860454401 [23,62] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk5 : LaneHints := .node 1101793345537 [23,15] residueSplitUniformBenchRoot30R053P01HintChunk3 residueSplitUniformBenchRoot30R053P01HintChunk4
private def residueSplitUniformBenchRoot30R053P01HintChunk6 : LaneHints := .node 1101726220289 [23,19] residueSplitUniformBenchRoot30R053P01HintChunk2 residueSplitUniformBenchRoot30R053P01HintChunk5
private def residueSplitUniformBenchRoot30R053P01HintChunk7 : LaneHints := (.node 2201036554242 [3] (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638531 [36,41] (.node 2201103630342 [1] (.node 2201103630339 [52,53] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk9 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot30R053P01HintChunk7 residueSplitUniformBenchRoot30R053P01HintChunk8
private def residueSplitUniformBenchRoot30R053P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [52,53] .empty .empty)) (.node 2201103663107 [36,41] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [37,39] .empty .empty)) (.node 2201103687683 [36,41] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk11 : LaneHints := (.node 2201170747399 [18] (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695872 [0] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [18] .empty .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [18] .empty .empty)) (.node 2201170763783 [18] (.node 2201170763780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk12 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot30R053P01HintChunk10 residueSplitUniformBenchRoot30R053P01HintChunk11
private def residueSplitUniformBenchRoot30R053P01HintChunk13 : LaneHints := .node 2201103646723 [37,39] residueSplitUniformBenchRoot30R053P01HintChunk9 residueSplitUniformBenchRoot30R053P01HintChunk12
private def residueSplitUniformBenchRoot30R053P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot30R053P01HintChunk6 residueSplitUniformBenchRoot30R053P01HintChunk13
private def residueSplitUniformBenchRoot30R053P01HintChunk15 : LaneHints := (.node 2201170788359 [18] (.node 2201170780164 [0] (.node 2201170771975 [18] (.node 2201170771972 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [18] .empty .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [18] .empty .empty)) (.node 2201170804743 [18] (.node 2201170804740 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk16 : LaneHints := (.node 2201237872642 [2] (.node 2201237856264 [2] (.node 2201237856258 [3] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [26] .empty .empty)) (.node 2201237864453 [26] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237880837 [26] (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk17 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot30R053P01HintChunk15 residueSplitUniformBenchRoot30R053P01HintChunk16
private def residueSplitUniformBenchRoot30R053P01HintChunk18 : LaneHints := (.node 2201237913602 [3] (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905413 [26] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913608 [2] (.node 2201237913605 [26] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk19 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [38] (.node 2201304973312 [1] (.node 2201304965126 [32] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [64] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989702 [32] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk20 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot30R053P01HintChunk18 residueSplitUniformBenchRoot30R053P01HintChunk19
private def residueSplitUniformBenchRoot30R053P01HintChunk21 : LaneHints := .node 2201237889029 [26] residueSplitUniformBenchRoot30R053P01HintChunk17 residueSplitUniformBenchRoot30R053P01HintChunk20
private def residueSplitUniformBenchRoot30R053P01HintChunk22 : LaneHints := (.node 2201372065793 [22] (.node 2201305014278 [32] (.node 2201305014272 [1] (.node 2201305006086 [56,57,64] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [38] .empty .empty))) (.node 2201372073988 [1] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [22] .empty .empty)) (.node 2201372082177 [34] (.node 2201372073991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk23 : LaneHints := (.node 2201372106753 [34] (.node 2201372090375 [0] (.node 2201372090369 [35] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098561 [34] .empty .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [32] .empty .empty)) (.node 2201372123137 [34] (.node 2201372114951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk24 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot30R053P01HintChunk22 residueSplitUniformBenchRoot30R053P01HintChunk23
private def residueSplitUniformBenchRoot30R053P01HintChunk25 : LaneHints := (.node 2201439182850 [3] (.node 2201372131335 [0] (.node 2201372131329 [34] (.node 2201372123143 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [74] .empty .empty))) (.node 2201439191045 [0] (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk26 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [38] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [76] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk27 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot30R053P01HintChunk25 residueSplitUniformBenchRoot30R053P01HintChunk26
private def residueSplitUniformBenchRoot30R053P01HintChunk28 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot30R053P01HintChunk24 residueSplitUniformBenchRoot30R053P01HintChunk27
private def residueSplitUniformBenchRoot30R053P01HintChunk29 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot30R053P01HintChunk21 residueSplitUniformBenchRoot30R053P01HintChunk28
private def residueSplitUniformBenchRoot30R053P01HintChunk30 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot30R053P01HintChunk14 residueSplitUniformBenchRoot30R053P01HintChunk29
private def residueSplitUniformBenchRoot30R053P01HintChunk31 : LaneHints := (.node 2201506299904 [22] (.node 2201506283526 [0] (.node 2201506283520 [56,57,80] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [35] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [37,39] .empty .empty)) (.node 2201506316288 [35] (.node 2201506308102 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk32 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [75,82] (.node 2201506324483 [1] (.node 2201506324480 [22] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [35] .empty .empty))) (.node 2201506349062 [0] (.node 2201506349056 [22] (.node 2201506340870 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392388 [65,66] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk33 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot30R053P01HintChunk31 residueSplitUniformBenchRoot30R053P01HintChunk32
private def residueSplitUniformBenchRoot30R053P01HintChunk34 : LaneHints := (.node 2201573416964 [22] (.node 2201573408769 [0] (.node 2201573400580 [36,41] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [67] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [35] .empty .empty)) (.node 2201573433348 [22] (.node 2201573433345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk35 : LaneHints := (.node 2201573457924 [77] (.node 2201573449729 [0] (.node 2201573441540 [32] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [81] .empty .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [2] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk36 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot30R053P01HintChunk34 residueSplitUniformBenchRoot30R053P01HintChunk35
private def residueSplitUniformBenchRoot30R053P01HintChunk37 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot30R053P01HintChunk33 residueSplitUniformBenchRoot30R053P01HintChunk36
private def residueSplitUniformBenchRoot30R053P01HintChunk38 : LaneHints := (.node 2201640534021 [1] (.node 2201640525826 [2] (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201640542216 [2] (.node 2201640542210 [3] (.node 2201640534024 [2] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk39 : LaneHints := (.node 2201707610115 [52,53] (.node 2201640566786 [3] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [36,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk40 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot30R053P01HintChunk38 residueSplitUniformBenchRoot30R053P01HintChunk39
private def residueSplitUniformBenchRoot30R053P01HintChunk41 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707634694 [1] (.node 2201707634691 [37,39] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651075 [36,41] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667459 [37,39] (.node 2201707659270 [1] (.node 2201707659267 [52,53] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk42 : LaneHints := (.node 2201774735361 [1] (.node 2201774718983 [18] (.node 2201774718977 [1] (.node 2201707675654 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [18] .empty .empty))) (.node 2201774743556 [0] (.node 2201774735367 [18] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [1] (.node 2201774743559 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk43 : LaneHints := .node 2201707675651 [36,41] residueSplitUniformBenchRoot30R053P01HintChunk41 residueSplitUniformBenchRoot30R053P01HintChunk42
private def residueSplitUniformBenchRoot30R053P01HintChunk44 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot30R053P01HintChunk40 residueSplitUniformBenchRoot30R053P01HintChunk43
private def residueSplitUniformBenchRoot30R053P01HintChunk45 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot30R053P01HintChunk37 residueSplitUniformBenchRoot30R053P01HintChunk44
private def residueSplitUniformBenchRoot30R053P01HintChunk46 : LaneHints := (.node 2201774776321 [1] (.node 2201774759943 [18] (.node 2201774759937 [1] (.node 2201774751751 [18] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [18] .empty .empty))) (.node 2201774784516 [0] (.node 2201774776327 [18] (.node 2201774776324 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [18] .empty .empty) (.node 2201841827845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk47 : LaneHints := (.node 2201841852421 [3] (.node 2201841844226 [3] (.node 2201841836037 [26] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844229 [26] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [26] .empty .empty)) (.node 2201841868805 [26] (.node 2201841868802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk48 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot30R053P01HintChunk46 residueSplitUniformBenchRoot30R053P01HintChunk47
private def residueSplitUniformBenchRoot30R053P01HintChunk49 : LaneHints := (.node 2201841893381 [26] (.node 2201841885186 [3] (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [26] .empty .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936710 [37,39] (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk50 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [32] .empty .empty)) (.node 2201908961286 [56,57,64] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977670 [32] (.node 2201908977664 [1] (.node 2201908969478 [38] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk51 : LaneHints := .node 2201908944902 [38] residueSplitUniformBenchRoot30R053P01HintChunk49 residueSplitUniformBenchRoot30R053P01HintChunk50
private def residueSplitUniformBenchRoot30R053P01HintChunk52 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot30R053P01HintChunk48 residueSplitUniformBenchRoot30R053P01HintChunk51
private def residueSplitUniformBenchRoot30R053P01HintChunk53 : LaneHints := (.node 2201976045572 [1] (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [38] .empty .empty)) (.node 2201909002246 [32] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [22] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [34] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk54 : LaneHints := (.node 2201976086532 [1] (.node 2201976078337 [34] (.node 2201976070148 [1] (.node 2201976070145 [32] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086529 [34] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [35] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk55 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot30R053P01HintChunk53 residueSplitUniformBenchRoot30R053P01HintChunk54
private def residueSplitUniformBenchRoot30R053P01HintChunk56 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [2] (.node 2201976111108 [1] (.node 2201976111105 [22] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154440 [74] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk57 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [3] (.node 2202043187205 [0] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211784 [2] (.node 2202043211778 [3] (.node 2202043203592 [38] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk58 : LaneHints := .node 2202043179016 [76] residueSplitUniformBenchRoot30R053P01HintChunk56 residueSplitUniformBenchRoot30R053P01HintChunk57
private def residueSplitUniformBenchRoot30R053P01HintChunk59 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot30R053P01HintChunk55 residueSplitUniformBenchRoot30R053P01HintChunk58
private def residueSplitUniformBenchRoot30R053P01HintChunk60 : LaneHints := .node 2201908985862 [64] residueSplitUniformBenchRoot30R053P01HintChunk52 residueSplitUniformBenchRoot30R053P01HintChunk59
private def residueSplitUniformBenchRoot30R053P01HintChunk61 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot30R053P01HintChunk45 residueSplitUniformBenchRoot30R053P01HintChunk60
private def residueSplitUniformBenchRoot30R053P01HintChunk62 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot30R053P01HintChunk30 residueSplitUniformBenchRoot30R053P01HintChunk61
private def residueSplitUniformBenchRoot30R053P01HintChunk63 : LaneHints := (.node 2202110279683 [1] (.node 2202110271488 [22] (.node 2202110263299 [1] (.node 2202110263296 [56,57,80] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [35] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [75,82] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [22] .empty .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk64 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [37,39] .empty .empty)) (.node 2202110320640 [22] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328835 [1] (.node 2202110328832 [35] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk65 : LaneHints := .node 2202110304256 [35] residueSplitUniformBenchRoot30R053P01HintChunk63 residueSplitUniformBenchRoot30R053P01HintChunk64
private def residueSplitUniformBenchRoot30R053P01HintChunk66 : LaneHints := (.node 2202177396743 [1] (.node 2202177388548 [81] (.node 2202177380359 [1] (.node 2202177380356 [77] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [32] .empty .empty))) (.node 2202177413121 [0] (.node 2202177404932 [22] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk67 : LaneHints := (.node 2202177437703 [1] (.node 2202177429508 [67] (.node 2202177421319 [1] (.node 2202177421316 [22] .empty .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) (.node 2202177437700 [36,41] .empty .empty))) (.node 3300615323651 [27] (.node 3300615299084 [5] (.node 3300615299075 [24] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [5] (.node 3300615323660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk68 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot30R053P01HintChunk66 residueSplitUniformBenchRoot30R053P01HintChunk67
private def residueSplitUniformBenchRoot30R053P01HintChunk69 : LaneHints := .node 2202177380353 [0] residueSplitUniformBenchRoot30R053P01HintChunk65 residueSplitUniformBenchRoot30R053P01HintChunk68
private def residueSplitUniformBenchRoot30R053P01HintChunk70 : LaneHints := (.node 3300615471116 [11] (.node 3300615397397 [5] (.node 3300615397379 [27] (.node 3300615372821 [24] .empty .empty) (.node 3300615397388 [11] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [27] .empty .empty))) (.node 3300816609304 [4] (.node 3300816609286 [44,45] (.node 3300615471125 [5] .empty .empty) (.node 3300816609295 [46,47] .empty .empty)) (.node 3300816683023 [25] (.node 3300816683014 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk71 : LaneHints := (.node 3301018034185 [14] (.node 3301017960448 [16] (.node 3300816756751 [44,45] (.node 3300816756742 [25] .empty .empty) (.node 3300816756760 [4] .empty .empty)) (.node 3301017960466 [17] (.node 3301017960457 [14] .empty .empty) (.node 3301018034176 [16] .empty .empty))) (.node 3301018107922 [17] (.node 3301018107904 [16] (.node 3301018034194 [17] .empty .empty) (.node 3301018107913 [14] .empty .empty)) (.node 3301219246092 [5] (.node 3301219246083 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk72 : LaneHints := .node 3300816683032 [4] residueSplitUniformBenchRoot30R053P01HintChunk70 residueSplitUniformBenchRoot30R053P01HintChunk71
private def residueSplitUniformBenchRoot30R053P01HintChunk73 : LaneHints := (.node 3301219344396 [11] (.node 3301219319811 [4] (.node 3301219270668 [11] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [24] .empty .empty)) (.node 3301219319829 [27] (.node 3301219319820 [5] .empty .empty) (.node 3301219344387 [5] .empty .empty))) (.node 3301219393557 [27] (.node 3301219393539 [4] (.node 3301219344405 [55] .empty .empty) (.node 3301219393548 [5] .empty .empty)) (.node 3301219418124 [24] (.node 3301219418115 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk74 : LaneHints := (.node 3301420761103 [54,83] (.node 3301420687366 [4] (.node 3301420613647 [25] (.node 3301420613638 [4] .empty .empty) (.node 3301420613656 [40] .empty .empty)) (.node 3301420687384 [25] (.node 3301420687375 [44,45] .empty .empty) (.node 3301420761094 [4] .empty .empty))) (.node 3301621915666 [17] (.node 3301621915648 [16] (.node 3301420761112 [40] .empty .empty) (.node 3301621915657 [14] .empty .empty)) (.node 3301621989385 [14] (.node 3301621989376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk75 : LaneHints := .node 3301219418133 [55] residueSplitUniformBenchRoot30R053P01HintChunk73 residueSplitUniformBenchRoot30R053P01HintChunk74
private def residueSplitUniformBenchRoot30R053P01HintChunk76 : LaneHints := .node 3301219246101 [27] residueSplitUniformBenchRoot30R053P01HintChunk72 residueSplitUniformBenchRoot30R053P01HintChunk75
private def residueSplitUniformBenchRoot30R053P01HintChunk77 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot30R053P01HintChunk69 residueSplitUniformBenchRoot30R053P01HintChunk76
private def residueSplitUniformBenchRoot30R053P01HintChunk78 : LaneHints := (.node 3301823283212 [4] (.node 3301823258627 [11] (.node 3301622063113 [14] (.node 3301622063104 [16] .empty .empty) (.node 3301622063122 [17] .empty .empty)) (.node 3301823258645 [5] (.node 3301823258636 [4] .empty .empty) (.node 3301823283203 [5] .empty .empty))) (.node 3301823332373 [5] (.node 3301823332355 [11] (.node 3301823283221 [11] .empty .empty) (.node 3301823332364 [24] .empty .empty)) (.node 3301823356940 [4] (.node 3301823356931 [5] .empty .empty) (.node 3301823356949 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk79 : LaneHints := (.node 3302024568856 [40] (.node 3301823430668 [4] (.node 3301823406101 [5] (.node 3301823406092 [4] .empty .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024568838 [54,78] (.node 3301823430677 [11] .empty .empty) (.node 3302024568847 [4] .empty .empty))) (.node 3302024716294 [46,47] (.node 3302024642575 [4] (.node 3302024642566 [25] .empty .empty) (.node 3302024642584 [40] .empty .empty)) (.node 3302024716312 [25] (.node 3302024716303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk80 : LaneHints := .node 3301823406083 [24] residueSplitUniformBenchRoot30R053P01HintChunk78 residueSplitUniformBenchRoot30R053P01HintChunk79
private def residueSplitUniformBenchRoot30R053P01HintChunk81 : LaneHints := (.node 3302226067474 [17] (.node 3302225993737 [14] (.node 3302225920018 [17] (.node 3302225920009 [14] .empty .empty) (.node 3302225993728 [16] .empty .empty)) (.node 3302226067456 [16] (.node 3302225993746 [17] .empty .empty) (.node 3302226067465 [14] .empty .empty))) (.node 3302427230220 [5] (.node 3302427205644 [11] (.node 3302427205635 [27] .empty .empty) (.node 3302427205653 [5] .empty .empty)) (.node 3302427279363 [27] (.node 3302427230229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk82 : LaneHints := (.node 3302427377676 [5] (.node 3302427353091 [27] (.node 3302427303948 [5] (.node 3302427279381 [5] .empty .empty) (.node 3302427303957 [24] .empty .empty)) (.node 3302427353109 [5] (.node 3302427353100 [11] .empty .empty) (.node 3302427377667 [24] .empty .empty))) (.node 3302628573208 [4] (.node 3302628573190 [25] (.node 3302427377685 [4] .empty .empty) (.node 3302628573199 [44,45] .empty .empty)) (.node 3302628646927 [25] (.node 3302628646918 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk83 : LaneHints := .node 3302427279372 [11] residueSplitUniformBenchRoot30R053P01HintChunk81 residueSplitUniformBenchRoot30R053P01HintChunk82
private def residueSplitUniformBenchRoot30R053P01HintChunk84 : LaneHints := .node 3302225920000 [16] residueSplitUniformBenchRoot30R053P01HintChunk80 residueSplitUniformBenchRoot30R053P01HintChunk83
private def residueSplitUniformBenchRoot30R053P01HintChunk85 : LaneHints := (.node 3302829948937 [14] (.node 3302829875200 [16] (.node 3302628720655 [46,47] (.node 3302628720646 [44,45] .empty .empty) (.node 3302628720664 [4] .empty .empty)) (.node 3302829875218 [17] (.node 3302829875209 [14] .empty .empty) (.node 3302829948928 [16] .empty .empty))) (.node 3302830022674 [17] (.node 3302830022656 [16] (.node 3302829948946 [17] .empty .empty) (.node 3302830022665 [14] .empty .empty)) (.node 3303031218188 [24] (.node 3303031218179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk86 : LaneHints := (.node 3303031316492 [5] (.node 3303031291907 [5] (.node 3303031242764 [5] (.node 3303031242755 [4] .empty .empty) (.node 3303031242773 [27] .empty .empty)) (.node 3303031291925 [55] (.node 3303031291916 [11] .empty .empty) (.node 3303031316483 [4] .empty .empty))) (.node 3303031365653 [24] (.node 3303031365635 [5] (.node 3303031316501 [27] .empty .empty) (.node 3303031365644 [11] .empty .empty)) (.node 3303031390220 [5] (.node 3303031390211 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk87 : LaneHints := .node 3303031218197 [55] residueSplitUniformBenchRoot30R053P01HintChunk85 residueSplitUniformBenchRoot30R053P01HintChunk86
private def residueSplitUniformBenchRoot30R053P01HintChunk88 : LaneHints := (.node 3303232675855 [25] (.node 3303232602118 [4] (.node 3303232528399 [54,83] (.node 3303232528390 [4] .empty .empty) (.node 3303232528408 [40] .empty .empty)) (.node 3303232602136 [25] (.node 3303232602127 [44,45] .empty .empty) (.node 3303232675846 [4] .empty .empty))) (.node 3303433879570 [17] (.node 3303433879552 [16] (.node 3303232675864 [40] .empty .empty) (.node 3303433879561 [14] .empty .empty)) (.node 3303433953289 [14] (.node 3303433953280 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk89 : LaneHints := (.node 3303635189772 [4] (.node 3303635165187 [5] (.node 3303434027017 [14] (.node 3303434027008 [16] .empty .empty) (.node 3303434027026 [17] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [4] .empty .empty) (.node 3303635189763 [24] .empty .empty))) (.node 3303635238933 [11] (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635263500 [24] (.node 3303635263491 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk90 : LaneHints := .node 3303433953298 [17] residueSplitUniformBenchRoot30R053P01HintChunk88 residueSplitUniformBenchRoot30R053P01HintChunk89
private def residueSplitUniformBenchRoot30R053P01HintChunk91 : LaneHints := .node 3303031390229 [27] residueSplitUniformBenchRoot30R053P01HintChunk87 residueSplitUniformBenchRoot30R053P01HintChunk90
private def residueSplitUniformBenchRoot30R053P01HintChunk92 : LaneHints := .node 3302628646936 [4] residueSplitUniformBenchRoot30R053P01HintChunk84 residueSplitUniformBenchRoot30R053P01HintChunk91
private def residueSplitUniformBenchRoot30R053P01HintChunk93 : LaneHints := .node 3301621989394 [17] residueSplitUniformBenchRoot30R053P01HintChunk77 residueSplitUniformBenchRoot30R053P01HintChunk92
private def residueSplitUniformBenchRoot30R053P01HintChunk94 : LaneHints := (.node 3303836532751 [4] (.node 3303635337219 [11] (.node 3303635312652 [4] (.node 3303635312643 [5] .empty .empty) (.node 3303635312661 [11] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [4] .empty .empty) (.node 3303836532742 [46,47] .empty .empty))) (.node 3303836606488 [40] (.node 3303836606470 [25] (.node 3303836532760 [25] .empty .empty) (.node 3303836606479 [4] .empty .empty)) (.node 3303836680207 [4] (.node 3303836680198 [54,78] .empty .empty) (.node 3303836680216 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P01HintChunk95 : LaneHints := (.node 3304037982226 [17] (.node 3304037908489 [14] (.node 3304037834770 [17] (.node 3304037834761 [14] .empty .empty) (.node 3304037908480 [16] .empty .empty)) (.node 3304037982208 [16] (.node 3304037908498 [17] .empty .empty) (.node 3304037982217 [14] .empty .empty))) (.node 4400127074307 [7] (.node 4400127000606 [10] (.node 4400127000579 [9] .empty .empty) (.node 4400127000633 [8] .empty .empty)) (.node 4400127074361 [8] (.node 4400127074334 [61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk96 : LaneHints := .node 3304037834752 [16] residueSplitUniformBenchRoot30R053P01HintChunk94 residueSplitUniformBenchRoot30R053P01HintChunk95
private def residueSplitUniformBenchRoot30R053P01HintChunk97 : LaneHints := (.node 4400127443001 [10] (.node 4400127295518 [61,63] (.node 4400127221817 [9] (.node 4400127221790 [58,59] .empty .empty) (.node 4400127295491 [7] .empty .empty)) (.node 4400127442947 [7] (.node 4400127295545 [8] .empty .empty) (.node 4400127442974 [9] .empty .empty))) (.node 4400730972181 [20] (.node 4400127516702 [49,79] (.node 4400127516675 [7] .empty .empty) (.node 4400127516729 [8] .empty .empty)) (.node 4400730972235 [6] (.node 4400730972208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk98 : LaneHints := (.node 4400731267147 [6] (.node 4400731193392 [8] (.node 4400731045963 [6] (.node 4400731045936 [9] .empty .empty) (.node 4400731193365 [20] .empty .empty)) (.node 4400731267093 [10] (.node 4400731193419 [6] .empty .empty) (.node 4400731267120 [8] .empty .empty))) (.node 4400731488277 [9] (.node 4400731414576 [8] (.node 4400731414549 [20] .empty .empty) (.node 4400731414603 [6] .empty .empty)) (.node 4400731488331 [6] (.node 4400731488304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk99 : LaneHints := .node 4400731045909 [20] residueSplitUniformBenchRoot30R053P01HintChunk97 residueSplitUniformBenchRoot30R053P01HintChunk98
private def residueSplitUniformBenchRoot30R053P01HintChunk100 : LaneHints := .node 4400127221763 [10] residueSplitUniformBenchRoot30R053P01HintChunk96 residueSplitUniformBenchRoot30R053P01HintChunk99
private def residueSplitUniformBenchRoot30R053P01HintChunk101 : LaneHints := (.node 4401939079225 [7] (.node 4401938931742 [8] (.node 4401938858041 [7] (.node 4401938858014 [8] .empty .empty) (.node 4401938931715 [10] .empty .empty)) (.node 4401939079171 [48,49] (.node 4401938931769 [9] .empty .empty) (.node 4401939079198 [8] .empty .empty))) (.node 4401939300355 [48,60] (.node 4401939152926 [10] (.node 4401939152899 [9] .empty .empty) (.node 4401939152953 [7] .empty .empty)) (.node 4401939300409 [7] (.node 4401939300382 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk102 : LaneHints := (.node 4402542919755 [6] (.node 4402542846000 [9] (.node 4401939374137 [10] (.node 4401939374110 [9] .empty .empty) (.node 4402542845973 [21] .empty .empty)) (.node 4402542919701 [21] (.node 4402542846027 [6] .empty .empty) (.node 4402542919728 [20] .empty .empty))) (.node 4402543140885 [21] (.node 4402543067184 [10] (.node 4402543067157 [9] .empty .empty) (.node 4402543067211 [6] .empty .empty)) (.node 4402543140939 [6] (.node 4402543140912 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk103 : LaneHints := .node 4401939374083 [58,59] residueSplitUniformBenchRoot30R053P01HintChunk101 residueSplitUniformBenchRoot30R053P01HintChunk102
private def residueSplitUniformBenchRoot30R053P01HintChunk104 : LaneHints := (.node 4403750879289 [9] (.node 4402543362096 [20] (.node 4402543288395 [6] (.node 4402543288368 [20] .empty .empty) (.node 4402543362069 [21] .empty .empty)) (.node 4403750879235 [10] (.node 4402543362123 [6] .empty .empty) (.node 4403750879262 [7] .empty .empty))) (.node 4403751100419 [8] (.node 4403750952990 [7] (.node 4403750952963 [8] .empty .empty) (.node 4403750953017 [42,49] .empty .empty)) (.node 4403751100473 [10] (.node 4403751100446 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk105 : LaneHints := (.node 4403751395385 [42,50] (.node 4403751321630 [10] (.node 4403751174201 [42,50] (.node 4403751174174 [7] .empty .empty) (.node 4403751321603 [9] .empty .empty)) (.node 4403751395331 [8] (.node 4403751321657 [42,50] .empty .empty) (.node 4403751395358 [7] .empty .empty))) (.node 4404354924565 [9] (.node 4404354850864 [21] (.node 4404354850837 [7] .empty .empty) (.node 4404354850891 [6] .empty .empty)) (.node 4404354924619 [6] (.node 4404354924592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk106 : LaneHints := .node 4403751174147 [8] residueSplitUniformBenchRoot30R053P01HintChunk104 residueSplitUniformBenchRoot30R053P01HintChunk105
private def residueSplitUniformBenchRoot30R053P01HintChunk107 : LaneHints := .node 4402543288341 [10] residueSplitUniformBenchRoot30R053P01HintChunk103 residueSplitUniformBenchRoot30R053P01HintChunk106
private def residueSplitUniformBenchRoot30R053P01HintChunk108 : LaneHints := .node 4401938857987 [48,60] residueSplitUniformBenchRoot30R053P01HintChunk100 residueSplitUniformBenchRoot30R053P01HintChunk107
private def residueSplitUniformBenchRoot30R053P01HintChunk109 : LaneHints := (.node 4404355293259 [6] (.node 4404355145776 [9] (.node 4404355072075 [6] (.node 4404355072048 [21] .empty .empty) (.node 4404355145749 [7] .empty .empty)) (.node 4404355293205 [7] (.node 4404355145803 [6] .empty .empty) (.node 4404355293232 [21] .empty .empty))) (.node 4405562736643 [7] (.node 4404355366960 [21] (.node 4404355366933 [10] .empty .empty) (.node 4404355366987 [6] .empty .empty)) (.node 4405562736697 [8] (.node 4405562736670 [49,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk110 : LaneHints := (.node 4405563031609 [9] (.node 4405562957854 [61,63] (.node 4405562810425 [10] (.node 4405562810398 [9] .empty .empty) (.node 4405562957827 [7] .empty .empty)) (.node 4405563031555 [10] (.node 4405562957881 [8] .empty .empty) (.node 4405563031582 [58,59] .empty .empty))) (.node 4405563252739 [9] (.node 4405563179038 [61,63] (.node 4405563179011 [7] .empty .empty) (.node 4405563179065 [8] .empty .empty)) (.node 4405563252793 [8] (.node 4405563252766 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk111 : LaneHints := .node 4405562810371 [7] residueSplitUniformBenchRoot30R053P01HintChunk109 residueSplitUniformBenchRoot30R053P01HintChunk110
private def residueSplitUniformBenchRoot30R053P01HintChunk112 : LaneHints := (.node 4406166945867 [6] (.node 4406166798384 [8] (.node 4406166724683 [6] (.node 4406166724656 [10] .empty .empty) (.node 4406166798357 [20] .empty .empty)) (.node 4406166945813 [10] (.node 4406166798411 [6] .empty .empty) (.node 4406166945840 [8] .empty .empty))) (.node 4406167166997 [20] (.node 4406167019568 [8] (.node 4406167019541 [20] .empty .empty) (.node 4406167019595 [6] .empty .empty)) (.node 4406167167051 [6] (.node 4406167167024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk113 : LaneHints := (.node 4407374831673 [7] (.node 4407374757918 [9] (.node 4406167240779 [6] (.node 4406167240752 [8] .empty .empty) (.node 4407374757891 [58,59] .empty .empty)) (.node 4407374831619 [48,60] (.node 4407374757945 [10] .empty .empty) (.node 4407374831646 [8] .empty .empty))) (.node 4407375052803 [48,49] (.node 4407374979102 [10] (.node 4407374979075 [9] .empty .empty) (.node 4407374979129 [7] .empty .empty)) (.node 4407375052857 [7] (.node 4407375052830 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk114 : LaneHints := .node 4406167240725 [20] residueSplitUniformBenchRoot30R053P01HintChunk112 residueSplitUniformBenchRoot30R053P01HintChunk113
private def residueSplitUniformBenchRoot30R053P01HintChunk115 : LaneHints := .node 4406166724629 [9] residueSplitUniformBenchRoot30R053P01HintChunk111 residueSplitUniformBenchRoot30R053P01HintChunk114
private def residueSplitUniformBenchRoot30R053P01HintChunk116 : LaneHints := (.node 4407978729547 [6] (.node 4407375274014 [8] (.node 4407375200313 [9] (.node 4407375200286 [8] .empty .empty) (.node 4407375273987 [48,60] .empty .empty)) (.node 4407978729493 [21] (.node 4407375274041 [7] .empty .empty) (.node 4407978729520 [20] .empty .empty))) (.node 4407978950677 [21] (.node 4407978803248 [20] (.node 4407978803221 [10] .empty .empty) (.node 4407978803275 [6] .empty .empty)) (.node 4407978950731 [6] (.node 4407978950704 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk117 : LaneHints := (.node 4407979245643 [6] (.node 4407979171888 [20] (.node 4407979024459 [6] (.node 4407979024432 [10] .empty .empty) (.node 4407979171861 [21] .empty .empty)) (.node 4407979245589 [21] (.node 4407979171915 [6] .empty .empty) (.node 4407979245616 [9] .empty .empty))) (.node 4409186689027 [9] (.node 4409186615326 [7] (.node 4409186615299 [8] .empty .empty) (.node 4409186615353 [42,50] .empty .empty)) (.node 4409186689081 [42,50] (.node 4409186689054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk118 : LaneHints := .node 4407979024405 [9] residueSplitUniformBenchRoot30R053P01HintChunk116 residueSplitUniformBenchRoot30R053P01HintChunk117
private def residueSplitUniformBenchRoot30R053P01HintChunk119 : LaneHints := (.node 4409187057721 [42,49] (.node 4409186910238 [9] (.node 4409186836537 [42,50] (.node 4409186836510 [7] .empty .empty) (.node 4409186910211 [8] .empty .empty)) (.node 4409187057667 [8] (.node 4409186910265 [10] .empty .empty) (.node 4409187057694 [7] .empty .empty))) (.node 4409790603285 [10] (.node 4409187131422 [7] (.node 4409187131395 [10] .empty .empty) (.node 4409187131449 [9] .empty .empty)) (.node 4409790603339 [6] (.node 4409790603312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk120 : LaneHints := (.node 4409790898251 [6] (.node 4409790824496 [9] (.node 4409790677067 [6] (.node 4409790677040 [21] .empty .empty) (.node 4409790824469 [7] .empty .empty)) (.node 4409790898197 [7] (.node 4409790824523 [6] .empty .empty) (.node 4409790898224 [21] .empty .empty))) (.node 4409791119381 [7] (.node 4409791045680 [10] (.node 4409791045653 [9] .empty .empty) (.node 4409791045707 [6] .empty .empty)) (.node 4409791119435 [6] (.node 4409791119408 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P01HintChunk121 : LaneHints := .node 4409790677013 [7] residueSplitUniformBenchRoot30R053P01HintChunk119 residueSplitUniformBenchRoot30R053P01HintChunk120
private def residueSplitUniformBenchRoot30R053P01HintChunk122 : LaneHints := .node 4409186836483 [8] residueSplitUniformBenchRoot30R053P01HintChunk118 residueSplitUniformBenchRoot30R053P01HintChunk121
private def residueSplitUniformBenchRoot30R053P01HintChunk123 : LaneHints := .node 4407375200259 [10] residueSplitUniformBenchRoot30R053P01HintChunk115 residueSplitUniformBenchRoot30R053P01HintChunk122
private def residueSplitUniformBenchRoot30R053P01HintChunk124 : LaneHints := .node 4404355072021 [7] residueSplitUniformBenchRoot30R053P01HintChunk108 residueSplitUniformBenchRoot30R053P01HintChunk123
private def residueSplitUniformBenchRoot30R053P01HintChunk125 : LaneHints := .node 3303635263509 [5] residueSplitUniformBenchRoot30R053P01HintChunk93 residueSplitUniformBenchRoot30R053P01HintChunk124
private def residueSplitUniformBenchRoot30R053P01HintChunk126 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot30R053P01HintChunk62 residueSplitUniformBenchRoot30R053P01HintChunk125
def residueSplitUniformBenchRoot30R053P01Hints : LaneHints := residueSplitUniformBenchRoot30R053P01HintChunk126
theorem residueSplitUniformBenchRoot30R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P01Atoms residueSplitUniformBenchRoot30R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P01Atoms residueSplitUniformBenchRoot30R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R053P01Shot10,residueSplitUniformBenchRoot30R053P01Shot13,residueSplitUniformBenchRoot30R053P01Shot3,residueSplitUniformBenchRoot30R053P01Shot4,residueSplitUniformBenchRoot30R053P01Shot16,residueSplitUniformBenchRoot30R053P01Shot2,residueSplitUniformBenchRoot30R053P02Shot5,residueSplitUniformBenchRoot30R053P01Shot23,residueSplitUniformBenchRoot30R053P01Shot24,residueSplitUniformBenchRoot30R053P01Shot26,residueSplitUniformBenchRoot30R053P01Shot0,residueSplitUniformBenchRoot30R053P01Shot1,residueSplitUniformBenchRoot30R053P01Shot7,residueSplitUniformBenchRoot30R053P01Shot9,residueSplitUniformBenchRoot30R053P01Shot19,residueSplitUniformBenchRoot30R053P02Shot23,residueSplitUniformBenchRoot30R053P01Shot88,residueSplitUniformBenchRoot30R053P01Shot22,residueSplitUniformBenchRoot30R053P01Shot20,residueSplitUniformBenchRoot30R053P01Shot5,residueSplitUniformBenchRoot30R053P02Shot7,residueSplitUniformBenchRoot30R053P01Shot8,residueSplitUniformBenchRoot30R053P01Shot17,residueSplitUniformBenchRoot30R053P01Shot18,residueSplitUniformBenchRoot30R053P01Shot30,residueSplitUniformBenchRoot30R053P02Shot28,residueSplitUniformBenchRoot30R053P01Shot31,residueSplitUniformBenchRoot30R053P02Shot30,residueSplitUniformBenchRoot30R053P02Shot39,residueSplitUniformBenchRoot30R053P02Shot40,residueSplitUniformBenchRoot30R053P02Shot83,residueSplitUniformBenchRoot30R053P02Shot84,residueSplitUniformBenchRoot30R053P01Shot21,residueSplitUniformBenchRoot30R053P01Shot25,residueSplitUniformBenchRoot30R053P01Shot27,residueSplitUniformBenchRoot30R053P01Shot62,residueSplitUniformBenchRoot30R053P02Shot16,residueSplitUniformBenchRoot30R053P01Shot35,residueSplitUniformBenchRoot30R053P01Shot37,residueSplitUniformBenchRoot30R053P02Shot47,residueSplitUniformBenchRoot30R053P01Shot73,residueSplitUniformBenchRoot30R053P01Shot84,residueSplitUniformBenchRoot30R053P02Shot33,residueSplitUniformBenchRoot30R053P01Shot33,residueSplitUniformBenchRoot30R053P01Shot34,residueSplitUniformBenchRoot30R053P02Shot55,residueSplitUniformBenchRoot30R053P02Shot64,residueSplitUniformBenchRoot30R053P01Shot75,residueSplitUniformBenchRoot30R053P02Shot31,residueSplitUniformBenchRoot30R053P02Shot32,residueSplitUniformBenchRoot30R053P02Shot34,residueSplitUniformBenchRoot30R053P01Shot41,residueSplitUniformBenchRoot30R053P02Shot44,residueSplitUniformBenchRoot30R053P02Shot46,residueSplitUniformBenchRoot30R053P01Shot47,residueSplitUniformBenchRoot30R053P02Shot50,residueSplitUniformBenchRoot30R053P02Shot51,residueSplitUniformBenchRoot30R053P01Shot69,residueSplitUniformBenchRoot30R053P02Shot78,residueSplitUniformBenchRoot30R053P01Shot78,residueSplitUniformBenchRoot30R053P01Shot82,residueSplitUniformBenchRoot30R053P02Shot87,residueSplitUniformBenchRoot30R053P01Shot87,residueSplitUniformBenchRoot30R053P01Shot90,residueSplitUniformBenchRoot30R053P01Shot91,residueSplitUniformBenchRoot30R053P01Shot49,residueSplitUniformBenchRoot30R053P01Shot50,residueSplitUniformBenchRoot30R053P01Shot51,residueSplitUniformBenchRoot30R053P01Shot52,residueSplitUniformBenchRoot30R053P01Shot53,residueSplitUniformBenchRoot30R053P02Shot59,residueSplitUniformBenchRoot30R053P02Shot61,residueSplitUniformBenchRoot30R053P01Shot59,residueSplitUniformBenchRoot30R053P02Shot63,residueSplitUniformBenchRoot30R053P01Shot60,residueSplitUniformBenchRoot30R053P01Shot61,residueSplitUniformBenchRoot30R053P01Shot63,residueSplitUniformBenchRoot30R053P01Shot65,residueSplitUniformBenchRoot30R053P01Shot67,residueSplitUniformBenchRoot30R053P01Shot77,residueSplitUniformBenchRoot30R053P02Shot88,residueSplitUniformBenchRoot30R053P01Shot92,residueSplitUniformBenchRoot30R053P01Shot97]
def residueSplitUniformBenchRoot30R053P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-71),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-151),285923,107,27,9,1,0,18446744069414584320⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R053P02Same : residueSplitUniformBenchRoot30R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R053P02HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [19,16] (.node 2080374784 [65,66,67,69,72,74] (.node 2013265920 [65,66,67,69,72,74] .empty .empty) (.node 1101524893696 [10,11,12] .empty .empty)) (.node 1101524901888 [10,11,12] (.node 1101524893698 [33,30,31] .empty .empty) (.node 1101524901889 [19,16] .empty .empty))) (.node 1101592002560 [41] (.node 1101524910081 [19,16] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [10,11,43,30,31] .empty .empty)) (.node 1101592002562 [30,31,16] (.node 1101592002561 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk1 : LaneHints := (.node 1101659111425 [19,41,64] (.node 1101592018945 [10,11,12] (.node 1101592010754 [30,31,16] (.node 1101592010753 [19,12] .empty .empty) (.node 1101592018944 [30,31] .empty .empty)) (.node 1101659111424 [33,16] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [10,11,12] (.node 1101659119616 [33,30,31,16] (.node 1101659111426 [10,11,12] .empty .empty) (.node 1101659119617 [19,64] .empty .empty)) (.node 1101659127809 [10,11,43,41] (.node 1101659127808 [33,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk2 : LaneHints := .node 1101592010752 [10,11,43,41] residueSplitUniformBenchRoot30R053P02HintChunk0 residueSplitUniformBenchRoot30R053P02HintChunk1
private def residueSplitUniformBenchRoot30R053P02HintChunk3 : LaneHints := (.node 1101726236673 [19,16] (.node 1101726228480 [12] (.node 1101726220289 [19,16] (.node 1101726220288 [10,11,12] .empty .empty) (.node 1101726220290 [33,30,31] .empty .empty)) (.node 1101726228482 [10,11,43,30,31] (.node 1101726228481 [19,16] .empty .empty) (.node 1101726236672 [10,11,12] .empty .empty))) (.node 1101793329154 [30,31,16] (.node 1101793329152 [41] (.node 1101726236674 [33] .empty .empty) (.node 1101793329153 [10,11,12] .empty .empty)) (.node 1101793337345 [10,11,12] (.node 1101793337344 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk4 : LaneHints := (.node 1101860446208 [33,16] (.node 1101860438016 [33,16] (.node 1101793345537 [19,12] (.node 1101793345536 [10,11,43,41] .empty .empty) (.node 1101793345538 [30,31,16] .empty .empty)) (.node 1101860438018 [10,11,12] (.node 1101860438017 [19,41,64] .empty .empty) .empty)) (.node 1101860454401 [19,64] (.node 1101860446210 [12] (.node 1101860446209 [10,11,43,41] .empty .empty) (.node 1101860454400 [33,30,31,16] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot30R053P02HintChunk3 residueSplitUniformBenchRoot30R053P02HintChunk4
private def residueSplitUniformBenchRoot30R053P02HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot30R053P02HintChunk2 residueSplitUniformBenchRoot30R053P02HintChunk5
private def residueSplitUniformBenchRoot30R053P02HintChunk7 : LaneHints := (.node 2201036546050 [2] (.node 2201036529672 [2] (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [2] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562434 [3] (.node 2201036554248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk8 : LaneHints := (.node 2201036578824 [2] (.node 2201036570632 [0] (.node 2201036570626 [2] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [39,46,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk9 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot30R053P02HintChunk7 residueSplitUniformBenchRoot30R053P02HintChunk8
private def residueSplitUniformBenchRoot30R053P02HintChunk10 : LaneHints := (.node 2201103654915 [61] (.node 2201103646723 [44,38] (.node 2201103638534 [1] (.node 2201103638531 [47] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [47] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk11 : LaneHints := (.node 2201103695875 [39] (.node 2201103687683 [27,40] (.node 2201103679494 [1] (.node 2201103679491 [27,38,40] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201170739207 [14] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk12 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot30R053P02HintChunk10 residueSplitUniformBenchRoot30R053P02HintChunk11
private def residueSplitUniformBenchRoot30R053P02HintChunk13 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot30R053P02HintChunk9 residueSplitUniformBenchRoot30R053P02HintChunk12
private def residueSplitUniformBenchRoot30R053P02HintChunk14 : LaneHints := .node 2201036521477 [3] residueSplitUniformBenchRoot30R053P02HintChunk6 residueSplitUniformBenchRoot30R053P02HintChunk13
private def residueSplitUniformBenchRoot30R053P02HintChunk15 : LaneHints := (.node 2201170771972 [0] (.node 2201170763777 [1] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [14] .empty .empty)) (.node 2201170763783 [14] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170780167 [14] (.node 2201170780161 [1] (.node 2201170771975 [14] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk16 : LaneHints := (.node 2201237848066 [2] (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [14] .empty .empty)) (.node 2201170804743 [14] (.node 2201170804740 [0] .empty .empty) .empty)) (.node 2201237856261 [24] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk17 : LaneHints := .node 2201170788359 [14] residueSplitUniformBenchRoot30R053P02HintChunk15 residueSplitUniformBenchRoot30R053P02HintChunk16
private def residueSplitUniformBenchRoot30R053P02HintChunk18 : LaneHints := (.node 2201237880840 [2] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [24] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237897218 [2] (.node 2201237889029 [24] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk19 : LaneHints := (.node 2201304956931 [0] (.node 2201237913605 [24] (.node 2201237905416 [2] (.node 2201237905413 [24] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201304965126 [32] (.node 2201304965120 [1] (.node 2201304956934 [44,38,58] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk20 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot30R053P02HintChunk18 residueSplitUniformBenchRoot30R053P02HintChunk19
private def residueSplitUniformBenchRoot30R053P02HintChunk21 : LaneHints := .node 2201237864453 [24] residueSplitUniformBenchRoot30R053P02HintChunk17 residueSplitUniformBenchRoot30R053P02HintChunk20
private def residueSplitUniformBenchRoot30R053P02HintChunk22 : LaneHints := (.node 2201304997891 [0] (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [82] .empty .empty)) (.node 2201304989702 [32] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006086 [27,40] (.node 2201305006080 [1] (.node 2201304997894 [37] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk23 : LaneHints := (.node 2201372073985 [18] (.node 2201372065793 [18] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [27,37] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) (.node 2201372082177 [34] .empty .empty)) (.node 2201372090369 [35] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk24 : LaneHints := .node 2201305014278 [32] residueSplitUniformBenchRoot30R053P02HintChunk22 residueSplitUniformBenchRoot30R053P02HintChunk23
private def residueSplitUniformBenchRoot30R053P02HintChunk25 : LaneHints := (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098561 [34] (.node 2201372090375 [0] .empty .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [34] .empty .empty) .empty)) (.node 2201372123137 [34] (.node 2201372114948 [1] (.node 2201372114945 [32] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk26 : LaneHints := (.node 2201439182853 [0] (.node 2201439174661 [3] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [76] .empty .empty) .empty)) (.node 2201439191048 [2] (.node 2201439191042 [3] (.node 2201439182856 [2] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk27 : LaneHints := .node 2201372131329 [34] residueSplitUniformBenchRoot30R053P02HintChunk25 residueSplitUniformBenchRoot30R053P02HintChunk26
private def residueSplitUniformBenchRoot30R053P02HintChunk28 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot30R053P02HintChunk24 residueSplitUniformBenchRoot30R053P02HintChunk27
private def residueSplitUniformBenchRoot30R053P02HintChunk29 : LaneHints := .node 2201304973318 [37] residueSplitUniformBenchRoot30R053P02HintChunk21 residueSplitUniformBenchRoot30R053P02HintChunk28
private def residueSplitUniformBenchRoot30R053P02HintChunk30 : LaneHints := .node 2201170747399 [14] residueSplitUniformBenchRoot30R053P02HintChunk14 residueSplitUniformBenchRoot30R053P02HintChunk29
private def residueSplitUniformBenchRoot30R053P02HintChunk31 : LaneHints := (.node 2201439223813 [3] (.node 2201439215618 [3] (.node 2201439207429 [0] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [3] (.node 2201439223816 [39,47] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk32 : LaneHints := (.node 2201506299904 [18] (.node 2201506291712 [46,35] (.node 2201506283523 [1] (.node 2201506283520 [27,40] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [44,38,58] .empty .empty)) (.node 2201506316288 [27,35] (.node 2201506308102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk33 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot30R053P02HintChunk31 residueSplitUniformBenchRoot30R053P02HintChunk32
private def residueSplitUniformBenchRoot30R053P02HintChunk34 : LaneHints := (.node 2201506340864 [35] (.node 2201506324486 [0] (.node 2201506324480 [18] (.node 2201506316294 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [46,81] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [18] .empty .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk35 : LaneHints := (.node 2201573408775 [1] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [63] .empty .empty)) (.node 2201573408772 [50,51] (.node 2201573408769 [0] .empty .empty) .empty)) (.node 2201573425153 [0] (.node 2201573416964 [18] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [39,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk36 : LaneHints := .node 2201573392388 [50,51] residueSplitUniformBenchRoot30R053P02HintChunk34 residueSplitUniformBenchRoot30R053P02HintChunk35
private def residueSplitUniformBenchRoot30R053P02HintChunk37 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot30R053P02HintChunk33 residueSplitUniformBenchRoot30R053P02HintChunk36
private def residueSplitUniformBenchRoot30R053P02HintChunk38 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [32] (.node 2201573433351 [1] (.node 2201573433348 [18] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [63] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457924 [79] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk39 : LaneHints := (.node 2201640525829 [3] (.node 2201640517637 [1] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk40 : LaneHints := .node 2201640509442 [3] residueSplitUniformBenchRoot30R053P02HintChunk38 residueSplitUniformBenchRoot30R053P02HintChunk39
private def residueSplitUniformBenchRoot30R053P02HintChunk41 : LaneHints := (.node 2201640566786 [3] (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707610115 [39,46,61] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk42 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [27,40] .empty .empty)) (.node 2201707634691 [27,38,40] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651075 [47] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk43 : LaneHints := .node 2201707618307 [39] residueSplitUniformBenchRoot30R053P02HintChunk41 residueSplitUniformBenchRoot30R053P02HintChunk42
private def residueSplitUniformBenchRoot30R053P02HintChunk44 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot30R053P02HintChunk40 residueSplitUniformBenchRoot30R053P02HintChunk43
private def residueSplitUniformBenchRoot30R053P02HintChunk45 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot30R053P02HintChunk37 residueSplitUniformBenchRoot30R053P02HintChunk44
private def residueSplitUniformBenchRoot30R053P02HintChunk46 : LaneHints := (.node 2201774718977 [1] (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [44,38] .empty .empty)) (.node 2201707675651 [47] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [14] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk47 : LaneHints := (.node 2201774751751 [14] (.node 2201774743559 [14] (.node 2201774743553 [1] (.node 2201774735367 [14] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [14] .empty .empty)) (.node 2201774768135 [14] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk48 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot30R053P02HintChunk46 residueSplitUniformBenchRoot30R053P02HintChunk47
private def residueSplitUniformBenchRoot30R053P02HintChunk49 : LaneHints := (.node 2201841827845 [3] (.node 2201774784516 [0] (.node 2201774776327 [14] (.node 2201774776324 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [2] (.node 2201774784519 [14] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841844229 [24] (.node 2201841844226 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk50 : LaneHints := (.node 2201841868802 [3] (.node 2201841860610 [3] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [24] .empty .empty) .empty)) (.node 2201841876997 [3] (.node 2201841868808 [2] (.node 2201841868805 [24] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk51 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot30R053P02HintChunk49 residueSplitUniformBenchRoot30R053P02HintChunk50
private def residueSplitUniformBenchRoot30R053P02HintChunk52 : LaneHints := .node 2201774776321 [1] residueSplitUniformBenchRoot30R053P02HintChunk48 residueSplitUniformBenchRoot30R053P02HintChunk51
private def residueSplitUniformBenchRoot30R053P02HintChunk53 : LaneHints := (.node 2201908944896 [1] (.node 2201841893384 [2] (.node 2201841893378 [3] (.node 2201841885192 [2] .empty .empty) (.node 2201841893381 [24] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [44,38,58] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944902 [27,37] (.node 2201908944899 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk54 : LaneHints := (.node 2201908977670 [32] (.node 2201908969478 [37] (.node 2201908969472 [1] (.node 2201908961286 [27,40] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [82] .empty .empty)) (.node 2201908994054 [37] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk55 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot30R053P02HintChunk53 residueSplitUniformBenchRoot30R053P02HintChunk54
private def residueSplitUniformBenchRoot30R053P02HintChunk56 : LaneHints := (.node 2201976053764 [1] (.node 2201976045572 [1] (.node 2201909002246 [32] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [18] .empty .empty)) (.node 2201976053761 [34] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061953 [34] (.node 2201976053767 [0] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk57 : LaneHints := (.node 2201976094721 [35] (.node 2201976086529 [34] (.node 2201976078340 [1] (.node 2201976078337 [34] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [1] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [34] .empty .empty)) (.node 2201976111105 [18] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk58 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot30R053P02HintChunk56 residueSplitUniformBenchRoot30R053P02HintChunk57
private def residueSplitUniformBenchRoot30R053P02HintChunk59 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot30R053P02HintChunk55 residueSplitUniformBenchRoot30R053P02HintChunk58
private def residueSplitUniformBenchRoot30R053P02HintChunk60 : LaneHints := .node 2201841885189 [24] residueSplitUniformBenchRoot30R053P02HintChunk52 residueSplitUniformBenchRoot30R053P02HintChunk59
private def residueSplitUniformBenchRoot30R053P02HintChunk61 : LaneHints := .node 2201707659267 [61] residueSplitUniformBenchRoot30R053P02HintChunk45 residueSplitUniformBenchRoot30R053P02HintChunk60
private def residueSplitUniformBenchRoot30R053P02HintChunk62 : LaneHints := .node 2201439199240 [37] residueSplitUniformBenchRoot30R053P02HintChunk30 residueSplitUniformBenchRoot30R053P02HintChunk61
private def residueSplitUniformBenchRoot30R053P02HintChunk63 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [76] (.node 2202043154434 [2] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [2] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [39,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk64 : LaneHints := (.node 2202043203592 [37] (.node 2202043195400 [2] (.node 2202043195394 [3] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211781 [0] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk65 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot30R053P02HintChunk63 residueSplitUniformBenchRoot30R053P02HintChunk64
private def residueSplitUniformBenchRoot30R053P02HintChunk66 : LaneHints := (.node 2202110279686 [0] (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [18] .empty .empty)) (.node 2202110279680 [35] (.node 2202110271494 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110296064 [18] (.node 2202110287875 [1] (.node 2202110287872 [46,81] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk67 : LaneHints := (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [44,38,58] .empty .empty)) (.node 2202110320640 [18] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328832 [46,35] (.node 2202110320646 [0] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372164 [50,51] (.node 2202177372161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk68 : LaneHints := .node 2202110304256 [27,35] residueSplitUniformBenchRoot30R053P02HintChunk66 residueSplitUniformBenchRoot30R053P02HintChunk67
private def residueSplitUniformBenchRoot30R053P02HintChunk69 : LaneHints := .node 2202110263296 [27,40] residueSplitUniformBenchRoot30R053P02HintChunk65 residueSplitUniformBenchRoot30R053P02HintChunk68
private def residueSplitUniformBenchRoot30R053P02HintChunk70 : LaneHints := (.node 2202177396740 [32] (.node 2202177388545 [0] (.node 2202177380356 [79] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [63] .empty .empty) (.node 2202177396737 [0] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177404932 [18] .empty .empty)) (.node 2202177413124 [39,35] (.node 2202177413121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk71 : LaneHints := (.node 2202177437697 [0] (.node 2202177429505 [0] (.node 2202177421316 [18] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429508 [50,51] .empty .empty) .empty)) (.node 3300615299084 [5] (.node 2202177437703 [1] (.node 2202177437700 [63] .empty .empty) (.node 3300615299075 [21] .empty .empty)) (.node 3300615323651 [26] (.node 3300615299093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk72 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot30R053P02HintChunk70 residueSplitUniformBenchRoot30R053P02HintChunk71
private def residueSplitUniformBenchRoot30R053P02HintChunk73 : LaneHints := (.node 3300615397397 [5] (.node 3300615372821 [21] (.node 3300615372803 [36] (.node 3300615323669 [5] .empty .empty) (.node 3300615372812 [5] .empty .empty)) (.node 3300615397388 [17] (.node 3300615397379 [26] .empty .empty) .empty)) (.node 3300615471116 [17] (.node 3300615446549 [4] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [26] .empty .empty)) (.node 3300816609286 [6] (.node 3300615471125 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk74 : LaneHints := (.node 3300816756760 [4] (.node 3300816683032 [6] (.node 3300816683014 [20] (.node 3300816609304 [4] .empty .empty) (.node 3300816683023 [9] .empty .empty)) (.node 3300816756751 [6] (.node 3300816756742 [20] .empty .empty) .empty)) (.node 3301018034176 [4] (.node 3301017960457 [71] (.node 3301017960448 [6] .empty .empty) (.node 3301017960466 [9] .empty .empty)) (.node 3301018034194 [48] (.node 3301018034185 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk75 : LaneHints := .node 3300816609295 [45,77,78] residueSplitUniformBenchRoot30R053P02HintChunk73 residueSplitUniformBenchRoot30R053P02HintChunk74
private def residueSplitUniformBenchRoot30R053P02HintChunk76 : LaneHints := .node 3300615323660 [17] residueSplitUniformBenchRoot30R053P02HintChunk72 residueSplitUniformBenchRoot30R053P02HintChunk75
private def residueSplitUniformBenchRoot30R053P02HintChunk77 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot30R053P02HintChunk69 residueSplitUniformBenchRoot30R053P02HintChunk76
private def residueSplitUniformBenchRoot30R053P02HintChunk78 : LaneHints := (.node 3301219270677 [21] (.node 3301219246092 [5] (.node 3301018107922 [6] (.node 3301018107913 [9] .empty .empty) (.node 3301219246083 [4] .empty .empty)) (.node 3301219270659 [5] (.node 3301219246101 [26] .empty .empty) (.node 3301219270668 [17] .empty .empty))) (.node 3301219344387 [5] (.node 3301219319820 [5] (.node 3301219319811 [4] .empty .empty) (.node 3301219319829 [26] .empty .empty)) (.node 3301219393539 [4] (.node 3301219344396 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk79 : LaneHints := (.node 3301420613656 [6] (.node 3301219418133 [36] (.node 3301219418115 [5] (.node 3301219393557 [26] .empty .empty) (.node 3301219418124 [21] .empty .empty)) (.node 3301420613647 [9] (.node 3301420613638 [20] .empty .empty) .empty)) (.node 3301420761094 [20] (.node 3301420687375 [49,68,75,59] (.node 3301420687366 [6] .empty .empty) (.node 3301420687384 [9] .empty .empty)) (.node 3301420761112 [49,54] (.node 3301420761103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk80 : LaneHints := .node 3301219393548 [5] residueSplitUniformBenchRoot30R053P02HintChunk78 residueSplitUniformBenchRoot30R053P02HintChunk79
private def residueSplitUniformBenchRoot30R053P02HintChunk81 : LaneHints := (.node 3301622063113 [6] (.node 3301621989385 [4] (.node 3301621915666 [9] (.node 3301621915657 [4] .empty .empty) (.node 3301621989376 [45] .empty .empty)) (.node 3301622063104 [9] (.node 3301621989394 [6] .empty .empty) .empty)) (.node 3301823258645 [5] (.node 3301823258627 [36] (.node 3301622063122 [48] .empty .empty) (.node 3301823258636 [4] .empty .empty)) (.node 3301823283212 [4] (.node 3301823283203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk82 : LaneHints := (.node 3301823406083 [21] (.node 3301823356931 [5] (.node 3301823332364 [21] (.node 3301823332355 [17] .empty .empty) (.node 3301823332373 [5] .empty .empty)) (.node 3301823356949 [17] (.node 3301823356940 [4] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823406101 [5] (.node 3301823406092 [4] .empty .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024568838 [20] (.node 3301823430677 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk83 : LaneHints := .node 3301823283221 [17] residueSplitUniformBenchRoot30R053P02HintChunk81 residueSplitUniformBenchRoot30R053P02HintChunk82
private def residueSplitUniformBenchRoot30R053P02HintChunk84 : LaneHints := .node 3301621915648 [6] residueSplitUniformBenchRoot30R053P02HintChunk80 residueSplitUniformBenchRoot30R053P02HintChunk83
private def residueSplitUniformBenchRoot30R053P02HintChunk85 : LaneHints := (.node 3302225920000 [59] (.node 3302024642584 [54] (.node 3302024642566 [20] (.node 3302024568856 [6] .empty .empty) (.node 3302024642575 [6] .empty .empty)) (.node 3302024716303 [4] (.node 3302024716294 [6] .empty .empty) (.node 3302024716312 [9] .empty .empty))) (.node 3302225993737 [45] (.node 3302225920018 [6] (.node 3302225920009 [9] .empty .empty) (.node 3302225993728 [6] .empty .empty)) (.node 3302226067456 [9] (.node 3302225993746 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk86 : LaneHints := (.node 3302427279363 [26] (.node 3302427205653 [5] (.node 3302427205635 [26] (.node 3302226067474 [4] .empty .empty) (.node 3302427205644 [17] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [5] .empty .empty) .empty)) (.node 3302427303948 [5] (.node 3302427279381 [5] (.node 3302427279372 [17] .empty .empty) (.node 3302427303939 [36] .empty .empty)) (.node 3302427353091 [26] (.node 3302427303957 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk87 : LaneHints := .node 3302226067465 [6] residueSplitUniformBenchRoot30R053P02HintChunk85 residueSplitUniformBenchRoot30R053P02HintChunk86
private def residueSplitUniformBenchRoot30R053P02HintChunk88 : LaneHints := (.node 3302628573208 [4] (.node 3302427377685 [4] (.node 3302427377667 [21] (.node 3302427353109 [5] .empty .empty) (.node 3302427377676 [5] .empty .empty)) (.node 3302628573199 [6] (.node 3302628573190 [20] .empty .empty) .empty)) (.node 3302628720646 [6] (.node 3302628646927 [9] (.node 3302628646918 [20] .empty .empty) (.node 3302628646936 [6] .empty .empty)) (.node 3302628720664 [4] (.node 3302628720655 [45,77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk89 : LaneHints := (.node 3302830022665 [71] (.node 3302829948937 [6] (.node 3302829875218 [6] (.node 3302829875209 [9] .empty .empty) (.node 3302829948928 [4] .empty .empty)) (.node 3302830022656 [6] (.node 3302829948946 [48] .empty .empty) .empty)) (.node 3303031218197 [36] (.node 3303031218179 [5] (.node 3302830022674 [9] .empty .empty) (.node 3303031218188 [21] .empty .empty)) (.node 3303031242764 [5] (.node 3303031242755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk90 : LaneHints := .node 3302829875200 [4] residueSplitUniformBenchRoot30R053P02HintChunk88 residueSplitUniformBenchRoot30R053P02HintChunk89
private def residueSplitUniformBenchRoot30R053P02HintChunk91 : LaneHints := .node 3302427353100 [17] residueSplitUniformBenchRoot30R053P02HintChunk87 residueSplitUniformBenchRoot30R053P02HintChunk90
private def residueSplitUniformBenchRoot30R053P02HintChunk92 : LaneHints := .node 3302024568847 [4] residueSplitUniformBenchRoot30R053P02HintChunk84 residueSplitUniformBenchRoot30R053P02HintChunk91
private def residueSplitUniformBenchRoot30R053P02HintChunk93 : LaneHints := .node 3301018107904 [4] residueSplitUniformBenchRoot30R053P02HintChunk77 residueSplitUniformBenchRoot30R053P02HintChunk92
private def residueSplitUniformBenchRoot30R053P02HintChunk94 : LaneHints := (.node 3303031365653 [21] (.node 3303031316492 [5] (.node 3303031291916 [36] (.node 3303031291907 [5] .empty .empty) (.node 3303031316483 [4] .empty .empty)) (.node 3303031365635 [5] (.node 3303031316501 [26] .empty .empty) (.node 3303031365644 [17] .empty .empty))) (.node 3303232528390 [20] (.node 3303031390220 [5] (.node 3303031390211 [4] .empty .empty) (.node 3303031390229 [26] .empty .empty)) (.node 3303232528408 [49,54] (.node 3303232528399 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk95 : LaneHints := (.node 3303433879561 [6] (.node 3303232675855 [9] (.node 3303232602136 [9] (.node 3303232602127 [49,68,75,59] .empty .empty) (.node 3303232675846 [20] .empty .empty)) (.node 3303433879552 [9] (.node 3303232675864 [6] .empty .empty) .empty)) (.node 3303433953298 [6] (.node 3303433953280 [45] (.node 3303433879570 [48] .empty .empty) (.node 3303433953289 [4] .empty .empty)) (.node 3303434027017 [4] (.node 3303434027008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk96 : LaneHints := .node 3303232602118 [6] residueSplitUniformBenchRoot30R053P02HintChunk94 residueSplitUniformBenchRoot30R053P02HintChunk95
private def residueSplitUniformBenchRoot30R053P02HintChunk97 : LaneHints := (.node 3303635238915 [5] (.node 3303635189763 [21] (.node 3303635165196 [4] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [17] .empty .empty)) (.node 3303635189781 [5] (.node 3303635189772 [4] .empty .empty) .empty)) (.node 3303635263500 [21] (.node 3303635238933 [17] (.node 3303635238924 [4] .empty .empty) (.node 3303635263491 [17] .empty .empty)) (.node 3303635312643 [5] (.node 3303635263509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk98 : LaneHints := (.node 3303836532760 [9] (.node 3303635337237 [5] (.node 3303635337219 [36] (.node 3303635312661 [17] .empty .empty) (.node 3303635337228 [4] .empty .empty)) (.node 3303836532751 [4] (.node 3303836532742 [6] .empty .empty) .empty)) (.node 3303836680198 [20] (.node 3303836606479 [6] (.node 3303836606470 [20] .empty .empty) (.node 3303836606488 [54] .empty .empty)) (.node 3303836680216 [6] (.node 3303836680207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk99 : LaneHints := .node 3303635312652 [4] residueSplitUniformBenchRoot30R053P02HintChunk97 residueSplitUniformBenchRoot30R053P02HintChunk98
private def residueSplitUniformBenchRoot30R053P02HintChunk100 : LaneHints := .node 3303434027026 [9] residueSplitUniformBenchRoot30R053P02HintChunk96 residueSplitUniformBenchRoot30R053P02HintChunk99
private def residueSplitUniformBenchRoot30R053P02HintChunk101 : LaneHints := (.node 3304037982226 [6] (.node 3304037908489 [45] (.node 3304037834770 [4] (.node 3304037834761 [6] .empty .empty) (.node 3304037908480 [6] .empty .empty)) (.node 3304037982208 [59] (.node 3304037908498 [4] .empty .empty) (.node 3304037982217 [9] .empty .empty))) (.node 4400127295491 [7] (.node 4400127074334 [80,62] (.node 4400127074307 [7] .empty .empty) (.node 4400127074361 [8] .empty .empty)) (.node 4400127295545 [8] (.node 4400127295518 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk102 : LaneHints := (.node 4400731193392 [8] (.node 4400730972208 [8] (.node 4400127516729 [8] (.node 4400127516702 [62] .empty .empty) (.node 4400730972181 [22] .empty .empty)) (.node 4400731193365 [22] (.node 4400730972235 [13] .empty .empty) .empty)) (.node 4400731414603 [13] (.node 4400731414549 [22] (.node 4400731193419 [13] .empty .empty) (.node 4400731414576 [8] .empty .empty)) (.node 4401938858014 [8] (.node 4401938857987 [57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk103 : LaneHints := .node 4400127516675 [7] residueSplitUniformBenchRoot30R053P02HintChunk101 residueSplitUniformBenchRoot30R053P02HintChunk102
private def residueSplitUniformBenchRoot30R053P02HintChunk104 : LaneHints := (.node 4402542919701 [23] (.node 4401939300355 [42] (.node 4401939079198 [8] (.node 4401939079171 [57,60] .empty .empty) (.node 4401939079225 [7] .empty .empty)) (.node 4401939300409 [7] (.node 4401939300382 [8] .empty .empty) .empty)) (.node 4402543140912 [22] (.node 4402542919755 [13] (.node 4402542919728 [22] .empty .empty) (.node 4402543140885 [23] .empty .empty)) (.node 4402543362069 [23] (.node 4402543140939 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk105 : LaneHints := (.node 4403751174201 [52,53] (.node 4403750953017 [52,53] (.node 4403750952963 [8] (.node 4402543362123 [13] .empty .empty) (.node 4403750952990 [7] .empty .empty)) (.node 4403751174174 [7] (.node 4403751174147 [8] .empty .empty) .empty)) (.node 4404354850837 [7] (.node 4403751395358 [7] (.node 4403751395331 [8] .empty .empty) (.node 4403751395385 [42] .empty .empty)) (.node 4404354850891 [13] (.node 4404354850864 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk106 : LaneHints := .node 4402543362096 [22] residueSplitUniformBenchRoot30R053P02HintChunk104 residueSplitUniformBenchRoot30R053P02HintChunk105
private def residueSplitUniformBenchRoot30R053P02HintChunk107 : LaneHints := .node 4401938858041 [7] residueSplitUniformBenchRoot30R053P02HintChunk103 residueSplitUniformBenchRoot30R053P02HintChunk106
private def residueSplitUniformBenchRoot30R053P02HintChunk108 : LaneHints := .node 3304037834752 [9] residueSplitUniformBenchRoot30R053P02HintChunk100 residueSplitUniformBenchRoot30R053P02HintChunk107
private def residueSplitUniformBenchRoot30R053P02HintChunk109 : LaneHints := (.node 4405562736697 [8] (.node 4404355293232 [23] (.node 4404355072075 [13] (.node 4404355072048 [23] .empty .empty) (.node 4404355293205 [7] .empty .empty)) (.node 4405562736643 [7] (.node 4404355293259 [13] .empty .empty) (.node 4405562736670 [62] .empty .empty))) (.node 4405563179011 [7] (.node 4405562957854 [42] (.node 4405562957827 [7] .empty .empty) (.node 4405562957881 [8] .empty .empty)) (.node 4405563179065 [8] (.node 4405563179038 [80,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk110 : LaneHints := (.node 4406167240752 [8] (.node 4406167019568 [8] (.node 4406166798411 [13] (.node 4406166798384 [8] .empty .empty) (.node 4406167019541 [22] .empty .empty)) (.node 4406167240725 [22] (.node 4406167019595 [13] .empty .empty) .empty)) (.node 4407374831673 [7] (.node 4407374831619 [42] (.node 4406167240779 [13] .empty .empty) (.node 4407374831646 [8] .empty .empty)) (.node 4407375052830 [8] (.node 4407375052803 [57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk111 : LaneHints := .node 4406166798357 [22] residueSplitUniformBenchRoot30R053P02HintChunk109 residueSplitUniformBenchRoot30R053P02HintChunk110
private def residueSplitUniformBenchRoot30R053P02HintChunk112 : LaneHints := (.node 4407978950677 [23] (.node 4407978729493 [23] (.node 4407375274014 [8] (.node 4407375273987 [57,60] .empty .empty) (.node 4407375274041 [7] .empty .empty)) (.node 4407978729547 [13] (.node 4407978729520 [22] .empty .empty) .empty)) (.node 4407979171888 [22] (.node 4407978950731 [13] (.node 4407978950704 [22] .empty .empty) (.node 4407979171861 [23] .empty .empty)) (.node 4409186615299 [8] (.node 4407979171915 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk113 : LaneHints := (.node 4409187057721 [52,53] (.node 4409186836537 [52,53] (.node 4409186836483 [8] (.node 4409186615353 [42] .empty .empty) (.node 4409186836510 [7] .empty .empty)) (.node 4409187057694 [7] (.node 4409187057667 [8] .empty .empty) .empty)) (.node 4409790898197 [7] (.node 4409790677040 [23] (.node 4409790677013 [7] .empty .empty) (.node 4409790677067 [13] .empty .empty)) (.node 4409790898251 [13] (.node 4409790898224 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk114 : LaneHints := .node 4409186615326 [7] residueSplitUniformBenchRoot30R053P02HintChunk112 residueSplitUniformBenchRoot30R053P02HintChunk113
private def residueSplitUniformBenchRoot30R053P02HintChunk115 : LaneHints := .node 4407375052857 [7] residueSplitUniformBenchRoot30R053P02HintChunk111 residueSplitUniformBenchRoot30R053P02HintChunk114
private def residueSplitUniformBenchRoot30R053P02HintChunk116 : LaneHints := (.node 5499639808192 [15] (.node 5499639144559 [29,55] (.node 4409791119435 [13] (.node 4409791119408 [23] .empty .empty) (.node 5499639144478 [25] .empty .empty)) (.node 5499639808030 [28] (.node 5499639144640 [15] .empty .empty) (.node 5499639808111 [29,55] .empty .empty))) (.node 5505074364446 [29,73] (.node 5499640471663 [25] (.node 5499640471582 [28] .empty .empty) (.node 5499640471744 [15] .empty .empty)) (.node 5505074364608 [25] (.node 5505074364527 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk117 : LaneHints := (.node 5510510780527 [28] (.node 5505075691631 [15] (.node 5505075028160 [28] (.node 5505075028079 [15] .empty .empty) (.node 5505075691550 [29,70] .empty .empty)) (.node 5510510780446 [15] (.node 5505075691712 [28] .empty .empty) .empty)) (.node 5510511444160 [29,56] (.node 5510511443998 [15] (.node 5510510780608 [25] .empty .empty) (.node 5510511444079 [25] .empty .empty)) (.node 5510512107631 [28] (.node 5510512107550 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk118 : LaneHints := .node 5505075027998 [25] residueSplitUniformBenchRoot30R053P02HintChunk116 residueSplitUniformBenchRoot30R053P02HintChunk117
private def residueSplitUniformBenchRoot30R053P02HintChunk119 : LaneHints := (.node 5515947327518 [25] (.node 5515946663966 [28] (.node 5515946000495 [25] (.node 5515946000414 [28] .empty .empty) (.node 5515946000576 [15] .empty .empty)) (.node 5515946664128 [15] (.node 5515946664047 [29,55] .empty .empty) .empty)) (.node 5521382416495 [15] (.node 5515947327680 [15] (.node 5515947327599 [29,55] .empty .empty) (.node 5521382416414 [29,70] .empty .empty)) (.node 5521383079966 [25] (.node 5521382416576 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk120 : LaneHints := (.node 5526817636544 [29,56] (.node 5521383743680 [25] (.node 5521383743518 [29,73] (.node 5521383080128 [28] .empty .empty) (.node 5521383743599 [15] .empty .empty)) (.node 5526817636463 [28] (.node 5526817636382 [15] .empty .empty) .empty)) (.node 5526818963486 [15] (.node 5526818300015 [25] (.node 5526818299934 [15] .empty .empty) (.node 5526818300096 [29,56] .empty .empty)) (.node 5526818963648 [25] (.node 5526818963567 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P02HintChunk121 : LaneHints := .node 5521383080047 [15] residueSplitUniformBenchRoot30R053P02HintChunk119 residueSplitUniformBenchRoot30R053P02HintChunk120
private def residueSplitUniformBenchRoot30R053P02HintChunk122 : LaneHints := .node 5510512107712 [29,56] residueSplitUniformBenchRoot30R053P02HintChunk118 residueSplitUniformBenchRoot30R053P02HintChunk121
private def residueSplitUniformBenchRoot30R053P02HintChunk123 : LaneHints := .node 4409791119381 [7] residueSplitUniformBenchRoot30R053P02HintChunk115 residueSplitUniformBenchRoot30R053P02HintChunk122
private def residueSplitUniformBenchRoot30R053P02HintChunk124 : LaneHints := .node 4404355072021 [7] residueSplitUniformBenchRoot30R053P02HintChunk108 residueSplitUniformBenchRoot30R053P02HintChunk123
private def residueSplitUniformBenchRoot30R053P02HintChunk125 : LaneHints := .node 3303031242773 [26] residueSplitUniformBenchRoot30R053P02HintChunk93 residueSplitUniformBenchRoot30R053P02HintChunk124
private def residueSplitUniformBenchRoot30R053P02HintChunk126 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot30R053P02HintChunk62 residueSplitUniformBenchRoot30R053P02HintChunk125
def residueSplitUniformBenchRoot30R053P02Hints : LaneHints := residueSplitUniformBenchRoot30R053P02HintChunk126
theorem residueSplitUniformBenchRoot30R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P02Atoms residueSplitUniformBenchRoot30R053P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P02Atoms residueSplitUniformBenchRoot30R053P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R053P03Shot7,residueSplitUniformBenchRoot30R053P01Shot10,residueSplitUniformBenchRoot30R053P01Shot13,residueSplitUniformBenchRoot30R053P01Shot3,residueSplitUniformBenchRoot30R053P01Shot4,residueSplitUniformBenchRoot30R053P01Shot2,residueSplitUniformBenchRoot30R053P03Shot8,residueSplitUniformBenchRoot30R053P03Shot9,residueSplitUniformBenchRoot30R053P01Shot23,residueSplitUniformBenchRoot30R053P01Shot24,residueSplitUniformBenchRoot30R053P03Shot56,residueSplitUniformBenchRoot30R053P01Shot0,residueSplitUniformBenchRoot30R053P03Shot1,residueSplitUniformBenchRoot30R053P01Shot1,residueSplitUniformBenchRoot30R053P01Shot7,residueSplitUniformBenchRoot30R053P01Shot88,residueSplitUniformBenchRoot30R053P01Shot16,residueSplitUniformBenchRoot30R053P01Shot22,residueSplitUniformBenchRoot30R053P01Shot19,residueSplitUniformBenchRoot30R053P01Shot5,residueSplitUniformBenchRoot30R053P03Shot11,residueSplitUniformBenchRoot30R053P01Shot8,residueSplitUniformBenchRoot30R053P01Shot20,residueSplitUniformBenchRoot30R053P03Shot64,residueSplitUniformBenchRoot30R053P01Shot25,residueSplitUniformBenchRoot30R053P01Shot30,residueSplitUniformBenchRoot30R053P01Shot31,residueSplitUniformBenchRoot30R053P01Shot21,residueSplitUniformBenchRoot30R053P01Shot27,residueSplitUniformBenchRoot30R053P02Shot30,residueSplitUniformBenchRoot30R053P01Shot33,residueSplitUniformBenchRoot30R053P01Shot70,residueSplitUniformBenchRoot30R053P03Shot19,residueSplitUniformBenchRoot30R053P03Shot61,residueSplitUniformBenchRoot30R053P03Shot66,residueSplitUniformBenchRoot30R053P01Shot72,residueSplitUniformBenchRoot30R053P01Shot28,residueSplitUniformBenchRoot30R053P01Shot35,residueSplitUniformBenchRoot30R053P03Shot31,residueSplitUniformBenchRoot30R053P01Shot36,residueSplitUniformBenchRoot30R053P03Shot33,residueSplitUniformBenchRoot30R053P01Shot44,residueSplitUniformBenchRoot30R053P03Shot45,residueSplitUniformBenchRoot30R053P01Shot49,residueSplitUniformBenchRoot30R053P01Shot50,residueSplitUniformBenchRoot30R053P01Shot51,residueSplitUniformBenchRoot30R053P01Shot53,residueSplitUniformBenchRoot30R053P03Shot51,residueSplitUniformBenchRoot30R053P01Shot59,residueSplitUniformBenchRoot30R053P01Shot60,residueSplitUniformBenchRoot30R053P01Shot62,residueSplitUniformBenchRoot30R053P03Shot62,residueSplitUniformBenchRoot30R053P03Shot63,residueSplitUniformBenchRoot30R053P03Shot65,residueSplitUniformBenchRoot30R053P01Shot79,residueSplitUniformBenchRoot30R053P01Shot82,residueSplitUniformBenchRoot30R053P01Shot84,residueSplitUniformBenchRoot30R053P02Shot87,residueSplitUniformBenchRoot30R053P01Shot90]
def residueSplitUniformBenchRoot30R053P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R053P03Same : residueSplitUniformBenchRoot30R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R053P03HintChunk0 : LaneHints := (.node 1101592002560 [23,56] (.node 1101524901888 [11,13,14] (.node 1101524893696 [11,13,14] (.node 2080374784 [43,44,45,46,48,49] (.node 2013265920 [43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893698 [24,23] (.node 1101524893697 [19,15] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [24] (.node 1101524901889 [19,15] .empty .empty) .empty) (.node 1101524910082 [11,13,30,23] (.node 1101524910081 [19,15] .empty .empty) .empty))) (.node 1101592018945 [11,13,14] (.node 1101592010752 [11,13,30,23] (.node 1101592002562 [15] (.node 1101592002561 [11,13,14] .empty .empty) .empty) (.node 1101592010754 [15] (.node 1101592010753 [19,14] .empty .empty) .empty)) (.node 1101659111425 [19,23] (.node 1101659111424 [24,15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [24,15] (.node 1101659111426 [11,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk1 : LaneHints := (.node 1101726236673 [19,15] (.node 1101726220289 [19,15] (.node 1101659127809 [11,13,30,23] (.node 1101659127808 [24,15] (.node 1101659119618 [11,13,14] .empty .empty) .empty) (.node 1101726220288 [11,13,14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [19,15] (.node 1101726228480 [14] (.node 1101726220290 [24,23] .empty .empty) .empty) (.node 1101726236672 [11,13,14] (.node 1101726228482 [11,13,30,23] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329153 [11,13,14] (.node 1101793329152 [23,56] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793337345 [11,13,14] (.node 1101793329154 [15] .empty .empty) .empty)) (.node 1101793345538 [15] (.node 1101793345537 [19,14] (.node 1101793345536 [11,13,30,23] .empty .empty) .empty) (.node 1101860438016 [24,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot30R053P03HintChunk0 residueSplitUniformBenchRoot30R053P03HintChunk1
private def residueSplitUniformBenchRoot30R053P03HintChunk3 : LaneHints := (.node 2201036529669 [6] (.node 1101860454401 [19] (.node 1101860446209 [11,13,30,23] (.node 1101860446208 [24,15] (.node 1101860438018 [11,13,14] .empty .empty) .empty) (.node 1101860454400 [24,15] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521474 [3] (.node 1101860454402 [11,13,14] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [1] .empty .empty) .empty))) (.node 2201036546053 [4] (.node 2201036537861 [2] (.node 2201036537858 [4] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036554248 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk4 : LaneHints := (.node 2201103630339 [39,41,57] (.node 2201036578821 [0] (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630336 [6] (.node 2201036587016 [3] .empty .empty) .empty))) (.node 2201103646723 [0] (.node 2201103638531 [7] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638534 [6] .empty .empty) .empty)) (.node 2201103654915 [6] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk5 : LaneHints := .node 2201036562437 [2] residueSplitUniformBenchRoot30R053P03HintChunk3 residueSplitUniformBenchRoot30R053P03HintChunk4
private def residueSplitUniformBenchRoot30R053P03HintChunk6 : LaneHints := .node 1101860438017 [19,23] residueSplitUniformBenchRoot30R053P03HintChunk2 residueSplitUniformBenchRoot30R053P03HintChunk5
private def residueSplitUniformBenchRoot30R053P03HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679491 [0] (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687683 [29] (.node 2201103687680 [6] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687686 [7] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739207 [18] (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170755591 [18] (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk8 : LaneHints := (.node 2201170796551 [18] (.node 2201170780167 [18] (.node 2201170771975 [18] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [2] .empty .empty) .empty))) (.node 2201237848072 [2] (.node 2201170804743 [18] (.node 2201170804740 [1] (.node 2201170804737 [2] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856261 [25] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk9 : LaneHints := .node 2201170763783 [18] residueSplitUniformBenchRoot30R053P03HintChunk7 residueSplitUniformBenchRoot30R053P03HintChunk8
private def residueSplitUniformBenchRoot30R053P03HintChunk10 : LaneHints := (.node 2201237897221 [4] (.node 2201237880837 [25] (.node 2201237872645 [4] (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty))) (.node 2201237913605 [25] (.node 2201237905413 [25] (.node 2201237905410 [4] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956931 [7] (.node 2201304956928 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk11 : LaneHints := (.node 2201304997891 [1] (.node 2201304981507 [6] (.node 2201304973315 [7] (.node 2201304973312 [2] (.node 2201304965126 [27] .empty .empty) .empty) (.node 2201304981504 [7] (.node 2201304973318 [6] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989702 [27] .empty .empty) .empty))) (.node 2201305014275 [1] (.node 2201305006083 [0] (.node 2201305006080 [6] (.node 2201304997894 [7] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006086 [7] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305022464 [7] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk12 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot30R053P03HintChunk10 residueSplitUniformBenchRoot30R053P03HintChunk11
private def residueSplitUniformBenchRoot30R053P03HintChunk13 : LaneHints := .node 2201237864453 [25] residueSplitUniformBenchRoot30R053P03HintChunk9 residueSplitUniformBenchRoot30R053P03HintChunk12
private def residueSplitUniformBenchRoot30R053P03HintChunk14 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot30R053P03HintChunk6 residueSplitUniformBenchRoot30R053P03HintChunk13
private def residueSplitUniformBenchRoot30R053P03HintChunk15 : LaneHints := (.node 2201372098561 [28] (.node 2201372082177 [28] (.node 2201372073985 [22] (.node 2201372065799 [0] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty))) (.node 2201372114945 [27] (.node 2201372106753 [28] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123137 [32] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk16 : LaneHints := (.node 2201439199234 [3] (.node 2201439182850 [4] (.node 2201439174658 [3] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191045 [1] .empty .empty) .empty))) (.node 2201439215618 [4] (.node 2201439207426 [4] (.node 2201439199240 [37] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [7] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk17 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot30R053P03HintChunk15 residueSplitUniformBenchRoot30R053P03HintChunk16
private def residueSplitUniformBenchRoot30R053P03HintChunk18 : LaneHints := (.node 2201506291718 [7] (.node 2201439240200 [3] (.node 2201439232008 [3] (.node 2201439232005 [7] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283520 [7] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [6] .empty .empty) .empty))) (.node 2201506308102 [0] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [7] (.node 2201506308096 [38,40] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316291 [7] (.node 2201506316288 [29] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk19 : LaneHints := (.node 2201573392391 [2] (.node 2201506340870 [1] (.node 2201506332678 [7] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340864 [7] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [0] (.node 2201506349056 [22] .empty .empty) .empty) (.node 2201573392388 [36] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573408775 [2] (.node 2201573400583 [2] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408772 [42] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [22] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot30R053P03HintChunk18 residueSplitUniformBenchRoot30R053P03HintChunk19
private def residueSplitUniformBenchRoot30R053P03HintChunk21 : LaneHints := .node 2201439223816 [47] residueSplitUniformBenchRoot30R053P03HintChunk17 residueSplitUniformBenchRoot30R053P03HintChunk20
private def residueSplitUniformBenchRoot30R053P03HintChunk22 : LaneHints := (.node 2201573457924 [32] (.node 2201573441540 [0] (.node 2201573433348 [22] (.node 2201573433345 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty)) (.node 2201573449732 [58] (.node 2201573449729 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457921 [1] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640509445 [2] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk23 : LaneHints := (.node 2201640558597 [2] (.node 2201640542213 [6] (.node 2201640534021 [2] (.node 2201640534018 [4] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534024 [3] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty))) (.node 2201707610115 [39,41,57] (.node 2201640566789 [6] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [6] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk24 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot30R053P03HintChunk22 residueSplitUniformBenchRoot30R053P03HintChunk23
private def residueSplitUniformBenchRoot30R053P03HintChunk25 : LaneHints := (.node 2201707659270 [2] (.node 2201707642886 [2] (.node 2201707634691 [0] (.node 2201707634688 [1] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [6] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [6] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659267 [6] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675654 [6] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675651 [7] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201774718983 [18] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk26 : LaneHints := (.node 2201774759943 [18] (.node 2201774743559 [0] (.node 2201774735367 [18] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774751751 [18] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty))) (.node 2201774776327 [18] (.node 2201774768135 [18] (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk27 : LaneHints := .node 2201774727175 [18] residueSplitUniformBenchRoot30R053P03HintChunk25 residueSplitUniformBenchRoot30R053P03HintChunk26
private def residueSplitUniformBenchRoot30R053P03HintChunk28 : LaneHints := .node 2201707626499 [29] residueSplitUniformBenchRoot30R053P03HintChunk24 residueSplitUniformBenchRoot30R053P03HintChunk27
private def residueSplitUniformBenchRoot30R053P03HintChunk29 : LaneHints := .node 2201573425156 [50] residueSplitUniformBenchRoot30R053P03HintChunk21 residueSplitUniformBenchRoot30R053P03HintChunk28
private def residueSplitUniformBenchRoot30R053P03HintChunk30 : LaneHints := .node 2201372065793 [22] residueSplitUniformBenchRoot30R053P03HintChunk14 residueSplitUniformBenchRoot30R053P03HintChunk29
private def residueSplitUniformBenchRoot30R053P03HintChunk31 : LaneHints := (.node 2201841860613 [0] (.node 2201841844229 [25] (.node 2201841836037 [25] (.node 2201841836034 [4] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) .empty))) (.node 2201841876997 [4] (.node 2201841868805 [25] (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty)) (.node 2201841885189 [25] (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk32 : LaneHints := (.node 2201908961283 [0] (.node 2201908944899 [6] (.node 2201908936707 [7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201908936710 [6] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [2] (.node 2201908944902 [29] .empty .empty) .empty) (.node 2201908961280 [6] (.node 2201908953094 [0] .empty .empty) .empty))) (.node 2201908977667 [0] (.node 2201908969475 [1] (.node 2201908969472 [6] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969478 [7] .empty .empty) .empty)) (.node 2201908985859 [6] (.node 2201908985856 [7] (.node 2201908977670 [27] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk33 : LaneHints := .node 2201841893381 [25] residueSplitUniformBenchRoot30R053P03HintChunk31 residueSplitUniformBenchRoot30R053P03HintChunk32
private def residueSplitUniformBenchRoot30R053P03HintChunk34 : LaneHints := (.node 2201976061953 [32] (.node 2201976045569 [22] (.node 2201909002240 [0] (.node 2201908994054 [6] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002246 [27] (.node 2201909002243 [1] .empty .empty) .empty)) (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty))) (.node 2201976078337 [28] (.node 2201976070145 [27] (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976086529 [28] (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk35 : LaneHints := (.node 2202043162626 [4] (.node 2201976111105 [22] (.node 2201976102913 [28] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043179010 [3] (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [7] .empty .empty) .empty)) (.node 2202043187202 [4] (.node 2202043179016 [47] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk36 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot30R053P03HintChunk34 residueSplitUniformBenchRoot30R053P03HintChunk35
private def residueSplitUniformBenchRoot30R053P03HintChunk37 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot30R053P03HintChunk33 residueSplitUniformBenchRoot30R053P03HintChunk36
private def residueSplitUniformBenchRoot30R053P03HintChunk38 : LaneHints := (.node 2202043219976 [3] (.node 2202043203592 [37] (.node 2202043195400 [3] (.node 2202043195397 [7] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty))) (.node 2202110271494 [1] (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263296 [7] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [22] .empty .empty) .empty)) (.node 2202110279686 [1] (.node 2202110279683 [6] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk39 : LaneHints := (.node 2202110320646 [1] (.node 2202110304262 [6] (.node 2202110296070 [0] (.node 2202110296067 [2] (.node 2202110296064 [22] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304256 [29] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312451 [7] (.node 2202110312448 [38,40] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty))) (.node 2202177372167 [2] (.node 2202110328838 [7] (.node 2202110328835 [2] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202177372164 [36] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380359 [2] (.node 2202177380356 [32] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk40 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot30R053P03HintChunk38 residueSplitUniformBenchRoot30R053P03HintChunk39
private def residueSplitUniformBenchRoot30R053P03HintChunk41 : LaneHints := (.node 2202177421316 [22] (.node 2202177404932 [22] (.node 2202177396740 [0] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) .empty)) (.node 2202177413124 [50] (.node 2202177413121 [1] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177437700 [0] (.node 2202177429508 [42] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437697 [1] (.node 2202177429511 [2] .empty .empty) .empty)) (.node 3300615299084 [5] (.node 3300615299075 [21] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615323651 [26] (.node 3300615299093 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk42 : LaneHints := (.node 3300615471125 [5] (.node 3300615397388 [17] (.node 3300615372812 [5] (.node 3300615372803 [33,34] (.node 3300615323669 [5] .empty .empty) .empty) (.node 3300615397379 [20] (.node 3300615372821 [21] .empty .empty) .empty)) (.node 3300615446549 [16] (.node 3300615446540 [5] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615471116 [17] (.node 3300615471107 [26] .empty .empty) .empty))) (.node 3301219270677 [21] (.node 3301219246101 [26] (.node 3301219246092 [5] (.node 3301219246083 [20] .empty .empty) .empty) (.node 3301219270668 [17] (.node 3301219270659 [5] .empty .empty) .empty)) (.node 3301219319829 [26] (.node 3301219319820 [5] (.node 3301219319811 [16] .empty .empty) .empty) (.node 3301219344387 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk43 : LaneHints := .node 3300615323660 [20] residueSplitUniformBenchRoot30R053P03HintChunk41 residueSplitUniformBenchRoot30R053P03HintChunk42
private def residueSplitUniformBenchRoot30R053P03HintChunk44 : LaneHints := .node 2202177388548 [58] residueSplitUniformBenchRoot30R053P03HintChunk40 residueSplitUniformBenchRoot30R053P03HintChunk43
private def residueSplitUniformBenchRoot30R053P03HintChunk45 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot30R053P03HintChunk37 residueSplitUniformBenchRoot30R053P03HintChunk44
private def residueSplitUniformBenchRoot30R053P03HintChunk46 : LaneHints := (.node 3301823283212 [16] (.node 3301219418124 [21] (.node 3301219393548 [5] (.node 3301219393539 [16] (.node 3301219344405 [33,34,35] .empty .empty) .empty) (.node 3301219418115 [5] (.node 3301219393557 [20] .empty .empty) .empty)) (.node 3301823258636 [16] (.node 3301823258627 [17] (.node 3301219418133 [51,53,35] .empty .empty) .empty) (.node 3301823283203 [5] (.node 3301823258645 [5] .empty .empty) .empty))) (.node 3301823356940 [16] (.node 3301823332364 [21] (.node 3301823332355 [17] (.node 3301823283221 [17] .empty .empty) .empty) (.node 3301823356931 [5] (.node 3301823332373 [5] .empty .empty) .empty)) (.node 3301823406092 [16] (.node 3301823406083 [21] (.node 3301823356949 [20] .empty .empty) .empty) (.node 3301823430659 [5] (.node 3301823406101 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk47 : LaneHints := (.node 3302427303957 [21] (.node 3302427230229 [16] (.node 3302427205644 [17] (.node 3302427205635 [26] (.node 3301823430677 [17] .empty .empty) .empty) (.node 3302427230220 [5] (.node 3302427205653 [5] .empty .empty) .empty)) (.node 3302427279381 [5] (.node 3302427279372 [17] (.node 3302427279363 [20] .empty .empty) .empty) (.node 3302427303948 [5] (.node 3302427303939 [33,34] .empty .empty) .empty))) (.node 3302427377685 [16] (.node 3302427353109 [5] (.node 3302427353100 [20] (.node 3302427353091 [26] .empty .empty) .empty) (.node 3302427377676 [5] (.node 3302427377667 [21] .empty .empty) .empty)) (.node 3303031218197 [51,53,35] (.node 3303031218188 [21] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031242755 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk48 : LaneHints := .node 3301823430668 [20] residueSplitUniformBenchRoot30R053P03HintChunk46 residueSplitUniformBenchRoot30R053P03HintChunk47
private def residueSplitUniformBenchRoot30R053P03HintChunk49 : LaneHints := (.node 3303031390220 [5] (.node 3303031316492 [5] (.node 3303031291916 [17] (.node 3303031291907 [5] (.node 3303031242773 [20] .empty .empty) .empty) (.node 3303031316483 [16] (.node 3303031291925 [33,34,35] .empty .empty) .empty)) (.node 3303031365644 [17] (.node 3303031365635 [5] (.node 3303031316501 [26] .empty .empty) .empty) (.node 3303031390211 [20] (.node 3303031365653 [21] .empty .empty) .empty))) (.node 3303635189772 [16] (.node 3303635165196 [20] (.node 3303635165187 [5] (.node 3303031390229 [26] .empty .empty) .empty) (.node 3303635189763 [21] (.node 3303635165205 [17] .empty .empty) .empty)) (.node 3303635238924 [16] (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) .empty) (.node 3303635263491 [17] (.node 3303635238933 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk50 : LaneHints := (.node 4400127074334 [12] (.node 3303635337228 [16] (.node 3303635312652 [16] (.node 3303635312643 [5] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337219 [17] (.node 3303635312661 [17] .empty .empty) .empty)) (.node 4400127000606 [10] (.node 4400127000579 [8] (.node 3303635337237 [5] .empty .empty) .empty) (.node 4400127074307 [8] (.node 4400127000633 [9] .empty .empty) .empty))) (.node 4400127295518 [10,52] (.node 4400127221790 [10] (.node 4400127221763 [8] (.node 4400127074361 [9] .empty .empty) .empty) (.node 4400127295491 [12] (.node 4400127221817 [9] .empty .empty) .empty)) (.node 4400127442974 [10] (.node 4400127442947 [8] (.node 4400127295545 [9] .empty .empty) .empty) (.node 4400127443001 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk51 : LaneHints := .node 3303635263500 [21] residueSplitUniformBenchRoot30R053P03HintChunk49 residueSplitUniformBenchRoot30R053P03HintChunk50
private def residueSplitUniformBenchRoot30R053P03HintChunk52 : LaneHints := .node 3303031242764 [5] residueSplitUniformBenchRoot30R053P03HintChunk48 residueSplitUniformBenchRoot30R053P03HintChunk51
private def residueSplitUniformBenchRoot30R053P03HintChunk53 : LaneHints := (.node 4401939152899 [10] (.node 4401938931715 [10] (.node 4401938857987 [12] (.node 4400127516729 [12] (.node 4400127516702 [10,31] .empty .empty) .empty) (.node 4401938858041 [8] (.node 4401938858014 [9] .empty .empty) .empty)) (.node 4401939079171 [10,31] (.node 4401938931769 [8] (.node 4401938931742 [9] .empty .empty) .empty) (.node 4401939079225 [8] (.node 4401939079198 [12] .empty .empty) .empty))) (.node 4401939374083 [10] (.node 4401939300355 [10,55] (.node 4401939152953 [8] (.node 4401939152926 [9] .empty .empty) .empty) (.node 4401939300409 [12] (.node 4401939300382 [9] .empty .empty) .empty)) (.node 4403750879235 [9] (.node 4401939374137 [8] (.node 4401939374110 [9] .empty .empty) .empty) (.node 4403750879289 [10] (.node 4403750879262 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk54 : LaneHints := (.node 4403751395331 [9] (.node 4403751174147 [9] (.node 4403751100419 [9] (.node 4403750953017 [10,31] (.node 4403750952990 [8] .empty .empty) .empty) (.node 4403751100473 [10] (.node 4403751100446 [8] .empty .empty) .empty)) (.node 4403751321603 [9] (.node 4403751174201 [12] (.node 4403751174174 [8] .empty .empty) .empty) (.node 4403751321657 [10] (.node 4403751321630 [8] .empty .empty) .empty))) (.node 4405562810371 [8] (.node 4405562736643 [8] (.node 4403751395385 [10,54] (.node 4403751395358 [12] .empty .empty) .empty) (.node 4405562736697 [12] (.node 4405562736670 [10,31] .empty .empty) .empty)) (.node 4405562957827 [12] (.node 4405562810425 [9] (.node 4405562810398 [10] .empty .empty) .empty) (.node 4405562957854 [10,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk55 : LaneHints := .node 4403750952963 [12] residueSplitUniformBenchRoot30R053P03HintChunk53 residueSplitUniformBenchRoot30R053P03HintChunk54
private def residueSplitUniformBenchRoot30R053P03HintChunk56 : LaneHints := (.node 4407374757945 [8] (.node 4405563179065 [9] (.node 4405563031609 [9] (.node 4405563031582 [10] (.node 4405563031555 [8] .empty .empty) .empty) (.node 4405563179038 [12] (.node 4405563179011 [8] .empty .empty) .empty)) (.node 4405563252793 [9] (.node 4405563252766 [10] (.node 4405563252739 [8] .empty .empty) .empty) (.node 4407374757918 [9] (.node 4407374757891 [10] .empty .empty) .empty))) (.node 4407374979129 [8] (.node 4407374831673 [12] (.node 4407374831646 [9] (.node 4407374831619 [10,55] .empty .empty) .empty) (.node 4407374979102 [9] (.node 4407374979075 [10] .empty .empty) .empty)) (.node 4407375052857 [8] (.node 4407375052830 [12] (.node 4407375052803 [10,31] .empty .empty) .empty) (.node 4407375200259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk57 : LaneHints := (.node 4409186836510 [8] (.node 4409186615326 [12] (.node 4407375274014 [9] (.node 4407375273987 [12] (.node 4407375200313 [8] .empty .empty) .empty) (.node 4409186615299 [9] (.node 4407375274041 [8] .empty .empty) .empty)) (.node 4409186689054 [8] (.node 4409186689027 [9] (.node 4409186615353 [10,54] .empty .empty) .empty) (.node 4409186836483 [9] (.node 4409186689081 [10] .empty .empty) .empty))) (.node 4409187057694 [8] (.node 4409186910238 [8] (.node 4409186910211 [9] (.node 4409186836537 [12] .empty .empty) .empty) (.node 4409187057667 [12] (.node 4409186910265 [10] .empty .empty) .empty)) (.node 4409187131422 [8] (.node 4409187131395 [9] (.node 4409187057721 [10,31] .empty .empty) .empty) (.node 4409187131449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R053P03HintChunk58 : LaneHints := .node 4407375200286 [9] residueSplitUniformBenchRoot30R053P03HintChunk56 residueSplitUniformBenchRoot30R053P03HintChunk57
private def residueSplitUniformBenchRoot30R053P03HintChunk59 : LaneHints := .node 4405562957881 [9] residueSplitUniformBenchRoot30R053P03HintChunk55 residueSplitUniformBenchRoot30R053P03HintChunk58
private def residueSplitUniformBenchRoot30R053P03HintChunk60 : LaneHints := .node 4400127516675 [8] residueSplitUniformBenchRoot30R053P03HintChunk52 residueSplitUniformBenchRoot30R053P03HintChunk59
private def residueSplitUniformBenchRoot30R053P03HintChunk61 : LaneHints := .node 3301219344396 [17] residueSplitUniformBenchRoot30R053P03HintChunk45 residueSplitUniformBenchRoot30R053P03HintChunk60
private def residueSplitUniformBenchRoot30R053P03HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot30R053P03HintChunk30 residueSplitUniformBenchRoot30R053P03HintChunk61
def residueSplitUniformBenchRoot30R053P03Hints : LaneHints := residueSplitUniformBenchRoot30R053P03HintChunk62
theorem residueSplitUniformBenchRoot30R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P03Atoms residueSplitUniformBenchRoot30R053P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P03Atoms residueSplitUniformBenchRoot30R053P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R053P03Shot7,residueSplitUniformBenchRoot30R053P01Shot10,residueSplitUniformBenchRoot30R053P01Shot13,residueSplitUniformBenchRoot30R053P01Shot3,residueSplitUniformBenchRoot30R053P01Shot4,residueSplitUniformBenchRoot30R053P03Shot1,residueSplitUniformBenchRoot30R053P01Shot2,residueSplitUniformBenchRoot30R053P03Shot8,residueSplitUniformBenchRoot30R053P03Shot9,residueSplitUniformBenchRoot30R053P01Shot9,residueSplitUniformBenchRoot30R053P01Shot12,residueSplitUniformBenchRoot30R053P01Shot15,residueSplitUniformBenchRoot30R053P01Shot23,residueSplitUniformBenchRoot30R053P01Shot24,residueSplitUniformBenchRoot30R053P01Shot16,residueSplitUniformBenchRoot30R053P01Shot22,residueSplitUniformBenchRoot30R053P01Shot0,residueSplitUniformBenchRoot30R053P01Shot1,residueSplitUniformBenchRoot30R053P01Shot7,residueSplitUniformBenchRoot30R053P02Shot23,residueSplitUniformBenchRoot30R053P01Shot88,residueSplitUniformBenchRoot30R053P01Shot19,residueSplitUniformBenchRoot30R053P01Shot5,residueSplitUniformBenchRoot30R053P01Shot8,residueSplitUniformBenchRoot30R053P01Shot17,residueSplitUniformBenchRoot30R053P01Shot18,residueSplitUniformBenchRoot30R053P01Shot20,residueSplitUniformBenchRoot30R053P02Shot28,residueSplitUniformBenchRoot30R053P01Shot31,residueSplitUniformBenchRoot30R053P04Shot33,residueSplitUniformBenchRoot30R053P02Shot39,residueSplitUniformBenchRoot30R053P02Shot40,residueSplitUniformBenchRoot30R053P03Shot64,residueSplitUniformBenchRoot30R053P01Shot25,residueSplitUniformBenchRoot30R053P01Shot30,residueSplitUniformBenchRoot30R053P01Shot27,residueSplitUniformBenchRoot30R053P01Shot21,residueSplitUniformBenchRoot30R053P02Shot30,residueSplitUniformBenchRoot30R053P02Shot33,residueSplitUniformBenchRoot30R053P01Shot33,residueSplitUniformBenchRoot30R053P02Shot59,residueSplitUniformBenchRoot30R053P04Shot67,residueSplitUniformBenchRoot30R053P02Shot46,residueSplitUniformBenchRoot30R053P02Shot50,residueSplitUniformBenchRoot30R053P02Shot51,residueSplitUniformBenchRoot30R053P03Shot61,residueSplitUniformBenchRoot30R053P03Shot66,residueSplitUniformBenchRoot30R053P01Shot77,residueSplitUniformBenchRoot30R053P01Shot80,residueSplitUniformBenchRoot30R053P01Shot35,residueSplitUniformBenchRoot30R053P03Shot31,residueSplitUniformBenchRoot30R053P04Shot38,residueSplitUniformBenchRoot30R053P02Shot44,residueSplitUniformBenchRoot30R053P01Shot49,residueSplitUniformBenchRoot30R053P01Shot50,residueSplitUniformBenchRoot30R053P01Shot51,residueSplitUniformBenchRoot30R053P01Shot53,residueSplitUniformBenchRoot30R053P03Shot51,residueSplitUniformBenchRoot30R053P01Shot59,residueSplitUniformBenchRoot30R053P02Shot63,residueSplitUniformBenchRoot30R053P01Shot60,residueSplitUniformBenchRoot30R053P01Shot62,residueSplitUniformBenchRoot30R053P01Shot69,residueSplitUniformBenchRoot30R053P03Shot62,residueSplitUniformBenchRoot30R053P03Shot63,residueSplitUniformBenchRoot30R053P03Shot65,residueSplitUniformBenchRoot30R053P04Shot71,residueSplitUniformBenchRoot30R053P02Shot78,residueSplitUniformBenchRoot30R053P01Shot84,residueSplitUniformBenchRoot30R053P02Shot87,residueSplitUniformBenchRoot30R053P01Shot87,residueSplitUniformBenchRoot30R053P01Shot90,residueSplitUniformBenchRoot30R053P01Shot91]
def residueSplitUniformBenchRoot30R053P04Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(143),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-71),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-151),285923,107,27,9,1,0,18446744069414584320⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(100),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(29),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,42255019997769383211151008290⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨9,5,512,243,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),52963,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot30R053P04Same : residueSplitUniformBenchRoot30R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R053P04HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [22,20] (.node 2080374784 [53,54,55,56,58,60] (.node 2013265920 [53,54,55,56,58,60] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,18] (.node 1101524893698 [33,32] .empty .empty) (.node 1101524901889 [22,20] .empty .empty))) (.node 1101592002560 [32,68] (.node 1101524910081 [22,20] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [16,17,39,32] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk1 : LaneHints := (.node 1101659111426 [16,17,18] (.node 1101592018946 [20] (.node 1101592010754 [20] (.node 1101592010753 [22,18] .empty .empty) (.node 1101592018945 [16,17,18] .empty .empty)) (.node 1101659111425 [22,32] (.node 1101659111424 [33,20] .empty .empty) .empty)) (.node 1101659127808 [33,20] (.node 1101659119617 [22,72] (.node 1101659119616 [33,20] .empty .empty) (.node 1101659119618 [16,17,18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [16,17,39,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk2 : LaneHints := .node 1101592010752 [16,17,39,32] residueSplitUniformBenchRoot30R053P04HintChunk0 residueSplitUniformBenchRoot30R053P04HintChunk1
private def residueSplitUniformBenchRoot30R053P04HintChunk3 : LaneHints := (.node 1101726236674 [33] (.node 1101726228481 [22,20] (.node 1101726220290 [33,32] (.node 1101726220289 [22,20] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [16,17,18] (.node 1101726228482 [16,17,39,32] .empty .empty) (.node 1101726236673 [22,20] .empty .empty))) (.node 1101793337345 [16,17,18] (.node 1101793329153 [16,17,18] (.node 1101793329152 [32,68] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345536 [16,17,39,32] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk4 : LaneHints := (.node 1101860446210 [18] (.node 1101860438018 [16,17,18] (.node 1101860438016 [33,20] (.node 1101793345538 [20] .empty .empty) (.node 1101860438017 [22,32] .empty .empty)) (.node 1101860446209 [16,17,39,32] (.node 1101860446208 [33,20] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454401 [22,72] (.node 1101860454400 [33,20] .empty .empty) (.node 1101860454402 [16,17,18] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk5 : LaneHints := .node 1101793345537 [22,18] residueSplitUniformBenchRoot30R053P04HintChunk3 residueSplitUniformBenchRoot30R053P04HintChunk4
private def residueSplitUniformBenchRoot30R053P04HintChunk6 : LaneHints := .node 1101726220288 [16,17,18] residueSplitUniformBenchRoot30R053P04HintChunk2 residueSplitUniformBenchRoot30R053P04HintChunk5
private def residueSplitUniformBenchRoot30R053P04HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537861 [2] (.node 2201036529672 [3] (.node 2201036529669 [7] .empty .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [4] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554245 [7] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk8 : LaneHints := (.node 2201036587013 [2] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587010 [4] (.node 2201036578824 [3] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630336 [7] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [69] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk9 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot30R053P04HintChunk7 residueSplitUniformBenchRoot30R053P04HintChunk8
private def residueSplitUniformBenchRoot30R053P04HintChunk10 : LaneHints := (.node 2201103663104 [8] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [7] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103663110 [2] (.node 2201103663107 [7] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk11 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [1] (.node 2201103687683 [37] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747399 [0] (.node 2201170747393 [2] (.node 2201170739207 [21] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk12 : LaneHints := .node 2201103679494 [7] residueSplitUniformBenchRoot30R053P04HintChunk10 residueSplitUniformBenchRoot30R053P04HintChunk11
private def residueSplitUniformBenchRoot30R053P04HintChunk13 : LaneHints := .node 2201103638534 [7] residueSplitUniformBenchRoot30R053P04HintChunk9 residueSplitUniformBenchRoot30R053P04HintChunk12
private def residueSplitUniformBenchRoot30R053P04HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot30R053P04HintChunk6 residueSplitUniformBenchRoot30R053P04HintChunk13
private def residueSplitUniformBenchRoot30R053P04HintChunk15 : LaneHints := (.node 2201170780164 [1] (.node 2201170771969 [0] (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [21] .empty .empty)) (.node 2201170771975 [21] (.node 2201170771972 [1] .empty .empty) (.node 2201170780161 [2] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [2] (.node 2201170780167 [21] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk16 : LaneHints := (.node 2201237856258 [4] (.node 2201237848066 [3] (.node 2201170804740 [1] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [21] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237864453 [34] (.node 2201237856264 [3] (.node 2201237856261 [34] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk17 : LaneHints := .node 2201170796551 [21] residueSplitUniformBenchRoot30R053P04HintChunk15 residueSplitUniformBenchRoot30R053P04HintChunk16
private def residueSplitUniformBenchRoot30R053P04HintChunk18 : LaneHints := (.node 2201237889032 [3] (.node 2201237880840 [3] (.node 2201237880834 [4] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [34] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237905410 [4] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk19 : LaneHints := (.node 2201304965123 [1] (.node 2201304956931 [8] (.node 2201237913608 [3] (.node 2201237913605 [34] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) .empty)) (.node 2201304973318 [7] (.node 2201304973312 [2] (.node 2201304965126 [36] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [7] (.node 2201304981504 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk20 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot30R053P04HintChunk18 residueSplitUniformBenchRoot30R053P04HintChunk19
private def residueSplitUniformBenchRoot30R053P04HintChunk21 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot30R053P04HintChunk17 residueSplitUniformBenchRoot30R053P04HintChunk20
private def residueSplitUniformBenchRoot30R053P04HintChunk22 : LaneHints := (.node 2201305006083 [0] (.node 2201304997888 [7] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [36] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [7] .empty .empty))) (.node 2201305014278 [0] (.node 2201305014272 [2] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk23 : LaneHints := (.node 2201372082177 [35] (.node 2201372073985 [26] (.node 2201372065796 [2] (.node 2201372065793 [26] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090372 [2] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098561 [35] (.node 2201372090375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk24 : LaneHints := .node 2201305022470 [37] residueSplitUniformBenchRoot30R053P04HintChunk22 residueSplitUniformBenchRoot30R053P04HintChunk23
private def residueSplitUniformBenchRoot30R053P04HintChunk25 : LaneHints := (.node 2201372114951 [1] (.node 2201372106759 [1] (.node 2201372106753 [35] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [36] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123140 [2] (.node 2201372123137 [35] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk26 : LaneHints := (.node 2201439191045 [1] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [4] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191042 [4] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199240 [49] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk27 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot30R053P04HintChunk25 residueSplitUniformBenchRoot30R053P04HintChunk26
private def residueSplitUniformBenchRoot30R053P04HintChunk28 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot30R053P04HintChunk24 residueSplitUniformBenchRoot30R053P04HintChunk27
private def residueSplitUniformBenchRoot30R053P04HintChunk29 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot30R053P04HintChunk21 residueSplitUniformBenchRoot30R053P04HintChunk28
private def residueSplitUniformBenchRoot30R053P04HintChunk30 : LaneHints := .node 2201170755591 [21] residueSplitUniformBenchRoot30R053P04HintChunk14 residueSplitUniformBenchRoot30R053P04HintChunk29
private def residueSplitUniformBenchRoot30R053P04HintChunk31 : LaneHints := (.node 2201439232005 [8] (.node 2201439223810 [3] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223816 [57] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201439240200 [3] (.node 2201439240194 [4] (.node 2201439232008 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk32 : LaneHints := (.node 2201506308096 [50,51,67] (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [7] .empty .empty) (.node 2201506291718 [8] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506308102 [0] (.node 2201506308099 [8] .empty .empty) (.node 2201506316288 [37] .empty .empty)) (.node 2201506324480 [26] (.node 2201506316294 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk33 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot30R053P04HintChunk31 residueSplitUniformBenchRoot30R053P04HintChunk32
private def residueSplitUniformBenchRoot30R053P04HintChunk34 : LaneHints := (.node 2201506340870 [1] (.node 2201506332678 [8] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [2] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [8] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349059 [0] (.node 2201506349056 [26] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk35 : LaneHints := (.node 2201573416964 [26] (.node 2201573408772 [47] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425153 [1] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [61] .empty .empty)) (.node 2201573433348 [26] (.node 2201573433345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk36 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot30R053P04HintChunk34 residueSplitUniformBenchRoot30R053P04HintChunk35
private def residueSplitUniformBenchRoot30R053P04HintChunk37 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot30R053P04HintChunk33 residueSplitUniformBenchRoot30R053P04HintChunk36
private def residueSplitUniformBenchRoot30R053P04HintChunk38 : LaneHints := (.node 2201573457924 [47] (.node 2201573449729 [0] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [71] .empty .empty) (.node 2201573457921 [1] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk39 : LaneHints := (.node 2201640534018 [4] (.node 2201640525826 [3] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640542213 [7] (.node 2201640534024 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk40 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot30R053P04HintChunk38 residueSplitUniformBenchRoot30R053P04HintChunk39
private def residueSplitUniformBenchRoot30R053P04HintChunk41 : LaneHints := (.node 2201640566792 [3] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566789 [7] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618304 [1] (.node 2201707610115 [69] (.node 2201707610112 [7] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk42 : LaneHints := (.node 2201707651072 [8] (.node 2201707634694 [7] (.node 2201707634688 [1] (.node 2201707626502 [8] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659267 [7] (.node 2201707651078 [2] (.node 2201707651075 [7] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk43 : LaneHints := .node 2201707626499 [37] residueSplitUniformBenchRoot30R053P04HintChunk41 residueSplitUniformBenchRoot30R053P04HintChunk42
private def residueSplitUniformBenchRoot30R053P04HintChunk44 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot30R053P04HintChunk40 residueSplitUniformBenchRoot30R053P04HintChunk43
private def residueSplitUniformBenchRoot30R053P04HintChunk45 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot30R053P04HintChunk37 residueSplitUniformBenchRoot30R053P04HintChunk44
private def residueSplitUniformBenchRoot30R053P04HintChunk46 : LaneHints := (.node 2201774727169 [2] (.node 2201707675654 [7] (.node 2201707675648 [1] (.node 2201707667462 [2] .empty .empty) (.node 2201707675651 [8] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [21] .empty .empty))) (.node 2201774735364 [0] (.node 2201774727175 [21] (.node 2201774727172 [1] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk47 : LaneHints := (.node 2201774759943 [21] (.node 2201774751751 [21] (.node 2201774751745 [2] (.node 2201774743559 [0] .empty .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774776321 [2] (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [21] .empty .empty)) (.node 2201774776327 [21] (.node 2201774776324 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk48 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot30R053P04HintChunk46 residueSplitUniformBenchRoot30R053P04HintChunk47
private def residueSplitUniformBenchRoot30R053P04HintChunk49 : LaneHints := (.node 2201841836037 [34] (.node 2201841827845 [4] (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) (.node 2201841844229 [34] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk50 : LaneHints := (.node 2201841876994 [3] (.node 2201841868802 [4] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [34] .empty .empty) .empty)) (.node 2201841885189 [34] (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk51 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot30R053P04HintChunk49 residueSplitUniformBenchRoot30R053P04HintChunk50
private def residueSplitUniformBenchRoot30R053P04HintChunk52 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot30R053P04HintChunk48 residueSplitUniformBenchRoot30R053P04HintChunk51
private def residueSplitUniformBenchRoot30R053P04HintChunk53 : LaneHints := (.node 2201908953088 [2] (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [37] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [1] .empty .empty) (.node 2201908961280 [7] .empty .empty)) (.node 2201908969472 [7] (.node 2201908961286 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk54 : LaneHints := (.node 2201908985862 [0] (.node 2201908977670 [36] (.node 2201908977664 [2] (.node 2201908969478 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [8] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994051 [8] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2201909002246 [36] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk55 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot30R053P04HintChunk53 residueSplitUniformBenchRoot30R053P04HintChunk54
private def residueSplitUniformBenchRoot30R053P04HintChunk56 : LaneHints := (.node 2201976061956 [2] (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061953 [35] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070145 [36] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk57 : LaneHints := (.node 2201976102913 [35] (.node 2201976094721 [0] (.node 2201976086532 [2] (.node 2201976086529 [35] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) (.node 2201976111105 [26] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk58 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot30R053P04HintChunk56 residueSplitUniformBenchRoot30R053P04HintChunk57
private def residueSplitUniformBenchRoot30R053P04HintChunk59 : LaneHints := .node 2201976045569 [26] residueSplitUniformBenchRoot30R053P04HintChunk55 residueSplitUniformBenchRoot30R053P04HintChunk58
private def residueSplitUniformBenchRoot30R053P04HintChunk60 : LaneHints := .node 2201841893381 [34] residueSplitUniformBenchRoot30R053P04HintChunk52 residueSplitUniformBenchRoot30R053P04HintChunk59
private def residueSplitUniformBenchRoot30R053P04HintChunk61 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot30R053P04HintChunk45 residueSplitUniformBenchRoot30R053P04HintChunk60
private def residueSplitUniformBenchRoot30R053P04HintChunk62 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot30R053P04HintChunk30 residueSplitUniformBenchRoot30R053P04HintChunk61
private def residueSplitUniformBenchRoot30R053P04HintChunk63 : LaneHints := (.node 2202043179010 [3] (.node 2202043162632 [3] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043170821 [8] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043187205 [1] (.node 2202043179016 [57] (.node 2202043179013 [4] .empty .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk64 : LaneHints := (.node 2202043211784 [3] (.node 2202043203592 [49] (.node 2202043203586 [3] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [4] .empty .empty) .empty)) (.node 2202110263296 [8] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk65 : LaneHints := .node 2202043195397 [8] residueSplitUniformBenchRoot30R053P04HintChunk63 residueSplitUniformBenchRoot30R053P04HintChunk64
private def residueSplitUniformBenchRoot30R053P04HintChunk66 : LaneHints := (.node 2202110287875 [2] (.node 2202110279683 [7] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296064 [26] (.node 2202110287878 [8] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304259 [8] (.node 2202110304256 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk67 : LaneHints := (.node 2202110328832 [7] (.node 2202110320640 [0] (.node 2202110312451 [8] (.node 2202110312448 [50,51,67] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty)) (.node 2202177372164 [66] (.node 2202110328838 [8] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk68 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot30R053P04HintChunk66 residueSplitUniformBenchRoot30R053P04HintChunk67
private def residueSplitUniformBenchRoot30R053P04HintChunk69 : LaneHints := .node 2202110271488 [26] residueSplitUniformBenchRoot30R053P04HintChunk65 residueSplitUniformBenchRoot30R053P04HintChunk68
private def residueSplitUniformBenchRoot30R053P04HintChunk70 : LaneHints := (.node 2202177404929 [1] (.node 2202177388551 [2] (.node 2202177388545 [0] (.node 2202177380359 [2] .empty .empty) (.node 2202177388548 [71] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177413124 [61] (.node 2202177404935 [2] (.node 2202177404932 [26] .empty .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk71 : LaneHints := (.node 2202177437703 [2] (.node 2202177429511 [2] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [47] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300615323651 [28] (.node 3300615299084 [6] (.node 3300615299075 [23] .empty .empty) (.node 3300615299093 [14] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk72 : LaneHints := .node 2202177421316 [26] residueSplitUniformBenchRoot30R053P04HintChunk70 residueSplitUniformBenchRoot30R053P04HintChunk71
private def residueSplitUniformBenchRoot30R053P04HintChunk73 : LaneHints := (.node 3300615446549 [14] (.node 3300615397388 [15] (.node 3300615372821 [23] (.node 3300615372812 [6] .empty .empty) (.node 3300615397379 [28] .empty .empty)) (.node 3300615446540 [6] (.node 3300615397397 [6] .empty .empty) .empty)) (.node 3301219246083 [14] (.node 3300615471116 [15] (.node 3300615471107 [28] .empty .empty) (.node 3300615471125 [6] .empty .empty)) (.node 3301219246101 [28] (.node 3301219246092 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk74 : LaneHints := (.node 3301219344396 [15] (.node 3301219319820 [6] (.node 3301219270677 [23] (.node 3301219270668 [15] .empty .empty) (.node 3301219319811 [14] .empty .empty)) (.node 3301219344387 [6] (.node 3301219319829 [28] .empty .empty) .empty)) (.node 3301219393557 [28] (.node 3301219393539 [14] (.node 3301219344405 [45,46] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301219418124 [23] (.node 3301219418115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk75 : LaneHints := .node 3301219270659 [6] residueSplitUniformBenchRoot30R053P04HintChunk73 residueSplitUniformBenchRoot30R053P04HintChunk74
private def residueSplitUniformBenchRoot30R053P04HintChunk76 : LaneHints := .node 3300615372803 [45,46] residueSplitUniformBenchRoot30R053P04HintChunk72 residueSplitUniformBenchRoot30R053P04HintChunk75
private def residueSplitUniformBenchRoot30R053P04HintChunk77 : LaneHints := .node 2202177380356 [47] residueSplitUniformBenchRoot30R053P04HintChunk69 residueSplitUniformBenchRoot30R053P04HintChunk76
private def residueSplitUniformBenchRoot30R053P04HintChunk78 : LaneHints := (.node 3301823332364 [23] (.node 3301823283203 [6] (.node 3301823258636 [14] (.node 3301823258627 [15] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823283221 [15] (.node 3301823283212 [14] .empty .empty) (.node 3301823332355 [15] .empty .empty))) (.node 3301823356949 [15] (.node 3301823356931 [6] (.node 3301823332373 [6] .empty .empty) (.node 3301823356940 [14] .empty .empty)) (.node 3301823406092 [14] (.node 3301823406083 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk79 : LaneHints := (.node 3302427230220 [6] (.node 3302427205635 [28] (.node 3301823430668 [14] (.node 3301823430659 [6] .empty .empty) (.node 3301823430677 [15] .empty .empty)) (.node 3302427205653 [6] (.node 3302427205644 [15] .empty .empty) .empty)) (.node 3302427279381 [6] (.node 3302427279363 [28] (.node 3302427230229 [14] .empty .empty) (.node 3302427279372 [15] .empty .empty)) (.node 3302427303948 [6] (.node 3302427303939 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk80 : LaneHints := .node 3301823406101 [6] residueSplitUniformBenchRoot30R053P04HintChunk78 residueSplitUniformBenchRoot30R053P04HintChunk79
private def residueSplitUniformBenchRoot30R053P04HintChunk81 : LaneHints := (.node 3303031218179 [6] (.node 3302427377667 [23] (.node 3302427353100 [15] (.node 3302427353091 [28] .empty .empty) (.node 3302427353109 [6] .empty .empty)) (.node 3302427377685 [14] (.node 3302427377676 [6] .empty .empty) .empty)) (.node 3303031242764 [6] (.node 3303031218197 [63,65] (.node 3303031218188 [23] .empty .empty) (.node 3303031242755 [14] .empty .empty)) (.node 3303031291907 [6] (.node 3303031242773 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk82 : LaneHints := (.node 3303031365653 [23] (.node 3303031316501 [28] (.node 3303031316483 [14] (.node 3303031291925 [45,46] .empty .empty) (.node 3303031316492 [6] .empty .empty)) (.node 3303031365644 [15] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303635165187 [6] (.node 3303031390220 [6] (.node 3303031390211 [14] .empty .empty) (.node 3303031390229 [28] .empty .empty)) (.node 3303635165205 [15] (.node 3303635165196 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk83 : LaneHints := .node 3303031291916 [15] residueSplitUniformBenchRoot30R053P04HintChunk81 residueSplitUniformBenchRoot30R053P04HintChunk82
private def residueSplitUniformBenchRoot30R053P04HintChunk84 : LaneHints := .node 3302427303957 [23] residueSplitUniformBenchRoot30R053P04HintChunk80 residueSplitUniformBenchRoot30R053P04HintChunk83
private def residueSplitUniformBenchRoot30R053P04HintChunk85 : LaneHints := (.node 3303635263509 [6] (.node 3303635238924 [14] (.node 3303635189781 [6] (.node 3303635189772 [14] .empty .empty) (.node 3303635238915 [6] .empty .empty)) (.node 3303635263491 [15] (.node 3303635238933 [15] .empty .empty) (.node 3303635263500 [23] .empty .empty))) (.node 3303635337219 [15] (.node 3303635312652 [14] (.node 3303635312643 [6] .empty .empty) (.node 3303635312661 [15] .empty .empty)) (.node 3303635337237 [6] (.node 3303635337228 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk86 : LaneHints := (.node 4400127221790 [48] (.node 4400127074334 [5] (.node 4400127000633 [13] (.node 4400127000606 [11] .empty .empty) (.node 4400127074307 [12] .empty .empty)) (.node 4400127221763 [11] (.node 4400127074361 [13] .empty .empty) .empty)) (.node 4400127295545 [13] (.node 4400127295491 [5] (.node 4400127221817 [10] .empty .empty) (.node 4400127295518 [38] .empty .empty)) (.node 4400127442974 [10] (.node 4400127442947 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk87 : LaneHints := .node 4400127000579 [10] residueSplitUniformBenchRoot30R053P04HintChunk85 residueSplitUniformBenchRoot30R053P04HintChunk86
private def residueSplitUniformBenchRoot30R053P04HintChunk88 : LaneHints := (.node 4400731045909 [24] (.node 4400730972181 [24] (.node 4400127516702 [70] (.node 4400127516675 [12] .empty .empty) (.node 4400127516729 [5] .empty .empty)) (.node 4400730972235 [5] (.node 4400730972208 [13] .empty .empty) .empty)) (.node 4400731193392 [13] (.node 4400731045963 [9] (.node 4400731045936 [10] .empty .empty) (.node 4400731193365 [5] .empty .empty)) (.node 4400731267093 [11] (.node 4400731193419 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk89 : LaneHints := (.node 4400731488331 [9] (.node 4400731414603 [9] (.node 4400731414549 [24] (.node 4400731267147 [9] .empty .empty) (.node 4400731414576 [5] .empty .empty)) (.node 4400731488304 [11] (.node 4400731488277 [10] .empty .empty) .empty)) (.node 4401938931715 [11] (.node 4401938858014 [13] (.node 4401938857987 [5] .empty .empty) (.node 4401938858041 [12] .empty .empty)) (.node 4401938931769 [10] (.node 4401938931742 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk90 : LaneHints := .node 4400731267120 [13] residueSplitUniformBenchRoot30R053P04HintChunk88 residueSplitUniformBenchRoot30R053P04HintChunk89
private def residueSplitUniformBenchRoot30R053P04HintChunk91 : LaneHints := .node 4400127443001 [11] residueSplitUniformBenchRoot30R053P04HintChunk87 residueSplitUniformBenchRoot30R053P04HintChunk90
private def residueSplitUniformBenchRoot30R053P04HintChunk92 : LaneHints := .node 3303635189763 [23] residueSplitUniformBenchRoot30R053P04HintChunk84 residueSplitUniformBenchRoot30R053P04HintChunk91
private def residueSplitUniformBenchRoot30R053P04HintChunk93 : LaneHints := .node 3301219418133 [63,65] residueSplitUniformBenchRoot30R053P04HintChunk77 residueSplitUniformBenchRoot30R053P04HintChunk92
private def residueSplitUniformBenchRoot30R053P04HintChunk94 : LaneHints := (.node 4401939300409 [5] (.node 4401939152926 [11] (.node 4401939079225 [12] (.node 4401939079198 [5] .empty .empty) (.node 4401939152899 [10] .empty .empty)) (.node 4401939300355 [38] (.node 4401939152953 [12] .empty .empty) (.node 4401939300382 [13] .empty .empty))) (.node 4402542845973 [25] (.node 4401939374110 [10] (.node 4401939374083 [48] .empty .empty) (.node 4401939374137 [11] .empty .empty)) (.node 4402542846027 [9] (.node 4402542846000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk95 : LaneHints := (.node 4402543140912 [5] (.node 4402543067184 [11] (.node 4402542919755 [5] (.node 4402542919728 [24] .empty .empty) (.node 4402543067157 [10] .empty .empty)) (.node 4402543140885 [25] (.node 4402543067211 [9] .empty .empty) .empty)) (.node 4402543288395 [9] (.node 4402543288341 [11] (.node 4402543140939 [9] .empty .empty) (.node 4402543288368 [24] .empty .empty)) (.node 4402543362096 [24] (.node 4402543362069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk96 : LaneHints := .node 4402542919701 [25] residueSplitUniformBenchRoot30R053P04HintChunk94 residueSplitUniformBenchRoot30R053P04HintChunk95
private def residueSplitUniformBenchRoot30R053P04HintChunk97 : LaneHints := (.node 4403751100419 [13] (.node 4403750952963 [5] (.node 4403750879262 [12] (.node 4403750879235 [11] .empty .empty) (.node 4403750879289 [10] .empty .empty)) (.node 4403750953017 [52,42] (.node 4403750952990 [12] .empty .empty) .empty)) (.node 4403751174174 [12] (.node 4403751100473 [11] (.node 4403751100446 [10] .empty .empty) (.node 4403751174147 [13] .empty .empty)) (.node 4403751321603 [10] (.node 4403751174201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk98 : LaneHints := (.node 4404354850891 [9] (.node 4403751395385 [38] (.node 4403751395331 [13] (.node 4403751321657 [42] .empty .empty) (.node 4403751395358 [5] .empty .empty)) (.node 4404354850864 [5] (.node 4404354850837 [12] .empty .empty) .empty)) (.node 4404355072021 [12] (.node 4404354924592 [11] (.node 4404354924565 [10] .empty .empty) (.node 4404354924619 [9] .empty .empty)) (.node 4404355072075 [5] (.node 4404355072048 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk99 : LaneHints := .node 4403751321630 [11] residueSplitUniformBenchRoot30R053P04HintChunk97 residueSplitUniformBenchRoot30R053P04HintChunk98
private def residueSplitUniformBenchRoot30R053P04HintChunk100 : LaneHints := .node 4402543362123 [9] residueSplitUniformBenchRoot30R053P04HintChunk96 residueSplitUniformBenchRoot30R053P04HintChunk99
private def residueSplitUniformBenchRoot30R053P04HintChunk101 : LaneHints := (.node 4404355366987 [9] (.node 4404355293232 [25] (.node 4404355145803 [9] (.node 4404355145776 [10] .empty .empty) (.node 4404355293205 [5] .empty .empty)) (.node 4404355366933 [11] (.node 4404355293259 [9] .empty .empty) (.node 4404355366960 [25] .empty .empty))) (.node 4405562810371 [12] (.node 4405562736670 [70] (.node 4405562736643 [12] .empty .empty) (.node 4405562736697 [5] .empty .empty)) (.node 4405562810425 [11] (.node 4405562810398 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk102 : LaneHints := (.node 4405563179038 [5] (.node 4405563031582 [48] (.node 4405562957881 [13] (.node 4405562957854 [38] .empty .empty) (.node 4405563031555 [11] .empty .empty)) (.node 4405563179011 [12] (.node 4405563031609 [10] .empty .empty) .empty)) (.node 4405563252793 [13] (.node 4405563252739 [10] (.node 4405563179065 [13] .empty .empty) (.node 4405563252766 [11] .empty .empty)) (.node 4406166724656 [11] (.node 4406166724629 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk103 : LaneHints := .node 4405562957827 [5] residueSplitUniformBenchRoot30R053P04HintChunk101 residueSplitUniformBenchRoot30R053P04HintChunk102
private def residueSplitUniformBenchRoot30R053P04HintChunk104 : LaneHints := (.node 4406167019541 [5] (.node 4406166945813 [11] (.node 4406166798384 [5] (.node 4406166798357 [24] .empty .empty) (.node 4406166798411 [9] .empty .empty)) (.node 4406166945867 [9] (.node 4406166945840 [13] .empty .empty) .empty)) (.node 4406167167024 [10] (.node 4406167019595 [9] (.node 4406167019568 [13] .empty .empty) (.node 4406167166997 [24] .empty .empty)) (.node 4406167240725 [24] (.node 4406167167051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk105 : LaneHints := (.node 4407374831673 [5] (.node 4407374757945 [11] (.node 4407374757891 [48] (.node 4406167240779 [5] .empty .empty) (.node 4407374757918 [10] .empty .empty)) (.node 4407374831646 [13] (.node 4407374831619 [38] .empty .empty) .empty)) (.node 4407375052803 [62,64] (.node 4407374979102 [11] (.node 4407374979075 [10] .empty .empty) (.node 4407374979129 [12] .empty .empty)) (.node 4407375052857 [12] (.node 4407375052830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk106 : LaneHints := .node 4406167240752 [13] residueSplitUniformBenchRoot30R053P04HintChunk104 residueSplitUniformBenchRoot30R053P04HintChunk105
private def residueSplitUniformBenchRoot30R053P04HintChunk107 : LaneHints := .node 4406166724683 [9] residueSplitUniformBenchRoot30R053P04HintChunk103 residueSplitUniformBenchRoot30R053P04HintChunk106
private def residueSplitUniformBenchRoot30R053P04HintChunk108 : LaneHints := .node 4404355145749 [12] residueSplitUniformBenchRoot30R053P04HintChunk100 residueSplitUniformBenchRoot30R053P04HintChunk107
private def residueSplitUniformBenchRoot30R053P04HintChunk109 : LaneHints := (.node 4407978729547 [9] (.node 4407375274014 [13] (.node 4407375200313 [10] (.node 4407375200286 [13] .empty .empty) (.node 4407375273987 [5] .empty .empty)) (.node 4407978729493 [5] (.node 4407375274041 [12] .empty .empty) (.node 4407978729520 [24] .empty .empty))) (.node 4407978950677 [25] (.node 4407978803248 [24] (.node 4407978803221 [11] .empty .empty) (.node 4407978803275 [9] .empty .empty)) (.node 4407978950731 [9] (.node 4407978950704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk110 : LaneHints := (.node 4407979245616 [10] (.node 4407979171888 [24] (.node 4407979024459 [9] (.node 4407979024432 [11] .empty .empty) (.node 4407979171861 [25] .empty .empty)) (.node 4407979245589 [25] (.node 4407979171915 [5] .empty .empty) .empty)) (.node 4409186615353 [38] (.node 4409186615299 [13] (.node 4407979245643 [9] .empty .empty) (.node 4409186615326 [5] .empty .empty)) (.node 4409186689054 [11] (.node 4409186689027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk111 : LaneHints := .node 4407979024405 [10] residueSplitUniformBenchRoot30R053P04HintChunk109 residueSplitUniformBenchRoot30R053P04HintChunk110
private def residueSplitUniformBenchRoot30R053P04HintChunk112 : LaneHints := (.node 4409187057667 [5] (.node 4409186910211 [13] (.node 4409186836510 [12] (.node 4409186836483 [13] .empty .empty) (.node 4409186836537 [5] .empty .empty)) (.node 4409186910265 [11] (.node 4409186910238 [10] .empty .empty) .empty)) (.node 4409187131422 [12] (.node 4409187057721 [52,42] (.node 4409187057694 [12] .empty .empty) (.node 4409187131395 [11] .empty .empty)) (.node 4409790603285 [11] (.node 4409187131449 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk113 : LaneHints := (.node 4409790824523 [9] (.node 4409790677067 [9] (.node 4409790677013 [5] (.node 4409790603339 [9] .empty .empty) (.node 4409790677040 [25] .empty .empty)) (.node 4409790824496 [10] (.node 4409790824469 [12] .empty .empty) .empty)) (.node 4409791045653 [10] (.node 4409790898224 [25] (.node 4409790898197 [12] .empty .empty) (.node 4409790898251 [5] .empty .empty)) (.node 4409791045707 [9] (.node 4409791045680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk114 : LaneHints := .node 4409790603312 [25] residueSplitUniformBenchRoot30R053P04HintChunk112 residueSplitUniformBenchRoot30R053P04HintChunk113
private def residueSplitUniformBenchRoot30R053P04HintChunk115 : LaneHints := .node 4409186689081 [42] residueSplitUniformBenchRoot30R053P04HintChunk111 residueSplitUniformBenchRoot30R053P04HintChunk114
private def residueSplitUniformBenchRoot30R053P04HintChunk116 : LaneHints := (.node 5499639808192 [19] (.node 5499639144559 [31,43,41] (.node 4409791119435 [9] (.node 4409791119408 [5] .empty .empty) (.node 5499639144478 [27] .empty .empty)) (.node 5499639808030 [29,30] (.node 5499639144640 [19] .empty .empty) (.node 5499639808111 [31,43,40] .empty .empty))) (.node 5505074364446 [31,59,41] (.node 5499640471663 [27] (.node 5499640471582 [29,30] .empty .empty) (.node 5499640471744 [19] .empty .empty)) (.node 5505074364608 [27] (.node 5505074364527 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk117 : LaneHints := (.node 5510510780527 [29,30] (.node 5505075691631 [19] (.node 5505075028160 [29,30] (.node 5505075028079 [19] .empty .empty) (.node 5505075691550 [31,40] .empty .empty)) (.node 5510510780446 [19] (.node 5505075691712 [29,30] .empty .empty) .empty)) (.node 5510511444160 [31,44,41] (.node 5510511443998 [19] (.node 5510510780608 [27] .empty .empty) (.node 5510511444079 [27] .empty .empty)) (.node 5510512107631 [29,30] (.node 5510512107550 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk118 : LaneHints := .node 5505075027998 [27] residueSplitUniformBenchRoot30R053P04HintChunk116 residueSplitUniformBenchRoot30R053P04HintChunk117
private def residueSplitUniformBenchRoot30R053P04HintChunk119 : LaneHints := (.node 5515947327518 [27] (.node 5515946663966 [29,30] (.node 5515946000495 [27] (.node 5515946000414 [29,30] .empty .empty) (.node 5515946000576 [19] .empty .empty)) (.node 5515946664128 [19] (.node 5515946664047 [31,43,40] .empty .empty) .empty)) (.node 5521382416495 [19] (.node 5515947327680 [19] (.node 5515947327599 [31,43,41] .empty .empty) (.node 5521382416414 [31,40] .empty .empty)) (.node 5521383079966 [27] (.node 5521382416576 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk120 : LaneHints := (.node 5526817636544 [31,44,40] (.node 5521383743680 [27] (.node 5521383743518 [31,59,41] (.node 5521383080128 [29,30] .empty .empty) (.node 5521383743599 [19] .empty .empty)) (.node 5526817636463 [29,30] (.node 5526817636382 [19] .empty .empty) .empty)) (.node 5526818963486 [19] (.node 5526818300015 [27] (.node 5526818299934 [19] .empty .empty) (.node 5526818300096 [31,44,41] .empty .empty)) (.node 5526818963648 [27] (.node 5526818963567 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R053P04HintChunk121 : LaneHints := .node 5521383080047 [19] residueSplitUniformBenchRoot30R053P04HintChunk119 residueSplitUniformBenchRoot30R053P04HintChunk120
private def residueSplitUniformBenchRoot30R053P04HintChunk122 : LaneHints := .node 5510512107712 [31,44,40] residueSplitUniformBenchRoot30R053P04HintChunk118 residueSplitUniformBenchRoot30R053P04HintChunk121
private def residueSplitUniformBenchRoot30R053P04HintChunk123 : LaneHints := .node 4409791119381 [12] residueSplitUniformBenchRoot30R053P04HintChunk115 residueSplitUniformBenchRoot30R053P04HintChunk122
private def residueSplitUniformBenchRoot30R053P04HintChunk124 : LaneHints := .node 4407375200259 [11] residueSplitUniformBenchRoot30R053P04HintChunk108 residueSplitUniformBenchRoot30R053P04HintChunk123
private def residueSplitUniformBenchRoot30R053P04HintChunk125 : LaneHints := .node 4401939079171 [62,64] residueSplitUniformBenchRoot30R053P04HintChunk93 residueSplitUniformBenchRoot30R053P04HintChunk124
private def residueSplitUniformBenchRoot30R053P04HintChunk126 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot30R053P04HintChunk62 residueSplitUniformBenchRoot30R053P04HintChunk125
def residueSplitUniformBenchRoot30R053P04Hints : LaneHints := residueSplitUniformBenchRoot30R053P04HintChunk126
theorem residueSplitUniformBenchRoot30R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P04Atoms residueSplitUniformBenchRoot30R053P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R053P04Atoms residueSplitUniformBenchRoot30R053P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P01Boxes : List Rect := [⟨61440,62464,141312,142336⟩]
theorem residueSplitUniformBenchRoot30R053P01Packet : PacketClaim residueSplitUniformBenchRoot30R053P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R053P01Shots residueSplitUniformBenchRoot30R053P01Atoms residueSplitUniformBenchRoot30R053P01Same residueSplitUniformBenchRoot30R053P01Hints 4
    residueSplitUniformBenchRoot30R053P01Even residueSplitUniformBenchRoot30R053P01Odd residueSplitUniformBenchRoot30R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P02Boxes : List Rect := [⟨62464,63488,141312,142336⟩]
theorem residueSplitUniformBenchRoot30R053P02Packet : PacketClaim residueSplitUniformBenchRoot30R053P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R053P02Shots residueSplitUniformBenchRoot30R053P02Atoms residueSplitUniformBenchRoot30R053P02Same residueSplitUniformBenchRoot30R053P02Hints 5
    residueSplitUniformBenchRoot30R053P02Even residueSplitUniformBenchRoot30R053P02Odd residueSplitUniformBenchRoot30R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P03Boxes : List Rect := [⟨61440,62464,142336,143360⟩]
theorem residueSplitUniformBenchRoot30R053P03Packet : PacketClaim residueSplitUniformBenchRoot30R053P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R053P03Shots residueSplitUniformBenchRoot30R053P03Atoms residueSplitUniformBenchRoot30R053P03Same residueSplitUniformBenchRoot30R053P03Hints 4
    residueSplitUniformBenchRoot30R053P03Even residueSplitUniformBenchRoot30R053P03Odd residueSplitUniformBenchRoot30R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R053P04Boxes : List Rect := [⟨62464,63488,142336,143360⟩]
theorem residueSplitUniformBenchRoot30R053P04Packet : PacketClaim residueSplitUniformBenchRoot30R053P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R053P04Shots residueSplitUniformBenchRoot30R053P04Atoms residueSplitUniformBenchRoot30R053P04Same residueSplitUniformBenchRoot30R053P04Hints 5
    residueSplitUniformBenchRoot30R053P04Even residueSplitUniformBenchRoot30R053P04Odd residueSplitUniformBenchRoot30R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,141312,142336⟩)
  | 1 => decide (r = ⟨62464,63488,141312,142336⟩)
  | 2 => decide (r = ⟨61440,62464,142336,143360⟩)
  | 3 => decide (r = ⟨62464,63488,142336,143360⟩)
  | _ => false
private theorem rootShard30R053leaf (p : Nat) (box : Rect) (h : rootShard30R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R053restrict _ _ residueSplitUniformBenchRoot30R053P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R053restrict _ _ residueSplitUniformBenchRoot30R053P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R053restrict _ _ residueSplitUniformBenchRoot30R053P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R053restrict _ _ residueSplitUniformBenchRoot30R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R053tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R053Sound (i j : Nat) (h : (gridSquare 61440 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R053leaf p box h) a b hin)
    rootShard30R053tree (by decide +kernel) h
#print axioms rootShard30R053Sound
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
def rootProdBlock373Boxes : List Rect := [⟨59392,60416,141312,142336⟩,⟨59392,60416,142336,143360⟩,⟨60416,61440,141312,142336⟩,⟨60416,61440,142336,143360⟩,⟨61440,62464,141312,142336⟩,⟨62464,63488,141312,142336⟩,⟨61440,62464,142336,143360⟩,⟨62464,63488,142336,143360⟩]
theorem rootProdBlock373Packet : PacketClaim rootProdBlock373Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock373Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R053P04Packet (by decide +kernel)
theorem rootProdBlock373Count : (coverageCells rootProdBlock373Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock373Boxes, rectApart]
#print axioms rootProdBlock373Packet
#print axioms rootProdBlock373Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock373Boxes = [⟨59392,60416,141312,142336⟩,⟨59392,60416,142336,143360⟩,⟨60416,61440,141312,142336⟩,⟨60416,61440,142336,143360⟩,⟨61440,62464,141312,142336⟩,⟨62464,63488,141312,142336⟩,⟨61440,62464,142336,143360⟩,⟨62464,63488,142336,143360⟩] := rfl
example : PacketClaim rootProdBlock373Boxes := rootProdBlock373Packet
example : (coverageCells rootProdBlock373Boxes).card = 8388608 := rootProdBlock373Count
end Tetrahedral.Stage3
