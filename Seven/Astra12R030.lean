import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R030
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

def residueSplitUniformBenchRoot12R030P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R030P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R030P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R030P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R030
namespace Tetrahedral.Stage3.Astra12R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R030P01Shot2,residueSplitUniformBenchRoot12R030P01Shot13,residueSplitUniformBenchRoot12R030P01Shot0,residueSplitUniformBenchRoot12R030P01Shot1,residueSplitUniformBenchRoot12R030P01Shot17,residueSplitUniformBenchRoot12R030P01Shot16,residueSplitUniformBenchRoot12R030P01Shot25,residueSplitUniformBenchRoot12R030P01Shot18,residueSplitUniformBenchRoot12R030P01Shot8,residueSplitUniformBenchRoot12R030P01Shot22,residueSplitUniformBenchRoot12R030P01Shot3,residueSplitUniformBenchRoot12R030P01Shot9,residueSplitUniformBenchRoot12R030P01Shot11,residueSplitUniformBenchRoot12R030P01Shot24,residueSplitUniformBenchRoot12R030P01Shot27,residueSplitUniformBenchRoot12R030P01Shot10,residueSplitUniformBenchRoot12R030P01Shot12,residueSplitUniformBenchRoot12R030P01Shot23,residueSplitUniformBenchRoot12R030P01Shot34,residueSplitUniformBenchRoot12R030P01Shot35,residueSplitUniformBenchRoot12R030P01Shot26,residueSplitUniformBenchRoot12R030P01Shot28,residueSplitUniformBenchRoot12R030P01Shot37,residueSplitUniformBenchRoot12R030P01Shot14,residueSplitUniformBenchRoot12R030P01Shot36,residueSplitUniformBenchRoot12R030P01Shot45,residueSplitUniformBenchRoot12R030P01Shot4,residueSplitUniformBenchRoot12R030P01Shot5,residueSplitUniformBenchRoot12R030P01Shot6,residueSplitUniformBenchRoot12R030P01Shot7,residueSplitUniformBenchRoot12R030P01Shot15,residueSplitUniformBenchRoot12R030P01Shot29,residueSplitUniformBenchRoot12R030P01Shot30,residueSplitUniformBenchRoot12R030P01Shot31,residueSplitUniformBenchRoot12R030P01Shot32,residueSplitUniformBenchRoot12R030P01Shot33,residueSplitUniformBenchRoot12R030P01Shot40,residueSplitUniformBenchRoot12R030P01Shot42,residueSplitUniformBenchRoot12R030P01Shot43,residueSplitUniformBenchRoot12R030P01Shot44]
def residueSplitUniformBenchRoot12R030P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot12R030P01Same : residueSplitUniformBenchRoot12R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R030P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [26,27,28,29,32,33] (.node 2013265920 [26,27,28,29,32,33] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [11] (.node 1101524901890 [31] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018944 [20,22] (.node 1101592010753 [8] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [20,22] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [39,25] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk2 : LaneHints := .node 1101592002562 [20,22,25] residueSplitUniformBenchRoot12R030P01HintChunk0 residueSplitUniformBenchRoot12R030P01HintChunk1
private def residueSplitUniformBenchRoot12R030P01HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [11] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [8] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [31] .empty .empty)) (.node 1101793329154 [20,22,25] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345537 [8] (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [8] (.node 1101793345538 [20,22] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [8] (.node 1101860446208 [39,25] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk5 : LaneHints := .node 1101793337344 [20,22] residueSplitUniformBenchRoot12R030P01HintChunk3 residueSplitUniformBenchRoot12R030P01HintChunk4
private def residueSplitUniformBenchRoot12R030P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot12R030P01HintChunk2 residueSplitUniformBenchRoot12R030P01HintChunk5
private def residueSplitUniformBenchRoot12R030P01HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103646720 [5] (.node 2201103638533 [13] (.node 2201103638530 [14] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103663106 [13] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103671296 [5] (.node 2201103663112 [14] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk8 : LaneHints := (.node 2201170755587 [24] (.node 2201170739203 [1] (.node 2201103695878 [2] (.node 2201103695875 [24,37] .empty .empty) (.node 2201170739200 [18,19] .empty .empty)) (.node 2201170755584 [3] (.node 2201170739206 [3,5] .empty .empty) .empty)) (.node 2201170763779 [3,4] (.node 2201170763776 [1] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170780160 [5] (.node 2201170763782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk9 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot12R030P01HintChunk7 residueSplitUniformBenchRoot12R030P01HintChunk8
private def residueSplitUniformBenchRoot12R030P01HintChunk10 : LaneHints := (.node 2201170804742 [3] (.node 2201170788358 [1] (.node 2201170788352 [3,17] (.node 2201170780166 [4] .empty .empty) (.node 2201170788355 [4] .empty .empty)) (.node 2201170804739 [17] (.node 2201170804736 [5] .empty .empty) .empty)) (.node 2201304973314 [14] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk11 : LaneHints := (.node 2201305014275 [2] (.node 2201304997893 [14] (.node 2201304989702 [4] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022466 [1] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372065792 [18,19] (.node 2201305022472 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk12 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot12R030P01HintChunk10 residueSplitUniformBenchRoot12R030P01HintChunk11
private def residueSplitUniformBenchRoot12R030P01HintChunk13 : LaneHints := .node 2201170780163 [3] residueSplitUniformBenchRoot12R030P01HintChunk9 residueSplitUniformBenchRoot12R030P01HintChunk12
private def residueSplitUniformBenchRoot12R030P01HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot12R030P01HintChunk6 residueSplitUniformBenchRoot12R030P01HintChunk13
private def residueSplitUniformBenchRoot12R030P01HintChunk15 : LaneHints := (.node 2201372090374 [3,5] (.node 2201372073990 [4] (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) (.node 2201372073987 [3] .empty .empty)) (.node 2201372090371 [4] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114944 [3,17] (.node 2201372098563 [36] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372114950 [5] (.node 2201372114947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk16 : LaneHints := (.node 2201506299907 [1] (.node 2201506291717 [1] (.node 2201372123142 [3] (.node 2201372123139 [1] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291720 [13] .empty .empty) .empty)) (.node 2201506316293 [13] (.node 2201506316290 [1] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk17 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot12R030P01HintChunk15 residueSplitUniformBenchRoot12R030P01HintChunk16
private def residueSplitUniformBenchRoot12R030P01HintChunk18 : LaneHints := (.node 2201506349062 [4] (.node 2201506340872 [1] (.node 2201506340866 [13] (.node 2201506324486 [4] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [2] .empty .empty) .empty)) (.node 2201573408768 [5] (.node 2201573392387 [4] (.node 2201573392384 [3,1] .empty .empty) (.node 2201573392390 [5] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk19 : LaneHints := (.node 2201573441539 [3,1] (.node 2201573433347 [17] (.node 2201573416966 [3,1] (.node 2201573416963 [4] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441536 [18,19] (.node 2201573433350 [3] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457920 [3] (.node 2201573441542 [5] .empty .empty) .empty) (.node 2201707618304 [5] (.node 2201573457926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk20 : LaneHints := .node 2201573416960 [18,19] residueSplitUniformBenchRoot12R030P01HintChunk18 residueSplitUniformBenchRoot12R030P01HintChunk19
private def residueSplitUniformBenchRoot12R030P01HintChunk21 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot12R030P01HintChunk17 residueSplitUniformBenchRoot12R030P01HintChunk20
private def residueSplitUniformBenchRoot12R030P01HintChunk22 : LaneHints := (.node 2201707651074 [13] (.node 2201707626504 [13] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642880 [5] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707651080 [14] (.node 2201707651077 [2] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675653 [13] (.node 2201707675650 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk23 : LaneHints := (.node 2201774743552 [3,17] (.node 2201774727168 [5] (.node 2201774718979 [1] (.node 2201774718976 [18,19] .empty .empty) (.node 2201774718982 [3,5] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [17] .empty .empty) .empty)) (.node 2201774751744 [5] (.node 2201774743558 [1] (.node 2201774743555 [4] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk24 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot12R030P01HintChunk22 residueSplitUniformBenchRoot12R030P01HintChunk23
private def residueSplitUniformBenchRoot12R030P01HintChunk25 : LaneHints := (.node 2201908944901 [2] (.node 2201774776323 [24] (.node 2201774768134 [5] (.node 2201774768131 [3,4] .empty .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201908944898 [1] (.node 2201774776326 [4] .empty .empty) .empty)) (.node 2201908953091 [2] (.node 2201908953088 [1] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk26 : LaneHints := (.node 2201908994056 [2] (.node 2201908977670 [4] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [14] .empty .empty) .empty)) (.node 2201909002246 [4] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045571 [3,4] (.node 2201976045568 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk27 : LaneHints := .node 2201908969477 [14] residueSplitUniformBenchRoot12R030P01HintChunk25 residueSplitUniformBenchRoot12R030P01HintChunk26
private def residueSplitUniformBenchRoot12R030P01HintChunk28 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot12R030P01HintChunk24 residueSplitUniformBenchRoot12R030P01HintChunk27
private def residueSplitUniformBenchRoot12R030P01HintChunk29 : LaneHints := .node 2201707618307 [24,37] residueSplitUniformBenchRoot12R030P01HintChunk21 residueSplitUniformBenchRoot12R030P01HintChunk28
private def residueSplitUniformBenchRoot12R030P01HintChunk30 : LaneHints := .node 2201372065795 [3,4] residueSplitUniformBenchRoot12R030P01HintChunk14 residueSplitUniformBenchRoot12R030P01HintChunk29
private def residueSplitUniformBenchRoot12R030P01HintChunk31 : LaneHints := (.node 2201976086528 [3] (.node 2201976070144 [3,17] (.node 2201976061955 [1] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070150 [5] (.node 2201976070147 [1] .empty .empty) .empty)) (.node 2201976094723 [4] (.node 2201976086534 [1] (.node 2201976086531 [36] .empty .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976111104 [1] (.node 2201976094726 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk32 : LaneHints := (.node 2202110279688 [1] (.node 2202110271494 [4] (.node 2202110271488 [2] (.node 2201976111110 [4] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [13] .empty .empty) .empty)) (.node 2202110296070 [4] (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304261 [13] (.node 2202110304258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk33 : LaneHints := .node 2201976111107 [3] residueSplitUniformBenchRoot12R030P01HintChunk31 residueSplitUniformBenchRoot12R030P01HintChunk32
private def residueSplitUniformBenchRoot12R030P01HintChunk34 : LaneHints := (.node 2202177372160 [3,1] (.node 2202110328834 [2] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202110328840 [13] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177380355 [1] (.node 2202177372166 [5] (.node 2202177372163 [4] .empty .empty) (.node 2202177380352 [3] .empty .empty)) (.node 2202177396736 [18,19] (.node 2202177380358 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk35 : LaneHints := (.node 2202177421318 [3,1] (.node 2202177404934 [3] (.node 2202177404928 [1] (.node 2202177396742 [5] .empty .empty) (.node 2202177404931 [17] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [18,19] .empty .empty) .empty)) (.node 2202177429510 [1] (.node 2202177429507 [3] (.node 2202177429504 [5] .empty .empty) .empty) (.node 3300615274508 [21] (.node 3300615274499 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk36 : LaneHints := .node 2202177396739 [3,1] residueSplitUniformBenchRoot12R030P01HintChunk34 residueSplitUniformBenchRoot12R030P01HintChunk35
private def residueSplitUniformBenchRoot12R030P01HintChunk37 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot12R030P01HintChunk33 residueSplitUniformBenchRoot12R030P01HintChunk36
private def residueSplitUniformBenchRoot12R030P01HintChunk38 : LaneHints := (.node 3300615372803 [7] (.node 3300615348227 [6] (.node 3300615299084 [6] (.node 3300615299075 [7] .empty .empty) (.node 3300615299093 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [21] .empty .empty) .empty)) (.node 3300615421964 [21] (.node 3300615372821 [0] (.node 3300615372812 [6] .empty .empty) (.node 3300615421955 [6] .empty .empty)) (.node 3300615446531 [7] (.node 3300615421973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk39 : LaneHints := (.node 3300682457109 [0] (.node 3300682383381 [0] (.node 3300682383363 [15] (.node 3300615446549 [0] .empty .empty) (.node 3300682383372 [16] .empty .empty)) (.node 3300682457100 [16] (.node 3300682457091 [10] .empty .empty) .empty)) (.node 3300682530837 [0] (.node 3300682530828 [10] (.node 3300682530819 [15] .empty .empty) .empty) (.node 3301219270668 [6] (.node 3301219270659 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk40 : LaneHints := .node 3300615446540 [6] residueSplitUniformBenchRoot12R030P01HintChunk38 residueSplitUniformBenchRoot12R030P01HintChunk39
private def residueSplitUniformBenchRoot12R030P01HintChunk41 : LaneHints := (.node 3301219368963 [9] (.node 3301219344387 [7] (.node 3301219295244 [34] (.node 3301219295235 [9] .empty .empty) (.node 3301219295253 [0] .empty .empty)) (.node 3301219344405 [0] (.node 3301219344396 [6] .empty .empty) .empty)) (.node 3301219418115 [7] (.node 3301219368981 [0] (.node 3301219368972 [38] .empty .empty) .empty) (.node 3301219418133 [0] (.node 3301219418124 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk42 : LaneHints := (.node 3301286477836 [15] (.node 3301286404108 [15] (.node 3301219442709 [0] (.node 3301219442700 [35] .empty .empty) (.node 3301286404099 [10] .empty .empty)) (.node 3301286477827 [30] (.node 3301286404117 [0] .empty .empty) .empty)) (.node 3301286551564 [10] (.node 3301286551555 [23] (.node 3301286477845 [0] .empty .empty) .empty) (.node 3301823234051 [6] (.node 3301286551573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk43 : LaneHints := .node 3301219442691 [9] residueSplitUniformBenchRoot12R030P01HintChunk41 residueSplitUniformBenchRoot12R030P01HintChunk42
private def residueSplitUniformBenchRoot12R030P01HintChunk44 : LaneHints := .node 3301219270677 [0] residueSplitUniformBenchRoot12R030P01HintChunk40 residueSplitUniformBenchRoot12R030P01HintChunk43
private def residueSplitUniformBenchRoot12R030P01HintChunk45 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot12R030P01HintChunk37 residueSplitUniformBenchRoot12R030P01HintChunk44
private def residueSplitUniformBenchRoot12R030P01HintChunk46 : LaneHints := (.node 3301823307797 [0] (.node 3301823258645 [0] (.node 3301823258627 [7] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [9] .empty .empty)) (.node 3301823307788 [9] (.node 3301823307779 [6] .empty .empty) .empty)) (.node 3301823381507 [6] (.node 3301823332364 [9] (.node 3301823332355 [7] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823381525 [0] (.node 3301823381516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk47 : LaneHints := (.node 3301890416652 [10] (.node 3301890342924 [23] (.node 3301823406101 [0] (.node 3301823406092 [9] .empty .empty) (.node 3301890342915 [10] .empty .empty)) (.node 3301890416643 [16] (.node 3301890342933 [0] .empty .empty) .empty)) (.node 3301890490380 [7] (.node 3301890490371 [16] (.node 3301890416661 [0] .empty .empty) .empty) (.node 3302427230211 [7] (.node 3301890490389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk48 : LaneHints := .node 3301823406083 [7] residueSplitUniformBenchRoot12R030P01HintChunk46 residueSplitUniformBenchRoot12R030P01HintChunk47
private def residueSplitUniformBenchRoot12R030P01HintChunk49 : LaneHints := (.node 3302427303957 [0] (.node 3302427254805 [0] (.node 3302427254787 [6] (.node 3302427230229 [0] .empty .empty) (.node 3302427254796 [21] .empty .empty)) (.node 3302427303948 [6] (.node 3302427303939 [7] .empty .empty) .empty)) (.node 3302427377667 [7] (.node 3302427328524 [21] (.node 3302427328515 [6] .empty .empty) (.node 3302427328533 [0] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk50 : LaneHints := (.node 3302494437388 [16] (.node 3302494363660 [10] (.node 3302427402261 [0] (.node 3302427402252 [21] .empty .empty) (.node 3302494363651 [15] .empty .empty)) (.node 3302494437379 [10] (.node 3302494363669 [0] .empty .empty) .empty)) (.node 3302494511116 [16] (.node 3302494511107 [15] (.node 3302494437397 [0] .empty .empty) .empty) (.node 3303031193603 [9] (.node 3302494511125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk51 : LaneHints := .node 3302427402243 [6] residueSplitUniformBenchRoot12R030P01HintChunk49 residueSplitUniformBenchRoot12R030P01HintChunk50
private def residueSplitUniformBenchRoot12R030P01HintChunk52 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot12R030P01HintChunk48 residueSplitUniformBenchRoot12R030P01HintChunk51
private def residueSplitUniformBenchRoot12R030P01HintChunk53 : LaneHints := (.node 3303031267349 [0] (.node 3303031218197 [0] (.node 3303031218179 [7] (.node 3303031193621 [0] .empty .empty) (.node 3303031218188 [6] .empty .empty)) (.node 3303031267340 [38] (.node 3303031267331 [9] .empty .empty) .empty)) (.node 3303031341059 [9] (.node 3303031291916 [6] (.node 3303031291907 [7] .empty .empty) (.node 3303031291925 [0] .empty .empty)) (.node 3303031341077 [0] (.node 3303031341068 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk54 : LaneHints := (.node 3303098376204 [15] (.node 3303098302476 [10] (.node 3303031365653 [0] (.node 3303031365644 [6] .empty .empty) (.node 3303098302467 [23] .empty .empty)) (.node 3303098376195 [30] (.node 3303098302485 [0] .empty .empty) .empty)) (.node 3303098449932 [15] (.node 3303098449923 [10] (.node 3303098376213 [0] .empty .empty) .empty) (.node 3303635189763 [7] (.node 3303098449941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk55 : LaneHints := .node 3303031365635 [7] residueSplitUniformBenchRoot12R030P01HintChunk53 residueSplitUniformBenchRoot12R030P01HintChunk54
private def residueSplitUniformBenchRoot12R030P01HintChunk56 : LaneHints := (.node 3303635263509 [0] (.node 3303635214357 [0] (.node 3303635214339 [6] (.node 3303635189781 [0] .empty .empty) (.node 3303635214348 [9] .empty .empty)) (.node 3303635263500 [9] (.node 3303635263491 [7] .empty .empty) .empty)) (.node 3303635288085 [0] (.node 3303635288076 [9] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635337228 [9] (.node 3303635337219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk57 : LaneHints := (.node 3303702396931 [16] (.node 3303702323203 [16] (.node 3303635361804 [9] (.node 3303635361795 [6] .empty .empty) (.node 3303635361813 [0] .empty .empty)) (.node 3303702323221 [0] (.node 3303702323212 [7] .empty .empty) .empty)) (.node 3303702470659 [10] (.node 3303702396949 [0] (.node 3303702396940 [10] .empty .empty) .empty) (.node 3303702470677 [0] (.node 3303702470668 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R030P01HintChunk58 : LaneHints := .node 3303635337237 [0] residueSplitUniformBenchRoot12R030P01HintChunk56 residueSplitUniformBenchRoot12R030P01HintChunk57
private def residueSplitUniformBenchRoot12R030P01HintChunk59 : LaneHints := .node 3303635189772 [9] residueSplitUniformBenchRoot12R030P01HintChunk55 residueSplitUniformBenchRoot12R030P01HintChunk58
private def residueSplitUniformBenchRoot12R030P01HintChunk60 : LaneHints := .node 3303031193612 [35] residueSplitUniformBenchRoot12R030P01HintChunk52 residueSplitUniformBenchRoot12R030P01HintChunk59
private def residueSplitUniformBenchRoot12R030P01HintChunk61 : LaneHints := .node 3301823234060 [9] residueSplitUniformBenchRoot12R030P01HintChunk45 residueSplitUniformBenchRoot12R030P01HintChunk60
private def residueSplitUniformBenchRoot12R030P01HintChunk62 : LaneHints := .node 2201976045574 [1] residueSplitUniformBenchRoot12R030P01HintChunk30 residueSplitUniformBenchRoot12R030P01HintChunk61
def residueSplitUniformBenchRoot12R030P01Hints : LaneHints := residueSplitUniformBenchRoot12R030P01HintChunk62
theorem residueSplitUniformBenchRoot12R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R030P01Atoms residueSplitUniformBenchRoot12R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R030P01Atoms residueSplitUniformBenchRoot12R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R030
namespace Tetrahedral.Stage3.Astra12R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R030P01Boxes : List Rect := [⟨24576,26624,94208,96256⟩]
theorem residueSplitUniformBenchRoot12R030P01Packet : PacketClaim residueSplitUniformBenchRoot12R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R030P01Shots residueSplitUniformBenchRoot12R030P01Atoms residueSplitUniformBenchRoot12R030P01Same residueSplitUniformBenchRoot12R030P01Hints 3
    residueSplitUniformBenchRoot12R030P01Even residueSplitUniformBenchRoot12R030P01Odd residueSplitUniformBenchRoot12R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R030P01Packet
end Tetrahedral.Stage3.Astra12R030

namespace Tetrahedral.Stage3.Astra12R030
open Simplex Step2Finish
private theorem rootShard12R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,94208,96256⟩)
  | _ => false
private theorem rootShard12R030leaf (p : Nat) (box : Rect) (h : rootShard12R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R030restrict _ _ residueSplitUniformBenchRoot12R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R030tree : GridQuad := (.leaf 0)
theorem rootShard12R030Sound (i j : Nat) (h : (gridSquare 24576 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R030leaf p box h) a b hin)
    rootShard12R030tree (by decide +kernel) h
#print axioms rootShard12R030Sound
end Tetrahedral.Stage3.Astra12R030

namespace Tetrahedral.Stage3.Astra12R030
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
def rootProdBlock8103012Boxes : List Rect := [⟨24576,26624,94208,96256⟩]
theorem rootProdBlock8103012Packet : PacketClaim rootProdBlock8103012Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103012Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103012Count : (coverageCells rootProdBlock8103012Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103012Packet
#print axioms rootProdBlock8103012Count
end Tetrahedral.Stage3.Astra12R030
