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
namespace Tetrahedral.Stage3.Astra29R045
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

def residueSplitUniformBenchRoot29R045P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P01Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-138)⟩,.even112⟩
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
def residueSplitUniformBenchRoot29R045P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R045P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R045P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R045P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R045P01Shot21,residueSplitUniformBenchRoot29R045P01Shot22,residueSplitUniformBenchRoot29R045P01Shot8,residueSplitUniformBenchRoot29R045P01Shot9,residueSplitUniformBenchRoot29R045P01Shot12,residueSplitUniformBenchRoot29R045P01Shot10,residueSplitUniformBenchRoot29R045P01Shot13,residueSplitUniformBenchRoot29R045P01Shot0,residueSplitUniformBenchRoot29R045P01Shot1,residueSplitUniformBenchRoot29R045P01Shot6,residueSplitUniformBenchRoot29R045P01Shot11,residueSplitUniformBenchRoot29R045P01Shot14,residueSplitUniformBenchRoot29R045P01Shot24,residueSplitUniformBenchRoot29R045P01Shot25,residueSplitUniformBenchRoot29R045P01Shot32,residueSplitUniformBenchRoot29R045P01Shot7,residueSplitUniformBenchRoot29R045P01Shot26,residueSplitUniformBenchRoot29R045P01Shot27,residueSplitUniformBenchRoot29R045P01Shot28,residueSplitUniformBenchRoot29R045P01Shot15,residueSplitUniformBenchRoot29R045P01Shot16,residueSplitUniformBenchRoot29R045P01Shot17,residueSplitUniformBenchRoot29R045P01Shot18,residueSplitUniformBenchRoot29R045P01Shot20,residueSplitUniformBenchRoot29R045P01Shot23,residueSplitUniformBenchRoot29R045P01Shot33,residueSplitUniformBenchRoot29R045P01Shot35,residueSplitUniformBenchRoot29R045P01Shot36,residueSplitUniformBenchRoot29R045P01Shot45,residueSplitUniformBenchRoot29R045P01Shot46,residueSplitUniformBenchRoot29R045P01Shot2,residueSplitUniformBenchRoot29R045P01Shot3,residueSplitUniformBenchRoot29R045P01Shot4,residueSplitUniformBenchRoot29R045P01Shot5,residueSplitUniformBenchRoot29R045P01Shot29,residueSplitUniformBenchRoot29R045P01Shot30,residueSplitUniformBenchRoot29R045P01Shot31,residueSplitUniformBenchRoot29R045P01Shot34,residueSplitUniformBenchRoot29R045P01Shot37,residueSplitUniformBenchRoot29R045P01Shot38,residueSplitUniformBenchRoot29R045P01Shot39,residueSplitUniformBenchRoot29R045P01Shot40,residueSplitUniformBenchRoot29R045P01Shot41,residueSplitUniformBenchRoot29R045P01Shot42,residueSplitUniformBenchRoot29R045P01Shot43,residueSplitUniformBenchRoot29R045P01Shot44]
def residueSplitUniformBenchRoot29R045P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R045P01Same : residueSplitUniformBenchRoot29R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R045P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [22,27] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [8] (.node 1101524901890 [27,38] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [7] (.node 1101592010753 [8] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [15] .empty .empty) .empty)) (.node 1101659127808 [22,42] (.node 1101659119618 [7] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot29R045P01HintChunk0 residueSplitUniformBenchRoot29R045P01HintChunk1
private def residueSplitUniformBenchRoot29R045P01HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [15] (.node 1101726220290 [22,27] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793337345 [7] (.node 1101793329153 [7] (.node 1101726236674 [27,38] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [22,42] (.node 1101860438017 [15] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036529666 [3] (.node 1101860454402 [7] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot29R045P01HintChunk3 residueSplitUniformBenchRoot29R045P01HintChunk4
private def residueSplitUniformBenchRoot29R045P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot29R045P01HintChunk2 residueSplitUniformBenchRoot29R045P01HintChunk5
private def residueSplitUniformBenchRoot29R045P01HintChunk7 : LaneHints := (.node 2201103630339 [17] (.node 2201036578821 [1] (.node 2201036554248 [4] (.node 2201036554245 [1] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638530 [3] (.node 2201103630342 [1] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646723 [13] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [3] (.node 2201103654915 [17] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [37] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk9 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot29R045P01HintChunk7 residueSplitUniformBenchRoot29R045P01HintChunk8
private def residueSplitUniformBenchRoot29R045P01HintChunk10 : LaneHints := (.node 2201237864453 [40] (.node 2201103695875 [13] (.node 2201103687688 [4] (.node 2201103687685 [18] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201237864450 [3] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201237889029 [36] (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk11 : LaneHints := (.node 2201304965126 [16] (.node 2201304956934 [13] (.node 2201304956928 [1] (.node 2201237913608 [4] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973317 [12] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk12 : LaneHints := .node 2201237913605 [43] residueSplitUniformBenchRoot29R045P01HintChunk10 residueSplitUniformBenchRoot29R045P01HintChunk11
private def residueSplitUniformBenchRoot29R045P01HintChunk13 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot29R045P01HintChunk9 residueSplitUniformBenchRoot29R045P01HintChunk12
private def residueSplitUniformBenchRoot29R045P01HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot29R045P01HintChunk6 residueSplitUniformBenchRoot29R045P01HintChunk13
private def residueSplitUniformBenchRoot29R045P01HintChunk15 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [3] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [16] .empty .empty)) (.node 2201304997896 [4] (.node 2201304997893 [18] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305006086 [13] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk16 : LaneHints := (.node 2201439207432 [4] (.node 2201439182856 [4] (.node 2201439182850 [3] (.node 2201305022472 [4] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [3] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk17 : LaneHints := .node 2201305022469 [41] residueSplitUniformBenchRoot29R045P01HintChunk15 residueSplitUniformBenchRoot29R045P01HintChunk16
private def residueSplitUniformBenchRoot29R045P01HintChunk18 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [12] (.node 2201506291717 [18] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316290 [3] (.node 2201506308102 [0] .empty .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk19 : LaneHints := (.node 2201506349056 [12] (.node 2201506340866 [3] (.node 2201506332675 [1] (.node 2201506332672 [39] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [28,29] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot29R045P01HintChunk18 residueSplitUniformBenchRoot29R045P01HintChunk19
private def residueSplitUniformBenchRoot29R045P01HintChunk21 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot29R045P01HintChunk17 residueSplitUniformBenchRoot29R045P01HintChunk20
private def residueSplitUniformBenchRoot29R045P01HintChunk22 : LaneHints := (.node 2201707610115 [17] (.node 2201640566789 [1] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707626501 [18] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk23 : LaneHints := (.node 2201707651074 [3] (.node 2201707642880 [0] (.node 2201707634691 [17] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [13] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [4] (.node 2201707651077 [37] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk24 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot29R045P01HintChunk22 residueSplitUniformBenchRoot29R045P01HintChunk23
private def residueSplitUniformBenchRoot29R045P01HintChunk25 : LaneHints := (.node 2201841836037 [43] (.node 2201707675653 [12] (.node 2201707667462 [1] (.node 2201707667459 [13] .empty .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201841836034 [3] (.node 2201707675656 [4] .empty .empty) .empty)) (.node 2201841860613 [36] (.node 2201841860610 [3] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841860616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk26 : LaneHints := (.node 2201908944904 [4] (.node 2201908936710 [13] (.node 2201908936704 [1] (.node 2201841885192 [4] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944901 [41] (.node 2201908944898 [3] .empty .empty) .empty)) (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk27 : LaneHints := .node 2201841885189 [40] residueSplitUniformBenchRoot29R045P01HintChunk25 residueSplitUniformBenchRoot29R045P01HintChunk26
private def residueSplitUniformBenchRoot29R045P01HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot29R045P01HintChunk24 residueSplitUniformBenchRoot29R045P01HintChunk27
private def residueSplitUniformBenchRoot29R045P01HintChunk29 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot29R045P01HintChunk21 residueSplitUniformBenchRoot29R045P01HintChunk28
private def residueSplitUniformBenchRoot29R045P01HintChunk30 : LaneHints := .node 2201304981510 [13] residueSplitUniformBenchRoot29R045P01HintChunk14 residueSplitUniformBenchRoot29R045P01HintChunk29
private def residueSplitUniformBenchRoot29R045P01HintChunk31 : LaneHints := (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969477 [18] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977670 [16] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994053 [12] (.node 2201908985862 [13] (.node 2201908985859 [0] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk32 : LaneHints := (.node 2202043195400 [4] (.node 2202043170824 [4] (.node 2202043170818 [3] (.node 2201909002246 [16] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk33 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot29R045P01HintChunk31 residueSplitUniformBenchRoot29R045P01HintChunk32
private def residueSplitUniformBenchRoot29R045P01HintChunk34 : LaneHints := (.node 2202110287872 [39] (.node 2202110279682 [3] (.node 2202110271491 [1] (.node 2202110271488 [12] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [28,29] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [12] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk35 : LaneHints := (.node 2202110328834 [3] (.node 2202110320640 [12] (.node 2202110312451 [1] (.node 2202110304264 [4] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty)) (.node 3300615290885 [2] (.node 2202110328840 [4] (.node 2202110328837 [18] .empty .empty) .empty) (.node 3300615290903 [10] (.node 3300615290894 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk36 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot29R045P01HintChunk34 residueSplitUniformBenchRoot29R045P01HintChunk35
private def residueSplitUniformBenchRoot29R045P01HintChunk37 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot29R045P01HintChunk33 residueSplitUniformBenchRoot29R045P01HintChunk36
private def residueSplitUniformBenchRoot29R045P01HintChunk38 : LaneHints := (.node 3301017935881 [2] (.node 3300615438350 [11] (.node 3300615364631 [11] (.node 3300615364622 [10] .empty .empty) (.node 3300615438341 [2] .empty .empty)) (.node 3301017935872 [6] (.node 3300615438359 [14] .empty .empty) .empty)) (.node 3301017960466 [9] (.node 3301017960448 [6] (.node 3301017935890 [5] .empty .empty) (.node 3301017960457 [26,44] .empty .empty)) (.node 3301018009609 [26,45] (.node 3301018009600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk39 : LaneHints := (.node 3301018107904 [6] (.node 3301018083328 [2] (.node 3301018034185 [21] (.node 3301018034176 [9] .empty .empty) (.node 3301018034194 [5] .empty .empty)) (.node 3301018083346 [5] (.node 3301018083337 [14] .empty .empty) .empty)) (.node 3301219278853 [11] (.node 3301018107922 [5] (.node 3301018107913 [9] .empty .empty) .empty) (.node 3301219278871 [10] (.node 3301219278862 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk40 : LaneHints := .node 3301018009618 [2] residueSplitUniformBenchRoot29R045P01HintChunk38 residueSplitUniformBenchRoot29R045P01HintChunk39
private def residueSplitUniformBenchRoot29R045P01HintChunk41 : LaneHints := (.node 3301621915657 [24] (.node 3301219426318 [2] (.node 3301219352599 [25] (.node 3301219352590 [2] .empty .empty) (.node 3301219426309 [14] .empty .empty)) (.node 3301621915648 [9] (.node 3301219426327 [11] .empty .empty) .empty)) (.node 3301621940233 [2] (.node 3301621940224 [6] (.node 3301621915666 [5] .empty .empty) .empty) (.node 3301621989376 [6] (.node 3301621940242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk42 : LaneHints := (.node 3301622063122 [5] (.node 3301622013970 [5] (.node 3301622013952 [2] (.node 3301621989394 [9] .empty .empty) (.node 3301622013961 [23] .empty .empty)) (.node 3301622063113 [9] (.node 3301622063104 [6] .empty .empty) .empty)) (.node 3301622087698 [2] (.node 3301622087689 [24] (.node 3301622087680 [6] .empty .empty) .empty) (.node 3301823250446 [11] (.node 3301823250437 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk43 : LaneHints := .node 3301621989385 [20] residueSplitUniformBenchRoot29R045P01HintChunk41 residueSplitUniformBenchRoot29R045P01HintChunk42
private def residueSplitUniformBenchRoot29R045P01HintChunk44 : LaneHints := .node 3301219352581 [10] residueSplitUniformBenchRoot29R045P01HintChunk40 residueSplitUniformBenchRoot29R045P01HintChunk43
private def residueSplitUniformBenchRoot29R045P01HintChunk45 : LaneHints := .node 3300615364613 [2] residueSplitUniformBenchRoot29R045P01HintChunk37 residueSplitUniformBenchRoot29R045P01HintChunk44
private def residueSplitUniformBenchRoot29R045P01HintChunk46 : LaneHints := (.node 3302225895424 [2] (.node 3301823397893 [25] (.node 3301823324174 [19] (.node 3301823324165 [11] .empty .empty) (.node 3301823324183 [2] .empty .empty)) (.node 3301823397911 [2] (.node 3301823397902 [10] .empty .empty) .empty)) (.node 3302225920009 [20] (.node 3302225895442 [5] (.node 3302225895433 [14] .empty .empty) (.node 3302225920000 [9] .empty .empty)) (.node 3302225969152 [6] (.node 3302225920018 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk47 : LaneHints := (.node 3302226042898 [2] (.node 3302225993746 [5] (.node 3302225993728 [6] (.node 3302225969170 [5] .empty .empty) (.node 3302225993737 [9] .empty .empty)) (.node 3302226042889 [23] (.node 3302226042880 [6] .empty .empty) .empty)) (.node 3302226067474 [9] (.node 3302226067465 [21] (.node 3302226067456 [6] .empty .empty) .empty) (.node 3302427238414 [11] (.node 3302427238405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk48 : LaneHints := .node 3302225969161 [2] residueSplitUniformBenchRoot29R045P01HintChunk46 residueSplitUniformBenchRoot29R045P01HintChunk47
private def residueSplitUniformBenchRoot29R045P01HintChunk49 : LaneHints := (.node 3302829875200 [6] (.node 3302427385861 [2] (.node 3302427312142 [10] (.node 3302427312133 [2] .empty .empty) (.node 3302427312151 [11] .empty .empty)) (.node 3302427385879 [10] (.node 3302427385870 [19] .empty .empty) .empty)) (.node 3302829899776 [2] (.node 3302829875218 [5] (.node 3302829875209 [9] .empty .empty) .empty) (.node 3302829899794 [5] (.node 3302829899785 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk50 : LaneHints := (.node 3302830022665 [26,44] (.node 3302829973513 [26,45] (.node 3302829948946 [5] (.node 3302829948937 [21] .empty .empty) (.node 3302829973504 [6] .empty .empty)) (.node 3302830022656 [6] (.node 3302829973522 [2] .empty .empty) .empty)) (.node 3302830047241 [2] (.node 3302830047232 [6] (.node 3302830022674 [9] .empty .empty) .empty) (.node 3303031209989 [14] (.node 3302830047250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk51 : LaneHints := .node 3302829948928 [9] residueSplitUniformBenchRoot29R045P01HintChunk49 residueSplitUniformBenchRoot29R045P01HintChunk50
private def residueSplitUniformBenchRoot29R045P01HintChunk52 : LaneHints := .node 3302427238423 [14] residueSplitUniformBenchRoot29R045P01HintChunk48 residueSplitUniformBenchRoot29R045P01HintChunk51
private def residueSplitUniformBenchRoot29R045P01HintChunk53 : LaneHints := (.node 3303031357463 [10] (.node 3303031283735 [25] (.node 3303031283717 [10] (.node 3303031210007 [11] .empty .empty) (.node 3303031283726 [2] .empty .empty)) (.node 3303031357454 [2] (.node 3303031357445 [11] .empty .empty) .empty)) (.node 3303433879552 [6] (.node 3303433854985 [24] (.node 3303433854976 [6] .empty .empty) (.node 3303433854994 [2] .empty .empty)) (.node 3303433879570 [5] (.node 3303433879561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk54 : LaneHints := (.node 3303434002441 [2] (.node 3303433953289 [20] (.node 3303433928722 [5] (.node 3303433928713 [23] .empty .empty) (.node 3303433953280 [6] .empty .empty)) (.node 3303434002432 [6] (.node 3303433953298 [9] .empty .empty) .empty)) (.node 3303434027017 [24] (.node 3303434027008 [9] (.node 3303434002450 [5] .empty .empty) .empty) (.node 3303635197957 [25] (.node 3303434027026 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk55 : LaneHints := .node 3303433928704 [2] residueSplitUniformBenchRoot29R045P01HintChunk53 residueSplitUniformBenchRoot29R045P01HintChunk54
private def residueSplitUniformBenchRoot29R045P01HintChunk56 : LaneHints := (.node 3303635345431 [2] (.node 3303635271703 [2] (.node 3303635271685 [11] (.node 3303635197975 [2] .empty .empty) (.node 3303635271694 [19] .empty .empty)) (.node 3303635345422 [11] (.node 3303635345413 [10] .empty .empty) .empty)) (.node 3304037834770 [9] (.node 3304037834761 [21] (.node 3304037834752 [6] .empty .empty) .empty) (.node 3304037859337 [23] (.node 3304037859328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk57 : LaneHints := (.node 3304037982208 [9] (.node 3304037933056 [6] (.node 3304037908489 [9] (.node 3304037908480 [6] .empty .empty) (.node 3304037908498 [5] .empty .empty)) (.node 3304037933074 [5] (.node 3304037933065 [2] .empty .empty) .empty)) (.node 3304038006784 [2] (.node 3304037982226 [5] (.node 3304037982217 [20] .empty .empty) .empty) (.node 3304038006802 [5] (.node 3304038006793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R045P01HintChunk58 : LaneHints := .node 3304037859346 [2] residueSplitUniformBenchRoot29R045P01HintChunk56 residueSplitUniformBenchRoot29R045P01HintChunk57
private def residueSplitUniformBenchRoot29R045P01HintChunk59 : LaneHints := .node 3303635197966 [10] residueSplitUniformBenchRoot29R045P01HintChunk55 residueSplitUniformBenchRoot29R045P01HintChunk58
private def residueSplitUniformBenchRoot29R045P01HintChunk60 : LaneHints := .node 3303031209998 [2] residueSplitUniformBenchRoot29R045P01HintChunk52 residueSplitUniformBenchRoot29R045P01HintChunk59
private def residueSplitUniformBenchRoot29R045P01HintChunk61 : LaneHints := .node 3301823250455 [2] residueSplitUniformBenchRoot29R045P01HintChunk45 residueSplitUniformBenchRoot29R045P01HintChunk60
private def residueSplitUniformBenchRoot29R045P01HintChunk62 : LaneHints := .node 2201908961286 [13] residueSplitUniformBenchRoot29R045P01HintChunk30 residueSplitUniformBenchRoot29R045P01HintChunk61
def residueSplitUniformBenchRoot29R045P01Hints : LaneHints := residueSplitUniformBenchRoot29R045P01HintChunk62
theorem residueSplitUniformBenchRoot29R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P01Atoms residueSplitUniformBenchRoot29R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P01Atoms residueSplitUniformBenchRoot29R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R045P01Shot21,residueSplitUniformBenchRoot29R045P01Shot22,residueSplitUniformBenchRoot29R045P02Shot8,residueSplitUniformBenchRoot29R045P02Shot6,residueSplitUniformBenchRoot29R045P02Shot5,residueSplitUniformBenchRoot29R045P01Shot9,residueSplitUniformBenchRoot29R045P01Shot11,residueSplitUniformBenchRoot29R045P01Shot12,residueSplitUniformBenchRoot29R045P02Shot23,residueSplitUniformBenchRoot29R045P01Shot14,residueSplitUniformBenchRoot29R045P01Shot20,residueSplitUniformBenchRoot29R045P02Shot12,residueSplitUniformBenchRoot29R045P01Shot24,residueSplitUniformBenchRoot29R045P01Shot0,residueSplitUniformBenchRoot29R045P02Shot1,residueSplitUniformBenchRoot29R045P02Shot2,residueSplitUniformBenchRoot29R045P02Shot3,residueSplitUniformBenchRoot29R045P01Shot1,residueSplitUniformBenchRoot29R045P01Shot25,residueSplitUniformBenchRoot29R045P02Shot32,residueSplitUniformBenchRoot29R045P02Shot34,residueSplitUniformBenchRoot29R045P01Shot33,residueSplitUniformBenchRoot29R045P01Shot16,residueSplitUniformBenchRoot29R045P01Shot17,residueSplitUniformBenchRoot29R045P02Shot18,residueSplitUniformBenchRoot29R045P02Shot19,residueSplitUniformBenchRoot29R045P01Shot27,residueSplitUniformBenchRoot29R045P02Shot33,residueSplitUniformBenchRoot29R045P01Shot15,residueSplitUniformBenchRoot29R045P01Shot28,residueSplitUniformBenchRoot29R045P02Shot36,residueSplitUniformBenchRoot29R045P02Shot40,residueSplitUniformBenchRoot29R045P01Shot36,residueSplitUniformBenchRoot29R045P01Shot37,residueSplitUniformBenchRoot29R045P01Shot41,residueSplitUniformBenchRoot29R045P02Shot48,residueSplitUniformBenchRoot29R045P02Shot49,residueSplitUniformBenchRoot29R045P01Shot7,residueSplitUniformBenchRoot29R045P02Shot27,residueSplitUniformBenchRoot29R045P02Shot35,residueSplitUniformBenchRoot29R045P02Shot37,residueSplitUniformBenchRoot29R045P02Shot46,residueSplitUniformBenchRoot29R045P01Shot18,residueSplitUniformBenchRoot29R045P01Shot26,residueSplitUniformBenchRoot29R045P02Shot38,residueSplitUniformBenchRoot29R045P02Shot44,residueSplitUniformBenchRoot29R045P02Shot45,residueSplitUniformBenchRoot29R045P02Shot52,residueSplitUniformBenchRoot29R045P02Shot24,residueSplitUniformBenchRoot29R045P02Shot25,residueSplitUniformBenchRoot29R045P02Shot41,residueSplitUniformBenchRoot29R045P01Shot42,residueSplitUniformBenchRoot29R045P02Shot51,residueSplitUniformBenchRoot29R045P02Shot53]
def residueSplitUniformBenchRoot29R045P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R045P02Same : residueSplitUniformBenchRoot29R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R045P02HintChunk0 : LaneHints := (.node 1101592010753 [17] (.node 1101524910080 [17] (.node 1101524901888 [13,14,15,16,24] (.node 1101524893697 [17] (.node 1101524893696 [13,14,15,16,24] .empty .empty) (.node 1101524893698 [42,30,32,33,36] .empty .empty)) (.node 1101524901890 [32,33,36] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [13,14,15,16,24] (.node 1101524910082 [13,14,15,16,39,30,40,34,35,36] (.node 1101524910081 [37,32,33] .empty .empty) .empty) (.node 1101592010752 [13,14,15,16,39,40,32,33] (.node 1101592002562 [17] .empty .empty) .empty))) (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018946 [17] (.node 1101592018945 [13,14,15,16,24] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,24] (.node 1101659111425 [37,34,35] .empty .empty) .empty)) (.node 1101659127808 [42,30,34,35,36] (.node 1101659119618 [13,14,15,16,24] (.node 1101659119617 [37,30,34,35] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [13,14,15,16,39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk1 : LaneHints := (.node 1101793345536 [13,14,15,16,39,40,32,33] (.node 1101726236673 [17] (.node 1101726228481 [37,32,33] (.node 1101726220290 [42,30,32,33,36] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [13,14,15,16,24] (.node 1101726228482 [13,14,15,16,39,30,40,34,35,36] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329153 [13,14,15,16,24] (.node 1101726236674 [32,33,36] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [13,14,15,16,24] .empty .empty) .empty))) (.node 1101860446209 [13,14,15,16,39,40] (.node 1101860438017 [37,34,35] (.node 1101860438016 [17] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860446208 [42,30,34,35,36] (.node 1101860438018 [13,14,15,16,24] .empty .empty) .empty)) (.node 1101860454401 [37,30,34,35] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036529666 [5] (.node 1101860454402 [13,14,15,16,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk2 : LaneHints := .node 1101726220288 [13,14,15,16,24] residueSplitUniformBenchRoot29R045P02HintChunk0 residueSplitUniformBenchRoot29R045P02HintChunk1
private def residueSplitUniformBenchRoot29R045P02HintChunk3 : LaneHints := (.node 2201036587012 [19] (.node 2201036562433 [19] (.node 2201036554242 [5] (.node 2201036537857 [27] (.node 2201036529672 [7] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036578818 [5] (.node 2201036562439 [8] (.node 2201036562436 [27] .empty .empty) .empty) (.node 2201036578824 [7] (.node 2201036578821 [1] .empty .empty) .empty))) (.node 2201103638530 [5] (.node 2201103630339 [26] (.node 2201103630336 [2] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638533 [12] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk4 : LaneHints := (.node 2201103679488 [2] (.node 2201103663107 [18] (.node 2201103654918 [1] (.node 2201103654912 [2] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [26] .empty .empty)) (.node 2201103663106 [5] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663112 [7] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671302 [2] (.node 2201103671299 [18] .empty .empty) .empty))) (.node 2201103687685 [29] (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [26] .empty .empty) .empty) (.node 2201103687683 [18] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [7] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk5 : LaneHints := .node 2201103646723 [18] residueSplitUniformBenchRoot29R045P02HintChunk3 residueSplitUniformBenchRoot29R045P02HintChunk4
private def residueSplitUniformBenchRoot29R045P02HintChunk6 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot29R045P02HintChunk2 residueSplitUniformBenchRoot29R045P02HintChunk5
private def residueSplitUniformBenchRoot29R045P02HintChunk7 : LaneHints := (.node 2201170771972 [0] (.node 2201170755588 [0] (.node 2201170747396 [0] (.node 2201170739207 [8] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747399 [8] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [8] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170763783 [8] .empty .empty) .empty))) (.node 2201170788356 [0] (.node 2201170780164 [0] (.node 2201170780161 [1] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [8] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170804737 [1] (.node 2201170796551 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk8 : LaneHints := (.node 2201237889032 [7] (.node 2201237864456 [7] (.node 2201237856263 [8] (.node 2201237856257 [19] (.node 2201170804743 [8] .empty .empty) (.node 2201237856260 [27] .empty .empty)) (.node 2201237864453 [19] (.node 2201237864450 [5] .empty .empty) .empty)) (.node 2201237880839 [8] (.node 2201237880836 [46] (.node 2201237880833 [27] .empty .empty) .empty) (.node 2201237889029 [19] (.node 2201237889026 [5] .empty .empty) .empty))) (.node 2201237913608 [7] (.node 2201237905415 [8] (.node 2201237905412 [19] (.node 2201237905409 [31,53] .empty .empty) .empty) (.node 2201237913605 [19] (.node 2201237913602 [5] .empty .empty) .empty)) (.node 2201304956934 [18] (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk9 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot29R045P02HintChunk7 residueSplitUniformBenchRoot29R045P02HintChunk8
private def residueSplitUniformBenchRoot29R045P02HintChunk10 : LaneHints := (.node 2201304997888 [1] (.node 2201304981504 [2] (.node 2201304973317 [12] (.node 2201304973314 [5] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981510 [18] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) .empty))) (.node 2201305006080 [2] (.node 2201304997893 [29] (.node 2201304997891 [0] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997896 [7] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006086 [18] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [2] (.node 2201305014275 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk11 : LaneHints := (.node 2201372082180 [1] (.node 2201372065796 [1] (.node 2201305022470 [2] (.node 2201305022467 [0] (.node 2201305022466 [5] .empty .empty) (.node 2201305022469 [44,41,52] .empty .empty)) (.node 2201372065793 [12] (.node 2201305022472 [7] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201372073985 [12] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082177 [38] (.node 2201372073991 [0] .empty .empty) .empty))) (.node 2201372098564 [1] (.node 2201372090372 [1] (.node 2201372090369 [45] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098561 [44,41] (.node 2201372090375 [0] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372106753 [38] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372114945 [43] (.node 2201372106759 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk12 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot29R045P02HintChunk10 residueSplitUniformBenchRoot29R045P02HintChunk11
private def residueSplitUniformBenchRoot29R045P02HintChunk13 : LaneHints := .node 2201304965126 [2] residueSplitUniformBenchRoot29R045P02HintChunk9 residueSplitUniformBenchRoot29R045P02HintChunk12
private def residueSplitUniformBenchRoot29R045P02HintChunk14 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot29R045P02HintChunk6 residueSplitUniformBenchRoot29R045P02HintChunk13
private def residueSplitUniformBenchRoot29R045P02HintChunk15 : LaneHints := (.node 2201439191047 [8] (.node 2201372131335 [0] (.node 2201372123143 [0] (.node 2201372123137 [29] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [38] .empty .empty) .empty)) (.node 2201439182856 [7] (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191044 [27] (.node 2201439191041 [19] .empty .empty) .empty))) (.node 2201439215623 [8] (.node 2201439207432 [7] (.node 2201439207429 [0] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439215620 [19] (.node 2201439215617 [46] .empty .empty) .empty)) (.node 2201439232008 [7] (.node 2201439232005 [0] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240196 [31] (.node 2201439240193 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk16 : LaneHints := (.node 2201506308096 [2] (.node 2201506291717 [29] (.node 2201506291712 [26] (.node 2201506283523 [1] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506299904 [12] (.node 2201506291720 [7] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) .empty))) (.node 2201506316293 [12] (.node 2201506316288 [26] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316290 [5] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [7] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk17 : LaneHints := .node 2201439240199 [8] residueSplitUniformBenchRoot29R045P02HintChunk15 residueSplitUniformBenchRoot29R045P02HintChunk16
private def residueSplitUniformBenchRoot29R045P02HintChunk18 : LaneHints := (.node 2201573392388 [41] (.node 2201506340870 [2] (.node 2201506340866 [5] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [26] .empty .empty)) (.node 2201506340869 [31,50] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [12] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506349062 [2] .empty .empty) .empty))) (.node 2201573408772 [51] (.node 2201573400580 [47] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573416964 [12] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk19 : LaneHints := (.node 2201573457927 [1] (.node 2201573441543 [1] (.node 2201573433351 [1] (.node 2201573433345 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573433348 [12] .empty .empty)) (.node 2201573441540 [43] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [47] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457924 [29] (.node 2201573457921 [0] .empty .empty) .empty))) (.node 2201640534017 [19] (.node 2201640517634 [5] (.node 2201640509447 [8] (.node 2201640509444 [19] .empty .empty) .empty) (.node 2201640517640 [7] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640542210 [5] (.node 2201640534023 [8] (.node 2201640534020 [27] .empty .empty) .empty) (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk20 : LaneHints := .node 2201573425156 [31,45] residueSplitUniformBenchRoot29R045P02HintChunk18 residueSplitUniformBenchRoot29R045P02HintChunk19
private def residueSplitUniformBenchRoot29R045P02HintChunk21 : LaneHints := .node 2201506332672 [2] residueSplitUniformBenchRoot29R045P02HintChunk17 residueSplitUniformBenchRoot29R045P02HintChunk20
private def residueSplitUniformBenchRoot29R045P02HintChunk22 : LaneHints := (.node 2201707626499 [18] (.node 2201707610118 [1] (.node 2201640566792 [7] (.node 2201640566786 [5] (.node 2201640558599 [8] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610115 [26] (.node 2201707610112 [2] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618307 [18] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [5] (.node 2201707626496 [0] .empty .empty) .empty))) (.node 2201707634694 [1] (.node 2201707626504 [7] (.node 2201707626502 [2] (.node 2201707626501 [29] .empty .empty) .empty) (.node 2201707634691 [26] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [18] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [5] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk23 : LaneHints := (.node 2201707675654 [2] (.node 2201707667459 [18] (.node 2201707659267 [26] (.node 2201707651080 [7] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707675650 [5] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675653 [12] (.node 2201707675651 [18] .empty .empty) .empty))) (.node 2201774727172 [0] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727169 [1] (.node 2201774718983 [8] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727175 [8] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735367 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk24 : LaneHints := .node 2201707651075 [18] residueSplitUniformBenchRoot29R045P02HintChunk22 residueSplitUniformBenchRoot29R045P02HintChunk23
private def residueSplitUniformBenchRoot29R045P02HintChunk25 : LaneHints := (.node 2201774776327 [8] (.node 2201774759943 [8] (.node 2201774751751 [8] (.node 2201774751745 [1] (.node 2201774743559 [8] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774768135 [8] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) .empty))) (.node 2201841836040 [7] (.node 2201774784519 [8] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841836037 [19] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841844231 [8] (.node 2201841844228 [19] (.node 2201841844225 [31,53] .empty .empty) .empty) (.node 2201841860613 [19] (.node 2201841860610 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk26 : LaneHints := (.node 2201908944896 [1] (.node 2201841893377 [19] (.node 2201841885186 [5] (.node 2201841868804 [46] (.node 2201841868801 [27] .empty .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841885192 [7] (.node 2201841885189 [19] .empty .empty) .empty)) (.node 2201908936704 [2] (.node 2201841893383 [8] (.node 2201841893380 [27] .empty .empty) .empty) (.node 2201908936710 [18] (.node 2201908936707 [0] .empty .empty) .empty))) (.node 2201908953088 [1] (.node 2201908944901 [44,41,52] (.node 2201908944899 [0] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908944904 [7] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [2] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961286 [18] (.node 2201908961283 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk27 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot29R045P02HintChunk25 residueSplitUniformBenchRoot29R045P02HintChunk26
private def residueSplitUniformBenchRoot29R045P02HintChunk28 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot29R045P02HintChunk24 residueSplitUniformBenchRoot29R045P02HintChunk27
private def residueSplitUniformBenchRoot29R045P02HintChunk29 : LaneHints := .node 2201640558593 [27] residueSplitUniformBenchRoot29R045P02HintChunk21 residueSplitUniformBenchRoot29R045P02HintChunk28
private def residueSplitUniformBenchRoot29R045P02HintChunk30 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot29R045P02HintChunk14 residueSplitUniformBenchRoot29R045P02HintChunk29
private def residueSplitUniformBenchRoot29R045P02HintChunk31 : LaneHints := (.node 2201908994050 [5] (.node 2201908977667 [0] (.node 2201908969478 [2] (.node 2201908969475 [0] (.node 2201908969474 [5] .empty .empty) (.node 2201908969477 [29] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [7] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985856 [2] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908985862 [18] .empty .empty) .empty))) (.node 2201909002243 [0] (.node 2201908994054 [2] (.node 2201908994053 [12] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994056 [7] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [12] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976053761 [38] (.node 2201976045575 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk32 : LaneHints := (.node 2201976086535 [0] (.node 2201976070151 [0] (.node 2201976061959 [0] (.node 2201976061953 [29] (.node 2201976053767 [0] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [43] .empty .empty) .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [38] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [44,41] .empty .empty) .empty))) (.node 2201976102919 [0] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [45] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [38] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111108 [1] (.node 2201976111105 [12] .empty .empty) .empty) (.node 2202043162628 [31] (.node 2202043162625 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk33 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot29R045P02HintChunk31 residueSplitUniformBenchRoot29R045P02HintChunk32
private def residueSplitUniformBenchRoot29R045P02HintChunk34 : LaneHints := (.node 2202043219970 [5] (.node 2202043195394 [5] (.node 2202043187201 [46] (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043187207 [8] (.node 2202043187204 [19] .empty .empty) .empty)) (.node 2202043211777 [19] (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043211783 [8] (.node 2202043211780 [27] .empty .empty) .empty))) (.node 2202110271488 [12] (.node 2202110263296 [2] (.node 2202043219976 [7] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [26] (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279682 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk35 : LaneHints := (.node 2202110304262 [2] (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279688 [7] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [12] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110304256 [26] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304261 [12] (.node 2202110304259 [1] .empty .empty) .empty))) (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110312448 [2] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320640 [12] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [5] (.node 2202110328832 [26] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328837 [29] (.node 2202110328835 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk36 : LaneHints := .node 2202110279685 [31,50] residueSplitUniformBenchRoot29R045P02HintChunk34 residueSplitUniformBenchRoot29R045P02HintChunk35
private def residueSplitUniformBenchRoot29R045P02HintChunk37 : LaneHints := .node 2202043162631 [8] residueSplitUniformBenchRoot29R045P02HintChunk33 residueSplitUniformBenchRoot29R045P02HintChunk36
private def residueSplitUniformBenchRoot29R045P02HintChunk38 : LaneHints := (.node 2202177396743 [1] (.node 2202177380359 [1] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [7] .empty .empty) (.node 2202177372164 [41] .empty .empty)) (.node 2202177380356 [29] (.node 2202177380353 [0] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [47] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [43] (.node 2202177396737 [0] .empty .empty) .empty))) (.node 2202177413127 [1] (.node 2202177404935 [1] (.node 2202177404932 [12] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177413124 [31,45] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421316 [12] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429508 [51] (.node 2202177429505 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk39 : LaneHints := (.node 3300548288513 [3] (.node 3300548214785 [22] (.node 3300548165636 [10] (.node 2202177437700 [47] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300548165654 [4] (.node 3300548165645 [3] .empty .empty) .empty)) (.node 3300548239364 [20] (.node 3300548214803 [3] (.node 3300548214794 [23] .empty .empty) .empty) (.node 3300548239382 [4] (.node 3300548239373 [10] .empty .empty) .empty))) (.node 3300548362241 [22] (.node 3300548313092 [3] (.node 3300548288531 [10] (.node 3300548288522 [23] .empty .empty) .empty) (.node 3300548313110 [4] (.node 3300548313101 [20] .empty .empty) .empty)) (.node 3300615290885 [9] (.node 3300548362259 [48] (.node 3300548362250 [3] .empty .empty) .empty) (.node 3300615290903 [6] (.node 3300615290894 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk40 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot29R045P02HintChunk38 residueSplitUniformBenchRoot29R045P02HintChunk39
private def residueSplitUniformBenchRoot29R045P02HintChunk41 : LaneHints := (.node 3300951015437 [3] (.node 3300950867981 [25] (.node 3300615438350 [9] (.node 3300615364631 [9] (.node 3300615364622 [6] .empty .empty) (.node 3300615438341 [6] .empty .empty)) (.node 3300950867972 [4] (.node 3300615438359 [21] .empty .empty) .empty)) (.node 3300950941709 [25] (.node 3300950941700 [4] (.node 3300950867990 [3] .empty .empty) .empty) (.node 3300951015428 [4] (.node 3300950941718 [11] .empty .empty) .empty))) (.node 3301018042382 [11] (.node 3301017968654 [6] (.node 3301017968645 [25] (.node 3300951015446 [11] .empty .empty) .empty) (.node 3301018042373 [6] (.node 3301017968663 [9] .empty .empty) .empty)) (.node 3301018116110 [11] (.node 3301018116101 [9] (.node 3301018042391 [28] .empty .empty) .empty) (.node 3301152137217 [3] (.node 3301018116119 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk42 : LaneHints := (.node 3301152284691 [23] (.node 3301152210963 [3] (.node 3301152186390 [4] (.node 3301152186372 [20] (.node 3301152137235 [23] .empty .empty) (.node 3301152186381 [10] .empty .empty)) (.node 3301152210954 [22] (.node 3301152210945 [49] .empty .empty) .empty)) (.node 3301152260118 [4] (.node 3301152260109 [3] (.node 3301152260100 [10] .empty .empty) .empty) (.node 3301152284682 [3] (.node 3301152284673 [10] .empty .empty) .empty))) (.node 3301219278871 [6] (.node 3301152333846 [4] (.node 3301152333837 [20] (.node 3301152333828 [3] .empty .empty) .empty) (.node 3301219278862 [28] (.node 3301219278853 [9] .empty .empty) .empty)) (.node 3301219352599 [21] (.node 3301219352590 [9] (.node 3301219352581 [6] .empty .empty) .empty) (.node 3301219426318 [6] (.node 3301219426309 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk43 : LaneHints := .node 3301152137226 [22] residueSplitUniformBenchRoot29R045P02HintChunk41 residueSplitUniformBenchRoot29R045P02HintChunk42
private def residueSplitUniformBenchRoot29R045P02HintChunk44 : LaneHints := .node 3300615364613 [21] residueSplitUniformBenchRoot29R045P02HintChunk40 residueSplitUniformBenchRoot29R045P02HintChunk43
private def residueSplitUniformBenchRoot29R045P02HintChunk45 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot29R045P02HintChunk37 residueSplitUniformBenchRoot29R045P02HintChunk44
private def residueSplitUniformBenchRoot29R045P02HintChunk46 : LaneHints := (.node 3301621981189 [9] (.node 3301554937860 [4] (.node 3301554864132 [4] (.node 3301554790413 [20] (.node 3301554790404 [4] .empty .empty) (.node 3301554790422 [25] .empty .empty)) (.node 3301554864150 [3] (.node 3301554864141 [10] .empty .empty) .empty)) (.node 3301621907461 [21] (.node 3301554937878 [25] (.node 3301554937869 [3] .empty .empty) .empty) (.node 3301621907479 [11] (.node 3301621907470 [6] .empty .empty) .empty))) (.node 3301756125188 [20] (.node 3301622054917 [6] (.node 3301621981207 [6] (.node 3301621981198 [25] .empty .empty) .empty) (.node 3301622054935 [11] (.node 3301622054926 [9] .empty .empty) .empty)) (.node 3301756174337 [3] (.node 3301756125206 [4] (.node 3301756125197 [10] .empty .empty) .empty) (.node 3301756174355 [22] (.node 3301756174346 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk47 : LaneHints := (.node 3301823250446 [9] (.node 3301756272653 [3] (.node 3301756248074 [3] (.node 3301756198934 [4] (.node 3301756198925 [20] .empty .empty) (.node 3301756248065 [23] .empty .empty)) (.node 3301756272644 [10] (.node 3301756248083 [22] .empty .empty) .empty)) (.node 3301756321802 [10] (.node 3301756321793 [23] (.node 3301756272662 [4] .empty .empty) .empty) (.node 3301823250437 [6] (.node 3301756321811 [3] .empty .empty) .empty))) (.node 3301823397902 [6] (.node 3301823324174 [28] (.node 3301823324165 [9] (.node 3301823250455 [21] .empty .empty) .empty) (.node 3301823397893 [21] (.node 3301823324183 [6] .empty .empty) .empty)) (.node 3302158827533 [11] (.node 3302158827524 [4] (.node 3301823397911 [9] .empty .empty) .empty) (.node 3302158901252 [4] (.node 3302158827542 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk48 : LaneHints := .node 3301756198916 [3] residueSplitUniformBenchRoot29R045P02HintChunk46 residueSplitUniformBenchRoot29R045P02HintChunk47
private def residueSplitUniformBenchRoot29R045P02HintChunk49 : LaneHints := (.node 3302226075671 [28] (.node 3302225928215 [6] (.node 3302158974998 [3] (.node 3302158974980 [4] (.node 3302158901270 [20] .empty .empty) (.node 3302158974989 [11] .empty .empty)) (.node 3302225928206 [21] (.node 3302225928197 [11] .empty .empty) .empty)) (.node 3302226001943 [9] (.node 3302226001934 [6] (.node 3302226001925 [11] .empty .empty) .empty) (.node 3302226075662 [9] (.node 3302226075653 [6] .empty .empty) .empty))) (.node 3302360145942 [4] (.node 3302360096787 [48] (.node 3302360096778 [3] (.node 3302360096769 [22] .empty .empty) .empty) (.node 3302360145933 [20] (.node 3302360145924 [3] .empty .empty) .empty)) (.node 3302360170515 [10] (.node 3302360170506 [23] (.node 3302360170497 [3] .empty .empty) .empty) (.node 3302360219661 [10] (.node 3302360219652 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk50 : LaneHints := (.node 3302427385861 [9] (.node 3302427238405 [6] (.node 3302360293380 [10] (.node 3302360244234 [23] (.node 3302360244225 [22] .empty .empty) (.node 3302360244243 [3] .empty .empty)) (.node 3302360293398 [4] (.node 3302360293389 [3] .empty .empty) .empty)) (.node 3302427312133 [21] (.node 3302427238423 [21] (.node 3302427238414 [9] .empty .empty) .empty) (.node 3302427312151 [9] (.node 3302427312142 [6] .empty .empty) .empty))) (.node 3302762823684 [4] (.node 3302762749956 [4] (.node 3302427385879 [6] (.node 3302427385870 [28] .empty .empty) .empty) (.node 3302762749974 [11] (.node 3302762749965 [3] .empty .empty) .empty)) (.node 3302762897412 [4] (.node 3302762823702 [11] (.node 3302762823693 [25] .empty .empty) .empty) (.node 3302762897430 [3] (.node 3302762897421 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk51 : LaneHints := .node 3302360219670 [4] residueSplitUniformBenchRoot29R045P02HintChunk49 residueSplitUniformBenchRoot29R045P02HintChunk50
private def residueSplitUniformBenchRoot29R045P02HintChunk52 : LaneHints := .node 3302158901261 [3] residueSplitUniformBenchRoot29R045P02HintChunk48 residueSplitUniformBenchRoot29R045P02HintChunk51
private def residueSplitUniformBenchRoot29R045P02HintChunk53 : LaneHints := (.node 3302964133898 [3] (.node 3302830014478 [6] (.node 3302829940750 [11] (.node 3302829867031 [6] (.node 3302829867022 [11] .empty .empty) (.node 3302829940741 [6] .empty .empty)) (.node 3302830014469 [25] (.node 3302829940759 [28] .empty .empty) .empty)) (.node 3302964084749 [20] (.node 3302964084740 [3] (.node 3302830014487 [9] .empty .empty) .empty) (.node 3302964133889 [10] (.node 3302964084758 [4] .empty .empty) .empty))) (.node 3302964207626 [22] (.node 3302964158477 [3] (.node 3302964158468 [10] (.node 3302964133907 [23] .empty .empty) .empty) (.node 3302964207617 [49] (.node 3302964158486 [4] .empty .empty) .empty)) (.node 3302964232205 [10] (.node 3302964232196 [20] (.node 3302964207635 [3] .empty .empty) .empty) (.node 3302964281345 [3] (.node 3302964232214 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk54 : LaneHints := (.node 3303366787094 [25] (.node 3303031283735 [21] (.node 3303031210007 [9] (.node 3303031209989 [21] (.node 3302964281363 [23] .empty .empty) (.node 3303031209998 [6] .empty .empty)) (.node 3303031283726 [9] (.node 3303031283717 [6] .empty .empty) .empty)) (.node 3303031357463 [6] (.node 3303031357454 [28] (.node 3303031357445 [9] .empty .empty) .empty) (.node 3303366787085 [3] (.node 3303366787076 [4] .empty .empty) .empty))) (.node 3303366934550 [25] (.node 3303366860822 [3] (.node 3303366860813 [10] (.node 3303366860804 [4] .empty .empty) .empty) (.node 3303366934541 [20] (.node 3303366934532 [4] .empty .empty) .empty)) (.node 3303433887767 [11] (.node 3303433887758 [9] (.node 3303433887749 [6] .empty .empty) .empty) (.node 3303433961486 [25] (.node 3303433961477 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk55 : LaneHints := .node 3302964281354 [22] residueSplitUniformBenchRoot29R045P02HintChunk53 residueSplitUniformBenchRoot29R045P02HintChunk54
private def residueSplitUniformBenchRoot29R045P02HintChunk56 : LaneHints := (.node 3303568179204 [3] (.node 3303568105476 [10] (.node 3303568056321 [23] (.node 3303434035214 [6] (.node 3303434035205 [21] .empty .empty) (.node 3303434035223 [11] .empty .empty)) (.node 3303568056339 [3] (.node 3303568056330 [10] .empty .empty) .empty)) (.node 3303568130049 [23] (.node 3303568105494 [4] (.node 3303568105485 [3] .empty .empty) .empty) (.node 3303568130067 [22] (.node 3303568130058 [3] .empty .empty) .empty))) (.node 3303568252932 [20] (.node 3303568203777 [3] (.node 3303568179222 [4] (.node 3303568179213 [20] .empty .empty) .empty) (.node 3303568203795 [22] (.node 3303568203786 [20] .empty .empty) .empty)) (.node 3303635197957 [21] (.node 3303568252950 [4] (.node 3303568252941 [10] .empty .empty) .empty) (.node 3303635197975 [9] (.node 3303635197966 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk57 : LaneHints := (.node 3303970856964 [4] (.node 3303970709508 [4] (.node 3303635345413 [6] (.node 3303635271703 [6] (.node 3303635271694 [28] .empty .empty) .empty) (.node 3303635345431 [21] (.node 3303635345422 [9] .empty .empty) .empty)) (.node 3303970783236 [4] (.node 3303970709526 [3] (.node 3303970709517 [11] .empty .empty) .empty) (.node 3303970783254 [20] (.node 3303970783245 [3] .empty .empty) .empty))) (.node 3304037900293 [11] (.node 3304037826565 [6] (.node 3303970856982 [10] (.node 3303970856973 [11] .empty .empty) .empty) (.node 3304037826583 [28] (.node 3304037826574 [9] .empty .empty) .empty)) (.node 3304037974021 [11] (.node 3304037900311 [9] (.node 3304037900302 [6] .empty .empty) .empty) (.node 3304037974039 [6] (.node 3304037974030 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R045P02HintChunk58 : LaneHints := .node 3303635271685 [9] residueSplitUniformBenchRoot29R045P02HintChunk56 residueSplitUniformBenchRoot29R045P02HintChunk57
private def residueSplitUniformBenchRoot29R045P02HintChunk59 : LaneHints := .node 3303433961495 [6] residueSplitUniformBenchRoot29R045P02HintChunk55 residueSplitUniformBenchRoot29R045P02HintChunk58
private def residueSplitUniformBenchRoot29R045P02HintChunk60 : LaneHints := .node 3302829867013 [9] residueSplitUniformBenchRoot29R045P02HintChunk52 residueSplitUniformBenchRoot29R045P02HintChunk59
private def residueSplitUniformBenchRoot29R045P02HintChunk61 : LaneHints := .node 3301219426327 [9] residueSplitUniformBenchRoot29R045P02HintChunk45 residueSplitUniformBenchRoot29R045P02HintChunk60
private def residueSplitUniformBenchRoot29R045P02HintChunk62 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot29R045P02HintChunk30 residueSplitUniformBenchRoot29R045P02HintChunk61
def residueSplitUniformBenchRoot29R045P02Hints : LaneHints := residueSplitUniformBenchRoot29R045P02HintChunk62
theorem residueSplitUniformBenchRoot29R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P02Atoms residueSplitUniformBenchRoot29R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P02Atoms residueSplitUniformBenchRoot29R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R045P01Shot21,residueSplitUniformBenchRoot29R045P01Shot22,residueSplitUniformBenchRoot29R045P03Shot0,residueSplitUniformBenchRoot29R045P03Shot3,residueSplitUniformBenchRoot29R045P01Shot9,residueSplitUniformBenchRoot29R045P01Shot12,residueSplitUniformBenchRoot29R045P03Shot17,residueSplitUniformBenchRoot29R045P02Shot23,residueSplitUniformBenchRoot29R045P03Shot19,residueSplitUniformBenchRoot29R045P03Shot13,residueSplitUniformBenchRoot29R045P01Shot0,residueSplitUniformBenchRoot29R045P02Shot1,residueSplitUniformBenchRoot29R045P02Shot2,residueSplitUniformBenchRoot29R045P02Shot3,residueSplitUniformBenchRoot29R045P01Shot1,residueSplitUniformBenchRoot29R045P01Shot45,residueSplitUniformBenchRoot29R045P01Shot24,residueSplitUniformBenchRoot29R045P02Shot18,residueSplitUniformBenchRoot29R045P01Shot25,residueSplitUniformBenchRoot29R045P02Shot27,residueSplitUniformBenchRoot29R045P01Shot46,residueSplitUniformBenchRoot29R045P02Shot49,residueSplitUniformBenchRoot29R045P03Shot7,residueSplitUniformBenchRoot29R045P01Shot28,residueSplitUniformBenchRoot29R045P02Shot35,residueSplitUniformBenchRoot29R045P02Shot37,residueSplitUniformBenchRoot29R045P01Shot31,residueSplitUniformBenchRoot29R045P03Shot27,residueSplitUniformBenchRoot29R045P03Shot33,residueSplitUniformBenchRoot29R045P03Shot34,residueSplitUniformBenchRoot29R045P01Shot26,residueSplitUniformBenchRoot29R045P01Shot42,residueSplitUniformBenchRoot29R045P03Shot16,residueSplitUniformBenchRoot29R045P01Shot27,residueSplitUniformBenchRoot29R045P02Shot46,residueSplitUniformBenchRoot29R045P02Shot51,residueSplitUniformBenchRoot29R045P02Shot52]
def residueSplitUniformBenchRoot29R045P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R045P03Same : residueSplitUniformBenchRoot29R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R045P03HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [21,28,29] (.node 1101524893698 [21,28,29] (.node 1101524893697 [14] (.node 1101524893696 [10,11,12,13,17] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [10,11,12,13,17] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,24,25,21] (.node 1101524910081 [22] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,17] .empty .empty))) (.node 1101659111425 [22] (.node 1101592018945 [10,11,12,13,17] (.node 1101592010753 [14] (.node 1101592010752 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [14] (.node 1101659111426 [10,11,12,13,17] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk1 : LaneHints := (.node 1101726236674 [21,28,29] (.node 1101726228480 [14] (.node 1101726220288 [10,11,12,13,17] (.node 1101659127810 [14] (.node 1101659127809 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101726220290 [21,28,29] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [10,11,12,13,17] (.node 1101726228482 [10,11,12,13,24,25,21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337345 [10,11,12,13,17] (.node 1101793329154 [14] (.node 1101793329153 [10,11,12,13,17] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,24,25] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [10,11,12,13,17] (.node 1101860438017 [22] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [21,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk2 : LaneHints := .node 1101659127808 [21,28,29] residueSplitUniformBenchRoot29R045P03HintChunk0 residueSplitUniformBenchRoot29R045P03HintChunk1
private def residueSplitUniformBenchRoot29R045P03HintChunk3 : LaneHints := (.node 2201036537857 [6] (.node 2201036521477 [4] (.node 1101860454401 [22] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521474 [5] (.node 1101860454402 [10,11,12,13,17] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521480 [3,0] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537861 [1] (.node 2201036537860 [8] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [3,4] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562440 [5] (.node 2201036562436 [8] (.node 2201036562434 [3] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [4] (.node 2201036570626 [3,5] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587010 [4] (.node 2201036587009 [6] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630339 [33] (.node 2201103630336 [2] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk5 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot29R045P03HintChunk3 residueSplitUniformBenchRoot29R045P03HintChunk4
private def residueSplitUniformBenchRoot29R045P03HintChunk6 : LaneHints := .node 1101860446209 [10,11,12,13,24,25] residueSplitUniformBenchRoot29R045P03HintChunk2 residueSplitUniformBenchRoot29R045P03HintChunk5
private def residueSplitUniformBenchRoot29R045P03HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646720 [2] (.node 2201103638533 [16] (.node 2201103638531 [18] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638536 [5] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty))) (.node 2201103663112 [5] (.node 2201103663107 [18] (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663109 [8] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [18] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103687686 [1] (.node 2201103687682 [4] (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687683 [18] .empty .empty) .empty)) (.node 2201103695875 [6] (.node 2201103695872 [2] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170755584 [2] (.node 2201170747393 [1] (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [3,0] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755587 [19] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk9 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot29R045P03HintChunk7 residueSplitUniformBenchRoot29R045P03HintChunk8
private def residueSplitUniformBenchRoot29R045P03HintChunk10 : LaneHints := (.node 2201170780166 [6] (.node 2201170771975 [7] (.node 2201170763783 [7] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [3,0] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780163 [3,18] (.node 2201170780161 [1] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170796548 [3,0] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [7] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk11 : LaneHints := (.node 2201237856264 [5] (.node 2201237856257 [27,15] (.node 2201237848066 [5] (.node 2201170804743 [7] (.node 2201170804742 [3,6] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [3,4] .empty .empty) .empty)) (.node 2201237856261 [19] (.node 2201237856260 [6] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237872645 [4] (.node 2201237864456 [5] (.node 2201237864453 [6] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [27,15] (.node 2201237872648 [3,1] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk12 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot29R045P03HintChunk10 residueSplitUniformBenchRoot29R045P03HintChunk11
private def residueSplitUniformBenchRoot29R045P03HintChunk13 : LaneHints := .node 2201170755591 [7] residueSplitUniformBenchRoot29R045P03HintChunk9 residueSplitUniformBenchRoot29R045P03HintChunk12
private def residueSplitUniformBenchRoot29R045P03HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot29R045P03HintChunk6 residueSplitUniformBenchRoot29R045P03HintChunk13
private def residueSplitUniformBenchRoot29R045P03HintChunk15 : LaneHints := (.node 2201237905412 [6] (.node 2201237897218 [3,5] (.node 2201237889026 [4] (.node 2201237880840 [3] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237905409 [27,15] (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201237913608 [5] (.node 2201237905416 [5] (.node 2201237905415 [7] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [31] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956934 [18] (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk16 : LaneHints := (.node 2201304989696 [2] (.node 2201304973318 [26] (.node 2201304973314 [4] (.node 2201304973312 [2] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973317 [16] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981510 [6] .empty .empty))) (.node 2201304997893 [6] (.node 2201304997888 [2] (.node 2201304989702 [30] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997896 [5] (.node 2201304997894 [26] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk17 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot29R045P03HintChunk15 residueSplitUniformBenchRoot29R045P03HintChunk16
private def residueSplitUniformBenchRoot29R045P03HintChunk18 : LaneHints := (.node 2201372065796 [1] (.node 2201305022467 [0] (.node 2201305014278 [8] (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022470 [26] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [19] (.node 2201372073985 [16] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073987 [3,8] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [3,9] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk19 : LaneHints := (.node 2201372106759 [0] (.node 2201372098564 [1] (.node 2201372098560 [2] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098563 [19] (.node 2201372098561 [34,35] .empty .empty) .empty)) (.node 2201372106753 [3,9] (.node 2201372098567 [0] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372123137 [23] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [30] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372123142 [3,15,20] (.node 2201372123140 [1] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk20 : LaneHints := .node 2201372090369 [6] residueSplitUniformBenchRoot29R045P03HintChunk18 residueSplitUniformBenchRoot29R045P03HintChunk19
private def residueSplitUniformBenchRoot29R045P03HintChunk21 : LaneHints := .node 2201305006086 [8] residueSplitUniformBenchRoot29R045P03HintChunk17 residueSplitUniformBenchRoot29R045P03HintChunk20
private def residueSplitUniformBenchRoot29R045P03HintChunk22 : LaneHints := (.node 2201439191044 [15,20] (.node 2201439182850 [4] (.node 2201439174658 [3,5] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199240 [3,9] (.node 2201439191048 [5] (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [5] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk23 : LaneHints := (.node 2201439240193 [8] (.node 2201439223813 [3,4] (.node 2201439215623 [7] (.node 2201439215621 [3] (.node 2201439215620 [15,20] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] (.node 2201439223816 [32] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201506283520 [2] (.node 2201439240197 [0] (.node 2201439240196 [15,20] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk24 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot29R045P03HintChunk22 residueSplitUniformBenchRoot29R045P03HintChunk23
private def residueSplitUniformBenchRoot29R045P03HintChunk25 : LaneHints := (.node 2201506316290 [4] (.node 2201506299910 [0] (.node 2201506291720 [5] (.node 2201506291718 [0] (.node 2201506291717 [23] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))) (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316293 [16] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk26 : LaneHints := (.node 2201573392391 [1] (.node 2201506349056 [2] (.node 2201506340869 [15,20] (.node 2201506340867 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [8] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400583 [3,1] (.node 2201573400580 [8] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573408774 [19] (.node 2201573408772 [31] (.node 2201573408771 [3,6] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk27 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot29R045P03HintChunk25 residueSplitUniformBenchRoot29R045P03HintChunk26
private def residueSplitUniformBenchRoot29R045P03HintChunk28 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot29R045P03HintChunk24 residueSplitUniformBenchRoot29R045P03HintChunk27
private def residueSplitUniformBenchRoot29R045P03HintChunk29 : LaneHints := .node 2201372131329 [3,9] residueSplitUniformBenchRoot29R045P03HintChunk21 residueSplitUniformBenchRoot29R045P03HintChunk28
private def residueSplitUniformBenchRoot29R045P03HintChunk30 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot29R045P03HintChunk14 residueSplitUniformBenchRoot29R045P03HintChunk29
private def residueSplitUniformBenchRoot29R045P03HintChunk31 : LaneHints := (.node 2201573433351 [1] (.node 2201573433344 [2] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [16] .empty .empty) .empty) (.node 2201573425159 [3,1] (.node 2201573425156 [6] .empty .empty) .empty)) (.node 2201573433348 [16] (.node 2201573433347 [9] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433350 [3,8] .empty .empty))) (.node 2201573449735 [3,1] (.node 2201573441543 [1] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [36] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457921 [0] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201573457924 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk32 : LaneHints := (.node 2201640517634 [4] (.node 2201640509442 [4] (.node 2201640501253 [4] (.node 2201640501250 [5] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640509441 [6] (.node 2201640501256 [3,0] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640509445 [3] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty))) (.node 2201640534017 [6] (.node 2201640525826 [3,5] (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [8] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk33 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot29R045P03HintChunk31 residueSplitUniformBenchRoot29R045P03HintChunk32
private def residueSplitUniformBenchRoot29R045P03HintChunk34 : LaneHints := (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640542216 [5] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [3,4] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558596 [8] (.node 2201640558594 [4] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610115 [33] (.node 2201640566789 [1] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618307 [6] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk35 : LaneHints := (.node 2201707642886 [1] (.node 2201707634688 [2] (.node 2201707626501 [8] (.node 2201707626499 [18] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634694 [1] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642883 [18] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651075 [18] (.node 2201707651074 [4] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707659267 [8] (.node 2201707659264 [2] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk36 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot29R045P03HintChunk34 residueSplitUniformBenchRoot29R045P03HintChunk35
private def residueSplitUniformBenchRoot29R045P03HintChunk37 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot29R045P03HintChunk33 residueSplitUniformBenchRoot29R045P03HintChunk36
private def residueSplitUniformBenchRoot29R045P03HintChunk38 : LaneHints := (.node 2201774718983 [7] (.node 2201707675653 [16] (.node 2201707675648 [2] (.node 2201707667462 [1] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675651 [18] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727175 [7] (.node 2201774727171 [9] (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774727174 [3,6] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk39 : LaneHints := (.node 2201774768129 [1] (.node 2201774751750 [6] (.node 2201774751745 [1] (.node 2201774751744 [2] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751748 [0] (.node 2201774751747 [3,18] .empty .empty) .empty)) (.node 2201774759940 [3,0] (.node 2201774759937 [1] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201774776324 [0] (.node 2201774776320 [2] (.node 2201774768135 [7] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [19] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776327 [7] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784516 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk40 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot29R045P03HintChunk38 residueSplitUniformBenchRoot29R045P03HintChunk39
private def residueSplitUniformBenchRoot29R045P03HintChunk41 : LaneHints := (.node 2201841844231 [7] (.node 2201841836040 [5] (.node 2201841827848 [1] (.node 2201841827845 [3,4] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836037 [31] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844228 [6] (.node 2201841844226 [4] (.node 2201841844225 [27,15] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841860613 [8] (.node 2201841852421 [4] (.node 2201841852418 [3,5] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841868801 [27,15] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk42 : LaneHints := (.node 2201841893380 [6] (.node 2201841885186 [4] (.node 2201841876994 [5] (.node 2201841868808 [3] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841877000 [3,1] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893377 [27,15] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [5] (.node 2201841893383 [7] (.node 2201841893381 [19] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [2] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk43 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot29R045P03HintChunk41 residueSplitUniformBenchRoot29R045P03HintChunk42
private def residueSplitUniformBenchRoot29R045P03HintChunk44 : LaneHints := .node 2201774784519 [7] residueSplitUniformBenchRoot29R045P03HintChunk40 residueSplitUniformBenchRoot29R045P03HintChunk43
private def residueSplitUniformBenchRoot29R045P03HintChunk45 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot29R045P03HintChunk37 residueSplitUniformBenchRoot29R045P03HintChunk44
private def residueSplitUniformBenchRoot29R045P03HintChunk46 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [2] (.node 2201908953088 [2] (.node 2201908944904 [5] (.node 2201908944902 [26] .empty .empty) .empty) (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [30] (.node 2201908969480 [5] (.node 2201908969478 [26] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [6] (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk47 : LaneHints := (.node 2201976053761 [3,9] (.node 2201909002243 [0] (.node 2201908994054 [26] (.node 2201908994053 [16] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [16] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976061956 [1] (.node 2201976061952 [2] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061953 [23] .empty .empty) .empty)) (.node 2201976070145 [30] (.node 2201976061959 [0] (.node 2201976061958 [3,15,20] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk48 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot29R045P03HintChunk46 residueSplitUniformBenchRoot29R045P03HintChunk47
private def residueSplitUniformBenchRoot29R045P03HintChunk49 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [19] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [3,9] .empty .empty) .empty) (.node 2201976086529 [34,35] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086534 [9] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094721 [6] .empty .empty))) (.node 2201976111105 [16] (.node 2201976102916 [1] (.node 2201976102913 [3,9] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [19] (.node 2201976111108 [1] (.node 2201976111107 [3,8] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk50 : LaneHints := (.node 2202043170824 [5] (.node 2202043162629 [0] (.node 2202043162625 [8] (.node 2202043154440 [6] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [15,20] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179016 [32] (.node 2202043179013 [3,4] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [3] (.node 2202043187204 [15,20] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk51 : LaneHints := .node 2202043154434 [3,5] residueSplitUniformBenchRoot29R045P03HintChunk49 residueSplitUniformBenchRoot29R045P03HintChunk50
private def residueSplitUniformBenchRoot29R045P03HintChunk52 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot29R045P03HintChunk48 residueSplitUniformBenchRoot29R045P03HintChunk51
private def residueSplitUniformBenchRoot29R045P03HintChunk53 : LaneHints := (.node 2202043211784 [5] (.node 2202043211777 [8] (.node 2202043203586 [5] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3,9] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [15,20] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110263302 [0] (.node 2202043219976 [5] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk54 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279685 [15,20] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304261 [16] (.node 2202110304259 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk55 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot29R045P03HintChunk53 residueSplitUniformBenchRoot29R045P03HintChunk54
private def residueSplitUniformBenchRoot29R045P03HintChunk56 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [5] (.node 2202110328835 [1] (.node 2202110328834 [4] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [23] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [8] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177388548 [36] (.node 2202177380358 [9] (.node 2202177380356 [23] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396740 [6] (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk57 : LaneHints := (.node 2202177421319 [1] (.node 2202177413121 [0] (.node 2202177404932 [16] (.node 2202177404931 [9] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404935 [1] (.node 2202177404934 [3,8] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [3,1] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177421316 [16] .empty .empty))) (.node 2202177429510 [19] (.node 2202177429507 [3,6] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429508 [31] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P03HintChunk58 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot29R045P03HintChunk56 residueSplitUniformBenchRoot29R045P03HintChunk57
private def residueSplitUniformBenchRoot29R045P03HintChunk59 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot29R045P03HintChunk55 residueSplitUniformBenchRoot29R045P03HintChunk58
private def residueSplitUniformBenchRoot29R045P03HintChunk60 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot29R045P03HintChunk52 residueSplitUniformBenchRoot29R045P03HintChunk59
private def residueSplitUniformBenchRoot29R045P03HintChunk61 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot29R045P03HintChunk45 residueSplitUniformBenchRoot29R045P03HintChunk60
private def residueSplitUniformBenchRoot29R045P03HintChunk62 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot29R045P03HintChunk30 residueSplitUniformBenchRoot29R045P03HintChunk61
def residueSplitUniformBenchRoot29R045P03Hints : LaneHints := residueSplitUniformBenchRoot29R045P03HintChunk62
theorem residueSplitUniformBenchRoot29R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P03Atoms residueSplitUniformBenchRoot29R045P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P03Atoms residueSplitUniformBenchRoot29R045P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R045P01Shot21,residueSplitUniformBenchRoot29R045P01Shot22,residueSplitUniformBenchRoot29R045P03Shot0,residueSplitUniformBenchRoot29R045P02Shot5,residueSplitUniformBenchRoot29R045P02Shot8,residueSplitUniformBenchRoot29R045P01Shot9,residueSplitUniformBenchRoot29R045P01Shot12,residueSplitUniformBenchRoot29R045P01Shot8,residueSplitUniformBenchRoot29R045P04Shot1,residueSplitUniformBenchRoot29R045P02Shot23,residueSplitUniformBenchRoot29R045P04Shot6,residueSplitUniformBenchRoot29R045P04Shot14,residueSplitUniformBenchRoot29R045P01Shot6,residueSplitUniformBenchRoot29R045P02Shot6,residueSplitUniformBenchRoot29R045P01Shot16,residueSplitUniformBenchRoot29R045P01Shot17,residueSplitUniformBenchRoot29R045P04Shot22,residueSplitUniformBenchRoot29R045P04Shot26,residueSplitUniformBenchRoot29R045P01Shot25,residueSplitUniformBenchRoot29R045P04Shot7,residueSplitUniformBenchRoot29R045P04Shot9,residueSplitUniformBenchRoot29R045P04Shot3,residueSplitUniformBenchRoot29R045P01Shot0,residueSplitUniformBenchRoot29R045P04Shot5,residueSplitUniformBenchRoot29R045P02Shot1,residueSplitUniformBenchRoot29R045P02Shot2,residueSplitUniformBenchRoot29R045P02Shot3,residueSplitUniformBenchRoot29R045P01Shot1,residueSplitUniformBenchRoot29R045P04Shot29,residueSplitUniformBenchRoot29R045P01Shot20,residueSplitUniformBenchRoot29R045P03Shot13,residueSplitUniformBenchRoot29R045P01Shot24,residueSplitUniformBenchRoot29R045P01Shot31,residueSplitUniformBenchRoot29R045P01Shot45,residueSplitUniformBenchRoot29R045P04Shot2,residueSplitUniformBenchRoot29R045P01Shot11,residueSplitUniformBenchRoot29R045P04Shot24,residueSplitUniformBenchRoot29R045P01Shot14,residueSplitUniformBenchRoot29R045P02Shot18,residueSplitUniformBenchRoot29R045P04Shot40,residueSplitUniformBenchRoot29R045P04Shot49,residueSplitUniformBenchRoot29R045P04Shot58,residueSplitUniformBenchRoot29R045P04Shot59,residueSplitUniformBenchRoot29R045P04Shot71,residueSplitUniformBenchRoot29R045P04Shot48,residueSplitUniformBenchRoot29R045P01Shot28,residueSplitUniformBenchRoot29R045P04Shot52,residueSplitUniformBenchRoot29R045P04Shot20,residueSplitUniformBenchRoot29R045P02Shot25,residueSplitUniformBenchRoot29R045P04Shot41,residueSplitUniformBenchRoot29R045P04Shot54,residueSplitUniformBenchRoot29R045P01Shot33,residueSplitUniformBenchRoot29R045P01Shot36,residueSplitUniformBenchRoot29R045P01Shot37,residueSplitUniformBenchRoot29R045P04Shot66,residueSplitUniformBenchRoot29R045P04Shot67,residueSplitUniformBenchRoot29R045P01Shot41,residueSplitUniformBenchRoot29R045P02Shot48,residueSplitUniformBenchRoot29R045P02Shot49,residueSplitUniformBenchRoot29R045P01Shot7,residueSplitUniformBenchRoot29R045P02Shot27,residueSplitUniformBenchRoot29R045P01Shot27,residueSplitUniformBenchRoot29R045P02Shot35,residueSplitUniformBenchRoot29R045P02Shot37,residueSplitUniformBenchRoot29R045P02Shot46,residueSplitUniformBenchRoot29R045P01Shot15,residueSplitUniformBenchRoot29R045P04Shot38,residueSplitUniformBenchRoot29R045P01Shot26,residueSplitUniformBenchRoot29R045P04Shot53,residueSplitUniformBenchRoot29R045P02Shot38,residueSplitUniformBenchRoot29R045P04Shot64,residueSplitUniformBenchRoot29R045P02Shot44,residueSplitUniformBenchRoot29R045P04Shot69,residueSplitUniformBenchRoot29R045P01Shot39,residueSplitUniformBenchRoot29R045P04Shot76,residueSplitUniformBenchRoot29R045P01Shot42,residueSplitUniformBenchRoot29R045P02Shot52,residueSplitUniformBenchRoot29R045P03Shot16,residueSplitUniformBenchRoot29R045P01Shot34,residueSplitUniformBenchRoot29R045P04Shot73,residueSplitUniformBenchRoot29R045P02Shot51,residueSplitUniformBenchRoot29R045P04Shot80,residueSplitUniformBenchRoot29R045P04Shot82,residueSplitUniformBenchRoot29R045P04Shot83,residueSplitUniformBenchRoot29R045P01Shot46]
def residueSplitUniformBenchRoot29R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-138),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-43),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨8,5,256,243,(73),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(107),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-103),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-103),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(48),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨8,4,256,81,(-219),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R045P04Same : residueSplitUniformBenchRoot29R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R045P04HintChunk0 : LaneHints := (.node 1101592002562 [27] (.node 1101524901890 [52,53,58] (.node 1101524893698 [52,53,58] (.node 1101524893697 [27] (.node 1101524893696 [22,24,25,26,38] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [22,24,25,26,38] .empty .empty) .empty)) (.node 1101524910082 [22,24,25,26,62,63,56,57,58] (.node 1101524910081 [59,52,53] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002561 [22,24,25,26,38] .empty .empty))) (.node 1101659111424 [27] (.node 1101592018945 [22,24,25,26,38] (.node 1101592010753 [27] (.node 1101592010752 [22,24,25,26,62,63,52,53] .empty .empty) .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659119616 [27] (.node 1101659111426 [22,24,25,26,38] (.node 1101659111425 [59,56,57] .empty .empty) .empty) (.node 1101659119617 [59,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk1 : LaneHints := (.node 1101726236673 [27] (.node 1101726220290 [52,53,58] (.node 1101659127810 [27] (.node 1101659127809 [22,24,25,26,62,63] (.node 1101659127808 [56,57,58] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [22,24,25,26,38] .empty .empty) .empty)) (.node 1101726228482 [22,24,25,26,62,63,56,57,58] (.node 1101726228481 [59,52,53] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236672 [22,24,25,26,38] .empty .empty))) (.node 1101793337346 [27] (.node 1101793329154 [27] (.node 1101793329153 [22,24,25,26,38] (.node 1101726236674 [52,53,58] .empty .empty) .empty) (.node 1101793337345 [22,24,25,26,38] .empty .empty)) (.node 1101860438016 [27] (.node 1101793345537 [27] (.node 1101793345536 [22,24,25,26,62,63,52,53] .empty .empty) .empty) (.node 1101860438017 [59,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk2 : LaneHints := .node 1101659119618 [22,24,25,26,38] residueSplitUniformBenchRoot29R045P04HintChunk0 residueSplitUniformBenchRoot29R045P04HintChunk1
private def residueSplitUniformBenchRoot29R045P04HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [22,24,25,26,38] (.node 1101860446210 [27] (.node 1101860446209 [22,24,25,26,62,63] (.node 1101860446208 [56,57,58] .empty .empty) .empty) (.node 1101860454401 [59,56,57] (.node 1101860454400 [27] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [5] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [6] (.node 2201036537863 [9] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036546053 [5] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [1] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036578824 [6] (.node 2201036578818 [5] (.node 2201036570632 [0] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630339 [61] (.node 2201103630336 [2] (.node 2201036587015 [9] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638536 [6] (.node 2201103638533 [31] (.node 2201103638531 [18] (.node 2201103638530 [5] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [18] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk5 : LaneHints := .node 2201036570626 [6] residueSplitUniformBenchRoot29R045P04HintChunk3 residueSplitUniformBenchRoot29R045P04HintChunk4
private def residueSplitUniformBenchRoot29R045P04HintChunk6 : LaneHints := .node 1101860438018 [22,24,25,26,38] residueSplitUniformBenchRoot29R045P04HintChunk2 residueSplitUniformBenchRoot29R045P04HintChunk5
private def residueSplitUniformBenchRoot29R045P04HintChunk7 : LaneHints := (.node 2201103679488 [2] (.node 2201103663110 [4] (.node 2201103663106 [5] (.node 2201103663104 [2] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663109 [78] (.node 2201103663107 [18] .empty .empty) .empty)) (.node 2201103671299 [18] (.node 2201103671296 [2] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103671302 [4] .empty .empty))) (.node 2201103687683 [18] (.node 2201103687680 [2] (.node 2201103679494 [1] (.node 2201103679491 [61] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687686 [4] (.node 2201103687685 [45] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk8 : LaneHints := (.node 2201170755588 [0] (.node 2201170747396 [0] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [9] .empty .empty) .empty)) (.node 2201170755585 [1] (.node 2201170755584 [2] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170755587 [60] .empty .empty))) (.node 2201170763783 [9] (.node 2201170763777 [1] (.node 2201170755591 [9] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771975 [9] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk9 : LaneHints := .node 2201103695875 [18] residueSplitUniformBenchRoot29R045P04HintChunk7 residueSplitUniformBenchRoot29R045P04HintChunk8
private def residueSplitUniformBenchRoot29R045P04HintChunk10 : LaneHints := (.node 2201170804736 [2] (.node 2201170788356 [0] (.node 2201170780166 [4] (.node 2201170780164 [0] (.node 2201170780163 [18] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170796551 [9] .empty .empty))) (.node 2201170804743 [9] (.node 2201170804740 [0] (.node 2201170804739 [30] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [5] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856257 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk11 : LaneHints := (.node 2201237880839 [9] (.node 2201237872642 [6] (.node 2201237864453 [73] (.node 2201237864450 [5] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237880833 [33] (.node 2201237872648 [1] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880836 [32] .empty .empty))) (.node 2201237897221 [5] (.node 2201237889032 [6] (.node 2201237889029 [32] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237905412 [32] (.node 2201237905409 [33] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk12 : LaneHints := .node 2201237856260 [32] residueSplitUniformBenchRoot29R045P04HintChunk10 residueSplitUniformBenchRoot29R045P04HintChunk11
private def residueSplitUniformBenchRoot29R045P04HintChunk13 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot29R045P04HintChunk9 residueSplitUniformBenchRoot29R045P04HintChunk12
private def residueSplitUniformBenchRoot29R045P04HintChunk14 : LaneHints := .node 2201103654915 [61] residueSplitUniformBenchRoot29R045P04HintChunk6 residueSplitUniformBenchRoot29R045P04HintChunk13
private def residueSplitUniformBenchRoot29R045P04HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201237913608 [6] (.node 2201237913605 [75] .empty .empty) .empty) (.node 2201304956934 [18] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304973312 [2] (.node 2201304965126 [4] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973314 [5] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973320 [6] (.node 2201304973318 [4] (.node 2201304973317 [31] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981510 [18] .empty .empty) .empty) (.node 2201304989702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201305006080 [2] (.node 2201304997893 [45] (.node 2201304997891 [0] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997896 [6] (.node 2201304997894 [4] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006086 [18] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022466 [5] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022469 [69,64,80] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [31] (.node 2201305022472 [6] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot29R045P04HintChunk15 residueSplitUniformBenchRoot29R045P04HintChunk16
private def residueSplitUniformBenchRoot29R045P04HintChunk18 : LaneHints := (.node 2201372090375 [0] (.node 2201372082177 [30] (.node 2201372073988 [1] (.node 2201372073987 [18] (.node 2201372073985 [31] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073990 [4] .empty .empty) .empty)) (.node 2201372090369 [71] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372098566 [4] (.node 2201372098563 [60] (.node 2201372098561 [69,64] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [30] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk19 : LaneHints := (.node 2201372131332 [1] (.node 2201372123139 [30] (.node 2201372123136 [2] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123137 [45] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123142 [4] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131329 [30] .empty .empty))) (.node 2201439182850 [5] (.node 2201439174661 [5] (.node 2201439174658 [6] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [73] .empty .empty)) (.node 2201439191041 [32] (.node 2201439182856 [6] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk20 : LaneHints := .node 2201372114945 [67] residueSplitUniformBenchRoot29R045P04HintChunk18 residueSplitUniformBenchRoot29R045P04HintChunk19
private def residueSplitUniformBenchRoot29R045P04HintChunk21 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot29R045P04HintChunk17 residueSplitUniformBenchRoot29R045P04HintChunk20
private def residueSplitUniformBenchRoot29R045P04HintChunk22 : LaneHints := (.node 2201439223813 [5] (.node 2201439207432 [6] (.node 2201439199240 [30] (.node 2201439199237 [5] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215623 [9] (.node 2201439215620 [33] (.node 2201439215617 [32] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439240193 [32] (.node 2201439232005 [0] (.node 2201439232002 [5] (.node 2201439223816 [77] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [9] (.node 2201439240196 [33] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk23 : LaneHints := (.node 2201506308096 [2] (.node 2201506291718 [4] (.node 2201506291715 [1] (.node 2201506291714 [5] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506291717 [45] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty))) (.node 2201506316291 [1] (.node 2201506316288 [2] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316294 [4] (.node 2201506316293 [31] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk24 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot29R045P04HintChunk22 residueSplitUniformBenchRoot29R045P04HintChunk23
private def residueSplitUniformBenchRoot29R045P04HintChunk25 : LaneHints := (.node 2201506349056 [2] (.node 2201506340866 [5] (.node 2201506332675 [1] (.node 2201506332672 [2] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340869 [33,84] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506340872 [6] .empty .empty))) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [4] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [64] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [76] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk26 : LaneHints := (.node 2201573425159 [1] (.node 2201573416961 [0] (.node 2201573408774 [4] (.node 2201573408772 [75] (.node 2201573408771 [18] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [31] .empty .empty) .empty) (.node 2201573425156 [71] .empty .empty))) (.node 2201573433350 [4] (.node 2201573433347 [30] (.node 2201573433345 [0] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573433348 [31] .empty .empty)) (.node 2201573441540 [67] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk27 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot29R045P04HintChunk25 residueSplitUniformBenchRoot29R045P04HintChunk26
private def residueSplitUniformBenchRoot29R045P04HintChunk28 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot29R045P04HintChunk24 residueSplitUniformBenchRoot29R045P04HintChunk27
private def residueSplitUniformBenchRoot29R045P04HintChunk29 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot29R045P04HintChunk21 residueSplitUniformBenchRoot29R045P04HintChunk28
private def residueSplitUniformBenchRoot29R045P04HintChunk30 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot29R045P04HintChunk14 residueSplitUniformBenchRoot29R045P04HintChunk29
private def residueSplitUniformBenchRoot29R045P04HintChunk31 : LaneHints := (.node 2201640501256 [0] (.node 2201573457924 [45] (.node 2201573457920 [2] (.node 2201573449735 [1] (.node 2201573449732 [76] .empty .empty) .empty) (.node 2201573457923 [60] (.node 2201573457921 [0] .empty .empty) .empty)) (.node 2201640501250 [6] (.node 2201573457927 [1] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525826 [6] (.node 2201640517637 [1] (.node 2201640517634 [5] (.node 2201640509447 [9] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640534023 [9] (.node 2201640525832 [0] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640542210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk32 : LaneHints := (.node 2201707610118 [1] (.node 2201640566786 [5] (.node 2201640550405 [5] (.node 2201640550402 [6] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640558599 [9] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566792 [6] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610115 [61] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618310 [4] (.node 2201707618307 [18] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626501 [45] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk33 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot29R045P04HintChunk31 residueSplitUniformBenchRoot29R045P04HintChunk32
private def residueSplitUniformBenchRoot29R045P04HintChunk34 : LaneHints := (.node 2201707651080 [6] (.node 2201707651072 [2] (.node 2201707642880 [2] (.node 2201707634694 [1] (.node 2201707634691 [61] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [18] .empty .empty) .empty)) (.node 2201707651077 [78] (.node 2201707651075 [18] (.node 2201707651074 [5] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty))) (.node 2201707667459 [18] (.node 2201707659270 [1] (.node 2201707659267 [61] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675650 [5] (.node 2201707675648 [2] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675651 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk35 : LaneHints := (.node 2201774727174 [4] (.node 2201774718983 [9] (.node 2201774718977 [1] (.node 2201707675656 [6] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727171 [30] (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727175 [9] .empty .empty) .empty) (.node 2201774735367 [9] .empty .empty)) (.node 2201774751744 [2] (.node 2201774743559 [9] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk36 : LaneHints := .node 2201707675653 [31] residueSplitUniformBenchRoot29R045P04HintChunk34 residueSplitUniformBenchRoot29R045P04HintChunk35
private def residueSplitUniformBenchRoot29R045P04HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot29R045P04HintChunk33 residueSplitUniformBenchRoot29R045P04HintChunk36
private def residueSplitUniformBenchRoot29R045P04HintChunk38 : LaneHints := (.node 2201774776321 [1] (.node 2201774759943 [9] (.node 2201774751751 [9] (.node 2201774751750 [4] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774768135 [9] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201774784513 [1] (.node 2201774776326 [4] (.node 2201774776324 [0] (.node 2201774776323 [60] .empty .empty) .empty) (.node 2201774776327 [9] .empty .empty)) (.node 2201841827842 [6] (.node 2201774784519 [9] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk39 : LaneHints := (.node 2201841860610 [5] (.node 2201841844228 [32] (.node 2201841836040 [6] (.node 2201841836037 [75] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [33] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [6] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868807 [9] (.node 2201841868801 [33] (.node 2201841860616 [6] (.node 2201841860613 [32] .empty .empty) .empty) (.node 2201841868804 [32] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [5] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk40 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot29R045P04HintChunk38 residueSplitUniformBenchRoot29R045P04HintChunk39
private def residueSplitUniformBenchRoot29R045P04HintChunk41 : LaneHints := (.node 2201908944901 [69,64,80] (.node 2201908936707 [0] (.node 2201841893380 [32] (.node 2201841893377 [33] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893383 [9] .empty .empty) .empty)) (.node 2201908944898 [5] (.node 2201908944896 [2] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [2] (.node 2201908944904 [6] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961286 [18] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk42 : LaneHints := (.node 2201908985862 [18] (.node 2201908977664 [2] (.node 2201908969478 [4] (.node 2201908969477 [45] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [4] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994051 [0] (.node 2201908994050 [5] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994053 [31] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [2] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk43 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot29R045P04HintChunk41 residueSplitUniformBenchRoot29R045P04HintChunk42
private def residueSplitUniformBenchRoot29R045P04HintChunk44 : LaneHints := .node 2201841885189 [73] residueSplitUniformBenchRoot29R045P04HintChunk40 residueSplitUniformBenchRoot29R045P04HintChunk43
private def residueSplitUniformBenchRoot29R045P04HintChunk45 : LaneHints := .node 2201774751747 [18] residueSplitUniformBenchRoot29R045P04HintChunk37 residueSplitUniformBenchRoot29R045P04HintChunk44
private def residueSplitUniformBenchRoot29R045P04HintChunk46 : LaneHints := (.node 2201976061959 [0] (.node 2201976061952 [2] (.node 2201976053761 [30] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976061956 [1] (.node 2201976061955 [30] (.node 2201976061953 [45] .empty .empty) .empty) (.node 2201976061958 [4] .empty .empty))) (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [67] .empty .empty) .empty) (.node 2201976078337 [30] .empty .empty)) (.node 2201976086529 [69,64] (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086531 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk47 : LaneHints := (.node 2201976111107 [18] (.node 2201976102913 [30] (.node 2201976094721 [71] (.node 2201976086535 [0] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111104 [2] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111105 [31] .empty .empty))) (.node 2202043154437 [5] (.node 2201976111111 [0] (.node 2201976111110 [4] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162628 [33] (.node 2202043162625 [32] (.node 2202043154440 [73] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk48 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot29R045P04HintChunk46 residueSplitUniformBenchRoot29R045P04HintChunk47
private def residueSplitUniformBenchRoot29R045P04HintChunk49 : LaneHints := (.node 2202043195400 [6] (.node 2202043187201 [32] (.node 2202043179010 [6] (.node 2202043170824 [6] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [77] (.node 2202043179013 [5] .empty .empty) .empty)) (.node 2202043195394 [5] (.node 2202043187207 [9] (.node 2202043187204 [33] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211780 [33] (.node 2202043203592 [30] (.node 2202043203589 [5] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211777 [32] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [5] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk50 : LaneHints := (.node 2202110279686 [4] (.node 2202110271494 [4] (.node 2202110271488 [2] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279682 [5] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279685 [33,84] .empty .empty))) (.node 2202110296064 [2] (.node 2202110287875 [1] (.node 2202110287872 [2] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296070 [4] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk51 : LaneHints := .node 2202110263296 [2] residueSplitUniformBenchRoot29R045P04HintChunk49 residueSplitUniformBenchRoot29R045P04HintChunk50
private def residueSplitUniformBenchRoot29R045P04HintChunk52 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot29R045P04HintChunk48 residueSplitUniformBenchRoot29R045P04HintChunk51
private def residueSplitUniformBenchRoot29R045P04HintChunk53 : LaneHints := (.node 2202110328834 [5] (.node 2202110312454 [0] (.node 2202110304264 [6] (.node 2202110304262 [4] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty)) (.node 2202110320646 [4] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328837 [45] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177380352 [2] (.node 2202177372167 [1] (.node 2202177372164 [64] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk54 : LaneHints := (.node 2202177404928 [2] (.node 2202177388548 [76] (.node 2202177380359 [1] (.node 2202177380358 [4] (.node 2202177380356 [45] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396740 [67] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404932 [31] (.node 2202177404931 [30] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [71] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk55 : LaneHints := .node 2202177380355 [60] residueSplitUniformBenchRoot29R045P04HintChunk53 residueSplitUniformBenchRoot29R045P04HintChunk54
private def residueSplitUniformBenchRoot29R045P04HintChunk56 : LaneHints := (.node 3300548165633 [15] (.node 2202177429510 [4] (.node 2202177429505 [0] (.node 2202177429504 [2] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429508 [75] (.node 2202177429507 [18] .empty .empty) .empty)) (.node 2202177437700 [76] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300548165654 [3] (.node 3300548165645 [13] (.node 3300548165642 [44] (.node 3300548165636 [7] .empty .empty) .empty) (.node 3300548165651 [12] .empty .empty)) (.node 3300548190218 [15] (.node 3300548190212 [12] (.node 3300548190209 [17] .empty .empty) .empty) (.node 3300548190221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk57 : LaneHints := (.node 3300548239370 [46] (.node 3300548214797 [7] (.node 3300548214788 [3] (.node 3300548214785 [14] (.node 3300548190230 [44] .empty .empty) .empty) (.node 3300548214794 [15] .empty .empty)) (.node 3300548239361 [12] (.node 3300548214806 [17] (.node 3300548214803 [13] .empty .empty) .empty) (.node 3300548239364 [7] .empty .empty))) (.node 3300548263940 [44] (.node 3300548239382 [3] (.node 3300548239379 [14] (.node 3300548239373 [29] .empty .empty) .empty) (.node 3300548263937 [16] .empty .empty)) (.node 3300548263955 [49] (.node 3300548263949 [3] (.node 3300548263946 [17] .empty .empty) .empty) (.node 3300548263958 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk58 : LaneHints := .node 3300548190227 [16] residueSplitUniformBenchRoot29R045P04HintChunk56 residueSplitUniformBenchRoot29R045P04HintChunk57
private def residueSplitUniformBenchRoot29R045P04HintChunk59 : LaneHints := .node 2202177421316 [31] residueSplitUniformBenchRoot29R045P04HintChunk55 residueSplitUniformBenchRoot29R045P04HintChunk58
private def residueSplitUniformBenchRoot29R045P04HintChunk60 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot29R045P04HintChunk52 residueSplitUniformBenchRoot29R045P04HintChunk59
private def residueSplitUniformBenchRoot29R045P04HintChunk61 : LaneHints := .node 2201976045569 [31] residueSplitUniformBenchRoot29R045P04HintChunk45 residueSplitUniformBenchRoot29R045P04HintChunk60
private def residueSplitUniformBenchRoot29R045P04HintChunk62 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot29R045P04HintChunk30 residueSplitUniformBenchRoot29R045P04HintChunk61
private def residueSplitUniformBenchRoot29R045P04HintChunk63 : LaneHints := (.node 3300548337665 [14] (.node 3300548313089 [15] (.node 3300548288525 [7] (.node 3300548288522 [15] (.node 3300548288516 [3] .empty .empty) .empty) (.node 3300548288534 [16] (.node 3300548288531 [29] .empty .empty) .empty)) (.node 3300548313107 [14] (.node 3300548313098 [12] (.node 3300548313092 [13] .empty .empty) .empty) (.node 3300548313110 [3] .empty .empty))) (.node 3300548337686 [12] (.node 3300548337677 [3] (.node 3300548337674 [16] (.node 3300548337668 [46] .empty .empty) .empty) (.node 3300548337683 [17] .empty .empty)) (.node 3300548362250 [13] (.node 3300548362244 [3] (.node 3300548362241 [14] .empty .empty) .empty) (.node 3300548362253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk64 : LaneHints := (.node 3301152137217 [13] (.node 3300615364622 [35] (.node 3300615290894 [65] (.node 3300615290885 [7] (.node 3300548362262 [50] .empty .empty) .empty) (.node 3300615364613 [7] (.node 3300615290903 [35] .empty .empty) .empty)) (.node 3300615438350 [37] (.node 3300615438341 [7] (.node 3300615364631 [37] .empty .empty) .empty) (.node 3300615438359 [51] .empty .empty))) (.node 3301152137238 [7] (.node 3301152137229 [79] (.node 3301152137226 [14] (.node 3301152137220 [3] .empty .empty) .empty) (.node 3301152137235 [15] .empty .empty)) (.node 3301152161802 [17] (.node 3301152161796 [44] (.node 3301152161793 [16] .empty .empty) .empty) (.node 3301152161805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk65 : LaneHints := .node 3300548362259 [49] residueSplitUniformBenchRoot29R045P04HintChunk63 residueSplitUniformBenchRoot29R045P04HintChunk64
private def residueSplitUniformBenchRoot29R045P04HintChunk66 : LaneHints := (.node 3301152210957 [16] (.node 3301152186387 [49] (.node 3301152186372 [50] (.node 3301152186369 [12] (.node 3301152161814 [7] .empty .empty) .empty) (.node 3301152186381 [7] (.node 3301152186378 [15] .empty .empty) .empty)) (.node 3301152210948 [3] (.node 3301152210945 [48] (.node 3301152186390 [3] .empty .empty) .empty) (.node 3301152210954 [14] .empty .empty))) (.node 3301152235530 [14] (.node 3301152235521 [17] (.node 3301152210966 [7] (.node 3301152210963 [13] .empty .empty) .empty) (.node 3301152235524 [12] .empty .empty)) (.node 3301152235542 [7] (.node 3301152235539 [16] (.node 3301152235533 [3] .empty .empty) .empty) (.node 3301152260097 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk67 : LaneHints := (.node 3301152284694 [7] (.node 3301152284673 [29] (.node 3301152260115 [12] (.node 3301152260109 [13] (.node 3301152260106 [15] .empty .empty) .empty) (.node 3301152260118 [3] .empty .empty)) (.node 3301152284685 [17] (.node 3301152284682 [13] (.node 3301152284676 [3] .empty .empty) .empty) (.node 3301152284691 [15] .empty .empty))) (.node 3301152309267 [17] (.node 3301152309258 [16] (.node 3301152309252 [46] (.node 3301152309249 [48] .empty .empty) .empty) (.node 3301152309261 [3] .empty .empty)) (.node 3301152333828 [13] (.node 3301152333825 [14] (.node 3301152309270 [12] .empty .empty) .empty) (.node 3301152333834 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk68 : LaneHints := .node 3301152260100 [29] residueSplitUniformBenchRoot29R045P04HintChunk66 residueSplitUniformBenchRoot29R045P04HintChunk67
private def residueSplitUniformBenchRoot29R045P04HintChunk69 : LaneHints := .node 3301152161811 [15] residueSplitUniformBenchRoot29R045P04HintChunk65 residueSplitUniformBenchRoot29R045P04HintChunk68
private def residueSplitUniformBenchRoot29R045P04HintChunk70 : LaneHints := (.node 3301219426327 [37] (.node 3301219352581 [35] (.node 3301219278853 [37] (.node 3301152333846 [3] (.node 3301152333843 [49] .empty .empty) .empty) (.node 3301219278871 [35] (.node 3301219278862 [7] .empty .empty) .empty)) (.node 3301219426309 [51] (.node 3301219352599 [51] (.node 3301219352590 [7] .empty .empty) .empty) (.node 3301219426318 [7] .empty .empty))) (.node 3301756125203 [15] (.node 3301756125194 [14] (.node 3301756125188 [50] (.node 3301756125185 [12] .empty .empty) .empty) (.node 3301756125197 [29] .empty .empty)) (.node 3301756149764 [7] (.node 3301756149761 [16] (.node 3301756125206 [3] .empty .empty) .empty) (.node 3301756149770 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk71 : LaneHints := (.node 3301756198922 [12] (.node 3301756174346 [81] (.node 3301756174337 [13] (.node 3301756149782 [46] (.node 3301756149779 [14] .empty .empty) .empty) (.node 3301756174340 [3] .empty .empty)) (.node 3301756198913 [48] (.node 3301756174358 [16] (.node 3301756174355 [14] .empty .empty) .empty) (.node 3301756198916 [13] .empty .empty))) (.node 3301756223498 [16] (.node 3301756223489 [15] (.node 3301756198934 [3] (.node 3301756198931 [15] .empty .empty) .empty) (.node 3301756223492 [7] .empty .empty)) (.node 3301756223510 [12] (.node 3301756223507 [17] (.node 3301756223501 [3] .empty .empty) .empty) (.node 3301756248065 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk72 : LaneHints := .node 3301756149773 [3] residueSplitUniformBenchRoot29R045P04HintChunk70 residueSplitUniformBenchRoot29R045P04HintChunk71
private def residueSplitUniformBenchRoot29R045P04HintChunk73 : LaneHints := (.node 3301756297217 [17] (.node 3301756272644 [29] (.node 3301756248083 [14] (.node 3301756248077 [17] (.node 3301756248074 [13] .empty .empty) .empty) (.node 3301756272641 [48] (.node 3301756248086 [50] .empty .empty) .empty)) (.node 3301756272659 [12] (.node 3301756272653 [13] (.node 3301756272650 [14] .empty .empty) .empty) (.node 3301756272662 [3] .empty .empty))) (.node 3301756321793 [15] (.node 3301756297235 [16] (.node 3301756297229 [3] (.node 3301756297220 [12] .empty .empty) .empty) (.node 3301756297238 [44] .empty .empty)) (.node 3301756321805 [16] (.node 3301756321802 [29] (.node 3301756321796 [3] .empty .empty) .empty) (.node 3301756321811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk74 : LaneHints := (.node 3302360096769 [14] (.node 3301823324174 [65] (.node 3301823250455 [7] (.node 3301823250446 [37] (.node 3301823250437 [35] .empty .empty) .empty) (.node 3301823324165 [37] .empty .empty)) (.node 3301823397902 [35] (.node 3301823397893 [51] (.node 3301823324183 [7] .empty .empty) .empty) (.node 3301823397911 [7] .empty .empty))) (.node 3302360096790 [50] (.node 3302360096781 [7] (.node 3302360096778 [13] (.node 3302360096772 [3] .empty .empty) .empty) (.node 3302360096787 [49] .empty .empty)) (.node 3302360121354 [16] (.node 3302360121348 [46] (.node 3302360121345 [14] .empty .empty) .empty) (.node 3302360121357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk75 : LaneHints := .node 3301756321814 [17] residueSplitUniformBenchRoot29R045P04HintChunk73 residueSplitUniformBenchRoot29R045P04HintChunk74
private def residueSplitUniformBenchRoot29R045P04HintChunk76 : LaneHints := .node 3301756248068 [3] residueSplitUniformBenchRoot29R045P04HintChunk72 residueSplitUniformBenchRoot29R045P04HintChunk75
private def residueSplitUniformBenchRoot29R045P04HintChunk77 : LaneHints := .node 3301152333837 [7] residueSplitUniformBenchRoot29R045P04HintChunk69 residueSplitUniformBenchRoot29R045P04HintChunk76
private def residueSplitUniformBenchRoot29R045P04HintChunk78 : LaneHints := (.node 3302360170515 [29] (.node 3302360145942 [3] (.node 3302360145924 [13] (.node 3302360145921 [15] (.node 3302360121366 [12] .empty .empty) .empty) (.node 3302360145939 [14] (.node 3302360145930 [12] .empty .empty) .empty)) (.node 3302360170506 [15] (.node 3302360170500 [3] (.node 3302360170497 [13] .empty .empty) .empty) (.node 3302360170509 [7] .empty .empty))) (.node 3302360195085 [3] (.node 3302360195076 [44] (.node 3302360195073 [16] (.node 3302360170518 [16] .empty .empty) .empty) (.node 3302360195082 [17] .empty .empty)) (.node 3302360219649 [12] (.node 3302360195094 [46] (.node 3302360195091 [49] .empty .empty) .empty) (.node 3302360219652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk79 : LaneHints := (.node 3302360268804 [12] (.node 3302360244234 [15] (.node 3302360219670 [3] (.node 3302360219667 [14] (.node 3302360219661 [29] .empty .empty) .empty) (.node 3302360244228 [3] (.node 3302360244225 [14] .empty .empty) .empty)) (.node 3302360244246 [17] (.node 3302360244243 [13] (.node 3302360244237 [7] .empty .empty) .empty) (.node 3302360268801 [17] .empty .empty))) (.node 3302360293377 [15] (.node 3302360268819 [16] (.node 3302360268813 [3] (.node 3302360268810 [15] .empty .empty) .empty) (.node 3302360268822 [44] .empty .empty)) (.node 3302360293389 [13] (.node 3302360293386 [44] (.node 3302360293380 [7] .empty .empty) .empty) (.node 3302360293395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk80 : LaneHints := .node 3302360219658 [46] residueSplitUniformBenchRoot29R045P04HintChunk78 residueSplitUniformBenchRoot29R045P04HintChunk79
private def residueSplitUniformBenchRoot29R045P04HintChunk81 : LaneHints := (.node 3302964084740 [13] (.node 3302427312151 [37] (.node 3302427238423 [51] (.node 3302427238414 [37] (.node 3302427238405 [7] .empty .empty) .empty) (.node 3302427312142 [35] (.node 3302427312133 [7] .empty .empty) .empty)) (.node 3302427385879 [35] (.node 3302427385870 [65] (.node 3302427385861 [7] .empty .empty) .empty) (.node 3302964084737 [14] .empty .empty))) (.node 3302964109313 [48] (.node 3302964084755 [49] (.node 3302964084749 [7] (.node 3302964084746 [12] .empty .empty) .empty) (.node 3302964084758 [3] .empty .empty)) (.node 3302964109325 [3] (.node 3302964109322 [16] (.node 3302964109316 [46] .empty .empty) .empty) (.node 3302964109331 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk82 : LaneHints := (.node 3302964158477 [13] (.node 3302964133907 [15] (.node 3302964133898 [13] (.node 3302964133892 [3] (.node 3302964133889 [29] .empty .empty) .empty) (.node 3302964133901 [17] .empty .empty)) (.node 3302964158468 [29] (.node 3302964158465 [14] (.node 3302964133910 [7] .empty .empty) .empty) (.node 3302964158474 [15] .empty .empty))) (.node 3302964183050 [14] (.node 3302964183041 [17] (.node 3302964158486 [3] (.node 3302964158483 [12] .empty .empty) .empty) (.node 3302964183044 [12] .empty .empty)) (.node 3302964183062 [7] (.node 3302964183059 [16] (.node 3302964183053 [3] .empty .empty) .empty) (.node 3302964207617 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk83 : LaneHints := .node 3302964109334 [12] residueSplitUniformBenchRoot29R045P04HintChunk81 residueSplitUniformBenchRoot29R045P04HintChunk82
private def residueSplitUniformBenchRoot29R045P04HintChunk84 : LaneHints := .node 3302360293398 [3] residueSplitUniformBenchRoot29R045P04HintChunk80 residueSplitUniformBenchRoot29R045P04HintChunk83
private def residueSplitUniformBenchRoot29R045P04HintChunk85 : LaneHints := (.node 3302964256769 [16] (.node 3302964232196 [50] (.node 3302964207635 [13] (.node 3302964207629 [16] (.node 3302964207626 [14] .empty .empty) .empty) (.node 3302964232193 [12] (.node 3302964207638 [7] .empty .empty) .empty)) (.node 3302964232211 [49] (.node 3302964232205 [7] (.node 3302964232202 [15] .empty .empty) .empty) (.node 3302964232214 [3] .empty .empty))) (.node 3302964256790 [7] (.node 3302964256781 [3] (.node 3302964256778 [17] (.node 3302964256772 [44] .empty .empty) .empty) (.node 3302964256787 [15] .empty .empty)) (.node 3302964281354 [14] (.node 3302964281348 [3] (.node 3302964281345 [13] .empty .empty) .empty) (.node 3302964281357 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk86 : LaneHints := (.node 3303031357463 [35] (.node 3303031283717 [35] (.node 3303031209998 [7] (.node 3303031209989 [51] (.node 3302964281366 [7] .empty .empty) .empty) (.node 3303031210007 [37] .empty .empty)) (.node 3303031357445 [37] (.node 3303031283735 [51] (.node 3303031283726 [7] .empty .empty) .empty) (.node 3303031357454 [7] .empty .empty))) (.node 3303568056339 [13] (.node 3303568056330 [29] (.node 3303568056324 [3] (.node 3303568056321 [15] .empty .empty) .empty) (.node 3303568056333 [16] .empty .empty)) (.node 3303568080900 [12] (.node 3303568080897 [17] (.node 3303568056342 [17] .empty .empty) .empty) (.node 3303568080909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk87 : LaneHints := .node 3302964281363 [15] residueSplitUniformBenchRoot29R045P04HintChunk85 residueSplitUniformBenchRoot29R045P04HintChunk86
private def residueSplitUniformBenchRoot29R045P04HintChunk88 : LaneHints := (.node 3303568130061 [17] (.node 3303568105491 [12] (.node 3303568105476 [29] (.node 3303568105473 [48] (.node 3303568080918 [44] .empty .empty) .empty) (.node 3303568105485 [13] (.node 3303568105482 [14] .empty .empty) .empty)) (.node 3303568130052 [3] (.node 3303568130049 [15] (.node 3303568105494 [3] .empty .empty) .empty) (.node 3303568130058 [13] .empty .empty))) (.node 3303568154634 [16] (.node 3303568154625 [15] (.node 3303568130070 [50] (.node 3303568130067 [14] .empty .empty) .empty) (.node 3303568154628 [7] .empty .empty)) (.node 3303568154646 [12] (.node 3303568154643 [17] (.node 3303568154637 [3] .empty .empty) .empty) (.node 3303568179201 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk89 : LaneHints := (.node 3303568228356 [7] (.node 3303568203780 [3] (.node 3303568179222 [3] (.node 3303568179219 [15] (.node 3303568179210 [12] .empty .empty) .empty) (.node 3303568203777 [13] .empty .empty)) (.node 3303568203798 [16] (.node 3303568203795 [14] (.node 3303568203786 [81] .empty .empty) .empty) (.node 3303568228353 [16] .empty .empty))) (.node 3303568252929 [12] (.node 3303568228371 [14] (.node 3303568228365 [3] (.node 3303568228362 [17] .empty .empty) .empty) (.node 3303568228374 [46] .empty .empty)) (.node 3303568252941 [29] (.node 3303568252938 [14] (.node 3303568252932 [50] .empty .empty) .empty) (.node 3303568252947 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk90 : LaneHints := .node 3303568179204 [13] residueSplitUniformBenchRoot29R045P04HintChunk88 residueSplitUniformBenchRoot29R045P04HintChunk89
private def residueSplitUniformBenchRoot29R045P04HintChunk91 : LaneHints := .node 3303568080915 [16] residueSplitUniformBenchRoot29R045P04HintChunk87 residueSplitUniformBenchRoot29R045P04HintChunk90
private def residueSplitUniformBenchRoot29R045P04HintChunk92 : LaneHints := .node 3302964207620 [3] residueSplitUniformBenchRoot29R045P04HintChunk84 residueSplitUniformBenchRoot29R045P04HintChunk91
private def residueSplitUniformBenchRoot29R045P04HintChunk93 : LaneHints := .node 3302360121363 [17] residueSplitUniformBenchRoot29R045P04HintChunk77 residueSplitUniformBenchRoot29R045P04HintChunk92
private def residueSplitUniformBenchRoot29R045P04HintChunk94 : LaneHints := (.node 4400059940904 [55] (.node 3303635271703 [7] (.node 3303635197975 [7] (.node 3303635197966 [35] (.node 3303635197957 [51] .empty .empty) .empty) (.node 3303635271694 [65] (.node 3303635271685 [37] .empty .empty) .empty)) (.node 3303635345431 [7] (.node 3303635345422 [37] (.node 3303635345413 [35] .empty .empty) .empty) (.node 4400059940877 [8] .empty .empty))) (.node 4400060383245 [8] (.node 4400060162088 [55] (.node 4400060162061 [8] (.node 4400059940931 [10] .empty .empty) .empty) (.node 4400060162115 [19] .empty .empty)) (.node 4401267802125 [8] (.node 4400060383299 [19] (.node 4400060383272 [10] .empty .empty) .empty) (.node 4401267802152 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk95 : LaneHints := (.node 4401268047912 [10] (.node 4401267925056 [28] (.node 4401267826755 [82] (.node 4401267826728 [43] (.node 4401267826701 [10] .empty .empty) .empty) (.node 4401267925029 [20] (.node 4401267925002 [21] .empty .empty) .empty)) (.node 4401268023363 [34] (.node 4401268023336 [28] (.node 4401268023309 [8] .empty .empty) .empty) (.node 4401268047885 [19] .empty .empty))) (.node 4401268244520 [20] (.node 4401268146240 [20] (.node 4401268146213 [66] (.node 4401268146186 [21] .empty .empty) .empty) (.node 4401268244493 [8] .empty .empty)) (.node 4401268269096 [43] (.node 4401268269069 [19] (.node 4401268244547 [34] .empty .empty) .empty) (.node 4401268269123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk96 : LaneHints := .node 4401267802179 [34] residueSplitUniformBenchRoot29R045P04HintChunk94 residueSplitUniformBenchRoot29R045P04HintChunk95
private def residueSplitUniformBenchRoot29R045P04HintChunk97 : LaneHints := (.node 4401872216131 [19] (.node 4401871994893 [54] (.node 4401871773709 [10] (.node 4401268367424 [39] (.node 4401268367397 [28] .empty .empty) .empty) (.node 4401871773763 [19] (.node 4401871773736 [8] .empty .empty) .empty)) (.node 4401872216077 [54] (.node 4401871994947 [10] (.node 4401871994920 [8] .empty .empty) .empty) (.node 4401872216104 [8] .empty .empty))) (.node 4403079807016 [10] (.node 4403079708736 [20] (.node 4403079708709 [21] (.node 4403079708682 [28] .empty .empty) .empty) (.node 4403079806989 [19] .empty .empty)) (.node 4403079831592 [8] (.node 4403079831565 [20] (.node 4403079807043 [83] .empty .empty) .empty) (.node 4403079831619 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk98 : LaneHints := (.node 4403080151104 [39] (.node 4403080052749 [47] (.node 4403080028173 [10] (.node 4403079929920 [28] (.node 4403079929893 [21] .empty .empty) .empty) (.node 4403080028200 [43] .empty .empty)) (.node 4403080151050 [20] (.node 4403080052803 [34] (.node 4403080052776 [8] .empty .empty) .empty) (.node 4403080151077 [21] .empty .empty))) (.node 4403080273960 [8] (.node 4403080249411 [10] (.node 4403080249384 [43] (.node 4403080249357 [19] .empty .empty) .empty) (.node 4403080273933 [47] .empty .empty)) (.node 4403683819560 [54] (.node 4403683819533 [10] (.node 4403080273987 [34] .empty .empty) .empty) (.node 4403683819587 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk99 : LaneHints := .node 4403079929866 [39] residueSplitUniformBenchRoot29R045P04HintChunk97 residueSplitUniformBenchRoot29R045P04HintChunk98
private def residueSplitUniformBenchRoot29R045P04HintChunk100 : LaneHints := .node 4401268367370 [21] residueSplitUniformBenchRoot29R045P04HintChunk96 residueSplitUniformBenchRoot29R045P04HintChunk99
private def residueSplitUniformBenchRoot29R045P04HintChunk101 : LaneHints := (.node 4404891705411 [74] (.node 4404891680781 [20] (.node 4403684261901 [55] (.node 4403684040771 [8] (.node 4403684040744 [10] .empty .empty) .empty) (.node 4403684261955 [8] (.node 4403684261928 [54] .empty .empty) .empty)) (.node 4404891705357 [19] (.node 4404891680835 [8] (.node 4404891680808 [28] .empty .empty) .empty) (.node 4404891705384 [10] .empty .empty))) (.node 4404891901992 [20] (.node 4404891803712 [21] (.node 4404891803685 [66] (.node 4404891803658 [28] .empty .empty) .empty) (.node 4404891901965 [47] .empty .empty)) (.node 4404891926568 [43] (.node 4404891926541 [19] (.node 4404891902019 [8] .empty .empty) .empty) (.node 4404891926595 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk102 : LaneHints := (.node 4404892246053 [20] (.node 4404892123203 [8] (.node 4404892123149 [47] (.node 4404892024896 [21] (.node 4404892024869 [28] .empty .empty) .empty) (.node 4404892123176 [39] .empty .empty)) (.node 4404892147779 [74] (.node 4404892147752 [43] (.node 4404892147725 [10] .empty .empty) .empty) (.node 4404892246026 [39] .empty .empty))) (.node 4405495873549 [8] (.node 4405495652392 [10] (.node 4405495652365 [8] (.node 4404892246080 [21] .empty .empty) .empty) (.node 4405495652419 [19] .empty .empty)) (.node 4405496094733 [8] (.node 4405495873603 [19] (.node 4405495873576 [55] .empty .empty) .empty) (.node 4405496094760 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk103 : LaneHints := .node 4404892024842 [20] residueSplitUniformBenchRoot29R045P04HintChunk101 residueSplitUniformBenchRoot29R045P04HintChunk102
private def residueSplitUniformBenchRoot29R045P04HintChunk104 : LaneHints := (.node 4406703808549 [66] (.node 4406703685699 [10] (.node 4406703587392 [39] (.node 4406703587365 [28] (.node 4406703587338 [21] .empty .empty) .empty) (.node 4406703685672 [43] (.node 4406703685645 [19] .empty .empty) .empty)) (.node 4406703710275 [34] (.node 4406703710248 [20] (.node 4406703710221 [8] .empty .empty) .empty) (.node 4406703808522 [21] .empty .empty))) (.node 4406703931432 [28] (.node 4406703906856 [10] (.node 4406703906829 [19] (.node 4406703808576 [20] .empty .empty) .empty) (.node 4406703931405 [8] .empty .empty)) (.node 4406704029733 [20] (.node 4406704029706 [21] (.node 4406703931459 [34] .empty .empty) .empty) (.node 4406704029760 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk105 : LaneHints := (.node 4407307919400 [8] (.node 4406704152643 [34] (.node 4406704152589 [8] (.node 4406704128067 [82] (.node 4406704128040 [43] .empty .empty) .empty) (.node 4406704152616 [39] .empty .empty)) (.node 4407307698243 [19] (.node 4407307698216 [8] (.node 4407307698189 [54] .empty .empty) .empty) (.node 4407307919373 [54] .empty .empty))) (.node 4408515559437 [47] (.node 4407308140584 [8] (.node 4407308140557 [10] (.node 4407307919427 [10] .empty .empty) .empty) (.node 4407308140611 [19] .empty .empty)) (.node 4408515584013 [19] (.node 4408515559491 [34] (.node 4408515559464 [8] .empty .empty) .empty) (.node 4408515584040 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk106 : LaneHints := .node 4406704128013 [10] residueSplitUniformBenchRoot29R045P04HintChunk104 residueSplitUniformBenchRoot29R045P04HintChunk105
private def residueSplitUniformBenchRoot29R045P04HintChunk107 : LaneHints := .node 4405496094787 [10] residueSplitUniformBenchRoot29R045P04HintChunk103 residueSplitUniformBenchRoot29R045P04HintChunk106
private def residueSplitUniformBenchRoot29R045P04HintChunk108 : LaneHints := .node 4403684040717 [55] residueSplitUniformBenchRoot29R045P04HintChunk100 residueSplitUniformBenchRoot29R045P04HintChunk107
private def residueSplitUniformBenchRoot29R045P04HintChunk109 : LaneHints := (.node 4408515903552 [28] (.node 4408515780675 [34] (.node 4408515682368 [39] (.node 4408515682341 [21] (.node 4408515682314 [20] .empty .empty) .empty) (.node 4408515780648 [8] (.node 4408515780621 [47] .empty .empty) .empty)) (.node 4408515903498 [39] (.node 4408515805224 [43] (.node 4408515805197 [10] .empty .empty) .empty) (.node 4408515903525 [21] .empty .empty))) (.node 4408516026408 [10] (.node 4408516001859 [34] (.node 4408516001832 [8] (.node 4408516001805 [20] .empty .empty) .empty) (.node 4408516026381 [19] .empty .empty)) (.node 4408516124709 [21] (.node 4408516124682 [28] (.node 4408516026435 [83] .empty .empty) .empty) (.node 4408516124736 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk110 : LaneHints := (.node 4410327466048 [21] (.node 4409119973389 [10] (.node 4409119752205 [55] (.node 4409119531075 [8] (.node 4409119531048 [54] .empty .empty) .empty) (.node 4409119752259 [8] (.node 4409119752232 [10] .empty .empty) .empty)) (.node 4410327465994 [39] (.node 4409119973443 [8] (.node 4409119973416 [54] .empty .empty) .empty) (.node 4410327466021 [20] .empty .empty))) (.node 4410327588904 [39] (.node 4410327564355 [74] (.node 4410327564328 [43] (.node 4410327564301 [10] .empty .empty) .empty) (.node 4410327588877 [47] .empty .empty)) (.node 4410327687205 [28] (.node 4410327687178 [20] (.node 4410327588931 [8] .empty .empty) .empty) (.node 4410327687232 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk111 : LaneHints := .node 4409119531021 [55] residueSplitUniformBenchRoot29R045P04HintChunk109 residueSplitUniformBenchRoot29R045P04HintChunk110
private def residueSplitUniformBenchRoot29R045P04HintChunk112 : LaneHints := (.node 4410328006723 [74] (.node 4410327908362 [28] (.node 4410327810061 [47] (.node 4410327785539 [10] (.node 4410327785512 [43] .empty .empty) .empty) (.node 4410327810115 [8] (.node 4410327810088 [20] .empty .empty) .empty)) (.node 4410328006669 [19] (.node 4410327908416 [21] (.node 4410327908389 [66] .empty .empty) .empty) (.node 4410328006696 [10] .empty .empty))) (.node 5500779675796 [42] (.node 4410328031299 [8] (.node 4410328031272 [28] (.node 4410328031245 [20] .empty .empty) .empty) (.node 5500779675715 [23] .empty .empty)) (.node 5500780339348 [42] (.node 5500780339267 [23] (.node 5500779675877 [11] .empty .empty) .empty) (.node 5500780339429 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk113 : LaneHints := (.node 5502592983188 [68] (.node 5502591656165 [11] (.node 5502591656003 [72] (.node 5500781002981 [11] (.node 5500781002900 [42] .empty .empty) .empty) (.node 5502591656084 [40] .empty .empty)) (.node 5502592319717 [11] (.node 5502592319636 [36] (.node 5502592319555 [40] .empty .empty) .empty) (.node 5502592983107 [36] .empty .empty))) (.node 5506216198211 [41] (.node 5506215534740 [23] (.node 5506215534659 [41] (.node 5502592983269 [11] .empty .empty) .empty) (.node 5506215534821 [11] .empty .empty)) (.node 5506216861763 [41] (.node 5506216198373 [11] (.node 5506216198292 [23] .empty .empty) .empty) (.node 5506216861844 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk114 : LaneHints := .node 5500781002819 [23] residueSplitUniformBenchRoot29R045P04HintChunk112 residueSplitUniformBenchRoot29R045P04HintChunk113
private def residueSplitUniformBenchRoot29R045P04HintChunk115 : LaneHints := .node 4410327785485 [19] residueSplitUniformBenchRoot29R045P04HintChunk111 residueSplitUniformBenchRoot29R045P04HintChunk114
private def residueSplitUniformBenchRoot29R045P04HintChunk116 : LaneHints := (.node 5511651311764 [41] (.node 5508028096741 [11] (.node 5508027433189 [11] (.node 5508027433108 [40] (.node 5508027433027 [72] .empty .empty) .empty) (.node 5508028096660 [70] (.node 5508028096579 [36] .empty .empty) .empty)) (.node 5508028760293 [11] (.node 5508028760212 [36] (.node 5508028760131 [40] .empty .empty) .empty) (.node 5511651311683 [42] .empty .empty))) (.node 5511652638787 [42] (.node 5511651975316 [41] (.node 5511651975235 [42] (.node 5511651311845 [23] .empty .empty) .empty) (.node 5511651975397 [23] .empty .empty)) (.node 5513463291971 [36] (.node 5511652638949 [23] (.node 5511652638868 [41] .empty .empty) .empty) (.node 5513463292052 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk117 : LaneHints := (.node 5517087834179 [23] (.node 5513464619156 [36] (.node 5513463955685 [11] (.node 5513463955604 [40] (.node 5513463955523 [68] .empty .empty) .empty) (.node 5513464619075 [40] .empty .empty)) (.node 5517087170708 [42] (.node 5517087170627 [23] (.node 5513464619237 [11] .empty .empty) .empty) (.node 5517087170789 [11] .empty .empty))) (.node 5517088497893 [11] (.node 5517088497731 [23] (.node 5517087834341 [11] (.node 5517087834260 [42] .empty .empty) .empty) (.node 5517088497812 [42] .empty .empty)) (.node 5518899069157 [11] (.node 5518899069076 [68] (.node 5518899068995 [36] .empty .empty) .empty) (.node 5518899732547 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk118 : LaneHints := .node 5513463292133 [11] residueSplitUniformBenchRoot29R045P04HintChunk116 residueSplitUniformBenchRoot29R045P04HintChunk117
private def residueSplitUniformBenchRoot29R045P04HintChunk119 : LaneHints := (.node 5522524274755 [41] (.node 5522522947732 [23] (.node 5518900396180 [40] (.node 5518900396099 [72] (.node 5518899732709 [11] .empty .empty) .empty) (.node 5522522947651 [41] (.node 5518900396261 [11] .empty .empty) .empty)) (.node 5522523611284 [23] (.node 5522523611203 [41] (.node 5522522947813 [11] .empty .empty) .empty) (.node 5522523611365 [11] .empty .empty))) (.node 5524334928101 [11] (.node 5524334927939 [40] (.node 5522524274917 [11] (.node 5522524274836 [23] .empty .empty) .empty) (.node 5524334928020 [36] .empty .empty)) (.node 5524335591653 [11] (.node 5524335591572 [70] (.node 5524335591491 [36] .empty .empty) .empty) (.node 5524336255043 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk120 : LaneHints := (.node 5527960133861 [23] (.node 5527959470147 [42] (.node 5527958806676 [41] (.node 5527958806595 [42] (.node 5524336255205 [11] .empty .empty) .empty) (.node 5527958806757 [23] .empty .empty)) (.node 5527960133699 [42] (.node 5527959470309 [23] (.node 5527959470228 [41] .empty .empty) .empty) (.node 5527960133780 [41] .empty .empty))) (.node 5529771368596 [40] (.node 5529770705125 [11] (.node 5529770705044 [36] (.node 5529770704963 [40] .empty .empty) .empty) (.node 5529771368515 [68] .empty .empty)) (.node 5529772032148 [70] (.node 5529772032067 [36] (.node 5529771368677 [11] .empty .empty) .empty) (.node 5529772032229 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R045P04HintChunk121 : LaneHints := .node 5524336255124 [40] residueSplitUniformBenchRoot29R045P04HintChunk119 residueSplitUniformBenchRoot29R045P04HintChunk120
private def residueSplitUniformBenchRoot29R045P04HintChunk122 : LaneHints := .node 5518899732628 [36] residueSplitUniformBenchRoot29R045P04HintChunk118 residueSplitUniformBenchRoot29R045P04HintChunk121
private def residueSplitUniformBenchRoot29R045P04HintChunk123 : LaneHints := .node 5506216861925 [11] residueSplitUniformBenchRoot29R045P04HintChunk115 residueSplitUniformBenchRoot29R045P04HintChunk122
private def residueSplitUniformBenchRoot29R045P04HintChunk124 : LaneHints := .node 4408515584067 [10] residueSplitUniformBenchRoot29R045P04HintChunk108 residueSplitUniformBenchRoot29R045P04HintChunk123
private def residueSplitUniformBenchRoot29R045P04HintChunk125 : LaneHints := .node 3303568252950 [3] residueSplitUniformBenchRoot29R045P04HintChunk93 residueSplitUniformBenchRoot29R045P04HintChunk124
private def residueSplitUniformBenchRoot29R045P04HintChunk126 : LaneHints := .node 3300548288513 [13] residueSplitUniformBenchRoot29R045P04HintChunk62 residueSplitUniformBenchRoot29R045P04HintChunk125
def residueSplitUniformBenchRoot29R045P04Hints : LaneHints := residueSplitUniformBenchRoot29R045P04HintChunk126
theorem residueSplitUniformBenchRoot29R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P04Atoms residueSplitUniformBenchRoot29R045P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R045P04Atoms residueSplitUniformBenchRoot29R045P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P01Boxes : List Rect := [⟨59392,60416,124928,125952⟩]
theorem residueSplitUniformBenchRoot29R045P01Packet : PacketClaim residueSplitUniformBenchRoot29R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R045P01Shots residueSplitUniformBenchRoot29R045P01Atoms residueSplitUniformBenchRoot29R045P01Same residueSplitUniformBenchRoot29R045P01Hints 3
    residueSplitUniformBenchRoot29R045P01Even residueSplitUniformBenchRoot29R045P01Odd residueSplitUniformBenchRoot29R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R045P01Packet
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P02Boxes : List Rect := [⟨59392,60416,125952,126976⟩]
theorem residueSplitUniformBenchRoot29R045P02Packet : PacketClaim residueSplitUniformBenchRoot29R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R045P02Shots residueSplitUniformBenchRoot29R045P02Atoms residueSplitUniformBenchRoot29R045P02Same residueSplitUniformBenchRoot29R045P02Hints 3
    residueSplitUniformBenchRoot29R045P02Even residueSplitUniformBenchRoot29R045P02Odd residueSplitUniformBenchRoot29R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R045P02Packet
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P03Boxes : List Rect := [⟨60416,61440,124928,125952⟩]
theorem residueSplitUniformBenchRoot29R045P03Packet : PacketClaim residueSplitUniformBenchRoot29R045P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R045P03Shots residueSplitUniformBenchRoot29R045P03Atoms residueSplitUniformBenchRoot29R045P03Same residueSplitUniformBenchRoot29R045P03Hints 2
    residueSplitUniformBenchRoot29R045P03Even residueSplitUniformBenchRoot29R045P03Odd residueSplitUniformBenchRoot29R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R045P03Packet
end Tetrahedral.Stage3.Astra29R045
namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R045P04Boxes : List Rect := [⟨60416,61440,125952,126976⟩]
theorem residueSplitUniformBenchRoot29R045P04Packet : PacketClaim residueSplitUniformBenchRoot29R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R045P04Shots residueSplitUniformBenchRoot29R045P04Atoms residueSplitUniformBenchRoot29R045P04Same residueSplitUniformBenchRoot29R045P04Hints 5
    residueSplitUniformBenchRoot29R045P04Even residueSplitUniformBenchRoot29R045P04Odd residueSplitUniformBenchRoot29R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R045P04Packet
end Tetrahedral.Stage3.Astra29R045

namespace Tetrahedral.Stage3.Astra29R045
open Simplex Step2Finish
private theorem rootShard29R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,124928,125952⟩)
  | 1 => decide (r = ⟨59392,60416,125952,126976⟩)
  | 2 => decide (r = ⟨60416,61440,124928,125952⟩)
  | 3 => decide (r = ⟨60416,61440,125952,126976⟩)
  | _ => false
private theorem rootShard29R045leaf (p : Nat) (box : Rect) (h : rootShard29R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R045restrict _ _ residueSplitUniformBenchRoot29R045P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R045restrict _ _ residueSplitUniformBenchRoot29R045P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R045restrict _ _ residueSplitUniformBenchRoot29R045P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R045restrict _ _ residueSplitUniformBenchRoot29R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R045Sound (i j : Nat) (h : (gridSquare 59392 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R045leaf p box h) a b hin)
    rootShard29R045tree (by decide +kernel) h
#print axioms rootShard29R045Sound
end Tetrahedral.Stage3.Astra29R045

namespace Tetrahedral.Stage3.Astra29R045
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
def rootProdBlock8104529Boxes : List Rect := [⟨59392,60416,124928,125952⟩,⟨59392,60416,125952,126976⟩,⟨60416,61440,124928,125952⟩,⟨60416,61440,125952,126976⟩]
theorem rootProdBlock8104529Packet : PacketClaim rootProdBlock8104529Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104529Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R045P04Packet (by decide +kernel)
theorem rootProdBlock8104529Count : (coverageCells rootProdBlock8104529Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104529Boxes, rectApart]
#print axioms rootProdBlock8104529Packet
#print axioms rootProdBlock8104529Count
end Tetrahedral.Stage3.Astra29R045
