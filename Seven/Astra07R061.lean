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
namespace Tetrahedral.Stage3.Astra07R061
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

def residueSplitUniformBenchRoot07R061P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993114016037027336470557871834112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,7,4,(152)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P05Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R061P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R061P06Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P01Shot18,residueSplitUniformBenchRoot07R061P01Shot19,residueSplitUniformBenchRoot07R061P01Shot10,residueSplitUniformBenchRoot07R061P01Shot17,residueSplitUniformBenchRoot07R061P01Shot28,residueSplitUniformBenchRoot07R061P01Shot29,residueSplitUniformBenchRoot07R061P01Shot20,residueSplitUniformBenchRoot07R061P01Shot0,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P01Shot24,residueSplitUniformBenchRoot07R061P01Shot26,residueSplitUniformBenchRoot07R061P01Shot36,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot13,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P01Shot27,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P01Shot32,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P01Shot15,residueSplitUniformBenchRoot07R061P01Shot21,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot33,residueSplitUniformBenchRoot07R061P01Shot34,residueSplitUniformBenchRoot07R061P01Shot35,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P01Shot38,residueSplitUniformBenchRoot07R061P01Shot39,residueSplitUniformBenchRoot07R061P01Shot43,residueSplitUniformBenchRoot07R061P01Shot46,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P01Shot59,residueSplitUniformBenchRoot07R061P01Shot60,residueSplitUniformBenchRoot07R061P01Shot5,residueSplitUniformBenchRoot07R061P01Shot6,residueSplitUniformBenchRoot07R061P01Shot7,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P01Shot40,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot49,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P01Shot53,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P01Shot58,residueSplitUniformBenchRoot07R061P01Shot61]
def residueSplitUniformBenchRoot07R061P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(1),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(153),209915,113,27,0,1,0,4294967295⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R061P01Same : residueSplitUniformBenchRoot07R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901888 [11] (.node 1101524893696 [16,12,18] (.node 2080374784 [45,46,47,51,53,54,55,57,58] (.node 2013265920 [45,46,47,51,53,54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [16,12,17] (.node 1101524901889 [12,17,19,20] .empty .empty) .empty) (.node 1101592002560 [16,18] .empty .empty))) (.node 1101592018945 [17] (.node 1101592010753 [11] (.node 1101592010752 [16,17] (.node 1101592002562 [12,19,20,35,42] .empty .empty) .empty) (.node 1101592018944 [16,12,18] (.node 1101592010754 [12,18,19,20] .empty .empty) .empty)) (.node 1101659111425 [12,17,19,20] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk1 : LaneHints := (.node 1101726236673 [12,17,19,20] (.node 1101726220289 [17] (.node 1101659127809 [12,19,20,35,42] (.node 1101659127808 [11] (.node 1101659119618 [12,19,20,35] .empty .empty) .empty) (.node 1101726220288 [16,12,18] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228480 [16,12,17] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty))) (.node 1101793337346 [11] (.node 1101793329154 [12,19,20,35,42] (.node 1101793329153 [11] (.node 1101793329152 [16,18] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [16,12,18] .empty .empty) .empty)) (.node 1101793345538 [12,18,19,20] (.node 1101793345537 [11] (.node 1101793345536 [16,17] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot07R061P01HintChunk0 residueSplitUniformBenchRoot07R061P01HintChunk1
private def residueSplitUniformBenchRoot07R061P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [12,19,20,35] (.node 1101860446210 [18] (.node 1101860446209 [12,19,20,35,42] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [16,18] .empty .empty) .empty)) (.node 2201036521479 [25] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036546052 [60] (.node 2201036537860 [0] (.node 2201036537857 [10] (.node 2201036529672 [61] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554248 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk4 : LaneHints := (.node 2201036587015 [10] (.node 2201036578818 [0] (.node 2201036570625 [24] (.node 2201036562439 [0] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036570631 [2] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [59] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103671300 [1] (.node 2201103646727 [34] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103671303 [37] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk5 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot07R061P01HintChunk3 residueSplitUniformBenchRoot07R061P01HintChunk4
private def residueSplitUniformBenchRoot07R061P01HintChunk6 : LaneHints := .node 1101860438017 [12,17,19,20] residueSplitUniformBenchRoot07R061P01HintChunk2 residueSplitUniformBenchRoot07R061P01HintChunk5
private def residueSplitUniformBenchRoot07R061P01HintChunk7 : LaneHints := (.node 2201170771970 [4] (.node 2201170755589 [0] (.node 2201170747397 [5] (.node 2201170747394 [4] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170755586 [4] (.node 2201170747400 [30] .empty .empty) .empty)) (.node 2201170763781 [0] (.node 2201170763778 [4] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780162 [1] (.node 2201170771976 [30] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780168 [2] (.node 2201170780165 [5] .empty .empty) .empty)) (.node 2201170796546 [4] (.node 2201170788360 [56] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796549 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk8 : LaneHints := (.node 2201237864453 [5] (.node 2201237848071 [2] (.node 2201170804744 [2] (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848068 [29] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [10] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237880833 [10] (.node 2201237872644 [1] (.node 2201237872641 [2] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872647 [29] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk9 : LaneHints := .node 2201170796552 [30] residueSplitUniformBenchRoot07R061P01HintChunk7 residueSplitUniformBenchRoot07R061P01HintChunk8
private def residueSplitUniformBenchRoot07R061P01HintChunk10 : LaneHints := (.node 2201304965124 [24] (.node 2201237905415 [10] (.node 2201237897223 [1] (.node 2201237897220 [2] (.node 2201237897217 [29] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [5] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201305014276 [24] (.node 2201304989700 [24] (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [4] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk11 : LaneHints := (.node 2201372106754 [4] (.node 2201372090373 [5] (.node 2201372082178 [4] (.node 2201372073992 [0] (.node 2201372073989 [5] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372082181 [5] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [2] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))) (.node 2201372114952 [49,50,52] (.node 2201372114946 [0] (.node 2201372106760 [34] (.node 2201372106757 [5] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123144 [10] (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201372131330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk12 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot07R061P01HintChunk10 residueSplitUniformBenchRoot07R061P01HintChunk11
private def residueSplitUniformBenchRoot07R061P01HintChunk13 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot07R061P01HintChunk9 residueSplitUniformBenchRoot07R061P01HintChunk12
private def residueSplitUniformBenchRoot07R061P01HintChunk14 : LaneHints := .node 2201170739205 [5] residueSplitUniformBenchRoot07R061P01HintChunk6 residueSplitUniformBenchRoot07R061P01HintChunk13
private def residueSplitUniformBenchRoot07R061P01HintChunk15 : LaneHints := (.node 2201439199233 [0] (.node 2201439182853 [0] (.node 2201439174660 [0] (.node 2201439174657 [2] (.node 2201372131336 [37] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [10] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207426 [4] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439215623 [10] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk16 : LaneHints := (.node 2201506324484 [0] (.node 2201439240199 [1] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [10] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [25] .empty .empty) .empty) (.node 2201506324481 [25] .empty .empty))) (.node 2201573392389 [1] (.node 2201506349060 [0] (.node 2201506349057 [25] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201573392386 [0] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573400581 [5] (.node 2201573400578 [4] (.node 2201573392392 [34] .empty .empty) .empty) (.node 2201573400584 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk17 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot07R061P01HintChunk15 residueSplitUniformBenchRoot07R061P01HintChunk16
private def residueSplitUniformBenchRoot07R061P01HintChunk18 : LaneHints := (.node 2201573433352 [10] (.node 2201573425154 [4] (.node 2201573416962 [1] (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416968 [0] (.node 2201573416965 [5] .empty .empty) .empty)) (.node 2201573433346 [0] (.node 2201573425160 [31] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))) (.node 2201573449736 [31] (.node 2201573441544 [1] (.node 2201573441541 [0] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449733 [5] (.node 2201573449730 [4] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [2] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk19 : LaneHints := (.node 2201640534017 [1] (.node 2201640517637 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501255 [25] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509447 [10] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [24] (.node 2201640517640 [59] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty))) (.node 2201640542216 [48] (.node 2201640542210 [0] (.node 2201640534023 [0] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [60] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk20 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot07R061P01HintChunk18 residueSplitUniformBenchRoot07R061P01HintChunk19
private def residueSplitUniformBenchRoot07R061P01HintChunk21 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot07R061P01HintChunk17 residueSplitUniformBenchRoot07R061P01HintChunk20
private def residueSplitUniformBenchRoot07R061P01HintChunk22 : LaneHints := (.node 2201707667460 [1] (.node 2201707618308 [1] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201640566792 [61] .empty .empty) .empty)) (.node 2201707642887 [37] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201774727173 [1] (.node 2201774718981 [5] (.node 2201774718978 [1] (.node 2201707667463 [34] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty)) (.node 2201774735365 [5] (.node 2201774735362 [4] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735368 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk23 : LaneHints := (.node 2201774768136 [1] (.node 2201774759938 [4] (.node 2201774751746 [1] (.node 2201774743560 [56] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751752 [2] (.node 2201774751749 [5] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774759944 [30] (.node 2201774759941 [5] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))) (.node 2201774784517 [5] (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201774784514 [4] .empty .empty)) (.node 2201841827844 [29] (.node 2201841827841 [1] (.node 2201774784520 [30] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk24 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot07R061P01HintChunk22 residueSplitUniformBenchRoot07R061P01HintChunk23
private def residueSplitUniformBenchRoot07R061P01HintChunk25 : LaneHints := (.node 2201841860616 [0] (.node 2201841852417 [29] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844231 [10] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841876999 [29] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [10] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [5] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk26 : LaneHints := (.node 2201976045570 [4] (.node 2201908977668 [24] (.node 2201908953092 [24] (.node 2201908953089 [1] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201909002244 [24] (.node 2201909002241 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2201976053768 [37] (.node 2201976053762 [4] (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976061960 [10] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk27 : LaneHints := .node 2201841893380 [10] residueSplitUniformBenchRoot07R061P01HintChunk25 residueSplitUniformBenchRoot07R061P01HintChunk26
private def residueSplitUniformBenchRoot07R061P01HintChunk28 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot07R061P01HintChunk24 residueSplitUniformBenchRoot07R061P01HintChunk27
private def residueSplitUniformBenchRoot07R061P01HintChunk29 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot07R061P01HintChunk21 residueSplitUniformBenchRoot07R061P01HintChunk28
private def residueSplitUniformBenchRoot07R061P01HintChunk30 : LaneHints := .node 2201372131333 [5] residueSplitUniformBenchRoot07R061P01HintChunk14 residueSplitUniformBenchRoot07R061P01HintChunk29
private def residueSplitUniformBenchRoot07R061P01HintChunk31 : LaneHints := (.node 2201976102914 [4] (.node 2201976086533 [0] (.node 2201976078341 [5] (.node 2201976078338 [4] (.node 2201976070152 [49,50,52] .empty .empty) .empty) (.node 2201976086530 [2] (.node 2201976078344 [34] .empty .empty) .empty)) (.node 2201976094725 [5] (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty))) (.node 2202043154436 [0] (.node 2201976111109 [5] (.node 2201976111106 [2] (.node 2201976102917 [5] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [10] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk32 : LaneHints := (.node 2202043195400 [1] (.node 2202043187201 [0] (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043195394 [4] (.node 2202043187207 [10] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211783 [0] (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211780 [10] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110271489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk33 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot07R061P01HintChunk31 residueSplitUniformBenchRoot07R061P01HintChunk32
private def residueSplitUniformBenchRoot07R061P01HintChunk34 : LaneHints := (.node 2202177380354 [4] (.node 2202110320644 [0] (.node 2202110296068 [0] (.node 2202110296065 [25] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110320641 [25] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202177372165 [1] (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372168 [34] .empty .empty))) (.node 2202177396738 [4] (.node 2202177388546 [4] (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388552 [31] (.node 2202177388549 [5] .empty .empty) .empty)) (.node 2202177404930 [0] (.node 2202177396744 [1] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk35 : LaneHints := (.node 2202177437701 [5] (.node 2202177421320 [0] (.node 2202177413128 [31] (.node 2202177413125 [5] (.node 2202177413122 [4] .empty .empty) .empty) (.node 2202177421317 [5] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [2] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437698 [4] .empty .empty))) (.node 3300548231176 [3] (.node 3300548157457 [28,22] (.node 3300548157448 [3] (.node 2202177437704 [31] .empty .empty) .empty) (.node 3300548157466 [6] .empty .empty)) (.node 3300548304904 [3] (.node 3300548231194 [6] (.node 3300548231185 [21] .empty .empty) .empty) (.node 3300548304913 [36,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk36 : LaneHints := .node 2202177404936 [10] residueSplitUniformBenchRoot07R061P01HintChunk34 residueSplitUniformBenchRoot07R061P01HintChunk35
private def residueSplitUniformBenchRoot07R061P01HintChunk37 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot07R061P01HintChunk33 residueSplitUniformBenchRoot07R061P01HintChunk36
private def residueSplitUniformBenchRoot07R061P01HintChunk38 : LaneHints := (.node 3300883709969 [3] (.node 3300615397401 [40] (.node 3300615323673 [15] (.node 3300615323664 [6] (.node 3300615323655 [38] .empty .empty) .empty) (.node 3300615397392 [6] (.node 3300615397383 [7] .empty .empty) .empty)) (.node 3300615471129 [7] (.node 3300615471120 [6] (.node 3300615471111 [15] .empty .empty) .empty) (.node 3300883709960 [39] .empty .empty))) (.node 3300883857434 [7] (.node 3300883783697 [3] (.node 3300883783688 [7] (.node 3300883709978 [15] .empty .empty) .empty) (.node 3300883857425 [3] (.node 3300883857416 [15] .empty .empty) .empty)) (.node 3301152194586 [27] (.node 3301152194577 [6] (.node 3301152194568 [3] .empty .empty) .empty) (.node 3301152268296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk39 : LaneHints := (.node 3301219393543 [6] (.node 3301219246096 [26] (.node 3301152342033 [6] (.node 3301152342024 [3] (.node 3301152268314 [21] .empty .empty) .empty) (.node 3301219246087 [6] (.node 3301152342042 [36,22] .empty .empty) .empty)) (.node 3301219319824 [7] (.node 3301219319815 [6] (.node 3301219246105 [40] .empty .empty) .empty) (.node 3301219319833 [15] .empty .empty))) (.node 3301487730714 [39] (.node 3301487730696 [7] (.node 3301219393561 [7] (.node 3301219393552 [26] .empty .empty) .empty) (.node 3301487730705 [3] .empty .empty)) (.node 3301487804442 [15] (.node 3301487804433 [3] (.node 3301487804424 [23] .empty .empty) .empty) (.node 3301487878152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk40 : LaneHints := .node 3301152268305 [6] residueSplitUniformBenchRoot07R061P01HintChunk38 residueSplitUniformBenchRoot07R061P01HintChunk39
private def residueSplitUniformBenchRoot07R061P01HintChunk41 : LaneHints := (.node 3301823283207 [7] (.node 3301756190737 [22] (.node 3301756117009 [28,27] (.node 3301756117000 [3] (.node 3301487878170 [7] .empty .empty) .empty) (.node 3301756190728 [3] (.node 3301756117018 [21] .empty .empty) .empty)) (.node 3301756264465 [21] (.node 3301756264456 [3] (.node 3301756190746 [28,27] .empty .empty) .empty) (.node 3301756264474 [22] .empty .empty))) (.node 3301823430663 [38] (.node 3301823356935 [15] (.node 3301823283225 [6] (.node 3301823283216 [26] .empty .empty) .empty) (.node 3301823356953 [6] (.node 3301823356944 [26] .empty .empty) .empty)) (.node 3302091669512 [7] (.node 3301823430681 [6] (.node 3301823430672 [7] .empty .empty) .empty) (.node 3302091669521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk42 : LaneHints := (.node 3302360227866 [6] (.node 3302360154120 [3] (.node 3302091743258 [7] (.node 3302091743249 [3] (.node 3302091743240 [15] .empty .empty) .empty) (.node 3302091816986 [23] (.node 3302091816977 [3] .empty .empty) .empty)) (.node 3302360227848 [3] (.node 3302360154138 [6] (.node 3302360154129 [36,27] .empty .empty) .empty) (.node 3302360227857 [21] .empty .empty))) (.node 3302427205648 [6] (.node 3302360301594 [6] (.node 3302360301585 [28,22] (.node 3302360301576 [3] .empty .empty) .empty) (.node 3302427205639 [15] .empty .empty)) (.node 3302427279376 [6] (.node 3302427279367 [7] (.node 3302427205657 [7] .empty .empty) .empty) (.node 3302427279385 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk43 : LaneHints := .node 3302091669530 [23] residueSplitUniformBenchRoot07R061P01HintChunk41 residueSplitUniformBenchRoot07R061P01HintChunk42
private def residueSplitUniformBenchRoot07R061P01HintChunk44 : LaneHints := .node 3301487878161 [3] residueSplitUniformBenchRoot07R061P01HintChunk40 residueSplitUniformBenchRoot07R061P01HintChunk43
private def residueSplitUniformBenchRoot07R061P01HintChunk45 : LaneHints := .node 3300548304922 [6] residueSplitUniformBenchRoot07R061P01HintChunk37 residueSplitUniformBenchRoot07R061P01HintChunk44
private def residueSplitUniformBenchRoot07R061P01HintChunk46 : LaneHints := (.node 3302964076552 [3] (.node 3302695763976 [7] (.node 3302695690248 [15] (.node 3302427353113 [15] (.node 3302427353104 [6] .empty .empty) .empty) (.node 3302695690266 [7] (.node 3302695690257 [3] .empty .empty) .empty)) (.node 3302695837713 [3] (.node 3302695837704 [39] (.node 3302695763985 [3] .empty .empty) .empty) (.node 3302695837722 [15] .empty .empty))) (.node 3302964224008 [3] (.node 3302964150280 [3] (.node 3302964076570 [36,22] (.node 3302964076561 [6] .empty .empty) .empty) (.node 3302964150298 [21] (.node 3302964150289 [6] .empty .empty) .empty)) (.node 3303031242759 [6] (.node 3302964224026 [27] (.node 3302964224017 [6] .empty .empty) .empty) (.node 3303031242768 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk47 : LaneHints := (.node 3303299702801 [3] (.node 3303031390233 [40] (.node 3303031316505 [15] (.node 3303031316496 [7] (.node 3303031316487 [6] .empty .empty) .empty) (.node 3303031390224 [26] (.node 3303031390215 [6] .empty .empty) .empty)) (.node 3303299629082 [7] (.node 3303299629073 [3] (.node 3303299629064 [23] .empty .empty) .empty) (.node 3303299702792 [23] .empty .empty))) (.node 3303568113672 [3] (.node 3303299776529 [3] (.node 3303299776520 [7] (.node 3303299702810 [15] .empty .empty) .empty) (.node 3303299776538 [39] .empty .empty)) (.node 3303568187400 [3] (.node 3303568113690 [22] (.node 3303568113681 [21] .empty .empty) .empty) (.node 3303568187409 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk48 : LaneHints := .node 3303031242777 [7] residueSplitUniformBenchRoot07R061P01HintChunk46 residueSplitUniformBenchRoot07R061P01HintChunk47
private def residueSplitUniformBenchRoot07R061P01HintChunk49 : LaneHints := (.node 3303635312656 [26] (.node 3303635165209 [6] (.node 3303568261146 [21] (.node 3303568261137 [28,27] (.node 3303568261128 [3] .empty .empty) .empty) (.node 3303635165200 [7] (.node 3303635165191 [38] .empty .empty) .empty)) (.node 3303635238937 [6] (.node 3303635238928 [26] (.node 3303635238919 [15] .empty .empty) .empty) (.node 3303635312647 [7] .empty .empty))) (.node 3303903723546 [7] (.node 3303903649818 [23] (.node 3303903649809 [3] (.node 3303635312665 [6] .empty .empty) .empty) (.node 3303903723537 [3] (.node 3303903723528 [15] .empty .empty) .empty)) (.node 3303903797274 [23] (.node 3303903797265 [3] (.node 3303903797256 [7] .empty .empty) .empty) (.node 4400395411482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk50 : LaneHints := (.node 4401603665928 [8] (.node 4400395853877 [13] (.node 4400395632693 [13] (.node 4400395632666 [9] (.node 4400395411536 [14] .empty .empty) .empty) (.node 4400395853850 [9] (.node 4400395632720 [14] .empty .empty) .empty)) (.node 4401603444771 [33] (.node 4401603444744 [8] (.node 4400395853904 [14] .empty .empty) .empty) (.node 4401603444798 [9] .empty .empty))) (.node 4401603887166 [9] (.node 4401603887112 [8] (.node 4401603665982 [9] (.node 4401603665955 [33] .empty .empty) .empty) (.node 4401603887139 [33] .empty .empty)) (.node 4402207391824 [14] (.node 4402207391797 [13] (.node 4402207391770 [8] .empty .empty) .empty) (.node 4402207612954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk51 : LaneHints := .node 4400395411509 [13] residueSplitUniformBenchRoot07R061P01HintChunk49 residueSplitUniformBenchRoot07R061P01HintChunk50
private def residueSplitUniformBenchRoot07R061P01HintChunk52 : LaneHints := .node 3303568187418 [28,27] residueSplitUniformBenchRoot07R061P01HintChunk48 residueSplitUniformBenchRoot07R061P01HintChunk51
private def residueSplitUniformBenchRoot07R061P01HintChunk53 : LaneHints := (.node 4403415719944 [43] (.node 4403415277603 [9] (.node 4402207834165 [13] (.node 4402207834138 [8] (.node 4402207613008 [14] .empty .empty) .empty) (.node 4403415277576 [43] (.node 4402207834192 [14] .empty .empty) .empty)) (.node 4403415498787 [9] (.node 4403415498760 [41] (.node 4403415277630 [8] .empty .empty) .empty) (.node 4403415498814 [8] .empty .empty))) (.node 4404019511322 [44] (.node 4404019290138 [44] (.node 4403415719998 [8] (.node 4403415719971 [9] .empty .empty) .empty) (.node 4404019290192 [14] (.node 4404019290165 [13] .empty .empty) .empty)) (.node 4404019732506 [41] (.node 4404019511376 [14] (.node 4404019511349 [13] .empty .empty) .empty) (.node 4404019732533 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk54 : LaneHints := (.node 4405831270453 [13] (.node 4405227544638 [32] (.node 4405227323454 [32] (.node 4405227323427 [8] (.node 4405227323400 [9] .empty .empty) .empty) (.node 4405227544611 [8] (.node 4405227544584 [9] .empty .empty) .empty)) (.node 4405227765822 [32] (.node 4405227765795 [8] (.node 4405227765768 [9] .empty .empty) .empty) (.node 4405831270426 [9] .empty .empty))) (.node 4405831712794 [9] (.node 4405831491637 [13] (.node 4405831491610 [9] (.node 4405831270480 [14] .empty .empty) .empty) (.node 4405831491664 [14] .empty .empty)) (.node 4407039156232 [8] (.node 4405831712848 [14] (.node 4405831712821 [13] .empty .empty) .empty) (.node 4407039156259 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk55 : LaneHints := .node 4404019732560 [14] residueSplitUniformBenchRoot07R061P01HintChunk53 residueSplitUniformBenchRoot07R061P01HintChunk54
private def residueSplitUniformBenchRoot07R061P01HintChunk56 : LaneHints := (.node 4407643390005 [13] (.node 4407039598654 [9] (.node 4407039377470 [9] (.node 4407039377443 [33] (.node 4407039377416 [8] .empty .empty) .empty) (.node 4407039598627 [33] (.node 4407039598600 [8] .empty .empty) .empty)) (.node 4407643168848 [14] (.node 4407643168821 [13] (.node 4407643168794 [8] .empty .empty) .empty) (.node 4407643389978 [8] .empty .empty))) (.node 4408851202083 [9] (.node 4407643611189 [13] (.node 4407643611162 [8] (.node 4407643390032 [14] .empty .empty) .empty) (.node 4408851202056 [43] (.node 4407643611216 [14] .empty .empty) .empty)) (.node 4408851423267 [9] (.node 4408851423240 [41] (.node 4408851202110 [8] .empty .empty) .empty) (.node 4408851423294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk57 : LaneHints := (.node 4409455591504 [14] (.node 4409455370266 [44] (.node 4409455149082 [41] (.node 4408851644478 [8] (.node 4408851644451 [9] .empty .empty) .empty) (.node 4409455149136 [14] (.node 4409455149109 [13] .empty .empty) .empty)) (.node 4409455591450 [44] (.node 4409455370320 [14] (.node 4409455370293 [13] .empty .empty) .empty) (.node 4409455591477 [13] .empty .empty))) (.node 4410663256099 [8] (.node 4410663034942 [32] (.node 4410663034915 [8] (.node 4410663034888 [9] .empty .empty) .empty) (.node 4410663256072 [9] .empty .empty)) (.node 4410663477283 [8] (.node 4410663477256 [9] (.node 4410663256126 [32] .empty .empty) .empty) (.node 4410663477310 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P01HintChunk58 : LaneHints := .node 4408851644424 [43] residueSplitUniformBenchRoot07R061P01HintChunk56 residueSplitUniformBenchRoot07R061P01HintChunk57
private def residueSplitUniformBenchRoot07R061P01HintChunk59 : LaneHints := .node 4407039156286 [9] residueSplitUniformBenchRoot07R061P01HintChunk55 residueSplitUniformBenchRoot07R061P01HintChunk58
private def residueSplitUniformBenchRoot07R061P01HintChunk60 : LaneHints := .node 4402207612981 [13] residueSplitUniformBenchRoot07R061P01HintChunk52 residueSplitUniformBenchRoot07R061P01HintChunk59
private def residueSplitUniformBenchRoot07R061P01HintChunk61 : LaneHints := .node 3302427353095 [38] residueSplitUniformBenchRoot07R061P01HintChunk45 residueSplitUniformBenchRoot07R061P01HintChunk60
private def residueSplitUniformBenchRoot07R061P01HintChunk62 : LaneHints := .node 2201976070149 [1] residueSplitUniformBenchRoot07R061P01HintChunk30 residueSplitUniformBenchRoot07R061P01HintChunk61
def residueSplitUniformBenchRoot07R061P01Hints : LaneHints := residueSplitUniformBenchRoot07R061P01HintChunk62
theorem residueSplitUniformBenchRoot07R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P01Atoms residueSplitUniformBenchRoot07R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P01Atoms residueSplitUniformBenchRoot07R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P01Shot10,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P02Shot7,residueSplitUniformBenchRoot07R061P02Shot25,residueSplitUniformBenchRoot07R061P02Shot13,residueSplitUniformBenchRoot07R061P01Shot17,residueSplitUniformBenchRoot07R061P01Shot28,residueSplitUniformBenchRoot07R061P01Shot29,residueSplitUniformBenchRoot07R061P02Shot0,residueSplitUniformBenchRoot07R061P01Shot0,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P02Shot20,residueSplitUniformBenchRoot07R061P02Shot35,residueSplitUniformBenchRoot07R061P01Shot24,residueSplitUniformBenchRoot07R061P01Shot26,residueSplitUniformBenchRoot07R061P01Shot36,residueSplitUniformBenchRoot07R061P01Shot32,residueSplitUniformBenchRoot07R061P02Shot1,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P02Shot11,residueSplitUniformBenchRoot07R061P02Shot12,residueSplitUniformBenchRoot07R061P02Shot17,residueSplitUniformBenchRoot07R061P02Shot19,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot13,residueSplitUniformBenchRoot07R061P01Shot21,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P02Shot33,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P02Shot43,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P01Shot35,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P01Shot38,residueSplitUniformBenchRoot07R061P01Shot43,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P02Shot28,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot27,residueSplitUniformBenchRoot07R061P02Shot46,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P02Shot57,residueSplitUniformBenchRoot07R061P02Shot63,residueSplitUniformBenchRoot07R061P02Shot14,residueSplitUniformBenchRoot07R061P02Shot22,residueSplitUniformBenchRoot07R061P01Shot15,residueSplitUniformBenchRoot07R061P01Shot33,residueSplitUniformBenchRoot07R061P01Shot34,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P01Shot49,residueSplitUniformBenchRoot07R061P02Shot67,residueSplitUniformBenchRoot07R061P02Shot16,residueSplitUniformBenchRoot07R061P02Shot21,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot39,residueSplitUniformBenchRoot07R061P01Shot46,residueSplitUniformBenchRoot07R061P02Shot68,residueSplitUniformBenchRoot07R061P02Shot74,residueSplitUniformBenchRoot07R061P02Shot75,residueSplitUniformBenchRoot07R061P02Shot80,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P01Shot60,residueSplitUniformBenchRoot07R061P02Shot18,residueSplitUniformBenchRoot07R061P02Shot49,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P02Shot69,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P02Shot71,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P01Shot53,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P02Shot82,residueSplitUniformBenchRoot07R061P01Shot58,residueSplitUniformBenchRoot07R061P01Shot61]
def residueSplitUniformBenchRoot07R061P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(152),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,1,128,3,(153),209915,113,27,0,1,0,4294967295⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R061P02Same : residueSplitUniformBenchRoot07R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P02HintChunk0 : LaneHints := (.node 1101524910080 [11,21,13,26] (.node 1101524893697 [58,26] (.node 2080374784 [73,74,76,78,80,81] (.node 2013265920 [73,74,76,78,80,81] .empty .empty) (.node 1101524893696 [11,21,13,27] .empty .empty)) (.node 1101524901888 [11,12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [20,13,26,35,36] .empty .empty))) (.node 1101592002562 [20,13,35,36,54,68] (.node 1101592002560 [11,21,27] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [11,21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [11,12] (.node 1101592018945 [58,26] (.node 1101592018944 [11,21,13,27] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659119616 [11,21,27] (.node 1101659111425 [20,13,26,35,36] .empty .empty) .empty)) (.node 1101659127810 [70,27] (.node 1101659127808 [11,12] (.node 1101659119618 [20,13,35,36,54] .empty .empty) (.node 1101659127809 [20,13,35,36,54,68] .empty .empty)) (.node 1101726220289 [58,26] (.node 1101726220288 [11,21,13,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk2 : LaneHints := .node 1101592010754 [20,13,27,35,36] residueSplitUniformBenchRoot07R061P02HintChunk0 residueSplitUniformBenchRoot07R061P02HintChunk1
private def residueSplitUniformBenchRoot07R061P02HintChunk3 : LaneHints := (.node 1101793329154 [20,13,35,36,54,68] (.node 1101726236673 [20,13,26,35,36] (.node 1101726228482 [12] (.node 1101726228480 [11,21,13,26] .empty .empty) (.node 1101726236672 [11,12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [11,21,27] .empty .empty) .empty)) (.node 1101793345536 [11,21,26] (.node 1101793337345 [58,26] (.node 1101793337344 [11,21,13,27] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [20,13,27,35,36] (.node 1101793345537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk4 : LaneHints := (.node 1101860454402 [20,13,35,36,54] (.node 1101860446210 [70,27] (.node 1101860446208 [11,12] (.node 1101860438017 [20,13,26,35,36] .empty .empty) (.node 1101860446209 [20,13,35,36,54,68] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [11,21,27] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [33] .empty .empty)) (.node 2201036529672 [84] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk5 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot07R061P02HintChunk3 residueSplitUniformBenchRoot07R061P02HintChunk4
private def residueSplitUniformBenchRoot07R061P02HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot07R061P02HintChunk2 residueSplitUniformBenchRoot07R061P02HintChunk5
private def residueSplitUniformBenchRoot07R061P02HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036546052 [83] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [14,6,29] .empty .empty) (.node 2201036562436 [31] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk8 : LaneHints := (.node 2201103646721 [0] (.node 2201036587009 [0] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [57,67] .empty .empty)) (.node 2201036587015 [48,75,77] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103646727 [34] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk9 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot07R061P02HintChunk7 residueSplitUniformBenchRoot07R061P02HintChunk8
private def residueSplitUniformBenchRoot07R061P02HintChunk10 : LaneHints := (.node 2201170755586 [48] (.node 2201170747394 [34] (.node 2201170739205 [14,6,47] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747400 [42] (.node 2201170747397 [7] .empty .empty) .empty)) (.node 2201170763781 [0] (.node 2201170755592 [4] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [14,6,47,63] .empty .empty)) (.node 2201170771970 [82] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk11 : LaneHints := (.node 2201170788360 [14,6,47,79] (.node 2201170780168 [4] (.node 2201170780162 [1] (.node 2201170771976 [7] .empty .empty) (.node 2201170780165 [28] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170796549 [43] (.node 2201170796546 [7] .empty .empty) (.node 2201170796552 [42] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk12 : LaneHints := .node 2201170771973 [43] residueSplitUniformBenchRoot07R061P02HintChunk10 residueSplitUniformBenchRoot07R061P02HintChunk11
private def residueSplitUniformBenchRoot07R061P02HintChunk13 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot07R061P02HintChunk9 residueSplitUniformBenchRoot07R061P02HintChunk12
private def residueSplitUniformBenchRoot07R061P02HintChunk14 : LaneHints := .node 2201036537857 [14,6,29] residueSplitUniformBenchRoot07R061P02HintChunk6 residueSplitUniformBenchRoot07R061P02HintChunk13
private def residueSplitUniformBenchRoot07R061P02HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [29] (.node 2201237848071 [4] (.node 2201237848068 [28] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [29] .empty .empty))) (.node 2201237880833 [14,6,33] (.node 2201237872644 [1] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk16 : LaneHints := (.node 2201237905412 [1] (.node 2201237897220 [4] (.node 2201237889032 [0] (.node 2201237889029 [63,67] .empty .empty) (.node 2201237897217 [28] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [71] .empty .empty) (.node 2201237913605 [14,6,57] .empty .empty)) (.node 2201304965124 [31] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot07R061P02HintChunk15 residueSplitUniformBenchRoot07R061P02HintChunk16
private def residueSplitUniformBenchRoot07R061P02HintChunk18 : LaneHints := (.node 2201372065794 [7,49,55,56] (.node 2201305014273 [1] (.node 2201304989700 [31] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [31] .empty .empty) .empty)) (.node 2201372073989 [47,48] (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082178 [6] (.node 2201372073992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk19 : LaneHints := (.node 2201372106754 [7] (.node 2201372098562 [4] (.node 2201372090373 [7,49,55,56] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372106760 [6] (.node 2201372106757 [42] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [4] (.node 2201372114952 [7,49,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk20 : LaneHints := .node 2201372082181 [7] residueSplitUniformBenchRoot07R061P02HintChunk18 residueSplitUniformBenchRoot07R061P02HintChunk19
private def residueSplitUniformBenchRoot07R061P02HintChunk21 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot07R061P02HintChunk17 residueSplitUniformBenchRoot07R061P02HintChunk20
private def residueSplitUniformBenchRoot07R061P02HintChunk22 : LaneHints := (.node 2201439174663 [1] (.node 2201372131336 [7] (.node 2201372131330 [43] (.node 2201372123144 [28] .empty .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [4] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182853 [0] (.node 2201439182850 [29] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk23 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439199239 [4] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [57,65] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223809 [1] (.node 2201439215623 [29] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [14,6,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk24 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot07R061P02HintChunk22 residueSplitUniformBenchRoot07R061P02HintChunk23
private def residueSplitUniformBenchRoot07R061P02HintChunk25 : LaneHints := (.node 2201506324481 [33] (.node 2201506299905 [33] (.node 2201439240196 [0] (.node 2201439240193 [14,6,33] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk26 : LaneHints := (.node 2201573408776 [0] (.node 2201573400584 [43] (.node 2201573400578 [7] (.node 2201573392392 [34] .empty .empty) (.node 2201573400581 [6] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573425154 [42] (.node 2201573416965 [34] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425157 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk27 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot07R061P02HintChunk25 residueSplitUniformBenchRoot07R061P02HintChunk26
private def residueSplitUniformBenchRoot07R061P02HintChunk28 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot07R061P02HintChunk24 residueSplitUniformBenchRoot07R061P02HintChunk27
private def residueSplitUniformBenchRoot07R061P02HintChunk29 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot07R061P02HintChunk21 residueSplitUniformBenchRoot07R061P02HintChunk28
private def residueSplitUniformBenchRoot07R061P02HintChunk30 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot07R061P02HintChunk14 residueSplitUniformBenchRoot07R061P02HintChunk29
private def residueSplitUniformBenchRoot07R061P02HintChunk31 : LaneHints := (.node 2201573449736 [7] (.node 2201573441541 [0] (.node 2201573433352 [48] (.node 2201573433349 [4] .empty .empty) (.node 2201573441538 [34] .empty .empty)) (.node 2201573449730 [6] (.node 2201573441544 [1] .empty .empty) (.node 2201573449733 [34] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [4] (.node 2201573457922 [28] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501255 [33] (.node 2201640501252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk32 : LaneHints := (.node 2201640525828 [0] (.node 2201640517637 [1] (.node 2201640509447 [48,75,77] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525825 [31] (.node 2201640517640 [57,67] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640525831 [4] .empty .empty) (.node 2201640534020 [31] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk33 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot07R061P02HintChunk31 residueSplitUniformBenchRoot07R061P02HintChunk32
private def residueSplitUniformBenchRoot07R061P02HintChunk34 : LaneHints := (.node 2201640566786 [0] (.node 2201640558593 [14,6,29] (.node 2201640550404 [83] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201707618308 [1] (.node 2201640566792 [84] (.node 2201640566789 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk35 : LaneHints := (.node 2201774727170 [0] (.node 2201774718978 [1] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [34] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [14,6,47] .empty .empty) .empty)) (.node 2201774735365 [43] (.node 2201774727176 [4] (.node 2201774727173 [1] .empty .empty) (.node 2201774735362 [7] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735368 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk36 : LaneHints := .node 2201707642887 [72] residueSplitUniformBenchRoot07R061P02HintChunk34 residueSplitUniformBenchRoot07R061P02HintChunk35
private def residueSplitUniformBenchRoot07R061P02HintChunk37 : LaneHints := .node 2201640542216 [14,6,29] residueSplitUniformBenchRoot07R061P02HintChunk33 residueSplitUniformBenchRoot07R061P02HintChunk36
private def residueSplitUniformBenchRoot07R061P02HintChunk38 : LaneHints := (.node 2201774759944 [7] (.node 2201774751752 [4] (.node 2201774751746 [1] (.node 2201774743560 [14,6,47,79] .empty .empty) (.node 2201774751749 [28] .empty .empty)) (.node 2201774759941 [43] (.node 2201774759938 [82] .empty .empty) .empty)) (.node 2201774776322 [48] (.node 2201774768133 [0] (.node 2201774768130 [14,6,47,63] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk39 : LaneHints := (.node 2201841836037 [14,6,57] (.node 2201841827844 [28] (.node 2201774784520 [42] (.node 2201774784517 [7] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841844231 [71] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk40 : LaneHints := .node 2201774784514 [34] residueSplitUniformBenchRoot07R061P02HintChunk38 residueSplitUniformBenchRoot07R061P02HintChunk39
private def residueSplitUniformBenchRoot07R061P02HintChunk41 : LaneHints := (.node 2201841876993 [4] (.node 2201841868801 [14,6,33] (.node 2201841860613 [63,67] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885189 [29] (.node 2201841876999 [28] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk42 : LaneHints := (.node 2201908977671 [0] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908953092 [31] .empty .empty)) (.node 2201908977668 [31] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201976045570 [7,49,55,56] (.node 2201909002244 [31] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk43 : LaneHints := .node 2201841893380 [29] residueSplitUniformBenchRoot07R061P02HintChunk41 residueSplitUniformBenchRoot07R061P02HintChunk42
private def residueSplitUniformBenchRoot07R061P02HintChunk44 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot07R061P02HintChunk40 residueSplitUniformBenchRoot07R061P02HintChunk43
private def residueSplitUniformBenchRoot07R061P02HintChunk45 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot07R061P02HintChunk37 residueSplitUniformBenchRoot07R061P02HintChunk44
private def residueSplitUniformBenchRoot07R061P02HintChunk46 : LaneHints := (.node 2201976070152 [7,49,55,56] (.node 2201976061957 [1] (.node 2201976053768 [7] (.node 2201976053765 [6] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [28] .empty .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976086530 [4] (.node 2201976078341 [42] (.node 2201976078338 [7] .empty .empty) (.node 2201976078344 [6] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk47 : LaneHints := (.node 2201976111112 [0] (.node 2201976102917 [7] (.node 2201976094728 [0] (.node 2201976094725 [7,49,55,56] .empty .empty) (.node 2201976102914 [6] .empty .empty)) (.node 2201976111109 [47,48] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043162625 [14,6,33] (.node 2202043154436 [0] (.node 2202043154433 [4] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk48 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot07R061P02HintChunk46 residueSplitUniformBenchRoot07R061P02HintChunk47
private def residueSplitUniformBenchRoot07R061P02HintChunk49 : LaneHints := (.node 2202043187204 [1] (.node 2202043179012 [4] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [57,65] (.node 2202043187207 [29] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk50 : LaneHints := (.node 2202110271489 [33] (.node 2202043219970 [29] (.node 2202043211780 [31] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110296065 [33] .empty .empty)) (.node 2202110320641 [33] (.node 2202110296071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk51 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot07R061P02HintChunk49 residueSplitUniformBenchRoot07R061P02HintChunk50
private def residueSplitUniformBenchRoot07R061P02HintChunk52 : LaneHints := .node 2202043170818 [14,6,65] residueSplitUniformBenchRoot07R061P02HintChunk48 residueSplitUniformBenchRoot07R061P02HintChunk51
private def residueSplitUniformBenchRoot07R061P02HintChunk53 : LaneHints := (.node 2202177380360 [1] (.node 2202177372168 [34] (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380357 [4] (.node 2202177380354 [28] .empty .empty) .empty)) (.node 2202177396738 [34] (.node 2202177388549 [34] (.node 2202177388546 [6] .empty .empty) (.node 2202177388552 [7] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk54 : LaneHints := (.node 2202177421317 [34] (.node 2202177413125 [7] (.node 2202177404936 [48] (.node 2202177404933 [4] .empty .empty) (.node 2202177413122 [42] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [6] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429506 [1] (.node 2202177421320 [0] .empty .empty) (.node 2202177429509 [4] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk55 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot07R061P02HintChunk53 residueSplitUniformBenchRoot07R061P02HintChunk54
private def residueSplitUniformBenchRoot07R061P02HintChunk56 : LaneHints := (.node 3300548231176 [3] (.node 3300548214791 [19] (.node 3300548157457 [50,51,41] (.node 3300548157448 [3] .empty .empty) (.node 3300548157466 [2] .empty .empty)) (.node 3300548214809 [15] (.node 3300548214800 [2] .empty .empty) .empty)) (.node 3300548288528 [38] (.node 3300548231194 [2] (.node 3300548231185 [39] .empty .empty) (.node 3300548288519 [15] .empty .empty)) (.node 3300548304904 [3] (.node 3300548288537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk57 : LaneHints := (.node 3300615323673 [18] (.node 3300548362265 [37] (.node 3300548362247 [2] (.node 3300548304922 [2] .empty .empty) (.node 3300548362256 [15] .empty .empty)) (.node 3300615323664 [2] (.node 3300615323655 [37] .empty .empty) .empty)) (.node 3300615471111 [18] (.node 3300615397392 [2] (.node 3300615397383 [8] .empty .empty) (.node 3300615397401 [38] .empty .empty)) (.node 3300615471129 [8] (.node 3300615471120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk58 : LaneHints := .node 3300548304913 [59,60,46] residueSplitUniformBenchRoot07R061P02HintChunk56 residueSplitUniformBenchRoot07R061P02HintChunk57
private def residueSplitUniformBenchRoot07R061P02HintChunk59 : LaneHints := .node 2202177437704 [43] residueSplitUniformBenchRoot07R061P02HintChunk55 residueSplitUniformBenchRoot07R061P02HintChunk58
private def residueSplitUniformBenchRoot07R061P02HintChunk60 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot07R061P02HintChunk52 residueSplitUniformBenchRoot07R061P02HintChunk59
private def residueSplitUniformBenchRoot07R061P02HintChunk61 : LaneHints := .node 2201976053762 [43] residueSplitUniformBenchRoot07R061P02HintChunk45 residueSplitUniformBenchRoot07R061P02HintChunk60
private def residueSplitUniformBenchRoot07R061P02HintChunk62 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot07R061P02HintChunk30 residueSplitUniformBenchRoot07R061P02HintChunk61
private def residueSplitUniformBenchRoot07R061P02HintChunk63 : LaneHints := (.node 3300883709960 [61] (.node 3300682440727 [40] (.node 3300682440709 [3] (.node 3300682366990 [2] .empty .empty) (.node 3300682440718 [45] .empty .empty)) (.node 3300682514446 [40] (.node 3300682514437 [3] .empty .empty) (.node 3300682514455 [2] .empty .empty))) (.node 3300883783697 [3] (.node 3300883709978 [18] (.node 3300883709969 [3] .empty .empty) (.node 3300883783688 [8] .empty .empty)) (.node 3300883857425 [3] (.node 3300883857416 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk64 : LaneHints := (.node 3301152210951 [19] (.node 3301152194568 [3] (.node 3301152137232 [38] (.node 3301152137223 [15] .empty .empty) (.node 3301152137241 [2] .empty .empty)) (.node 3301152194586 [46] (.node 3301152194577 [2] .empty .empty) .empty)) (.node 3301152268305 [2] (.node 3301152210969 [15] (.node 3301152210960 [2] .empty .empty) (.node 3301152268296 [3] .empty .empty)) (.node 3301152284679 [2] (.node 3301152268314 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk65 : LaneHints := .node 3300883857434 [8] residueSplitUniformBenchRoot07R061P02HintChunk63 residueSplitUniformBenchRoot07R061P02HintChunk64
private def residueSplitUniformBenchRoot07R061P02HintChunk66 : LaneHints := (.node 3301219246105 [38] (.node 3301152342042 [59,60,41] (.node 3301152342024 [3] (.node 3301152284697 [37] .empty .empty) (.node 3301152342033 [2] .empty .empty)) (.node 3301219246096 [19] (.node 3301219246087 [2] .empty .empty) .empty)) (.node 3301219393543 [2] (.node 3301219319824 [8] (.node 3301219319815 [2] .empty .empty) (.node 3301219319833 [18] .empty .empty)) (.node 3301219393561 [8] (.node 3301219393552 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk67 : LaneHints := (.node 3301286494222 [45] (.node 3301286420494 [2] (.node 3301286346775 [64] (.node 3301286346766 [40] .empty .empty) (.node 3301286420485 [3] .empty .empty)) (.node 3301286494213 [3] (.node 3301286420503 [40] .empty .empty) .empty)) (.node 3301487730714 [61] (.node 3301487730696 [8] (.node 3301286494231 [2] .empty .empty) (.node 3301487730705 [3] .empty .empty)) (.node 3301487804433 [3] (.node 3301487804424 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk68 : LaneHints := .node 3301286346757 [3] residueSplitUniformBenchRoot07R061P02HintChunk66 residueSplitUniformBenchRoot07R061P02HintChunk67
private def residueSplitUniformBenchRoot07R061P02HintChunk69 : LaneHints := .node 3301152284688 [15] residueSplitUniformBenchRoot07R061P02HintChunk65 residueSplitUniformBenchRoot07R061P02HintChunk68
private def residueSplitUniformBenchRoot07R061P02HintChunk70 : LaneHints := (.node 3301756174343 [15] (.node 3301756117000 [3] (.node 3301487878161 [3] (.node 3301487878152 [44] .empty .empty) (.node 3301487878170 [8] .empty .empty)) (.node 3301756117018 [39] (.node 3301756117009 [50,51,46] .empty .empty) .empty)) (.node 3301756190737 [41] (.node 3301756174361 [2] (.node 3301756174352 [38] .empty .empty) (.node 3301756190728 [3] .empty .empty)) (.node 3301756248071 [2] (.node 3301756190746 [50,51,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk71 : LaneHints := (.node 3301756321817 [15] (.node 3301756264474 [41] (.node 3301756264456 [3] (.node 3301756248089 [37] .empty .empty) (.node 3301756264465 [39] .empty .empty)) (.node 3301756321808 [2] (.node 3301756321799 [19] .empty .empty) .empty)) (.node 3301823356935 [18] (.node 3301823283216 [19] (.node 3301823283207 [8] .empty .empty) (.node 3301823283225 [2] .empty .empty)) (.node 3301823356953 [2] (.node 3301823356944 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk72 : LaneHints := .node 3301756248080 [15] residueSplitUniformBenchRoot07R061P02HintChunk70 residueSplitUniformBenchRoot07R061P02HintChunk71
private def residueSplitUniformBenchRoot07R061P02HintChunk73 : LaneHints := (.node 3301890400270 [2] (.node 3301890326542 [45] (.node 3301823430681 [2] (.node 3301823430672 [8] .empty .empty) (.node 3301890326533 [3] .empty .empty)) (.node 3301890400261 [3] (.node 3301890326551 [2] .empty .empty) .empty)) (.node 3302091669512 [8] (.node 3301890473989 [3] (.node 3301890400279 [64] .empty .empty) (.node 3301890473998 [45] .empty .empty)) (.node 3302091669530 [44] (.node 3302091669521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk74 : LaneHints := (.node 3302360096793 [37] (.node 3302091816986 [44] (.node 3302091743258 [8] (.node 3302091743249 [3] .empty .empty) (.node 3302091816977 [3] .empty .empty)) (.node 3302360096784 [15] (.node 3302360096775 [2] .empty .empty) .empty)) (.node 3302360170503 [15] (.node 3302360154129 [59,60,46] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [2] .empty .empty)) (.node 3302360170521 [2] (.node 3302360170512 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk75 : LaneHints := .node 3302091743240 [18] residueSplitUniformBenchRoot07R061P02HintChunk73 residueSplitUniformBenchRoot07R061P02HintChunk74
private def residueSplitUniformBenchRoot07R061P02HintChunk76 : LaneHints := .node 3301823430663 [37] residueSplitUniformBenchRoot07R061P02HintChunk72 residueSplitUniformBenchRoot07R061P02HintChunk75
private def residueSplitUniformBenchRoot07R061P02HintChunk77 : LaneHints := .node 3301487804442 [18] residueSplitUniformBenchRoot07R061P02HintChunk69 residueSplitUniformBenchRoot07R061P02HintChunk76
private def residueSplitUniformBenchRoot07R061P02HintChunk78 : LaneHints := (.node 3302360301594 [2] (.node 3302360244240 [2] (.node 3302360227866 [2] (.node 3302360227857 [39] .empty .empty) (.node 3302360244231 [19] .empty .empty)) (.node 3302360301576 [3] (.node 3302360244249 [15] .empty .empty) (.node 3302360301585 [50,51,41] .empty .empty))) (.node 3302427279367 [8] (.node 3302427205648 [2] (.node 3302427205639 [18] .empty .empty) (.node 3302427205657 [8] .empty .empty)) (.node 3302427279385 [38] (.node 3302427279376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk79 : LaneHints := (.node 3302494380055 [2] (.node 3302494306318 [2] (.node 3302427353113 [18] (.node 3302427353104 [2] .empty .empty) (.node 3302494306309 [3] .empty .empty)) (.node 3302494380046 [40] (.node 3302494380037 [3] .empty .empty) .empty)) (.node 3302695690248 [18] (.node 3302494453774 [45] (.node 3302494453765 [3] .empty .empty) (.node 3302494453783 [40] .empty .empty)) (.node 3302695690266 [8] (.node 3302695690257 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk80 : LaneHints := .node 3302427353095 [37] residueSplitUniformBenchRoot07R061P02HintChunk78 residueSplitUniformBenchRoot07R061P02HintChunk79
private def residueSplitUniformBenchRoot07R061P02HintChunk81 : LaneHints := (.node 3302964076570 [59,60,41] (.node 3302695837722 [18] (.node 3302695837704 [61] (.node 3302695763985 [3] .empty .empty) (.node 3302695837713 [3] .empty .empty)) (.node 3302964076561 [2] (.node 3302964076552 [3] .empty .empty) .empty)) (.node 3302964150280 [3] (.node 3302964133904 [15] (.node 3302964133895 [2] .empty .empty) (.node 3302964133913 [37] .empty .empty)) (.node 3302964150298 [39] (.node 3302964150289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk82 : LaneHints := (.node 3302964281360 [38] (.node 3302964224017 [2] (.node 3302964207641 [15] (.node 3302964207632 [2] .empty .empty) (.node 3302964224008 [3] .empty .empty)) (.node 3302964281351 [15] (.node 3302964224026 [46] .empty .empty) .empty)) (.node 3303031242777 [8] (.node 3303031242759 [2] (.node 3302964281369 [2] .empty .empty) (.node 3303031242768 [19] .empty .empty)) (.node 3303031316496 [8] (.node 3303031316487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk83 : LaneHints := .node 3302964207623 [19] residueSplitUniformBenchRoot07R061P02HintChunk81 residueSplitUniformBenchRoot07R061P02HintChunk82
private def residueSplitUniformBenchRoot07R061P02HintChunk84 : LaneHints := .node 3302695763976 [8] residueSplitUniformBenchRoot07R061P02HintChunk80 residueSplitUniformBenchRoot07R061P02HintChunk83
private def residueSplitUniformBenchRoot07R061P02HintChunk85 : LaneHints := (.node 3303098359813 [3] (.node 3303098286085 [3] (.node 3303031390224 [19] (.node 3303031390215 [2] .empty .empty) (.node 3303031390233 [38] .empty .empty)) (.node 3303098286103 [64] (.node 3303098286094 [40] .empty .empty) .empty)) (.node 3303098433550 [2] (.node 3303098359831 [2] (.node 3303098359822 [45] .empty .empty) (.node 3303098433541 [3] .empty .empty)) (.node 3303299629064 [44] (.node 3303098433559 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk86 : LaneHints := (.node 3303299776538 [61] (.node 3303299702810 [18] (.node 3303299702792 [44] (.node 3303299629082 [8] .empty .empty) (.node 3303299702801 [3] .empty .empty)) (.node 3303299776529 [3] (.node 3303299776520 [8] .empty .empty) .empty)) (.node 3303568113672 [3] (.node 3303568056336 [2] (.node 3303568056327 [19] .empty .empty) (.node 3303568056345 [15] .empty .empty)) (.node 3303568113690 [41] (.node 3303568113681 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk87 : LaneHints := .node 3303299629073 [3] residueSplitUniformBenchRoot07R061P02HintChunk85 residueSplitUniformBenchRoot07R061P02HintChunk86
private def residueSplitUniformBenchRoot07R061P02HintChunk88 : LaneHints := (.node 3303568203792 [38] (.node 3303568187409 [41] (.node 3303568130073 [37] (.node 3303568130064 [15] .empty .empty) (.node 3303568187400 [3] .empty .empty)) (.node 3303568203783 [15] (.node 3303568187418 [50,51,46] .empty .empty) .empty)) (.node 3303568261146 [39] (.node 3303568261128 [3] (.node 3303568203801 [2] .empty .empty) (.node 3303568261137 [50,51,46] .empty .empty)) (.node 3303635165200 [8] (.node 3303635165191 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk89 : LaneHints := (.node 3303702265861 [3] (.node 3303635312647 [8] (.node 3303635238928 [19] (.node 3303635238919 [18] .empty .empty) (.node 3303635238937 [2] .empty .empty)) (.node 3303635312665 [2] (.node 3303635312656 [19] .empty .empty) .empty)) (.node 3303702339598 [45] (.node 3303702265879 [2] (.node 3303702265870 [45] .empty .empty) (.node 3303702339589 [3] .empty .empty)) (.node 3303702413326 [2] (.node 3303702413317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk90 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot07R061P02HintChunk88 residueSplitUniformBenchRoot07R061P02HintChunk89
private def residueSplitUniformBenchRoot07R061P02HintChunk91 : LaneHints := .node 3303568130055 [2] residueSplitUniformBenchRoot07R061P02HintChunk87 residueSplitUniformBenchRoot07R061P02HintChunk90
private def residueSplitUniformBenchRoot07R061P02HintChunk92 : LaneHints := .node 3303031316505 [18] residueSplitUniformBenchRoot07R061P02HintChunk84 residueSplitUniformBenchRoot07R061P02HintChunk91
private def residueSplitUniformBenchRoot07R061P02HintChunk93 : LaneHints := .node 3302360227848 [3] residueSplitUniformBenchRoot07R061P02HintChunk77 residueSplitUniformBenchRoot07R061P02HintChunk92
private def residueSplitUniformBenchRoot07R061P02HintChunk94 : LaneHints := (.node 3303903797274 [44] (.node 3303903723537 [3] (.node 3303903649818 [44] (.node 3303903649809 [3] .empty .empty) (.node 3303903723528 [18] .empty .empty)) (.node 3303903797256 [8] (.node 3303903723546 [8] .empty .empty) (.node 3303903797265 [3] .empty .empty))) (.node 4400194215959 [24] (.node 4400193994802 [24] (.node 4400193994775 [32] .empty .empty) (.node 4400193994829 [5] .empty .empty)) (.node 4400194216013 [32] (.node 4400194215986 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk95 : LaneHints := (.node 4400395632693 [16] (.node 4400395411509 [16] (.node 4400194437197 [24] (.node 4400194437170 [32] .empty .empty) (.node 4400395411482 [10] .empty .empty)) (.node 4400395632666 [10] (.node 4400395411536 [17] .empty .empty) .empty)) (.node 4400395853904 [17] (.node 4400395853850 [10] (.node 4400395632720 [17] .empty .empty) (.node 4400395853877 [16] .empty .empty)) (.node 4401402101810 [23] (.node 4401402101783 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk96 : LaneHints := .node 4400194437143 [5] residueSplitUniformBenchRoot07R061P02HintChunk94 residueSplitUniformBenchRoot07R061P02HintChunk95
private def residueSplitUniformBenchRoot07R061P02HintChunk97 : LaneHints := (.node 4401603444744 [9] (.node 4401402544151 [5] (.node 4401402322994 [5] (.node 4401402322967 [23] .empty .empty) (.node 4401402323021 [22] .empty .empty)) (.node 4401402544205 [23] (.node 4401402544178 [22] .empty .empty) .empty)) (.node 4401603665955 [53] (.node 4401603444798 [10] (.node 4401603444771 [53] .empty .empty) (.node 4401603665928 [9] .empty .empty)) (.node 4401603887112 [9] (.node 4401603665982 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk98 : LaneHints := (.node 4402006155341 [25] (.node 4402005934157 [30] (.node 4402005934103 [5] (.node 4401603887166 [10] .empty .empty) (.node 4402005934130 [25] .empty .empty)) (.node 4402006155314 [5] (.node 4402006155287 [30] .empty .empty) .empty)) (.node 4402207391770 [9] (.node 4402006376498 [30] (.node 4402006376471 [25] .empty .empty) (.node 4402006376525 [5] .empty .empty)) (.node 4402207391824 [17] (.node 4402207391797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk99 : LaneHints := .node 4401603887139 [53] residueSplitUniformBenchRoot07R061P02HintChunk97 residueSplitUniformBenchRoot07R061P02HintChunk98
private def residueSplitUniformBenchRoot07R061P02HintChunk100 : LaneHints := .node 4401402101837 [5] residueSplitUniformBenchRoot07R061P02HintChunk96 residueSplitUniformBenchRoot07R061P02HintChunk99
private def residueSplitUniformBenchRoot07R061P02HintChunk101 : LaneHints := (.node 4403213967410 [5] (.node 4402207834165 [16] (.node 4402207613008 [17] (.node 4402207612981 [16] .empty .empty) (.node 4402207834138 [9] .empty .empty)) (.node 4403213967383 [22] (.node 4402207834192 [17] .empty .empty) .empty)) (.node 4403214188621 [5] (.node 4403214188567 [32] (.node 4403213967437 [32] .empty .empty) (.node 4403214188594 [22] .empty .empty)) (.node 4403214409778 [32] (.node 4403214409751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk102 : LaneHints := (.node 4403415719944 [66] (.node 4403415498760 [62] (.node 4403415277603 [10] (.node 4403415277576 [66] .empty .empty) (.node 4403415277630 [9] .empty .empty)) (.node 4403415498814 [9] (.node 4403415498787 [10] .empty .empty) .empty)) (.node 4403817873458 [5] (.node 4403415719998 [9] (.node 4403415719971 [10] .empty .empty) (.node 4403817873431 [25] .empty .empty)) (.node 4403818094615 [5] (.node 4403817873485 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk103 : LaneHints := .node 4403214409805 [22] residueSplitUniformBenchRoot07R061P02HintChunk101 residueSplitUniformBenchRoot07R061P02HintChunk102
private def residueSplitUniformBenchRoot07R061P02HintChunk104 : LaneHints := (.node 4404019290192 [17] (.node 4403818315853 [5] (.node 4403818315799 [24] (.node 4403818094669 [25] .empty .empty) (.node 4403818315826 [25] .empty .empty)) (.node 4404019290165 [16] (.node 4404019290138 [69] .empty .empty) .empty)) (.node 4404019732506 [62] (.node 4404019511349 [16] (.node 4404019511322 [69] .empty .empty) (.node 4404019511376 [17] .empty .empty)) (.node 4404019732560 [17] (.node 4404019732533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk105 : LaneHints := (.node 4405026422834 [30] (.node 4405026201650 [23] (.node 4405025980493 [23] (.node 4405025980466 [5] .empty .empty) (.node 4405026201623 [5] .empty .empty)) (.node 4405026422807 [23] (.node 4405026201677 [30] .empty .empty) .empty)) (.node 4405227323454 [52] (.node 4405227323400 [10] (.node 4405026422861 [5] .empty .empty) (.node 4405227323427 [9] .empty .empty)) (.node 4405227544611 [9] (.node 4405227544584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk106 : LaneHints := .node 4405025980439 [30] residueSplitUniformBenchRoot07R061P02HintChunk104 residueSplitUniformBenchRoot07R061P02HintChunk105
private def residueSplitUniformBenchRoot07R061P02HintChunk107 : LaneHints := .node 4403818094642 [24] residueSplitUniformBenchRoot07R061P02HintChunk103 residueSplitUniformBenchRoot07R061P02HintChunk106
private def residueSplitUniformBenchRoot07R061P02HintChunk108 : LaneHints := .node 4402207612954 [9] residueSplitUniformBenchRoot07R061P02HintChunk100 residueSplitUniformBenchRoot07R061P02HintChunk107
private def residueSplitUniformBenchRoot07R061P02HintChunk109 : LaneHints := (.node 4405630033943 [5] (.node 4405629812759 [32] (.node 4405227765795 [9] (.node 4405227765768 [10] .empty .empty) (.node 4405227765822 [52] .empty .empty)) (.node 4405629812813 [5] (.node 4405629812786 [24] .empty .empty) .empty)) (.node 4405630255154 [5] (.node 4405630033997 [24] (.node 4405630033970 [32] .empty .empty) (.node 4405630255127 [24] .empty .empty)) (.node 4405831270426 [10] (.node 4405630255181 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk110 : LaneHints := (.node 4405831712848 [17] (.node 4405831491664 [17] (.node 4405831491610 [10] (.node 4405831270480 [17] .empty .empty) (.node 4405831491637 [16] .empty .empty)) (.node 4405831712821 [16] (.node 4405831712794 [10] .empty .empty) .empty)) (.node 4406838067223 [23] (.node 4406837846066 [22] (.node 4406837846039 [5] .empty .empty) (.node 4406837846093 [23] .empty .empty)) (.node 4406838067277 [22] (.node 4406838067250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk111 : LaneHints := .node 4405831270453 [16] residueSplitUniformBenchRoot07R061P02HintChunk109 residueSplitUniformBenchRoot07R061P02HintChunk110
private def residueSplitUniformBenchRoot07R061P02HintChunk112 : LaneHints := (.node 4407039377443 [53] (.node 4407039156259 [53] (.node 4406838288461 [5] (.node 4406838288434 [23] .empty .empty) (.node 4407039156232 [9] .empty .empty)) (.node 4407039377416 [9] (.node 4407039156286 [10] .empty .empty) .empty)) (.node 4407039598654 [10] (.node 4407039598600 [9] (.node 4407039377470 [10] .empty .empty) (.node 4407039598627 [53] .empty .empty)) (.node 4407441752114 [25] (.node 4407441752087 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk113 : LaneHints := (.node 4407643168794 [9] (.node 4407442194455 [30] (.node 4407441973298 [30] (.node 4407441973271 [25] .empty .empty) (.node 4407441973325 [5] .empty .empty)) (.node 4407442194509 [25] (.node 4407442194482 [5] .empty .empty) .empty)) (.node 4407643390005 [16] (.node 4407643168848 [17] (.node 4407643168821 [16] .empty .empty) (.node 4407643389978 [9] .empty .empty)) (.node 4407643611162 [9] (.node 4407643390032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk114 : LaneHints := .node 4407441752141 [30] residueSplitUniformBenchRoot07R061P02HintChunk112 residueSplitUniformBenchRoot07R061P02HintChunk113
private def residueSplitUniformBenchRoot07R061P02HintChunk115 : LaneHints := .node 4406838288407 [22] residueSplitUniformBenchRoot07R061P02HintChunk111 residueSplitUniformBenchRoot07R061P02HintChunk114
private def residueSplitUniformBenchRoot07R061P02HintChunk116 : LaneHints := (.node 4408650080333 [5] (.node 4408649859149 [22] (.node 4408649859095 [5] (.node 4407643611216 [17] .empty .empty) (.node 4408649859122 [32] .empty .empty)) (.node 4408650080306 [22] (.node 4408650080279 [32] .empty .empty) .empty)) (.node 4408851202056 [66] (.node 4408650301490 [5] (.node 4408650301463 [22] .empty .empty) (.node 4408650301517 [32] .empty .empty)) (.node 4408851202110 [9] (.node 4408851202083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk117 : LaneHints := (.node 4409253691442 [5] (.node 4408851644451 [10] (.node 4408851423294 [9] (.node 4408851423267 [10] .empty .empty) (.node 4408851644424 [66] .empty .empty)) (.node 4409253691415 [25] (.node 4408851644478 [9] .empty .empty) .empty)) (.node 4409253912653 [5] (.node 4409253912599 [24] (.node 4409253691469 [24] .empty .empty) (.node 4409253912626 [25] .empty .empty)) (.node 4409254133810 [24] (.node 4409254133783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk118 : LaneHints := .node 4408851423240 [62] residueSplitUniformBenchRoot07R061P02HintChunk116 residueSplitUniformBenchRoot07R061P02HintChunk117
private def residueSplitUniformBenchRoot07R061P02HintChunk119 : LaneHints := (.node 4409455591450 [69] (.node 4409455370266 [69] (.node 4409455149109 [16] (.node 4409455149082 [62] .empty .empty) (.node 4409455149136 [17] .empty .empty)) (.node 4409455370320 [17] (.node 4409455370293 [16] .empty .empty) .empty)) (.node 4410461724722 [30] (.node 4409455591504 [17] (.node 4409455591477 [16] .empty .empty) (.node 4410461724695 [23] .empty .empty)) (.node 4410461945879 [5] (.node 4410461724749 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk120 : LaneHints := (.node 4410663034942 [52] (.node 4410462167117 [23] (.node 4410462167063 [30] (.node 4410461945933 [30] .empty .empty) (.node 4410462167090 [5] .empty .empty)) (.node 4410663034915 [9] (.node 4410663034888 [10] .empty .empty) .empty)) (.node 4410663477256 [10] (.node 4410663256099 [9] (.node 4410663256072 [10] .empty .empty) (.node 4410663256126 [52] .empty .empty)) (.node 4410663477310 [52] (.node 4410663477283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P02HintChunk121 : LaneHints := .node 4410461945906 [23] residueSplitUniformBenchRoot07R061P02HintChunk119 residueSplitUniformBenchRoot07R061P02HintChunk120
private def residueSplitUniformBenchRoot07R061P02HintChunk122 : LaneHints := .node 4409254133837 [25] residueSplitUniformBenchRoot07R061P02HintChunk118 residueSplitUniformBenchRoot07R061P02HintChunk121
private def residueSplitUniformBenchRoot07R061P02HintChunk123 : LaneHints := .node 4407643611189 [16] residueSplitUniformBenchRoot07R061P02HintChunk115 residueSplitUniformBenchRoot07R061P02HintChunk122
private def residueSplitUniformBenchRoot07R061P02HintChunk124 : LaneHints := .node 4405227544638 [52] residueSplitUniformBenchRoot07R061P02HintChunk108 residueSplitUniformBenchRoot07R061P02HintChunk123
private def residueSplitUniformBenchRoot07R061P02HintChunk125 : LaneHints := .node 3303702413335 [64] residueSplitUniformBenchRoot07R061P02HintChunk93 residueSplitUniformBenchRoot07R061P02HintChunk124
private def residueSplitUniformBenchRoot07R061P02HintChunk126 : LaneHints := .node 3300682366981 [3] residueSplitUniformBenchRoot07R061P02HintChunk62 residueSplitUniformBenchRoot07R061P02HintChunk125
def residueSplitUniformBenchRoot07R061P02Hints : LaneHints := residueSplitUniformBenchRoot07R061P02HintChunk126
theorem residueSplitUniformBenchRoot07R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P02Atoms residueSplitUniformBenchRoot07R061P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P02Atoms residueSplitUniformBenchRoot07R061P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P03Shot4,residueSplitUniformBenchRoot07R061P03Shot21,residueSplitUniformBenchRoot07R061P01Shot18,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P03Shot12,residueSplitUniformBenchRoot07R061P03Shot16,residueSplitUniformBenchRoot07R061P01Shot32,residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P03Shot11,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P01Shot21,residueSplitUniformBenchRoot07R061P01Shot43,residueSplitUniformBenchRoot07R061P01Shot38,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P03Shot0,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P03Shot13,residueSplitUniformBenchRoot07R061P03Shot15,residueSplitUniformBenchRoot07R061P03Shot17,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot13,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P03Shot31,residueSplitUniformBenchRoot07R061P03Shot36,residueSplitUniformBenchRoot07R061P03Shot26,residueSplitUniformBenchRoot07R061P03Shot25,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P03Shot46,residueSplitUniformBenchRoot07R061P03Shot77,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P02Shot28,residueSplitUniformBenchRoot07R061P03Shot47,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P03Shot61,residueSplitUniformBenchRoot07R061P03Shot63,residueSplitUniformBenchRoot07R061P03Shot66,residueSplitUniformBenchRoot07R061P03Shot29,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P03Shot49,residueSplitUniformBenchRoot07R061P03Shot50,residueSplitUniformBenchRoot07R061P02Shot67,residueSplitUniformBenchRoot07R061P03Shot59,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P03Shot68,residueSplitUniformBenchRoot07R061P03Shot70,residueSplitUniformBenchRoot07R061P03Shot75,residueSplitUniformBenchRoot07R061P03Shot76,residueSplitUniformBenchRoot07R061P01Shot5,residueSplitUniformBenchRoot07R061P01Shot6,residueSplitUniformBenchRoot07R061P01Shot7,residueSplitUniformBenchRoot07R061P01Shot40,residueSplitUniformBenchRoot07R061P03Shot48,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot49,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P01Shot53,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P03Shot64,residueSplitUniformBenchRoot07R061P02Shot82,residueSplitUniformBenchRoot07R061P03Shot71,residueSplitUniformBenchRoot07R061P03Shot72,residueSplitUniformBenchRoot07R061P03Shot74]
def residueSplitUniformBenchRoot07R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot07R061P03Same : residueSplitUniformBenchRoot07R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P03HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [24] (.node 2080374784 [58,59,60,63,65,66,67,69,70] (.node 2013265920 [58,59,60,63,65,66,67,69,70] .empty .empty) (.node 1101524893696 [19,20,25] .empty .empty)) (.node 1101524901888 [19,25] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [20,24,32,33] .empty .empty))) (.node 1101592002560 [19,25] (.node 1101524910081 [35] (.node 1101524910080 [19,20,24] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [20,32,33,46,51] (.node 1101592002561 [24,35] .empty .empty) (.node 1101592010752 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P03HintChunk1 : LaneHints := (.node 1101659119618 [20,32,33,46] (.node 1101659111424 [19,25] (.node 1101592018945 [24,35] (.node 1101592018944 [19,20,25] .empty .empty) (.node 1101592018946 [51] .empty .empty)) (.node 1101659119616 [19,25] (.node 1101659111425 [20,24,32,33] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [19,20,25] (.node 1101659127809 [20,32,33,46,51] (.node 1101659127808 [19,24] .empty .empty) (.node 1101659127810 [25,35] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk2 : LaneHints := .node 1101592010754 [20,25,32,33] residueSplitUniformBenchRoot07R061P03HintChunk0 residueSplitUniformBenchRoot07R061P03HintChunk1
private def residueSplitUniformBenchRoot07R061P03HintChunk3 : LaneHints := (.node 1101793329154 [20,32,33,46,51] (.node 1101726236673 [20,24,32,33] (.node 1101726228482 [25] (.node 1101726228481 [35] .empty .empty) (.node 1101726236672 [19,25] .empty .empty)) (.node 1101793329152 [19,25] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [24,35] .empty .empty))) (.node 1101793345536 [19,24] (.node 1101793337345 [24,35] (.node 1101793337344 [19,20,25] .empty .empty) (.node 1101793337346 [51] .empty .empty)) (.node 1101860438016 [19,25] (.node 1101793345538 [20,25,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [19,25] (.node 1101860446209 [20,32,33,46,51] (.node 1101860446208 [19,24] .empty .empty) (.node 1101860446210 [25,35] .empty .empty)) (.node 1101860454402 [20,32,33,46] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [8] .empty .empty))) (.node 2201036537864 [36] (.node 2201036537858 [3] (.node 2201036521479 [17] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546052 [73] (.node 2201036546049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk5 : LaneHints := .node 1101860438017 [20,24,32,33] residueSplitUniformBenchRoot07R061P03HintChunk3 residueSplitUniformBenchRoot07R061P03HintChunk4
private def residueSplitUniformBenchRoot07R061P03HintChunk6 : LaneHints := .node 1101726228480 [19,20,24] residueSplitUniformBenchRoot07R061P03HintChunk2 residueSplitUniformBenchRoot07R061P03HintChunk5
private def residueSplitUniformBenchRoot07R061P03HintChunk7 : LaneHints := (.node 2201036587013 [2] (.node 2201036570625 [16] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [36] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [8] .empty .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638529 [13] (.node 2201036587016 [36] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103663105 [13] (.node 2201103646725 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk8 : LaneHints := (.node 2201103695877 [0] (.node 2201103671304 [0] (.node 2201103671298 [3] (.node 2201103663111 [34,62] .empty .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [13] .empty .empty) (.node 2201103695874 [3] .empty .empty))) (.node 2201170739208 [8] (.node 2201170739202 [9] (.node 2201103695880 [43] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747394 [3] (.node 2201170747393 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk9 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot07R061P03HintChunk7 residueSplitUniformBenchRoot07R061P03HintChunk8
private def residueSplitUniformBenchRoot07R061P03HintChunk10 : LaneHints := (.node 2201170771970 [3] (.node 2201170763778 [3] (.node 2201170747399 [34] (.node 2201170747397 [2] .empty .empty) (.node 2201170747400 [44] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [8] .empty .empty) (.node 2201170771969 [17] .empty .empty))) (.node 2201170771976 [44] (.node 2201170771973 [2] (.node 2201170771972 [16] .empty .empty) (.node 2201170771975 [27] .empty .empty)) (.node 2201170788357 [9] (.node 2201170788354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk11 : LaneHints := (.node 2201237848068 [13] (.node 2201170796549 [2] (.node 2201170796546 [3] (.node 2201170796545 [27] .empty .empty) (.node 2201170796548 [16] .empty .empty)) (.node 2201170796552 [44] (.node 2201170796551 [34,49] .empty .empty) (.node 2201237848065 [9] .empty .empty))) (.node 2201237856264 [39] (.node 2201237856258 [3] (.node 2201237848071 [0] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872644 [9] (.node 2201237872641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk12 : LaneHints := .node 2201170788360 [68] residueSplitUniformBenchRoot07R061P03HintChunk10 residueSplitUniformBenchRoot07R061P03HintChunk11
private def residueSplitUniformBenchRoot07R061P03HintChunk13 : LaneHints := .node 2201170747396 [27] residueSplitUniformBenchRoot07R061P03HintChunk9 residueSplitUniformBenchRoot07R061P03HintChunk12
private def residueSplitUniformBenchRoot07R061P03HintChunk14 : LaneHints := .node 2201036546055 [8] residueSplitUniformBenchRoot07R061P03HintChunk6 residueSplitUniformBenchRoot07R061P03HintChunk13
private def residueSplitUniformBenchRoot07R061P03HintChunk15 : LaneHints := (.node 2201237905413 [2] (.node 2201237897217 [13] (.node 2201237880837 [2] (.node 2201237880834 [3] .empty .empty) (.node 2201237880840 [39] .empty .empty)) (.node 2201237897223 [9] (.node 2201237897220 [0] .empty .empty) (.node 2201237905410 [3] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [3] (.node 2201237905416 [34,39] .empty .empty) (.node 2201304965125 [2] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk16 : LaneHints := (.node 2201305014277 [0] (.node 2201304997889 [17] (.node 2201304989701 [2] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [34] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [13] .empty .empty) (.node 2201305014274 [3] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [17] (.node 2201305014280 [43] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201372065797 [8] (.node 2201372065794 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk17 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot07R061P03HintChunk15 residueSplitUniformBenchRoot07R061P03HintChunk16
private def residueSplitUniformBenchRoot07R061P03HintChunk18 : LaneHints := (.node 2201372090373 [2] (.node 2201372082181 [2] (.node 2201372082178 [3] (.node 2201372082177 [17] .empty .empty) (.node 2201372082180 [27] .empty .empty)) (.node 2201372082184 [74] (.node 2201372082183 [71] .empty .empty) (.node 2201372090370 [9] .empty .empty))) (.node 2201372106756 [16] (.node 2201372106753 [27] (.node 2201372090376 [8] .empty .empty) (.node 2201372106754 [3] .empty .empty)) (.node 2201372106759 [49] (.node 2201372106757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk19 : LaneHints := (.node 2201372131335 [27] (.node 2201372131329 [17] (.node 2201372114949 [9] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [61,39,64] .empty .empty)) (.node 2201372131332 [16] (.node 2201372131330 [3] .empty .empty) (.node 2201372131333 [2] .empty .empty))) (.node 2201439174663 [9] (.node 2201439174657 [0] (.node 2201372131336 [36] .empty .empty) (.node 2201439174660 [8] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk20 : LaneHints := .node 2201372106760 [53] residueSplitUniformBenchRoot07R061P03HintChunk18 residueSplitUniformBenchRoot07R061P03HintChunk19
private def residueSplitUniformBenchRoot07R061P03HintChunk21 : LaneHints := .node 2201372065800 [9] residueSplitUniformBenchRoot07R061P03HintChunk17 residueSplitUniformBenchRoot07R061P03HintChunk20
private def residueSplitUniformBenchRoot07R061P03HintChunk22 : LaneHints := (.node 2201439223815 [8] (.node 2201439215621 [2] (.node 2201439199239 [0] (.node 2201439199236 [9] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223809 [9] (.node 2201439215624 [34,75] .empty .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201506291713 [0] (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [72] .empty .empty)) (.node 2201506291719 [13] (.node 2201506291716 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk23 : LaneHints := (.node 2201506324488 [43] (.node 2201506316292 [16] (.node 2201506299912 [0] (.node 2201506299909 [2] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324482 [3] (.node 2201506316295 [13] .empty .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506349058 [0] (.node 2201506340868 [16] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201506349064 [53] (.node 2201506349061 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk24 : LaneHints := .node 2201506299906 [3] residueSplitUniformBenchRoot07R061P03HintChunk22 residueSplitUniformBenchRoot07R061P03HintChunk23
private def residueSplitUniformBenchRoot07R061P03HintChunk25 : LaneHints := (.node 2201573400584 [45] (.node 2201573400578 [3] (.node 2201573392392 [36] (.node 2201573392389 [9] .empty .empty) (.node 2201573400577 [27] .empty .empty)) (.node 2201573400581 [2] (.node 2201573400580 [16] .empty .empty) (.node 2201573400583 [49] .empty .empty))) (.node 2201573425153 [17] (.node 2201573416965 [2] (.node 2201573416962 [9] .empty .empty) (.node 2201573416968 [8] .empty .empty)) (.node 2201573425156 [27] (.node 2201573425154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk26 : LaneHints := (.node 2201573449733 [2] (.node 2201573441544 [9] (.node 2201573441538 [3] (.node 2201573425160 [45] .empty .empty) (.node 2201573441541 [8] .empty .empty)) (.node 2201573449730 [3] (.node 2201573449729 [17] .empty .empty) (.node 2201573449732 [16] .empty .empty))) (.node 2201640501252 [0] (.node 2201573449736 [45] (.node 2201573449735 [27] .empty .empty) (.node 2201640501249 [8] .empty .empty)) (.node 2201640509442 [3] (.node 2201640501255 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk27 : LaneHints := .node 2201573425157 [2] residueSplitUniformBenchRoot07R061P03HintChunk25 residueSplitUniformBenchRoot07R061P03HintChunk26
private def residueSplitUniformBenchRoot07R061P03HintChunk28 : LaneHints := .node 2201573392386 [8] residueSplitUniformBenchRoot07R061P03HintChunk24 residueSplitUniformBenchRoot07R061P03HintChunk27
private def residueSplitUniformBenchRoot07R061P03HintChunk29 : LaneHints := .node 2201439199233 [8] residueSplitUniformBenchRoot07R061P03HintChunk21 residueSplitUniformBenchRoot07R061P03HintChunk28
private def residueSplitUniformBenchRoot07R061P03HintChunk30 : LaneHints := .node 2201237872647 [13] residueSplitUniformBenchRoot07R061P03HintChunk14 residueSplitUniformBenchRoot07R061P03HintChunk29
private def residueSplitUniformBenchRoot07R061P03HintChunk31 : LaneHints := (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525825 [16] (.node 2201640509448 [36] .empty .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [36] .empty .empty))) (.node 2201640558597 [2] (.node 2201640550407 [8] (.node 2201640550404 [73] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201707618306 [3] (.node 2201640558600 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk32 : LaneHints := (.node 2201707651076 [0] (.node 2201707642882 [3] (.node 2201707626497 [13] (.node 2201707618312 [43] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [2] .empty .empty) (.node 2201707651073 [13] .empty .empty))) (.node 2201707675649 [13] (.node 2201707667458 [0] (.node 2201707651079 [34,62] .empty .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201774718978 [9] (.node 2201707675652 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk33 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot07R061P03HintChunk31 residueSplitUniformBenchRoot07R061P03HintChunk32
private def residueSplitUniformBenchRoot07R061P03HintChunk34 : LaneHints := (.node 2201774743554 [8] (.node 2201774735364 [16] (.node 2201774735361 [27] (.node 2201774718984 [8] .empty .empty) (.node 2201774735362 [3] .empty .empty)) (.node 2201774735367 [34,49] (.node 2201774735365 [2] .empty .empty) (.node 2201774735368 [44] .empty .empty))) (.node 2201774759938 [3] (.node 2201774743560 [68] (.node 2201774743557 [9] .empty .empty) (.node 2201774759937 [17] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759940 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk35 : LaneHints := (.node 2201774784517 [2] (.node 2201774768136 [9] (.node 2201774768130 [3] (.node 2201774759944 [44] .empty .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774784514 [3] (.node 2201774784513 [17] .empty .empty) (.node 2201774784516 [27] .empty .empty))) (.node 2201841827844 [13] (.node 2201774784520 [44] (.node 2201774784519 [34] .empty .empty) (.node 2201841827841 [9] .empty .empty)) (.node 2201841844226 [3] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk36 : LaneHints := .node 2201774759943 [27] residueSplitUniformBenchRoot07R061P03HintChunk34 residueSplitUniformBenchRoot07R061P03HintChunk35
private def residueSplitUniformBenchRoot07R061P03HintChunk37 : LaneHints := .node 2201774718981 [2] residueSplitUniformBenchRoot07R061P03HintChunk33 residueSplitUniformBenchRoot07R061P03HintChunk36
private def residueSplitUniformBenchRoot07R061P03HintChunk38 : LaneHints := (.node 2201841876993 [0] (.node 2201841852423 [9] (.node 2201841852417 [13] (.node 2201841844232 [34,39] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [39] .empty .empty))) (.node 2201841893381 [2] (.node 2201841876999 [13] (.node 2201841876996 [9] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908944897 [17] (.node 2201841893384 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk39 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [43] (.node 2201908953090 [3] (.node 2201908944903 [0] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969473 [17] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908994052 [13] (.node 2201908977672 [34] (.node 2201908977669 [2] .empty .empty) (.node 2201908994049 [17] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk40 : LaneHints := .node 2201908944900 [13] residueSplitUniformBenchRoot07R061P03HintChunk38 residueSplitUniformBenchRoot07R061P03HintChunk39
private def residueSplitUniformBenchRoot07R061P03HintChunk41 : LaneHints := (.node 2201976053765 [2] (.node 2201976045576 [9] (.node 2201976045570 [3] (.node 2201909002248 [0] .empty .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976053762 [3] (.node 2201976053761 [17] .empty .empty) (.node 2201976053764 [16] .empty .empty))) (.node 2201976070149 [9] (.node 2201976053768 [36] (.node 2201976053767 [27] .empty .empty) (.node 2201976070146 [8] .empty .empty)) (.node 2201976078337 [27] (.node 2201976070152 [61,39,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk42 : LaneHints := (.node 2201976102913 [17] (.node 2201976078344 [53] (.node 2201976078341 [2] (.node 2201976078340 [16] .empty .empty) (.node 2201976078343 [49] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [9] .empty .empty) (.node 2201976094728 [8] .empty .empty))) (.node 2201976102919 [71] (.node 2201976102916 [27] (.node 2201976102914 [3] .empty .empty) (.node 2201976102917 [2] .empty .empty)) (.node 2202043154433 [0] (.node 2201976102920 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk43 : LaneHints := .node 2201976078338 [3] residueSplitUniformBenchRoot07R061P03HintChunk41 residueSplitUniformBenchRoot07R061P03HintChunk42
private def residueSplitUniformBenchRoot07R061P03HintChunk44 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot07R061P03HintChunk40 residueSplitUniformBenchRoot07R061P03HintChunk43
private def residueSplitUniformBenchRoot07R061P03HintChunk45 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot07R061P03HintChunk37 residueSplitUniformBenchRoot07R061P03HintChunk44
private def residueSplitUniformBenchRoot07R061P03HintChunk46 : LaneHints := (.node 2202043187202 [3] (.node 2202043162632 [72] (.node 2202043162626 [3] (.node 2202043154439 [9] .empty .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [9] .empty .empty) (.node 2202043179015 [8] .empty .empty))) (.node 2202043203588 [9] (.node 2202043187208 [34,75] (.node 2202043187205 [2] .empty .empty) (.node 2202043203585 [8] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk47 : LaneHints := (.node 2202110296069 [0] (.node 2202110279681 [0] (.node 2202110271493 [2] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [53] .empty .empty)) (.node 2202110279687 [13] (.node 2202110279684 [16] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304263 [13] (.node 2202110304257 [0] (.node 2202110296072 [43] .empty .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk48 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot07R061P03HintChunk46 residueSplitUniformBenchRoot07R061P03HintChunk47
private def residueSplitUniformBenchRoot07R061P03HintChunk49 : LaneHints := (.node 2202177388546 [3] (.node 2202177372162 [8] (.node 2202110328836 [16] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177372168 [36] (.node 2202177372165 [9] .empty .empty) (.node 2202177388545 [17] .empty .empty))) (.node 2202177388552 [45] (.node 2202177388549 [2] (.node 2202177388548 [16] .empty .empty) (.node 2202177388551 [27] .empty .empty)) (.node 2202177396741 [8] (.node 2202177396738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk50 : LaneHints := (.node 2202177421320 [8] (.node 2202177413125 [2] (.node 2202177413122 [3] (.node 2202177413121 [17] .empty .empty) (.node 2202177413124 [27] .empty .empty)) (.node 2202177421314 [9] (.node 2202177413128 [45] .empty .empty) (.node 2202177421317 [2] .empty .empty))) (.node 2202177437701 [2] (.node 2202177437698 [3] (.node 2202177437697 [27] .empty .empty) (.node 2202177437700 [16] .empty .empty)) (.node 2202177437704 [45] (.node 2202177437703 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk51 : LaneHints := .node 2202177396744 [9] residueSplitUniformBenchRoot07R061P03HintChunk49 residueSplitUniformBenchRoot07R061P03HintChunk50
private def residueSplitUniformBenchRoot07R061P03HintChunk52 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot07R061P03HintChunk48 residueSplitUniformBenchRoot07R061P03HintChunk51
private def residueSplitUniformBenchRoot07R061P03HintChunk53 : LaneHints := (.node 3300615290905 [21] (.node 3300615274513 [4] (.node 3300615266329 [1] (.node 3300615266320 [11,14] .empty .empty) (.node 3300615274504 [1] .empty .empty)) (.node 3300615290887 [6] (.node 3300615274522 [31] .empty .empty) (.node 3300615290896 [5,11] .empty .empty))) (.node 3300615340039 [7] (.node 3300615315472 [10] (.node 3300615315463 [11,56] .empty .empty) (.node 3300615315481 [14] .empty .empty)) (.node 3300615340057 [15] (.node 3300615340048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk54 : LaneHints := (.node 3300615389209 [14] (.node 3300615364624 [21] (.node 3300615348250 [38] (.node 3300615348241 [4] .empty .empty) (.node 3300615364615 [5,15] .empty .empty)) (.node 3300615389191 [10] (.node 3300615364633 [6] .empty .empty) (.node 3300615389200 [7] .empty .empty))) (.node 3300615421960 [1] (.node 3300615413776 [11,14] (.node 3300615413767 [1] .empty .empty) (.node 3300615413785 [15] .empty .empty)) (.node 3300615421978 [57] (.node 3300615421969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk55 : LaneHints := .node 3300615348232 [1] residueSplitUniformBenchRoot07R061P03HintChunk53 residueSplitUniformBenchRoot07R061P03HintChunk54
private def residueSplitUniformBenchRoot07R061P03HintChunk56 : LaneHints := (.node 3300682375193 [5] (.node 3300615462928 [7] (.node 3300615438361 [5,7] (.node 3300615438352 [6] .empty .empty) (.node 3300615462919 [11,56] .empty .empty)) (.node 3300682375175 [6] (.node 3300615462937 [10] .empty .empty) (.node 3300682375184 [7] .empty .empty))) (.node 3300682522631 [6] (.node 3300682448912 [26] (.node 3300682448903 [12] .empty .empty) (.node 3300682448921 [5] .empty .empty)) (.node 3300682522649 [5] (.node 3300682522640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk57 : LaneHints := (.node 3300816764954 [4] (.node 3300816691217 [6] (.node 3300816617498 [4] (.node 3300816617489 [6] .empty .empty) (.node 3300816691208 [5] .empty .empty)) (.node 3300816764936 [5] (.node 3300816691226 [4] .empty .empty) (.node 3300816764945 [6] .empty .empty))) (.node 3300950892552 [4] (.node 3300950818833 [40] (.node 3300950818824 [4] .empty .empty) (.node 3300950818842 [10] .empty .empty)) (.node 3300950892570 [41,42] (.node 3300950892561 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk58 : LaneHints := .node 3300816617480 [5] residueSplitUniformBenchRoot07R061P03HintChunk56 residueSplitUniformBenchRoot07R061P03HintChunk57
private def residueSplitUniformBenchRoot07R061P03HintChunk59 : LaneHints := .node 3300615438343 [21] residueSplitUniformBenchRoot07R061P03HintChunk55 residueSplitUniformBenchRoot07R061P03HintChunk58
private def residueSplitUniformBenchRoot07R061P03HintChunk60 : LaneHints := .node 3300615266311 [7] residueSplitUniformBenchRoot07R061P03HintChunk52 residueSplitUniformBenchRoot07R061P03HintChunk59
private def residueSplitUniformBenchRoot07R061P03HintChunk61 : LaneHints := .node 2202043154436 [8] residueSplitUniformBenchRoot07R061P03HintChunk45 residueSplitUniformBenchRoot07R061P03HintChunk60
private def residueSplitUniformBenchRoot07R061P03HintChunk62 : LaneHints := .node 2201640509445 [2] residueSplitUniformBenchRoot07R061P03HintChunk30 residueSplitUniformBenchRoot07R061P03HintChunk61
private def residueSplitUniformBenchRoot07R061P03HintChunk63 : LaneHints := (.node 3301085126681 [1] (.node 3301085052944 [12] (.node 3300950966298 [41,42] (.node 3300950966289 [10] .empty .empty) (.node 3301085052935 [30] .empty .empty)) (.node 3301085126663 [26] (.node 3301085052953 [1] .empty .empty) (.node 3301085126672 [15] .empty .empty))) (.node 3301219254279 [11,54] (.node 3301085200400 [26] (.node 3301085200391 [12] .empty .empty) (.node 3301085200409 [1] .empty .empty)) (.node 3301219254297 [14] (.node 3301219254288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk64 : LaneHints := (.node 3301219303449 [1] (.node 3301219295249 [4] (.node 3301219278873 [21] (.node 3301219278864 [5,11] .empty .empty) (.node 3301219295240 [30] .empty .empty)) (.node 3301219303431 [7] (.node 3301219295258 [1] .empty .empty) (.node 3301219303440 [11,14] .empty .empty))) (.node 3301219352583 [21] (.node 3301219328016 [7] (.node 3301219328007 [11,54] .empty .empty) (.node 3301219328025 [10] .empty .empty)) (.node 3301219352601 [5,7] (.node 3301219352592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk65 : LaneHints := .node 3301219278855 [6] residueSplitUniformBenchRoot07R061P03HintChunk63 residueSplitUniformBenchRoot07R061P03HintChunk64
private def residueSplitUniformBenchRoot07R061P03HintChunk66 : LaneHints := (.node 3301219401753 [14] (.node 3301219377168 [11,14] (.node 3301219368986 [1] (.node 3301219368977 [4] .empty .empty) (.node 3301219377159 [1] .empty .empty)) (.node 3301219401735 [10] (.node 3301219377177 [15] .empty .empty) (.node 3301219401744 [7] .empty .empty))) (.node 3301219442696 [31] (.node 3301219426320 [21] (.node 3301219426311 [5,15] .empty .empty) (.node 3301219426329 [6] .empty .empty)) (.node 3301219442714 [1] (.node 3301219442705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk67 : LaneHints := (.node 3301286486041 [6] (.node 3301286412304 [5] (.node 3301219450905 [15] (.node 3301219450896 [1] .empty .empty) (.node 3301286412295 [26] .empty .empty)) (.node 3301286486023 [15] (.node 3301286412313 [12] .empty .empty) (.node 3301286486032 [5] .empty .empty))) (.node 3301420605448 [6] (.node 3301286559760 [5] (.node 3301286559751 [12] .empty .empty) (.node 3301286559769 [6] .empty .empty)) (.node 3301420605466 [4] (.node 3301420605457 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk68 : LaneHints := .node 3301219450887 [7] residueSplitUniformBenchRoot07R061P03HintChunk66 residueSplitUniformBenchRoot07R061P03HintChunk67
private def residueSplitUniformBenchRoot07R061P03HintChunk69 : LaneHints := .node 3301219368968 [30] residueSplitUniformBenchRoot07R061P03HintChunk65 residueSplitUniformBenchRoot07R061P03HintChunk68
private def residueSplitUniformBenchRoot07R061P03HintChunk70 : LaneHints := (.node 3301554839578 [40] (.node 3301420752913 [31] (.node 3301420679194 [4] (.node 3301420679185 [55] .empty .empty) (.node 3301420752904 [6] .empty .empty)) (.node 3301554839560 [4] (.node 3301420752922 [4] .empty .empty) (.node 3301554839569 [37] .empty .empty))) (.node 3301554987016 [4] (.node 3301554913297 [37] (.node 3301554913288 [4] .empty .empty) (.node 3301554913306 [10] .empty .empty)) (.node 3301554987034 [40] (.node 3301554987025 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk71 : LaneHints := (.node 3301689188377 [12] (.node 3301689114640 [1] (.node 3301689040921 [26] (.node 3301689040912 [1] .empty .empty) (.node 3301689114631 [12] .empty .empty)) (.node 3301689188359 [26] (.node 3301689114649 [30] .empty .empty) (.node 3301689188368 [1] .empty .empty))) (.node 3301823234056 [57] (.node 3301823225872 [11,14] (.node 3301823225863 [1] .empty .empty) (.node 3301823225881 [15] .empty .empty)) (.node 3301823234074 [30] (.node 3301823234065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk72 : LaneHints := .node 3301689040903 [7] residueSplitUniformBenchRoot07R061P03HintChunk70 residueSplitUniformBenchRoot07R061P03HintChunk71
private def residueSplitUniformBenchRoot07R061P03HintChunk73 : LaneHints := (.node 3301823299609 [1] (.node 3301823275024 [7] (.node 3301823250457 [5,7] (.node 3301823250448 [6] .empty .empty) (.node 3301823275015 [11,41] .empty .empty)) (.node 3301823299591 [7] (.node 3301823275033 [10] .empty .empty) (.node 3301823299600 [11,14] .empty .empty))) (.node 3301823324167 [6] (.node 3301823307793 [1] (.node 3301823307784 [31] .empty .empty) (.node 3301823307802 [30] .empty .empty)) (.node 3301823324185 [21] (.node 3301823324176 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk74 : LaneHints := (.node 3301823381530 [31] (.node 3301823373328 [1] (.node 3301823348761 [14] (.node 3301823348752 [10] .empty .empty) (.node 3301823373319 [7] .empty .empty)) (.node 3301823381512 [38] (.node 3301823373337 [15] .empty .empty) (.node 3301823381521 [1] .empty .empty))) (.node 3301823422471 [10] (.node 3301823397904 [21] (.node 3301823397895 [5,15] .empty .empty) (.node 3301823397913 [6] .empty .empty)) (.node 3301823422489 [14] (.node 3301823422480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk75 : LaneHints := .node 3301823348743 [11,41] residueSplitUniformBenchRoot07R061P03HintChunk73 residueSplitUniformBenchRoot07R061P03HintChunk74
private def residueSplitUniformBenchRoot07R061P03HintChunk76 : LaneHints := .node 3301823250439 [21] residueSplitUniformBenchRoot07R061P03HintChunk72 residueSplitUniformBenchRoot07R061P03HintChunk75
private def residueSplitUniformBenchRoot07R061P03HintChunk77 : LaneHints := .node 3301420679176 [6] residueSplitUniformBenchRoot07R061P03HintChunk69 residueSplitUniformBenchRoot07R061P03HintChunk76
private def residueSplitUniformBenchRoot07R061P03HintChunk78 : LaneHints := (.node 3301890482201 [52] (.node 3301890408464 [6] (.node 3301890334745 [26] (.node 3301890334736 [12] .empty .empty) (.node 3301890408455 [5] .empty .empty)) (.node 3301890482183 [5] (.node 3301890408473 [12] .empty .empty) (.node 3301890482192 [6] .empty .empty))) (.node 3302024650760 [31] (.node 3302024577041 [5] (.node 3302024577032 [38] .empty .empty) (.node 3302024577050 [4] .empty .empty)) (.node 3302024650778 [4] (.node 3302024650769 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk79 : LaneHints := (.node 3302158852122 [37] (.node 3302158778385 [42] (.node 3302024724506 [4] (.node 3302024724497 [5] .empty .empty) (.node 3302158778376 [4] .empty .empty)) (.node 3302158852104 [4] (.node 3302158778394 [37] .empty .empty) (.node 3302158852113 [10] .empty .empty))) (.node 3302293012487 [1] (.node 3302158925841 [42] (.node 3302158925832 [4] .empty .empty) (.node 3302158925850 [10] .empty .empty)) (.node 3302293012505 [52] (.node 3302293012496 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk80 : LaneHints := .node 3302024724488 [55] residueSplitUniformBenchRoot07R061P03HintChunk78 residueSplitUniformBenchRoot07R061P03HintChunk79
private def residueSplitUniformBenchRoot07R061P03HintChunk81 : LaneHints := (.node 3302427213849 [10] (.node 3302293159952 [30] (.node 3302293086233 [26] (.node 3302293086224 [12] .empty .empty) (.node 3302293159943 [1] .empty .empty)) (.node 3302427213831 [11,56] (.node 3302293159961 [12] .empty .empty) (.node 3302427213840 [7] .empty .empty))) (.node 3302427254792 [1] (.node 3302427238416 [6] (.node 3302427238407 [21] .empty .empty) (.node 3302427238425 [5,7] .empty .empty)) (.node 3302427254810 [57] (.node 3302427254801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk82 : LaneHints := (.node 3302427312153 [6] (.node 3302427287568 [7] (.node 3302427263001 [15] (.node 3302427262992 [11,14] .empty .empty) (.node 3302427287559 [10] .empty .empty)) (.node 3302427312135 [5,15] (.node 3302427287577 [14] .empty .empty) (.node 3302427312144 [21] .empty .empty))) (.node 3302427336711 [7] (.node 3302427328529 [4] (.node 3302427328520 [1] .empty .empty) (.node 3302427328538 [38] .empty .empty)) (.node 3302427336729 [15] (.node 3302427336720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk83 : LaneHints := .node 3302427262983 [1] residueSplitUniformBenchRoot07R061P03HintChunk81 residueSplitUniformBenchRoot07R061P03HintChunk82
private def residueSplitUniformBenchRoot07R061P03HintChunk84 : LaneHints := .node 3302293086215 [1] residueSplitUniformBenchRoot07R061P03HintChunk80 residueSplitUniformBenchRoot07R061P03HintChunk83
private def residueSplitUniformBenchRoot07R061P03HintChunk85 : LaneHints := (.node 3302427402266 [31] (.node 3302427385872 [5,11] (.node 3302427361305 [14] (.node 3302427361296 [10] .empty .empty) (.node 3302427385863 [6] .empty .empty)) (.node 3302427402248 [1] (.node 3302427385881 [21] .empty .empty) (.node 3302427402257 [4] .empty .empty))) (.node 3302494371847 [6] (.node 3302427410448 [11,14] (.node 3302427410439 [7] .empty .empty) (.node 3302427410457 [1] .empty .empty)) (.node 3302494371865 [5] (.node 3302494371856 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk86 : LaneHints := (.node 3302628565018 [4] (.node 3302494519312 [7] (.node 3302494445593 [5] (.node 3302494445584 [26] .empty .empty) (.node 3302494519303 [6] .empty .empty)) (.node 3302628565000 [5] (.node 3302494519321 [5] .empty .empty) (.node 3302628565009 [6] .empty .empty))) (.node 3302628712456 [5] (.node 3302628638737 [6] (.node 3302628638728 [5] .empty .empty) (.node 3302628638746 [4] .empty .empty)) (.node 3302628712474 [4] (.node 3302628712465 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk87 : LaneHints := .node 3302494445575 [12] residueSplitUniformBenchRoot07R061P03HintChunk85 residueSplitUniformBenchRoot07R061P03HintChunk86
private def residueSplitUniformBenchRoot07R061P03HintChunk88 : LaneHints := (.node 3302762946586 [10] (.node 3302762872849 [40] (.node 3302762799130 [41,42] (.node 3302762799121 [10] .empty .empty) (.node 3302762872840 [4] .empty .empty)) (.node 3302762946568 [4] (.node 3302762872858 [41,42] .empty .empty) (.node 3302762946577 [40] .empty .empty))) (.node 3302897074183 [26] (.node 3302897000464 [26] (.node 3302897000455 [12] .empty .empty) (.node 3302897000473 [1] .empty .empty)) (.node 3302897074201 [1] (.node 3302897074192 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk89 : LaneHints := (.node 3303031193626 [1] (.node 3303031185424 [1] (.node 3302897147929 [1] (.node 3302897147920 [12] .empty .empty) (.node 3303031185415 [7] .empty .empty)) (.node 3303031193608 [31] (.node 3303031185433 [15] .empty .empty) (.node 3303031193617 [4] .empty .empty))) (.node 3303031234567 [10] (.node 3303031210000 [21] (.node 3303031209991 [5,15] .empty .empty) (.node 3303031210009 [6] .empty .empty)) (.node 3303031234585 [14] (.node 3303031234576 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk90 : LaneHints := .node 3302897147911 [30] residueSplitUniformBenchRoot07R061P03HintChunk88 residueSplitUniformBenchRoot07R061P03HintChunk89
private def residueSplitUniformBenchRoot07R061P03HintChunk91 : LaneHints := .node 3302762799112 [4] residueSplitUniformBenchRoot07R061P03HintChunk87 residueSplitUniformBenchRoot07R061P03HintChunk90
private def residueSplitUniformBenchRoot07R061P03HintChunk92 : LaneHints := .node 3302427361287 [11,56] residueSplitUniformBenchRoot07R061P03HintChunk84 residueSplitUniformBenchRoot07R061P03HintChunk91
private def residueSplitUniformBenchRoot07R061P03HintChunk93 : LaneHints := .node 3301890334727 [5] residueSplitUniformBenchRoot07R061P03HintChunk77 residueSplitUniformBenchRoot07R061P03HintChunk92
private def residueSplitUniformBenchRoot07R061P03HintChunk94 : LaneHints := (.node 3303031283737 [5,7] (.node 3303031267345 [4] (.node 3303031259161 [15] (.node 3303031259152 [11,14] .empty .empty) (.node 3303031267336 [30] .empty .empty)) (.node 3303031283719 [21] (.node 3303031267354 [1] .empty .empty) (.node 3303031283728 [6] .empty .empty))) (.node 3303031332871 [7] (.node 3303031308304 [7] (.node 3303031308295 [11,54] .empty .empty) (.node 3303031308313 [10] .empty .empty)) (.node 3303031332889 [1] (.node 3303031332880 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk95 : LaneHints := (.node 3303031382041 [14] (.node 3303031357456 [5,11] (.node 3303031341082 [1] (.node 3303031341073 [4] .empty .empty) (.node 3303031357447 [6] .empty .empty)) (.node 3303031382023 [11,54] (.node 3303031357465 [21] .empty .empty) (.node 3303031382032 [10] .empty .empty))) (.node 3303098368007 [15] (.node 3303098294288 [5] (.node 3303098294279 [12] .empty .empty) (.node 3303098294297 [6] .empty .empty)) (.node 3303098368025 [6] (.node 3303098368016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk96 : LaneHints := .node 3303031341064 [30] residueSplitUniformBenchRoot07R061P03HintChunk94 residueSplitUniformBenchRoot07R061P03HintChunk95
private def residueSplitUniformBenchRoot07R061P03HintChunk97 : LaneHints := (.node 3303232610330 [4] (.node 3303232536593 [31] (.node 3303098441753 [12] (.node 3303098441744 [5] .empty .empty) (.node 3303232536584 [6] .empty .empty)) (.node 3303232610312 [6] (.node 3303232536602 [4] .empty .empty) (.node 3303232610321 [55] .empty .empty))) (.node 3303366737928 [4] (.node 3303232684049 [38] (.node 3303232684040 [6] .empty .empty) (.node 3303232684058 [4] .empty .empty)) (.node 3303366737946 [40] (.node 3303366737937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk98 : LaneHints := (.node 3303500972057 [12] (.node 3303366885393 [37] (.node 3303366811674 [10] (.node 3303366811665 [37] .empty .empty) (.node 3303366885384 [4] .empty .empty)) (.node 3303500972039 [26] (.node 3303366885402 [40] .empty .empty) (.node 3303500972048 [1] .empty .empty))) (.node 3303501119495 [7] (.node 3303501045776 [1] (.node 3303501045767 [12] .empty .empty) (.node 3303501045785 [30] .empty .empty)) (.node 3303501119513 [26] (.node 3303501119504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk99 : LaneHints := .node 3303366811656 [4] residueSplitUniformBenchRoot07R061P03HintChunk97 residueSplitUniformBenchRoot07R061P03HintChunk98
private def residueSplitUniformBenchRoot07R061P03HintChunk100 : LaneHints := .node 3303098441735 [26] residueSplitUniformBenchRoot07R061P03HintChunk96 residueSplitUniformBenchRoot07R061P03HintChunk99
private def residueSplitUniformBenchRoot07R061P03HintChunk101 : LaneHints := (.node 3303635214362 [31] (.node 3303635197968 [21] (.node 3303635173401 [14] (.node 3303635173392 [7] .empty .empty) (.node 3303635197959 [5,15] .empty .empty)) (.node 3303635214344 [38] (.node 3303635197977 [6] .empty .empty) (.node 3303635214353 [1] .empty .empty))) (.node 3303635247111 [11,41] (.node 3303635222544 [1] (.node 3303635222535 [7] .empty .empty) (.node 3303635222553 [15] .empty .empty)) (.node 3303635247129 [14] (.node 3303635247120 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk102 : LaneHints := (.node 3303635296281 [1] (.node 3303635288081 [1] (.node 3303635271705 [21] (.node 3303635271696 [5,11] .empty .empty) (.node 3303635288072 [31] .empty .empty)) (.node 3303635296263 [7] (.node 3303635288090 [30] .empty .empty) (.node 3303635296272 [11,14] .empty .empty))) (.node 3303635345415 [21] (.node 3303635320848 [7] (.node 3303635320839 [11,41] .empty .empty) (.node 3303635320857 [10] .empty .empty)) (.node 3303635345433 [5,7] (.node 3303635345424 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk103 : LaneHints := .node 3303635271687 [6] residueSplitUniformBenchRoot07R061P03HintChunk101 residueSplitUniformBenchRoot07R061P03HintChunk102
private def residueSplitUniformBenchRoot07R061P03HintChunk104 : LaneHints := (.node 3303702331417 [52] (.node 3303635370000 [11,14] (.node 3303635361818 [30] (.node 3303635361809 [1] .empty .empty) (.node 3303635369991 [1] .empty .empty)) (.node 3303702331399 [5] (.node 3303635370009 [15] .empty .empty) (.node 3303702331408 [6] .empty .empty))) (.node 3303702478855 [5] (.node 3303702405136 [6] (.node 3303702405127 [5] .empty .empty) (.node 3303702405145 [12] .empty .empty)) (.node 3303702478873 [26] (.node 3303702478864 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk105 : LaneHints := (.node 3303836672026 [4] (.node 3303836598289 [5] (.node 3303836524570 [4] (.node 3303836524561 [5] .empty .empty) (.node 3303836598280 [31] .empty .empty)) (.node 3303836672008 [38] (.node 3303836598298 [4] .empty .empty) (.node 3303836672017 [5] .empty .empty))) (.node 3303970832392 [4] (.node 3303970758673 [42] (.node 3303970758664 [4] .empty .empty) (.node 3303970758682 [10] .empty .empty)) (.node 3303970832410 [37] (.node 3303970832401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk106 : LaneHints := .node 3303836524552 [55] residueSplitUniformBenchRoot07R061P03HintChunk104 residueSplitUniformBenchRoot07R061P03HintChunk105
private def residueSplitUniformBenchRoot07R061P03HintChunk107 : LaneHints := .node 3303635361800 [57] residueSplitUniformBenchRoot07R061P03HintChunk103 residueSplitUniformBenchRoot07R061P03HintChunk106
private def residueSplitUniformBenchRoot07R061P03HintChunk108 : LaneHints := .node 3303635173383 [10] residueSplitUniformBenchRoot07R061P03HintChunk100 residueSplitUniformBenchRoot07R061P03HintChunk107
private def residueSplitUniformBenchRoot07R061P03HintChunk109 : LaneHints := (.node 3304105033753 [26] (.node 3304104960016 [30] (.node 3303970906138 [37] (.node 3303970906129 [42] .empty .empty) (.node 3304104960007 [1] .empty .empty)) (.node 3304105033735 [1] (.node 3304104960025 [12] .empty .empty) (.node 3304105033744 [12] .empty .empty))) (.node 4401334902791 [18] (.node 3304105107472 [26] (.node 3304105107463 [1] .empty .empty) (.node 3304105107481 [52] .empty .empty)) (.node 4401334902845 [29] (.node 4401334902818 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk110 : LaneHints := (.node 4401335197757 [47] (.node 4401335124002 [29] (.node 4401334976573 [23] (.node 4401334976546 [22] .empty .empty) (.node 4401335123975 [28] .empty .empty)) (.node 4401335197703 [22] (.node 4401335124029 [18] .empty .empty) (.node 4401335197730 [23] .empty .empty))) (.node 4401335418887 [23] (.node 4401335345186 [18] (.node 4401335345159 [29] .empty .empty) (.node 4401335345213 [28] .empty .empty)) (.node 4401335418941 [22] (.node 4401335418914 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk111 : LaneHints := .node 4401334976519 [50] residueSplitUniformBenchRoot07R061P03HintChunk109 residueSplitUniformBenchRoot07R061P03HintChunk110
private def residueSplitUniformBenchRoot07R061P03HintChunk112 : LaneHints := (.node 4403147096125 [22] (.node 4403146948642 [28] (.node 4403146874941 [23] (.node 4403146874914 [22] .empty .empty) (.node 4403146948615 [18] .empty .empty)) (.node 4403147096071 [23] (.node 4403146948669 [29] .empty .empty) (.node 4403147096098 [50] .empty .empty))) (.node 4403147317255 [22] (.node 4403147169826 [18] (.node 4403147169799 [29] .empty .empty) (.node 4403147169853 [28] .empty .empty)) (.node 4403147317309 [48] (.node 4403147317282 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk113 : LaneHints := (.node 4404958855229 [22] (.node 4404958781474 [18] (.node 4403147391037 [18] (.node 4403147391010 [29] .empty .empty) (.node 4404958781447 [29] .empty .empty)) (.node 4404958855175 [23] (.node 4404958781501 [28] .empty .empty) (.node 4404958855202 [47] .empty .empty))) (.node 4404959076359 [48] (.node 4404959002658 [28] (.node 4404959002631 [18] .empty .empty) (.node 4404959002685 [29] .empty .empty)) (.node 4404959076413 [23] (.node 4404959076386 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk114 : LaneHints := .node 4403147390983 [28] residueSplitUniformBenchRoot07R061P03HintChunk112 residueSplitUniformBenchRoot07R061P03HintChunk113
private def residueSplitUniformBenchRoot07R061P03HintChunk115 : LaneHints := .node 4403146874887 [47] residueSplitUniformBenchRoot07R061P03HintChunk111 residueSplitUniformBenchRoot07R061P03HintChunk114
private def residueSplitUniformBenchRoot07R061P03HintChunk116 : LaneHints := (.node 4406770753597 [22] (.node 4404959297570 [23] (.node 4404959223869 [18] (.node 4404959223842 [29] .empty .empty) (.node 4404959297543 [22] .empty .empty)) (.node 4406770753543 [23] (.node 4404959297597 [50] .empty .empty) (.node 4406770753570 [48] .empty .empty))) (.node 4406770974727 [22] (.node 4406770827298 [18] (.node 4406770827271 [29] .empty .empty) (.node 4406770827325 [28] .empty .empty)) (.node 4406770974781 [47] (.node 4406770974754 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk117 : LaneHints := (.node 4406771269693 [29] (.node 4406771195938 [22] (.node 4406771048509 [18] (.node 4406771048482 [29] .empty .empty) (.node 4406771195911 [50] .empty .empty)) (.node 4406771269639 [18] (.node 4406771195965 [23] .empty .empty) (.node 4406771269666 [28] .empty .empty))) (.node 4408582733831 [22] (.node 4408582660130 [29] (.node 4408582660103 [28] .empty .empty) (.node 4408582660157 [18] .empty .empty)) (.node 4408582733885 [48] (.node 4408582733858 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk118 : LaneHints := .node 4406771048455 [28] residueSplitUniformBenchRoot07R061P03HintChunk116 residueSplitUniformBenchRoot07R061P03HintChunk117
private def residueSplitUniformBenchRoot07R061P03HintChunk119 : LaneHints := (.node 4408583102525 [29] (.node 4408582955042 [50] (.node 4408582881341 [28] (.node 4408582881314 [18] .empty .empty) (.node 4408582955015 [23] .empty .empty)) (.node 4408583102471 [18] (.node 4408582955069 [22] .empty .empty) (.node 4408583102498 [28] .empty .empty))) (.node 4410394632199 [22] (.node 4408583176226 [22] (.node 4408583176199 [47] .empty .empty) (.node 4408583176253 [23] .empty .empty)) (.node 4410394632253 [50] (.node 4410394632226 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk120 : LaneHints := (.node 4410394927165 [29] (.node 4410394853410 [22] (.node 4410394705981 [18] (.node 4410394705954 [29] .empty .empty) (.node 4410394853383 [48] .empty .empty)) (.node 4410394927111 [18] (.node 4410394853437 [23] .empty .empty) (.node 4410394927138 [28] .empty .empty))) (.node 4410395148295 [29] (.node 4410395074594 [47] (.node 4410395074567 [23] .empty .empty) (.node 4410395074621 [22] .empty .empty)) (.node 4410395148349 [28] (.node 4410395148322 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P03HintChunk121 : LaneHints := .node 4410394705927 [28] residueSplitUniformBenchRoot07R061P03HintChunk119 residueSplitUniformBenchRoot07R061P03HintChunk120
private def residueSplitUniformBenchRoot07R061P03HintChunk122 : LaneHints := .node 4408582881287 [29] residueSplitUniformBenchRoot07R061P03HintChunk118 residueSplitUniformBenchRoot07R061P03HintChunk121
private def residueSplitUniformBenchRoot07R061P03HintChunk123 : LaneHints := .node 4404959223815 [28] residueSplitUniformBenchRoot07R061P03HintChunk115 residueSplitUniformBenchRoot07R061P03HintChunk122
private def residueSplitUniformBenchRoot07R061P03HintChunk124 : LaneHints := .node 3303970906120 [4] residueSplitUniformBenchRoot07R061P03HintChunk108 residueSplitUniformBenchRoot07R061P03HintChunk123
private def residueSplitUniformBenchRoot07R061P03HintChunk125 : LaneHints := .node 3303031259143 [1] residueSplitUniformBenchRoot07R061P03HintChunk93 residueSplitUniformBenchRoot07R061P03HintChunk124
private def residueSplitUniformBenchRoot07R061P03HintChunk126 : LaneHints := .node 3300950966280 [4] residueSplitUniformBenchRoot07R061P03HintChunk62 residueSplitUniformBenchRoot07R061P03HintChunk125
def residueSplitUniformBenchRoot07R061P03Hints : LaneHints := residueSplitUniformBenchRoot07R061P03HintChunk126
theorem residueSplitUniformBenchRoot07R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P03Atoms residueSplitUniformBenchRoot07R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P03Atoms residueSplitUniformBenchRoot07R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P04Shot10,residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P04Shot31,residueSplitUniformBenchRoot07R061P04Shot6,residueSplitUniformBenchRoot07R061P03Shot11,residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P03Shot4,residueSplitUniformBenchRoot07R061P02Shot25,residueSplitUniformBenchRoot07R061P03Shot0,residueSplitUniformBenchRoot07R061P04Shot7,residueSplitUniformBenchRoot07R061P04Shot45,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P02Shot20,residueSplitUniformBenchRoot07R061P04Shot16,residueSplitUniformBenchRoot07R061P03Shot21,residueSplitUniformBenchRoot07R061P04Shot49,residueSplitUniformBenchRoot07R061P02Shot21,residueSplitUniformBenchRoot07R061P02Shot22,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot15,residueSplitUniformBenchRoot07R061P04Shot34,residueSplitUniformBenchRoot07R061P04Shot44,residueSplitUniformBenchRoot07R061P04Shot2,residueSplitUniformBenchRoot07R061P03Shot26,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P01Shot32,residueSplitUniformBenchRoot07R061P04Shot57,residueSplitUniformBenchRoot07R061P04Shot40,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P01Shot24,residueSplitUniformBenchRoot07R061P01Shot26,residueSplitUniformBenchRoot07R061P02Shot0,residueSplitUniformBenchRoot07R061P04Shot4,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P03Shot15,residueSplitUniformBenchRoot07R061P03Shot17,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot13,residueSplitUniformBenchRoot07R061P04Shot41,residueSplitUniformBenchRoot07R061P04Shot48,residueSplitUniformBenchRoot07R061P01Shot28,residueSplitUniformBenchRoot07R061P01Shot29,residueSplitUniformBenchRoot07R061P03Shot25,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P01Shot38,residueSplitUniformBenchRoot07R061P02Shot1,residueSplitUniformBenchRoot07R061P04Shot18,residueSplitUniformBenchRoot07R061P02Shot28,residueSplitUniformBenchRoot07R061P01Shot17,residueSplitUniformBenchRoot07R061P04Shot43,residueSplitUniformBenchRoot07R061P04Shot47,residueSplitUniformBenchRoot07R061P01Shot21,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot43,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P04Shot68,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P02Shot16,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P04Shot36,residueSplitUniformBenchRoot07R061P04Shot42,residueSplitUniformBenchRoot07R061P04Shot46,residueSplitUniformBenchRoot07R061P03Shot29,residueSplitUniformBenchRoot07R061P04Shot54,residueSplitUniformBenchRoot07R061P04Shot55,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot27,residueSplitUniformBenchRoot07R061P01Shot36,residueSplitUniformBenchRoot07R061P02Shot68,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P03Shot66,residueSplitUniformBenchRoot07R061P04Shot69,residueSplitUniformBenchRoot07R061P01Shot33,residueSplitUniformBenchRoot07R061P01Shot34,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P04Shot91,residueSplitUniformBenchRoot07R061P02Shot82,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P04Shot114,residueSplitUniformBenchRoot07R061P02Shot18,residueSplitUniformBenchRoot07R061P04Shot56,residueSplitUniformBenchRoot07R061P03Shot31,residueSplitUniformBenchRoot07R061P04Shot74,residueSplitUniformBenchRoot07R061P04Shot75,residueSplitUniformBenchRoot07R061P01Shot39,residueSplitUniformBenchRoot07R061P04Shot82,residueSplitUniformBenchRoot07R061P04Shot83,residueSplitUniformBenchRoot07R061P03Shot47,residueSplitUniformBenchRoot07R061P04Shot89,residueSplitUniformBenchRoot07R061P02Shot67,residueSplitUniformBenchRoot07R061P04Shot106,residueSplitUniformBenchRoot07R061P03Shot75,residueSplitUniformBenchRoot07R061P03Shot76,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P04Shot98,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P03Shot64,residueSplitUniformBenchRoot07R061P03Shot71,residueSplitUniformBenchRoot07R061P03Shot74,residueSplitUniformBenchRoot07R061P04Shot113,residueSplitUniformBenchRoot07R061P04Shot115,residueSplitUniformBenchRoot07R061P01Shot61]
def residueSplitUniformBenchRoot07R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(68),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R061P04Same : residueSplitUniformBenchRoot07R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P04HintChunk0 : LaneHints := (.node 1101524910082 [84,40] (.node 1101524893697 [61,39] (.node 2080374784 [99,100,101,102,104,105] (.node 2013265920 [99,100,101,102,104,105] .empty .empty) (.node 1101524893696 [33,35,36,40] .empty .empty)) (.node 1101524901889 [48,36,39,55,57] (.node 1101524901888 [33,35,40] .empty .empty) (.node 1101524910080 [33,35,36,39] .empty .empty))) (.node 1101592010752 [33,35,39] (.node 1101592002561 [61,39] (.node 1101592002560 [33,35,40] .empty .empty) (.node 1101592002562 [48,36,55,57,79,82] .empty .empty)) (.node 1101592018944 [33,35,36,40] (.node 1101592010754 [48,36,40,55,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk1 : LaneHints := (.node 1101659127808 [33,35,39] (.node 1101659119616 [33,35,40] (.node 1101659111424 [33,35,40] (.node 1101592018946 [82,109] .empty .empty) (.node 1101659111425 [48,36,39,55,57] .empty .empty)) (.node 1101659119618 [48,36,55,57,79] (.node 1101659119617 [61,39] .empty .empty) .empty)) (.node 1101726220289 [61,39] (.node 1101659127810 [84,40] (.node 1101659127809 [48,36,55,57,79,82] .empty .empty) (.node 1101726220288 [33,35,36,40] .empty .empty)) (.node 1101726228482 [84,40] (.node 1101726228480 [33,35,36,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk2 : LaneHints := .node 1101592018945 [61,39] residueSplitUniformBenchRoot07R061P04HintChunk0 residueSplitUniformBenchRoot07R061P04HintChunk1
private def residueSplitUniformBenchRoot07R061P04HintChunk3 : LaneHints := (.node 1101793345536 [33,35,39] (.node 1101793329154 [48,36,55,57,79,82] (.node 1101793329152 [33,35,40] (.node 1101726236673 [48,36,39,55,57] .empty .empty) (.node 1101793329153 [61,39] .empty .empty)) (.node 1101793337345 [61,39] (.node 1101793337344 [33,35,36,40] .empty .empty) (.node 1101793337346 [82,109] .empty .empty))) (.node 1101860446208 [33,35,39] (.node 1101860438016 [33,35,40] (.node 1101793345538 [48,36,40,55,57] .empty .empty) (.node 1101860438017 [48,36,39,55,57] .empty .empty)) (.node 1101860446210 [84,40] (.node 1101860446209 [48,36,55,57,79,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk4 : LaneHints := (.node 2201036521479 [3] (.node 2201036521474 [0] (.node 1101860454402 [48,36,55,57,79] (.node 1101860454401 [61,39] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [15] (.node 2201036521476 [6] .empty .empty) .empty)) (.node 2201036537857 [13,8,3] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk5 : LaneHints := .node 1101860454400 [33,35,40] residueSplitUniformBenchRoot07R061P04HintChunk3 residueSplitUniformBenchRoot07R061P04HintChunk4
private def residueSplitUniformBenchRoot07R061P04HintChunk6 : LaneHints := .node 1101726236672 [33,35,40] residueSplitUniformBenchRoot07R061P04HintChunk2 residueSplitUniformBenchRoot07R061P04HintChunk5
private def residueSplitUniformBenchRoot07R061P04HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036546050 [93,73] (.node 2201036537864 [46] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546053 [15] (.node 2201036546052 [3] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [13,8,3] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562434 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk8 : LaneHints := (.node 2201036570631 [6] (.node 2201036570626 [93,73] (.node 2201036562440 [46] (.node 2201036562439 [1] .empty .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot07R061P04HintChunk7 residueSplitUniformBenchRoot07R061P04HintChunk8
private def residueSplitUniformBenchRoot07R061P04HintChunk10 : LaneHints := (.node 2201103646721 [1] (.node 2201103630340 [46] (.node 2201036587016 [0] (.node 2201036587015 [3] .empty .empty) (.node 2201103630337 [25] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [2] (.node 2201103646722 [6] .empty .empty) (.node 2201103646725 [15] .empty .empty)) (.node 2201103654916 [58] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk11 : LaneHints := (.node 2201103671301 [15] (.node 2201103671297 [1] (.node 2201103663108 [6] (.node 2201103663105 [54] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671304 [6] (.node 2201103671303 [3] .empty .empty) (.node 2201103679489 [25] .empty .empty)) (.node 2201103687681 [54] (.node 2201103679495 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk12 : LaneHints := .node 2201103654919 [26] residueSplitUniformBenchRoot07R061P04HintChunk10 residueSplitUniformBenchRoot07R061P04HintChunk11
private def residueSplitUniformBenchRoot07R061P04HintChunk13 : LaneHints := .node 2201036587013 [15] residueSplitUniformBenchRoot07R061P04HintChunk9 residueSplitUniformBenchRoot07R061P04HintChunk12
private def residueSplitUniformBenchRoot07R061P04HintChunk14 : LaneHints := .node 2201036537861 [15] residueSplitUniformBenchRoot07R061P04HintChunk6 residueSplitUniformBenchRoot07R061P04HintChunk13
private def residueSplitUniformBenchRoot07R061P04HintChunk15 : LaneHints := (.node 2201170739205 [13,8,3] (.node 2201103695877 [6] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201103695880 [66] (.node 2201103695879 [3] .empty .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170747396 [30] (.node 2201170747393 [26] (.node 2201170739208 [1] .empty .empty) (.node 2201170747394 [103] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747397 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk16 : LaneHints := (.node 2201170771969 [26] (.node 2201170763778 [13,8,3] (.node 2201170755589 [1] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [6] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [25] (.node 2201170771970 [81] .empty .empty) (.node 2201170771973 [15] .empty .empty)) (.node 2201170780162 [2] (.node 2201170771976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk17 : LaneHints := .node 2201170747400 [69] residueSplitUniformBenchRoot07R061P04HintChunk15 residueSplitUniformBenchRoot07R061P04HintChunk16
private def residueSplitUniformBenchRoot07R061P04HintChunk18 : LaneHints := (.node 2201170796549 [15] (.node 2201170788360 [13,8,3] (.node 2201170788354 [1] (.node 2201170780168 [6] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170796546 [8] (.node 2201170796545 [30] .empty .empty) (.node 2201170796548 [25] .empty .empty))) (.node 2201170804741 [2] (.node 2201170796552 [69] (.node 2201170796551 [0] .empty .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848065 [2] (.node 2201170804744 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk19 : LaneHints := (.node 2201237856260 [3] (.node 2201237848072 [0] (.node 2201237848069 [15] (.node 2201237848068 [3] .empty .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856258 [46] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [58] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk20 : LaneHints := .node 2201237848066 [13,8,73] residueSplitUniformBenchRoot07R061P04HintChunk18 residueSplitUniformBenchRoot07R061P04HintChunk19
private def residueSplitUniformBenchRoot07R061P04HintChunk21 : LaneHints := .node 2201170780165 [3] residueSplitUniformBenchRoot07R061P04HintChunk17 residueSplitUniformBenchRoot07R061P04HintChunk20
private def residueSplitUniformBenchRoot07R061P04HintChunk22 : LaneHints := (.node 2201237880836 [1] (.node 2201237872647 [3] (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [13,8,15] .empty .empty)) (.node 2201237880833 [13,8,3] (.node 2201237872648 [30] .empty .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880839 [2] (.node 2201237880837 [15] .empty .empty) (.node 2201237880840 [58] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk23 : LaneHints := (.node 2201237905410 [46] (.node 2201237897223 [2] (.node 2201237897220 [6] (.node 2201237897218 [30] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [13,8,74] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [15] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913605 [13,8,3] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk24 : LaneHints := .node 2201237897217 [3] residueSplitUniformBenchRoot07R061P04HintChunk22 residueSplitUniformBenchRoot07R061P04HintChunk23
private def residueSplitUniformBenchRoot07R061P04HintChunk25 : LaneHints := (.node 2201304965127 [1] (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [25] .empty .empty) (.node 2201304956935 [26] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965122 [66] .empty .empty) (.node 2201304965125 [13,15] .empty .empty))) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304965128 [6] .empty .empty) (.node 2201304973316 [13,8,54] .empty .empty)) (.node 2201304981508 [46] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk26 : LaneHints := (.node 2201304997889 [26] (.node 2201304989701 [15] (.node 2201304989698 [6] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [107] (.node 2201304997895 [6] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [25] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk27 : LaneHints := .node 2201304981511 [26] residueSplitUniformBenchRoot07R061P04HintChunk25 residueSplitUniformBenchRoot07R061P04HintChunk26
private def residueSplitUniformBenchRoot07R061P04HintChunk28 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot07R061P04HintChunk24 residueSplitUniformBenchRoot07R061P04HintChunk27
private def residueSplitUniformBenchRoot07R061P04HintChunk29 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot07R061P04HintChunk21 residueSplitUniformBenchRoot07R061P04HintChunk28
private def residueSplitUniformBenchRoot07R061P04HintChunk30 : LaneHints := .node 2201103687684 [6] residueSplitUniformBenchRoot07R061P04HintChunk14 residueSplitUniformBenchRoot07R061P04HintChunk29
private def residueSplitUniformBenchRoot07R061P04HintChunk31 : LaneHints := (.node 2201372065794 [3] (.node 2201305014280 [0] (.node 2201305014277 [6] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022468 [13,8,54] (.node 2201305022465 [26] .empty .empty) (.node 2201305022471 [6] .empty .empty))) (.node 2201372073989 [3] (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082177 [26] (.node 2201372073992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk32 : LaneHints := (.node 2201372098562 [6] (.node 2201372090370 [2] (.node 2201372082181 [15] (.node 2201372082180 [0] .empty .empty) (.node 2201372082183 [106] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [3] .empty .empty) .empty)) (.node 2201372106754 [70] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) (.node 2201372106753 [30] .empty .empty)) (.node 2201372106757 [15] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk33 : LaneHints := .node 2201372082178 [8] residueSplitUniformBenchRoot07R061P04HintChunk31 residueSplitUniformBenchRoot07R061P04HintChunk32
private def residueSplitUniformBenchRoot07R061P04HintChunk34 : LaneHints := (.node 2201372131329 [26] (.node 2201372114952 [3] (.node 2201372114946 [1] (.node 2201372106760 [8] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [3] .empty .empty))) (.node 2201372131335 [30] (.node 2201372131332 [0] (.node 2201372131330 [70] .empty .empty) (.node 2201372131333 [8] .empty .empty)) (.node 2201439174657 [6] (.node 2201372131336 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk35 : LaneHints := (.node 2201439182856 [2] (.node 2201439174664 [30] (.node 2201439174661 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [58] (.node 2201439191041 [2] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk36 : LaneHints := .node 2201439174658 [13,8,73] residueSplitUniformBenchRoot07R061P04HintChunk34 residueSplitUniformBenchRoot07R061P04HintChunk35
private def residueSplitUniformBenchRoot07R061P04HintChunk37 : LaneHints := .node 2201372106759 [94] residueSplitUniformBenchRoot07R061P04HintChunk33 residueSplitUniformBenchRoot07R061P04HintChunk36
private def residueSplitUniformBenchRoot07R061P04HintChunk38 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [13,8,74] (.node 2201439199237 [15] (.node 2201439199236 [2] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215618 [58] .empty .empty) (.node 2201439215621 [15] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk39 : LaneHints := (.node 2201439232008 [2] (.node 2201439223816 [0] (.node 2201439223813 [13,8,15] (.node 2201439223812 [6] .empty .empty) (.node 2201439223815 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [13,8,3] .empty .empty) .empty)) (.node 2201439240197 [15] (.node 2201439240194 [0] (.node 2201439240193 [13,8,3] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201439240200 [81] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk40 : LaneHints := .node 2201439223810 [30] residueSplitUniformBenchRoot07R061P04HintChunk38 residueSplitUniformBenchRoot07R061P04HintChunk39
private def residueSplitUniformBenchRoot07R061P04HintChunk41 : LaneHints := (.node 2201506299909 [0] (.node 2201506291719 [54] (.node 2201506291713 [6] (.node 2201506283527 [26] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299906 [13,66] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299912 [6] (.node 2201506299911 [2] .empty .empty) (.node 2201506308097 [25] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk42 : LaneHints := (.node 2201506324488 [13,66] (.node 2201506324484 [1] (.node 2201506324481 [3] (.node 2201506316295 [54] .empty .empty) (.node 2201506324482 [74] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324485 [6] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506332676 [58] (.node 2201506332673 [25] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [13,8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk43 : LaneHints := .node 2201506316292 [13,8,25] residueSplitUniformBenchRoot07R061P04HintChunk41 residueSplitUniformBenchRoot07R061P04HintChunk42
private def residueSplitUniformBenchRoot07R061P04HintChunk44 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot07R061P04HintChunk40 residueSplitUniformBenchRoot07R061P04HintChunk43
private def residueSplitUniformBenchRoot07R061P04HintChunk45 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot07R061P04HintChunk37 residueSplitUniformBenchRoot07R061P04HintChunk44
private def residueSplitUniformBenchRoot07R061P04HintChunk46 : LaneHints := (.node 2201573392392 [3] (.node 2201506349063 [2] (.node 2201506349060 [1] (.node 2201506349058 [6] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349064 [74] .empty .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573400581 [8] (.node 2201573400578 [69] (.node 2201573400577 [0] .empty .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573400584 [70] (.node 2201573400583 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk47 : LaneHints := (.node 2201573425154 [69] (.node 2201573416965 [3] (.node 2201573408776 [1] (.node 2201573408773 [6] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425157 [15] (.node 2201573425156 [30] .empty .empty) (.node 2201573425160 [8] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk48 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot07R061P04HintChunk46 residueSplitUniformBenchRoot07R061P04HintChunk47
private def residueSplitUniformBenchRoot07R061P04HintChunk49 : LaneHints := (.node 2201573449736 [70] (.node 2201573449730 [8] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449733 [15] (.node 2201573449732 [25] .empty .empty) (.node 2201573449735 [30] .empty .empty))) (.node 2201640501249 [1] (.node 2201573457925 [6] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501252 [6] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk50 : LaneHints := (.node 2201640509448 [0] (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501255 [3] .empty .empty) (.node 2201640509442 [81] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509445 [15] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525826 [93,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk51 : LaneHints := .node 2201640501253 [15] residueSplitUniformBenchRoot07R061P04HintChunk49 residueSplitUniformBenchRoot07R061P04HintChunk50
private def residueSplitUniformBenchRoot07R061P04HintChunk52 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot07R061P04HintChunk48 residueSplitUniformBenchRoot07R061P04HintChunk51
private def residueSplitUniformBenchRoot07R061P04HintChunk53 : LaneHints := (.node 2201640542210 [1] (.node 2201640534020 [3] (.node 2201640534017 [2] (.node 2201640525831 [6] .empty .empty) (.node 2201640534018 [108] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [46] .empty .empty))) (.node 2201640550402 [93,73] (.node 2201640542216 [13,8,3] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640550405 [15] (.node 2201640550404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk54 : LaneHints := (.node 2201640558600 [46] (.node 2201640558596 [1] (.node 2201640558593 [13,8,3] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [15] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk55 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot07R061P04HintChunk53 residueSplitUniformBenchRoot07R061P04HintChunk54
private def residueSplitUniformBenchRoot07R061P04HintChunk56 : LaneHints := (.node 2201707634689 [25] (.node 2201707618311 [3] (.node 2201707618308 [2] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [6] .empty .empty)) (.node 2201707626497 [54] (.node 2201707618312 [66] .empty .empty) (.node 2201707626500 [6] .empty .empty))) (.node 2201707642882 [0] (.node 2201707634695 [26] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707642885 [15] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk57 : LaneHints := (.node 2201707659271 [26] (.node 2201707651079 [0] (.node 2201707651073 [54] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707659268 [58] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667461 [15] (.node 2201707667458 [6] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk58 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot07R061P04HintChunk56 residueSplitUniformBenchRoot07R061P04HintChunk57
private def residueSplitUniformBenchRoot07R061P04HintChunk59 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot07R061P04HintChunk55 residueSplitUniformBenchRoot07R061P04HintChunk58
private def residueSplitUniformBenchRoot07R061P04HintChunk60 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot07R061P04HintChunk52 residueSplitUniformBenchRoot07R061P04HintChunk59
private def residueSplitUniformBenchRoot07R061P04HintChunk61 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot07R061P04HintChunk45 residueSplitUniformBenchRoot07R061P04HintChunk60
private def residueSplitUniformBenchRoot07R061P04HintChunk62 : LaneHints := .node 2201305014274 [13,111] residueSplitUniformBenchRoot07R061P04HintChunk30 residueSplitUniformBenchRoot07R061P04HintChunk61
private def residueSplitUniformBenchRoot07R061P04HintChunk63 : LaneHints := (.node 2201774735362 [8] (.node 2201774727170 [1] (.node 2201774718981 [13,8,3] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [6] (.node 2201774727173 [2] .empty .empty) (.node 2201774735361 [30] .empty .empty))) (.node 2201774735368 [69] (.node 2201774735365 [15] (.node 2201774735364 [25] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk64 : LaneHints := (.node 2201774759941 [15] (.node 2201774759937 [26] (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [6] .empty .empty)) (.node 2201774759940 [25] (.node 2201774759938 [81] .empty .empty) .empty)) (.node 2201774768133 [1] (.node 2201774759944 [8] (.node 2201774759943 [0] .empty .empty) (.node 2201774768130 [13,8,3] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk65 : LaneHints := .node 2201774743560 [13,8,3] residueSplitUniformBenchRoot07R061P04HintChunk63 residueSplitUniformBenchRoot07R061P04HintChunk64
private def residueSplitUniformBenchRoot07R061P04HintChunk66 : LaneHints := (.node 2201841827841 [2] (.node 2201774784516 [30] (.node 2201774784513 [26] (.node 2201774776328 [6] .empty .empty) (.node 2201774784514 [103] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784517 [8] .empty .empty) (.node 2201774784520 [69] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827844 [3] (.node 2201841827842 [13,8,73] .empty .empty) (.node 2201841827845 [15] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk67 : LaneHints := (.node 2201841844232 [0] (.node 2201841844228 [2] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [46] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [15] .empty .empty) .empty)) (.node 2201841852421 [0] (.node 2201841852418 [30] (.node 2201841852417 [3] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841852424 [13,8,74] (.node 2201841852423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk68 : LaneHints := .node 2201841836037 [13,8,3] residueSplitUniformBenchRoot07R061P04HintChunk66 residueSplitUniformBenchRoot07R061P04HintChunk67
private def residueSplitUniformBenchRoot07R061P04HintChunk69 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot07R061P04HintChunk65 residueSplitUniformBenchRoot07R061P04HintChunk68
private def residueSplitUniformBenchRoot07R061P04HintChunk70 : LaneHints := (.node 2201841868808 [58] (.node 2201841868802 [0] (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [13,8,3] .empty .empty)) (.node 2201841868805 [15] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841876997 [13,8,15] (.node 2201841876994 [0] (.node 2201841876993 [6] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201841877000 [30] (.node 2201841876999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk71 : LaneHints := (.node 2201841893383 [1] (.node 2201841893378 [46] (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893380 [3] .empty .empty) .empty)) (.node 2201908936711 [26] (.node 2201908936705 [25] (.node 2201841893384 [58] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [13,8,54] (.node 2201908944897 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk72 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot07R061P04HintChunk70 residueSplitUniformBenchRoot07R061P04HintChunk71
private def residueSplitUniformBenchRoot07R061P04HintChunk73 : LaneHints := (.node 2201908961284 [107] (.node 2201908953093 [6] (.node 2201908953090 [13,111] (.node 2201908953089 [2] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953095 [1] .empty .empty) (.node 2201908961281 [25] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [26] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977666 [6] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk74 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [0] (.node 2201908977671 [1] (.node 2201908977669 [15] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985863 [26] (.node 2201908985860 [46] .empty .empty) .empty)) (.node 2201909002242 [66] (.node 2201908994055 [6] (.node 2201908994052 [13,8,54] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002245 [13,15] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk75 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot07R061P04HintChunk73 residueSplitUniformBenchRoot07R061P04HintChunk74
private def residueSplitUniformBenchRoot07R061P04HintChunk76 : LaneHints := .node 2201908944903 [6] residueSplitUniformBenchRoot07R061P04HintChunk72 residueSplitUniformBenchRoot07R061P04HintChunk75
private def residueSplitUniformBenchRoot07R061P04HintChunk77 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot07R061P04HintChunk69 residueSplitUniformBenchRoot07R061P04HintChunk76
private def residueSplitUniformBenchRoot07R061P04HintChunk78 : LaneHints := (.node 2201976053765 [8] (.node 2201976045576 [2] (.node 2201976045570 [3] (.node 2201909002248 [6] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053762 [70] (.node 2201976053761 [26] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976061957 [2] (.node 2201976053768 [46] (.node 2201976053767 [30] .empty .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk79 : LaneHints := (.node 2201976078344 [8] (.node 2201976078340 [0] (.node 2201976078337 [30] (.node 2201976070152 [3] .empty .empty) (.node 2201976078338 [70] .empty .empty)) (.node 2201976078343 [94] (.node 2201976078341 [15] .empty .empty) .empty)) (.node 2201976094722 [2] (.node 2201976086533 [1] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk80 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot07R061P04HintChunk78 residueSplitUniformBenchRoot07R061P04HintChunk79
private def residueSplitUniformBenchRoot07R061P04HintChunk81 : LaneHints := (.node 2202043154433 [6] (.node 2201976102919 [106] (.node 2201976102916 [0] (.node 2201976102914 [8] .empty .empty) (.node 2201976102917 [15] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [1] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154436 [1] (.node 2202043154434 [13,8,73] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [13,8,3] (.node 2202043154440 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk82 : LaneHints := (.node 2202043170824 [2] (.node 2202043162632 [81] (.node 2202043162629 [15] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [13,8,3] .empty .empty) .empty)) (.node 2202043179013 [13,8,15] (.node 2202043179010 [30] (.node 2202043179009 [2] .empty .empty) (.node 2202043179012 [6] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk83 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot07R061P04HintChunk81 residueSplitUniformBenchRoot07R061P04HintChunk82
private def residueSplitUniformBenchRoot07R061P04HintChunk84 : LaneHints := .node 2201976102913 [26] residueSplitUniformBenchRoot07R061P04HintChunk80 residueSplitUniformBenchRoot07R061P04HintChunk83
private def residueSplitUniformBenchRoot07R061P04HintChunk85 : LaneHints := (.node 2202043195400 [2] (.node 2202043187207 [3] (.node 2202043187204 [2] (.node 2202043187202 [58] .empty .empty) (.node 2202043187205 [15] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203589 [15] (.node 2202043203586 [0] (.node 2202043203585 [1] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043203592 [13,8,74] (.node 2202043203591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk86 : LaneHints := (.node 2202043219976 [2] (.node 2202043211783 [1] (.node 2202043211780 [3] (.node 2202043211778 [58] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 2202110271490 [6] (.node 2202110263303 [26] (.node 2202110263297 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk87 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot07R061P04HintChunk85 residueSplitUniformBenchRoot07R061P04HintChunk86
private def residueSplitUniformBenchRoot07R061P04HintChunk88 : LaneHints := (.node 2202110296065 [3] (.node 2202110279687 [0] (.node 2202110279681 [6] (.node 2202110271496 [74] .empty .empty) (.node 2202110279684 [13,8,25] .empty .empty)) (.node 2202110287876 [58] (.node 2202110287873 [25] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296068 [1] (.node 2202110296066 [74] .empty .empty) (.node 2202110296069 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296072 [13,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk89 : LaneHints := (.node 2202110320644 [1] (.node 2202110312455 [26] (.node 2202110312449 [25] (.node 2202110304263 [54] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320642 [13,66] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110320647 [2] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [6] .empty .empty)) (.node 2202110328839 [54] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk90 : LaneHints := .node 2202110304260 [13,8,25] residueSplitUniformBenchRoot07R061P04HintChunk88 residueSplitUniformBenchRoot07R061P04HintChunk89
private def residueSplitUniformBenchRoot07R061P04HintChunk91 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot07R061P04HintChunk87 residueSplitUniformBenchRoot07R061P04HintChunk90
private def residueSplitUniformBenchRoot07R061P04HintChunk92 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot07R061P04HintChunk84 residueSplitUniformBenchRoot07R061P04HintChunk91
private def residueSplitUniformBenchRoot07R061P04HintChunk93 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot07R061P04HintChunk77 residueSplitUniformBenchRoot07R061P04HintChunk92
private def residueSplitUniformBenchRoot07R061P04HintChunk94 : LaneHints := (.node 2202177388548 [25] (.node 2202177380357 [6] (.node 2202177372168 [3] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380360 [2] .empty .empty) (.node 2202177388546 [8] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388551 [30] (.node 2202177388549 [15] .empty .empty) (.node 2202177388552 [70] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk95 : LaneHints := (.node 2202177413128 [8] (.node 2202177413122 [69] (.node 2202177404936 [3] (.node 2202177404933 [6] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413125 [15] (.node 2202177413124 [30] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177421317 [3] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk96 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot07R061P04HintChunk94 residueSplitUniformBenchRoot07R061P04HintChunk95
private def residueSplitUniformBenchRoot07R061P04HintChunk97 : LaneHints := (.node 3300548149274 [90,91,80] (.node 2202177437703 [94] (.node 2202177437700 [25] (.node 2202177437698 [69] .empty .empty) (.node 2202177437701 [8] .empty .empty)) (.node 3300548149256 [7] (.node 2202177437704 [70] .empty .empty) (.node 3300548149265 [21] .empty .empty))) (.node 3300548222984 [24] (.node 3300548198417 [21] (.node 3300548198408 [5] .empty .empty) (.node 3300548198426 [18,20,67] .empty .empty)) (.node 3300548223002 [7] (.node 3300548222993 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk98 : LaneHints := (.node 3300548345873 [5] (.node 3300548296721 [7] (.node 3300548272154 [5] (.node 3300548272145 [18,20,21] .empty .empty) (.node 3300548296712 [90,91,110] .empty .empty)) (.node 3300548345864 [18,20,67] (.node 3300548296730 [24] .empty .empty) .empty)) (.node 3300615266329 [7] (.node 3300615266311 [18,20,27] (.node 3300548345882 [68] .empty .empty) (.node 3300615266320 [10,17,19] .empty .empty)) (.node 3300615274513 [12] (.node 3300615274504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk99 : LaneHints := .node 3300548272136 [68] residueSplitUniformBenchRoot07R061P04HintChunk97 residueSplitUniformBenchRoot07R061P04HintChunk98
private def residueSplitUniformBenchRoot07R061P04HintChunk100 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot07R061P04HintChunk96 residueSplitUniformBenchRoot07R061P04HintChunk99
private def residueSplitUniformBenchRoot07R061P04HintChunk101 : LaneHints := (.node 3300615348241 [12] (.node 3300615340039 [18,20,27] (.node 3300615315472 [5] (.node 3300615315463 [10,17,19] .empty .empty) (.node 3300615315481 [18,20,56] .empty .empty)) (.node 3300615340057 [47] (.node 3300615340048 [10,7] .empty .empty) (.node 3300615348232 [7] .empty .empty))) (.node 3300615389209 [18,20,56] (.node 3300615389191 [10,5] (.node 3300615348250 [92] .empty .empty) (.node 3300615389200 [27] .empty .empty)) (.node 3300615413776 [10,17,19] (.node 3300615413767 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk102 : LaneHints := (.node 3300816642050 [5] (.node 3300615462919 [10,17,19] (.node 3300615421969 [12] (.node 3300615421960 [7] .empty .empty) (.node 3300615421978 [97] .empty .empty)) (.node 3300615462937 [5] (.node 3300615462928 [27] .empty .empty) .empty)) (.node 3300816715787 [45] (.node 3300816642068 [64] (.node 3300816642059 [65] .empty .empty) (.node 3300816715778 [5] .empty .empty)) (.node 3300816789506 [5] (.node 3300816715796 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk103 : LaneHints := .node 3300615413785 [47] residueSplitUniformBenchRoot07R061P04HintChunk101 residueSplitUniformBenchRoot07R061P04HintChunk102
private def residueSplitUniformBenchRoot07R061P04HintChunk104 : LaneHints := (.node 3300883857425 [12] (.node 3300883709978 [72] (.node 3300883709960 [89] (.node 3300816789524 [45] .empty .empty) (.node 3300883709969 [12] .empty .empty)) (.node 3300883783697 [12] (.node 3300883783688 [51] .empty .empty) (.node 3300883857416 [72] .empty .empty))) (.node 3300950892552 [12] (.node 3300950818824 [12] (.node 3300883857434 [51] .empty .empty) (.node 3300950818842 [5] .empty .empty)) (.node 3300950966280 [12] (.node 3300950892570 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk105 : LaneHints := (.node 3301017985046 [49] (.node 3301017911318 [5] (.node 3301017911300 [63] (.node 3300950966298 [75] .empty .empty) (.node 3301017911309 [34] .empty .empty)) (.node 3301017985037 [34] (.node 3301017985028 [5] .empty .empty) .empty)) (.node 3301085052935 [10] (.node 3301018058765 [34] (.node 3301018058756 [63] .empty .empty) (.node 3301018058774 [49] .empty .empty)) (.node 3301085052953 [7] (.node 3301085052944 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk106 : LaneHints := .node 3300950966289 [5] residueSplitUniformBenchRoot07R061P04HintChunk104 residueSplitUniformBenchRoot07R061P04HintChunk105
private def residueSplitUniformBenchRoot07R061P04HintChunk107 : LaneHints := .node 3300816789515 [65] residueSplitUniformBenchRoot07R061P04HintChunk103 residueSplitUniformBenchRoot07R061P04HintChunk106
private def residueSplitUniformBenchRoot07R061P04HintChunk108 : LaneHints := .node 3300615274522 [45] residueSplitUniformBenchRoot07R061P04HintChunk100 residueSplitUniformBenchRoot07R061P04HintChunk107
private def residueSplitUniformBenchRoot07R061P04HintChunk109 : LaneHints := (.node 3301152129050 [7] (.node 3301085200400 [62] (.node 3301085126681 [7] (.node 3301085126672 [47] .empty .empty) (.node 3301085200391 [10] .empty .empty)) (.node 3301152129032 [24] (.node 3301085200409 [7] .empty .empty) (.node 3301152129041 [21] .empty .empty))) (.node 3301152202760 [7] (.node 3301152153617 [17,19,21] (.node 3301152153608 [5] .empty .empty) (.node 3301152153626 [87] .empty .empty)) (.node 3301152202778 [80,95] (.node 3301152202769 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk110 : LaneHints := (.node 3301152301073 [21] (.node 3301152276497 [7] (.node 3301152227354 [17,19,67] (.node 3301152227345 [5] .empty .empty) (.node 3301152276488 [95] .empty .empty)) (.node 3301152301064 [17,19,67] (.node 3301152276506 [24] .empty .empty) .empty)) (.node 3301219254297 [18,20,56] (.node 3301219254279 [10,17,19] (.node 3301152301082 [5] .empty .empty) (.node 3301219254288 [5] .empty .empty)) (.node 3301219295249 [12] (.node 3301219295240 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk111 : LaneHints := .node 3301152227336 [87] residueSplitUniformBenchRoot07R061P04HintChunk109 residueSplitUniformBenchRoot07R061P04HintChunk110
private def residueSplitUniformBenchRoot07R061P04HintChunk112 : LaneHints := (.node 3301219368977 [12] (.node 3301219328007 [10,17,19] (.node 3301219303440 [10,17,19] (.node 3301219303431 [18,20,27] .empty .empty) (.node 3301219303449 [7] .empty .empty)) (.node 3301219328025 [5] (.node 3301219328016 [27] .empty .empty) (.node 3301219368968 [24] .empty .empty))) (.node 3301219377177 [47] (.node 3301219377159 [7] (.node 3301219368986 [7] .empty .empty) (.node 3301219377168 [10,17,19] .empty .empty)) (.node 3301219401744 [27] (.node 3301219401735 [10,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk113 : LaneHints := (.node 3301420580866 [21] (.node 3301219450887 [18,20,27] (.node 3301219442705 [12] (.node 3301219442696 [45] .empty .empty) (.node 3301219442714 [7] .empty .empty)) (.node 3301219450905 [47] (.node 3301219450896 [10,7] .empty .empty) .empty)) (.node 3301420654603 [65] (.node 3301420580884 [5] (.node 3301420580875 [65] .empty .empty) (.node 3301420654594 [21] .empty .empty)) (.node 3301420728322 [21] (.node 3301420654612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk114 : LaneHints := .node 3301219401753 [18,20,56] residueSplitUniformBenchRoot07R061P04HintChunk112 residueSplitUniformBenchRoot07R061P04HintChunk113
private def residueSplitUniformBenchRoot07R061P04HintChunk115 : LaneHints := .node 3301219295258 [7] residueSplitUniformBenchRoot07R061P04HintChunk111 residueSplitUniformBenchRoot07R061P04HintChunk114
private def residueSplitUniformBenchRoot07R061P04HintChunk116 : LaneHints := (.node 3301487878152 [71] (.node 3301487730714 [89] (.node 3301487730696 [51] (.node 3301420728340 [5] .empty .empty) (.node 3301487730705 [12] .empty .empty)) (.node 3301487804433 [12] (.node 3301487804424 [71] .empty .empty) (.node 3301487804442 [72] .empty .empty))) (.node 3301554839569 [50] (.node 3301487878170 [51] (.node 3301487878161 [12] .empty .empty) (.node 3301554839560 [12] .empty .empty)) (.node 3301554913288 [12] (.node 3301554839578 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk117 : LaneHints := (.node 3301621891094 [49] (.node 3301554987034 [96] (.node 3301554987016 [12] (.node 3301554913306 [5] .empty .empty) (.node 3301554987025 [5] .empty .empty)) (.node 3301621891085 [34] (.node 3301621891076 [50] .empty .empty) .empty)) (.node 3301622038532 [63] (.node 3301621964813 [34] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [49] .empty .empty)) (.node 3301622038550 [5] (.node 3301622038541 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk118 : LaneHints := .node 3301554913297 [50] residueSplitUniformBenchRoot07R061P04HintChunk116 residueSplitUniformBenchRoot07R061P04HintChunk117
private def residueSplitUniformBenchRoot07R061P04HintChunk119 : LaneHints := (.node 3301689188377 [60] (.node 3301689114640 [7] (.node 3301689040921 [62] (.node 3301689040912 [7] .empty .empty) (.node 3301689114631 [10] .empty .empty)) (.node 3301689188359 [10] (.node 3301689114649 [24] .empty .empty) (.node 3301689188368 [7] .empty .empty))) (.node 3301756157969 [5] (.node 3301756108826 [24] (.node 3301756108817 [7] .empty .empty) (.node 3301756157960 [17,19,68] .empty .empty)) (.node 3301756182536 [7] (.node 3301756157978 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk120 : LaneHints := (.node 3301756256282 [7] (.node 3301756231706 [17,19,68] (.node 3301756231688 [5] (.node 3301756182554 [80] .empty .empty) (.node 3301756231697 [18,20,21] .empty .empty)) (.node 3301756256273 [21] (.node 3301756256264 [24] .empty .empty) .empty)) (.node 3301823225863 [7] (.node 3301756305425 [17,19,21] (.node 3301756305416 [18,20] .empty .empty) (.node 3301756305434 [5] .empty .empty)) (.node 3301823225881 [47] (.node 3301823225872 [10,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk121 : LaneHints := .node 3301756182545 [21] residueSplitUniformBenchRoot07R061P04HintChunk119 residueSplitUniformBenchRoot07R061P04HintChunk120
private def residueSplitUniformBenchRoot07R061P04HintChunk122 : LaneHints := .node 3301689040903 [10] residueSplitUniformBenchRoot07R061P04HintChunk118 residueSplitUniformBenchRoot07R061P04HintChunk121
private def residueSplitUniformBenchRoot07R061P04HintChunk123 : LaneHints := .node 3301420728331 [45] residueSplitUniformBenchRoot07R061P04HintChunk115 residueSplitUniformBenchRoot07R061P04HintChunk122
private def residueSplitUniformBenchRoot07R061P04HintChunk124 : LaneHints := .node 3301085126663 [10] residueSplitUniformBenchRoot07R061P04HintChunk108 residueSplitUniformBenchRoot07R061P04HintChunk123
private def residueSplitUniformBenchRoot07R061P04HintChunk125 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot07R061P04HintChunk93 residueSplitUniformBenchRoot07R061P04HintChunk124
private def residueSplitUniformBenchRoot07R061P04HintChunk126 : LaneHints := .node 2201707675652 [6] residueSplitUniformBenchRoot07R061P04HintChunk62 residueSplitUniformBenchRoot07R061P04HintChunk125
private def residueSplitUniformBenchRoot07R061P04HintChunk127 : LaneHints := (.node 3301823299609 [7] (.node 3301823275024 [27] (.node 3301823234074 [24] (.node 3301823234065 [7] .empty .empty) (.node 3301823275015 [10,17,19] .empty .empty)) (.node 3301823299591 [18,20,27] (.node 3301823275033 [5] .empty .empty) (.node 3301823299600 [10,17,19] .empty .empty))) (.node 3301823348743 [10,17,19] (.node 3301823307793 [7] (.node 3301823307784 [45] .empty .empty) (.node 3301823307802 [24] .empty .empty)) (.node 3301823348761 [18,20,56] (.node 3301823348752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk128 : LaneHints := (.node 3301823422480 [27] (.node 3301823381521 [7] (.node 3301823373337 [47] (.node 3301823373328 [10,7] .empty .empty) (.node 3301823381512 [92] .empty .empty)) (.node 3301823422471 [10,5] (.node 3301823381530 [45] .empty .empty) .empty)) (.node 3302024601620 [45] (.node 3302024601602 [21] (.node 3301823422489 [18,20,56] .empty .empty) (.node 3302024601611 [5] .empty .empty)) (.node 3302024675339 [5] (.node 3302024675330 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk129 : LaneHints := .node 3301823373319 [18,20,27] residueSplitUniformBenchRoot07R061P04HintChunk127 residueSplitUniformBenchRoot07R061P04HintChunk128
private def residueSplitUniformBenchRoot07R061P04HintChunk130 : LaneHints := (.node 3302091743249 [12] (.node 3302091669512 [51] (.node 3302024749067 [5] (.node 3302024749058 [21] .empty .empty) (.node 3302024749076 [64] .empty .empty)) (.node 3302091669530 [71] (.node 3302091669521 [12] .empty .empty) (.node 3302091743240 [72] .empty .empty))) (.node 3302158778376 [12] (.node 3302091816977 [12] (.node 3302091743258 [51] .empty .empty) (.node 3302091816986 [71] .empty .empty)) (.node 3302158778394 [50] (.node 3302158778385 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk131 : LaneHints := (.node 3302225870861 [34] (.node 3302158925841 [75] (.node 3302158852122 [50] (.node 3302158852113 [5] .empty .empty) (.node 3302158925832 [12] .empty .empty)) (.node 3302225870852 [5] (.node 3302158925850 [5] .empty .empty) .empty)) (.node 3302225944598 [49] (.node 3302225944580 [63] (.node 3302225870870 [49] .empty .empty) (.node 3302225944589 [34] .empty .empty)) (.node 3302226018317 [34] (.node 3302226018308 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk132 : LaneHints := .node 3302158852104 [12] residueSplitUniformBenchRoot07R061P04HintChunk130 residueSplitUniformBenchRoot07R061P04HintChunk131
private def residueSplitUniformBenchRoot07R061P04HintChunk133 : LaneHints := .node 3302024675348 [64] residueSplitUniformBenchRoot07R061P04HintChunk129 residueSplitUniformBenchRoot07R061P04HintChunk132
private def residueSplitUniformBenchRoot07R061P04HintChunk134 : LaneHints := (.node 3302293159952 [24] (.node 3302293086215 [10] (.node 3302293012496 [62] (.node 3302293012487 [10] .empty .empty) (.node 3302293012505 [98] .empty .empty)) (.node 3302293086233 [62] (.node 3302293086224 [60] .empty .empty) (.node 3302293159943 [10] .empty .empty))) (.node 3302360088602 [90,91,80] (.node 3302360088584 [7] (.node 3302293159961 [60] .empty .empty) (.node 3302360088593 [21] .empty .empty)) (.node 3302360113169 [5] (.node 3302360113160 [18,20,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk135 : LaneHints := (.node 3302360236040 [24] (.node 3302360186888 [68] (.node 3302360162321 [7] (.node 3302360162312 [90,91,110] .empty .empty) (.node 3302360162330 [24] .empty .empty)) (.node 3302360186906 [5] (.node 3302360186897 [18,20,21] .empty .empty) .empty)) (.node 3302360260625 [21] (.node 3302360236058 [7] (.node 3302360236049 [21] .empty .empty) (.node 3302360260616 [5] .empty .empty)) (.node 3302427213831 [10,17,19] (.node 3302360260634 [18,20,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk136 : LaneHints := .node 3302360113178 [68] residueSplitUniformBenchRoot07R061P04HintChunk134 residueSplitUniformBenchRoot07R061P04HintChunk135
private def residueSplitUniformBenchRoot07R061P04HintChunk137 : LaneHints := (.node 3302427287559 [10,5] (.node 3302427254810 [97] (.node 3302427254792 [7] (.node 3302427213849 [5] .empty .empty) (.node 3302427254801 [12] .empty .empty)) (.node 3302427262992 [10,17,19] (.node 3302427262983 [7] .empty .empty) (.node 3302427263001 [47] .empty .empty))) (.node 3302427328529 [12] (.node 3302427287577 [18,20,56] (.node 3302427287568 [27] .empty .empty) (.node 3302427328520 [7] .empty .empty)) (.node 3302427336711 [18,20,27] (.node 3302427328538 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk138 : LaneHints := (.node 3302427402266 [45] (.node 3302427361305 [18,20,56] (.node 3302427361287 [10,17,19] (.node 3302427336729 [47] .empty .empty) (.node 3302427361296 [5] .empty .empty)) (.node 3302427402257 [12] (.node 3302427402248 [7] .empty .empty) .empty)) (.node 3302628540418 [5] (.node 3302427410448 [10,17,19] (.node 3302427410439 [18,20,27] .empty .empty) (.node 3302427410457 [7] .empty .empty)) (.node 3302628540436 [45] (.node 3302628540427 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk139 : LaneHints := .node 3302427336720 [10,7] residueSplitUniformBenchRoot07R061P04HintChunk137 residueSplitUniformBenchRoot07R061P04HintChunk138
private def residueSplitUniformBenchRoot07R061P04HintChunk140 : LaneHints := .node 3302427213840 [27] residueSplitUniformBenchRoot07R061P04HintChunk136 residueSplitUniformBenchRoot07R061P04HintChunk139
private def residueSplitUniformBenchRoot07R061P04HintChunk141 : LaneHints := .node 3302226018326 [5] residueSplitUniformBenchRoot07R061P04HintChunk133 residueSplitUniformBenchRoot07R061P04HintChunk140
private def residueSplitUniformBenchRoot07R061P04HintChunk142 : LaneHints := (.node 3302695690266 [51] (.node 3302628687883 [65] (.node 3302628614164 [64] (.node 3302628614155 [45] .empty .empty) (.node 3302628687874 [5] .empty .empty)) (.node 3302695690248 [72] (.node 3302628687892 [64] .empty .empty) (.node 3302695690257 [12] .empty .empty))) (.node 3302695837713 [12] (.node 3302695763985 [12] (.node 3302695763976 [51] .empty .empty) (.node 3302695837704 [89] .empty .empty)) (.node 3302762799112 [12] (.node 3302695837722 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk143 : LaneHints := (.node 3302829850637 [34] (.node 3302762946568 [12] (.node 3302762872840 [12] (.node 3302762799130 [75] .empty .empty) (.node 3302762872858 [75] .empty .empty)) (.node 3302829850628 [63] (.node 3302762946586 [5] .empty .empty) .empty)) (.node 3302829924374 [49] (.node 3302829924356 [63] (.node 3302829850646 [5] .empty .empty) (.node 3302829924365 [34] .empty .empty)) (.node 3302829998093 [34] (.node 3302829998084 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk144 : LaneHints := .node 3302762799121 [5] residueSplitUniformBenchRoot07R061P04HintChunk142 residueSplitUniformBenchRoot07R061P04HintChunk143
private def residueSplitUniformBenchRoot07R061P04HintChunk145 : LaneHints := (.node 3302897147920 [60] (.node 3302897074183 [10] (.node 3302897000464 [62] (.node 3302897000455 [10] .empty .empty) (.node 3302897000473 [7] .empty .empty)) (.node 3302897074201 [7] (.node 3302897074192 [47] .empty .empty) (.node 3302897147911 [10] .empty .empty))) (.node 3302964068378 [7] (.node 3302964068360 [24] (.node 3302897147929 [7] .empty .empty) (.node 3302964068369 [21] .empty .empty)) (.node 3302964117521 [21] (.node 3302964117512 [17,19,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk146 : LaneHints := (.node 3302964215816 [7] (.node 3302964191240 [87] (.node 3302964142097 [7] (.node 3302964142088 [95] .empty .empty) (.node 3302964142106 [24] .empty .empty)) (.node 3302964191258 [17,19,67] (.node 3302964191249 [5] .empty .empty) .empty)) (.node 3302964264977 [17,19,21] (.node 3302964215834 [80,95] (.node 3302964215825 [21] .empty .empty) (.node 3302964264968 [5] .empty .empty)) (.node 3303031185415 [18,20,27] (.node 3302964264986 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk147 : LaneHints := .node 3302964117530 [5] residueSplitUniformBenchRoot07R061P04HintChunk145 residueSplitUniformBenchRoot07R061P04HintChunk146
private def residueSplitUniformBenchRoot07R061P04HintChunk148 : LaneHints := .node 3302829998102 [49] residueSplitUniformBenchRoot07R061P04HintChunk144 residueSplitUniformBenchRoot07R061P04HintChunk147
private def residueSplitUniformBenchRoot07R061P04HintChunk149 : LaneHints := (.node 3303031259143 [7] (.node 3303031193626 [7] (.node 3303031193608 [45] (.node 3303031185433 [47] .empty .empty) (.node 3303031193617 [12] .empty .empty)) (.node 3303031234576 [27] (.node 3303031234567 [10,5] .empty .empty) (.node 3303031234585 [18,20,56] .empty .empty))) (.node 3303031267345 [12] (.node 3303031259161 [47] (.node 3303031259152 [10,17,19] .empty .empty) (.node 3303031267336 [24] .empty .empty)) (.node 3303031308295 [10,17,19] (.node 3303031267354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk150 : LaneHints := (.node 3303031341082 [7] (.node 3303031332889 [7] (.node 3303031332871 [18,20,27] (.node 3303031308313 [5] .empty .empty) (.node 3303031332880 [10,17,19] .empty .empty)) (.node 3303031341073 [12] (.node 3303031341064 [24] .empty .empty) .empty)) (.node 3303232561154 [21] (.node 3303031382032 [5] (.node 3303031382023 [10,17,19] .empty .empty) (.node 3303031382041 [18,20,56] .empty .empty)) (.node 3303232561172 [5] (.node 3303232561163 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk151 : LaneHints := .node 3303031308304 [27] residueSplitUniformBenchRoot07R061P04HintChunk149 residueSplitUniformBenchRoot07R061P04HintChunk150
private def residueSplitUniformBenchRoot07R061P04HintChunk152 : LaneHints := (.node 3303299629082 [51] (.node 3303232708619 [65] (.node 3303232634900 [5] (.node 3303232634891 [65] .empty .empty) (.node 3303232708610 [21] .empty .empty)) (.node 3303299629064 [71] (.node 3303232708628 [5] .empty .empty) (.node 3303299629073 [12] .empty .empty))) (.node 3303299776520 [51] (.node 3303299702801 [12] (.node 3303299702792 [71] .empty .empty) (.node 3303299702810 [72] .empty .empty)) (.node 3303299776538 [89] (.node 3303299776529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk153 : LaneHints := (.node 3303366885393 [50] (.node 3303366811665 [50] (.node 3303366737946 [96] (.node 3303366737937 [5] .empty .empty) (.node 3303366811656 [12] .empty .empty)) (.node 3303366885384 [12] (.node 3303366811674 [5] .empty .empty) .empty)) (.node 3303433830422 [49] (.node 3303433830404 [50] (.node 3303366885402 [96] .empty .empty) (.node 3303433830413 [34] .empty .empty)) (.node 3303433904141 [34] (.node 3303433904132 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk154 : LaneHints := .node 3303366737928 [12] residueSplitUniformBenchRoot07R061P04HintChunk152 residueSplitUniformBenchRoot07R061P04HintChunk153
private def residueSplitUniformBenchRoot07R061P04HintChunk155 : LaneHints := .node 3303232634882 [21] residueSplitUniformBenchRoot07R061P04HintChunk151 residueSplitUniformBenchRoot07R061P04HintChunk154
private def residueSplitUniformBenchRoot07R061P04HintChunk156 : LaneHints := .node 3303031185424 [10,7] residueSplitUniformBenchRoot07R061P04HintChunk148 residueSplitUniformBenchRoot07R061P04HintChunk155
private def residueSplitUniformBenchRoot07R061P04HintChunk157 : LaneHints := .node 3302628614146 [5] residueSplitUniformBenchRoot07R061P04HintChunk141 residueSplitUniformBenchRoot07R061P04HintChunk156
private def residueSplitUniformBenchRoot07R061P04HintChunk158 : LaneHints := (.node 3303501045776 [7] (.node 3303500972039 [10] (.node 3303433977869 [34] (.node 3303433977860 [5] .empty .empty) (.node 3303433977878 [49] .empty .empty)) (.node 3303500972057 [60] (.node 3303500972048 [7] .empty .empty) (.node 3303501045767 [10] .empty .empty))) (.node 3303501119513 [62] (.node 3303501119495 [10] (.node 3303501045785 [24] .empty .empty) (.node 3303501119504 [7] .empty .empty)) (.node 3303568048154 [24] (.node 3303568048145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk159 : LaneHints := (.node 3303568146449 [18,20,21] (.node 3303568121873 [21] (.node 3303568072730 [5] (.node 3303568072721 [17,19,21] .empty .empty) (.node 3303568121864 [24] .empty .empty)) (.node 3303568146440 [5] (.node 3303568121882 [7] .empty .empty) .empty)) (.node 3303568195610 [80] (.node 3303568195592 [7] (.node 3303568146458 [17,19,68] .empty .empty) (.node 3303568195601 [21] .empty .empty)) (.node 3303568220177 [5] (.node 3303568220168 [17,19,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk160 : LaneHints := .node 3303568072712 [18,20] residueSplitUniformBenchRoot07R061P04HintChunk158 residueSplitUniformBenchRoot07R061P04HintChunk159
private def residueSplitUniformBenchRoot07R061P04HintChunk161 : LaneHints := (.node 3303635222544 [10,7] (.node 3303635214344 [92] (.node 3303635173392 [27] (.node 3303635173383 [10,5] .empty .empty) (.node 3303635173401 [18,20,56] .empty .empty)) (.node 3303635214362 [45] (.node 3303635214353 [7] .empty .empty) (.node 3303635222535 [18,20,27] .empty .empty))) (.node 3303635247129 [18,20,56] (.node 3303635247111 [10,17,19] (.node 3303635222553 [47] .empty .empty) (.node 3303635247120 [5] .empty .empty)) (.node 3303635288081 [7] (.node 3303635288072 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk162 : LaneHints := (.node 3303635361800 [97] (.node 3303635320839 [10,17,19] (.node 3303635296272 [10,17,19] (.node 3303635296263 [18,20,27] .empty .empty) (.node 3303635296281 [7] .empty .empty)) (.node 3303635320857 [5] (.node 3303635320848 [27] .empty .empty) .empty)) (.node 3303635370000 [10,17,19] (.node 3303635361818 [24] (.node 3303635361809 [7] .empty .empty) (.node 3303635369991 [7] .empty .empty)) (.node 3303836499970 [21] (.node 3303635370009 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk163 : LaneHints := .node 3303635288090 [24] residueSplitUniformBenchRoot07R061P04HintChunk161 residueSplitUniformBenchRoot07R061P04HintChunk162
private def residueSplitUniformBenchRoot07R061P04HintChunk164 : LaneHints := .node 3303568220186 [18,20] residueSplitUniformBenchRoot07R061P04HintChunk160 residueSplitUniformBenchRoot07R061P04HintChunk163
private def residueSplitUniformBenchRoot07R061P04HintChunk165 : LaneHints := (.node 3303903649809 [12] (.node 3303836573716 [64] (.node 3303836573698 [21] (.node 3303836499988 [64] .empty .empty) (.node 3303836573707 [5] .empty .empty)) (.node 3303836647435 [5] (.node 3303836647426 [21] .empty .empty) (.node 3303836647444 [45] .empty .empty))) (.node 3303903723546 [51] (.node 3303903723528 [72] (.node 3303903649818 [71] .empty .empty) (.node 3303903723537 [12] .empty .empty)) (.node 3303903797265 [12] (.node 3303903797256 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk166 : LaneHints := (.node 3303970906120 [12] (.node 3303970832392 [12] (.node 3303970758673 [75] (.node 3303970758664 [12] .empty .empty) (.node 3303970758682 [5] .empty .empty)) (.node 3303970832410 [50] (.node 3303970832401 [5] .empty .empty) .empty)) (.node 3304037810189 [34] (.node 3303970906138 [50] (.node 3303970906129 [75] .empty .empty) (.node 3304037810180 [5] .empty .empty)) (.node 3304037883908 [50] (.node 3304037810198 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk167 : LaneHints := .node 3303903797274 [71] residueSplitUniformBenchRoot07R061P04HintChunk165 residueSplitUniformBenchRoot07R061P04HintChunk166
private def residueSplitUniformBenchRoot07R061P04HintChunk168 : LaneHints := (.node 3304105033735 [10] (.node 3304037957654 [49] (.node 3304037957636 [63] (.node 3304037883926 [5] .empty .empty) (.node 3304037957645 [34] .empty .empty)) (.node 3304104960016 [24] (.node 3304104960007 [10] .empty .empty) (.node 3304104960025 [60] .empty .empty))) (.node 3304105107472 [62] (.node 3304105033753 [62] (.node 3304105033744 [60] .empty .empty) (.node 3304105107463 [10] .empty .empty)) (.node 4400059777050 [29] (.node 3304105107481 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk169 : LaneHints := (.node 4400059998288 [29] (.node 4400059924542 [11] (.node 4400059924488 [14] (.node 4400059777104 [4] .empty .empty) (.node 4400059924515 [4] .empty .empty)) (.node 4400059998261 [4] (.node 4400059998234 [22] .empty .empty) .empty)) (.node 4400060219418 [4] (.node 4400060145699 [11] (.node 4400060145672 [4] .empty .empty) (.node 4400060145726 [29] .empty .empty)) (.node 4400060219472 [16] (.node 4400060219445 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk170 : LaneHints := .node 4400059777077 [42] residueSplitUniformBenchRoot07R061P04HintChunk168 residueSplitUniformBenchRoot07R061P04HintChunk169
private def residueSplitUniformBenchRoot07R061P04HintChunk171 : LaneHints := .node 3304037883917 [34] residueSplitUniformBenchRoot07R061P04HintChunk167 residueSplitUniformBenchRoot07R061P04HintChunk170
private def residueSplitUniformBenchRoot07R061P04HintChunk172 : LaneHints := .node 3303836499979 [5] residueSplitUniformBenchRoot07R061P04HintChunk164 residueSplitUniformBenchRoot07R061P04HintChunk171
private def residueSplitUniformBenchRoot07R061P04HintChunk173 : LaneHints := (.node 4400395632720 [32] (.node 4400395411509 [31] (.node 4400060366910 [4] (.node 4400060366883 [29] .empty .empty) (.node 4400395411482 [28] .empty .empty)) (.node 4400395632666 [28] (.node 4400395411536 [32] .empty .empty) (.node 4400395632693 [31] .empty .empty))) (.node 4400462446609 [37] (.node 4400395853877 [31] (.node 4400395853850 [28] .empty .empty) (.node 4400395853904 [32] .empty .empty)) (.node 4400462446663 [53] (.node 4400462446636 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk174 : LaneHints := (.node 4400462741548 [41] (.node 4400462667820 [37] (.node 4400462520391 [52] (.node 4400462520364 [9] .empty .empty) (.node 4400462667793 [31] .empty .empty)) (.node 4400462741521 [53] (.node 4400462667847 [38] .empty .empty) .empty)) (.node 4400462889031 [37] (.node 4400462888977 [38] (.node 4400462741575 [9] .empty .empty) (.node 4400462889004 [52] .empty .empty)) (.node 4400462962732 [86] (.node 4400462962705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk175 : LaneHints := .node 4400462520337 [41] residueSplitUniformBenchRoot07R061P04HintChunk173 residueSplitUniformBenchRoot07R061P04HintChunk174
private def residueSplitUniformBenchRoot07R061P04HintChunk176 : LaneHints := (.node 4400664346659 [11] (.node 4400664125448 [14] (.node 4400663904291 [4] (.node 4400663904264 [14] .empty .empty) (.node 4400663904318 [11] .empty .empty)) (.node 4400664125502 [4] (.node 4400664125475 [16] .empty .empty) (.node 4400664346632 [4] .empty .empty))) (.node 4401267736638 [4] (.node 4401267736584 [14] (.node 4400664346686 [16] .empty .empty) (.node 4401267736611 [16] .empty .empty)) (.node 4401267785781 [9] (.node 4401267785754 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk177 : LaneHints := (.node 4401267957768 [14] (.node 4401267933192 [59] (.node 4401267810357 [42] (.node 4401267810330 [22] .empty .empty) (.node 4401267810384 [4] .empty .empty)) (.node 4401267933246 [23] (.node 4401267933219 [9] .empty .empty) .empty)) (.node 4401268006965 [76] (.node 4401267957822 [11] (.node 4401267957795 [4] .empty .empty) (.node 4401268006938 [9] .empty .empty)) (.node 4401268031514 [22] (.node 4401268006992 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk178 : LaneHints := .node 4401267785808 [22] residueSplitUniformBenchRoot07R061P04HintChunk176 residueSplitUniformBenchRoot07R061P04HintChunk177
private def residueSplitUniformBenchRoot07R061P04HintChunk179 : LaneHints := .node 4400462962759 [41] residueSplitUniformBenchRoot07R061P04HintChunk175 residueSplitUniformBenchRoot07R061P04HintChunk178
private def residueSplitUniformBenchRoot07R061P04HintChunk180 : LaneHints := (.node 4401268228122 [42] (.node 4401268154430 [14] (.node 4401268154376 [9] (.node 4401268031568 [11] .empty .empty) (.node 4401268154403 [23] .empty .empty)) (.node 4401268178979 [11] (.node 4401268178952 [4] .empty .empty) (.node 4401268179006 [16] .empty .empty))) (.node 4401268252725 [11] (.node 4401268228176 [9] (.node 4401268228149 [23] .empty .empty) (.node 4401268252698 [4] .empty .empty)) (.node 4401268375560 [23] (.node 4401268252752 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk181 : LaneHints := (.node 4401603665982 [44] (.node 4401603444798 [44] (.node 4401603444744 [43] (.node 4401268375614 [9] .empty .empty) (.node 4401603444771 [78] .empty .empty)) (.node 4401603665955 [78] (.node 4401603665928 [43] .empty .empty) .empty)) (.node 4401871716378 [22] (.node 4401603887139 [78] (.node 4401603887112 [43] .empty .empty) (.node 4401603887166 [44] .empty .empty)) (.node 4401871716432 [11] (.node 4401871716405 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk182 : LaneHints := .node 4401268375587 [59] residueSplitUniformBenchRoot07R061P04HintChunk180 residueSplitUniformBenchRoot07R061P04HintChunk181
private def residueSplitUniformBenchRoot07R061P04HintChunk183 : LaneHints := (.node 4401872011326 [4] (.node 4401871937589 [42] (.node 4401871790142 [29] (.node 4401871790115 [4] .empty .empty) (.node 4401871937562 [22] .empty .empty)) (.node 4401872011272 [14] (.node 4401871937616 [4] .empty .empty) (.node 4401872011299 [16] .empty .empty))) (.node 4401872232456 [4] (.node 4401872158773 [11] (.node 4401872158746 [4] .empty .empty) (.node 4401872158800 [16] .empty .empty)) (.node 4401872232510 [16] (.node 4401872232483 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk184 : LaneHints := (.node 4402207834165 [31] (.node 4402207612981 [31] (.node 4402207391824 [32] (.node 4402207391797 [31] .empty .empty) (.node 4402207612954 [28] .empty .empty)) (.node 4402207834138 [28] (.node 4402207613008 [32] .empty .empty) .empty)) (.node 4402274500679 [9] (.node 4402274500625 [52] (.node 4402207834192 [32] .empty .empty) (.node 4402274500652 [41] .empty .empty)) (.node 4402274574380 [37] (.node 4402274574353 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk185 : LaneHints := .node 4402207391770 [28] residueSplitUniformBenchRoot07R061P04HintChunk183 residueSplitUniformBenchRoot07R061P04HintChunk184
private def residueSplitUniformBenchRoot07R061P04HintChunk186 : LaneHints := .node 4401871790088 [14] residueSplitUniformBenchRoot07R061P04HintChunk182 residueSplitUniformBenchRoot07R061P04HintChunk185
private def residueSplitUniformBenchRoot07R061P04HintChunk187 : LaneHints := .node 4401268031541 [4] residueSplitUniformBenchRoot07R061P04HintChunk179 residueSplitUniformBenchRoot07R061P04HintChunk186
private def residueSplitUniformBenchRoot07R061P04HintChunk188 : LaneHints := .node 4400060366856 [14] residueSplitUniformBenchRoot07R061P04HintChunk172 residueSplitUniformBenchRoot07R061P04HintChunk187
private def residueSplitUniformBenchRoot07R061P04HintChunk189 : LaneHints := .node 3303433904150 [5] residueSplitUniformBenchRoot07R061P04HintChunk157 residueSplitUniformBenchRoot07R061P04HintChunk188
private def residueSplitUniformBenchRoot07R061P04HintChunk190 : LaneHints := (.node 4402274943020 [53] (.node 4402274795537 [37] (.node 4402274721836 [9] (.node 4402274721809 [41] .empty .empty) (.node 4402274721863 [86] .empty .empty)) (.node 4402274795591 [52] (.node 4402274795564 [38] .empty .empty) (.node 4402274942993 [9] .empty .empty))) (.node 4402275016775 [37] (.node 4402275016721 [38] (.node 4402274943047 [41] .empty .empty) (.node 4402275016748 [32] .empty .empty)) (.node 4402475769891 [16] (.node 4402475769864 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk191 : LaneHints := (.node 4403079675912 [14] (.node 4402476212232 [4] (.node 4402475991075 [4] (.node 4402475991048 [14] .empty .empty) (.node 4402475991102 [11] .empty .empty)) (.node 4402476212286 [16] (.node 4402476212259 [11] .empty .empty) .empty)) (.node 4403079700515 [9] (.node 4403079675966 [11] (.node 4403079675939 [4] .empty .empty) (.node 4403079700488 [59] .empty .empty)) (.node 4403079823386 [22] (.node 4403079700542 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk192 : LaneHints := .node 4402475769918 [4] residueSplitUniformBenchRoot07R061P04HintChunk190 residueSplitUniformBenchRoot07R061P04HintChunk191
private def residueSplitUniformBenchRoot07R061P04HintChunk193 : LaneHints := (.node 4403079921672 [88] (.node 4403079848016 [23] (.node 4403079847962 [42] (.node 4403079823440 [4] .empty .empty) (.node 4403079847989 [9] .empty .empty)) (.node 4403079897123 [16] (.node 4403079897096 [14] .empty .empty) (.node 4403079897150 [4] .empty .empty))) (.node 4403080044597 [11] (.node 4403079921726 [9] (.node 4403079921699 [59] .empty .empty) (.node 4403080044570 [4] .empty .empty)) (.node 4403080069146 [23] (.node 4403080044624 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk194 : LaneHints := (.node 4403080142910 [14] (.node 4403080118334 [16] (.node 4403080118280 [4] (.node 4403080069200 [9] .empty .empty) (.node 4403080118307 [11] .empty .empty)) (.node 4403080142883 [88] (.node 4403080142856 [9] .empty .empty) .empty)) (.node 4403080290330 [9] (.node 4403080265781 [4] (.node 4403080265754 [22] .empty .empty) (.node 4403080265808 [11] .empty .empty)) (.node 4403080290384 [22] (.node 4403080290357 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk195 : LaneHints := .node 4403080069173 [85] residueSplitUniformBenchRoot07R061P04HintChunk193 residueSplitUniformBenchRoot07R061P04HintChunk194
private def residueSplitUniformBenchRoot07R061P04HintChunk196 : LaneHints := .node 4403079823413 [42] residueSplitUniformBenchRoot07R061P04HintChunk192 residueSplitUniformBenchRoot07R061P04HintChunk195
private def residueSplitUniformBenchRoot07R061P04HintChunk197 : LaneHints := (.node 4403415719998 [43] (.node 4403415498787 [44] (.node 4403415277630 [43] (.node 4403415277603 [44] .empty .empty) (.node 4403415498760 [83] .empty .empty)) (.node 4403415719944 [83] (.node 4403415498814 [43] .empty .empty) (.node 4403415719971 [44] .empty .empty))) (.node 4403683803144 [14] (.node 4403683655733 [11] (.node 4403683655706 [4] .empty .empty) (.node 4403683655760 [29] .empty .empty)) (.node 4403683803198 [4] (.node 4403683803171 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk198 : LaneHints := (.node 4403684098101 [4] (.node 4403684024355 [4] (.node 4403683876944 [4] (.node 4403683876917 [29] .empty .empty) (.node 4403684024328 [14] .empty .empty)) (.node 4403684098074 [29] (.node 4403684024382 [11] .empty .empty) .empty)) (.node 4403684245566 [16] (.node 4403684245512 [4] (.node 4403684098128 [11] .empty .empty) (.node 4403684245539 [11] .empty .empty)) (.node 4404019290165 [31] (.node 4404019290138 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk199 : LaneHints := .node 4403683876890 [22] residueSplitUniformBenchRoot07R061P04HintChunk197 residueSplitUniformBenchRoot07R061P04HintChunk198
private def residueSplitUniformBenchRoot07R061P04HintChunk200 : LaneHints := (.node 4404086325292 [37] (.node 4404019732506 [28] (.node 4404019511349 [31] (.node 4404019511322 [28] .empty .empty) (.node 4404019511376 [32] .empty .empty)) (.node 4404019732560 [32] (.node 4404019732533 [31] .empty .empty) (.node 4404086325265 [52] .empty .empty))) (.node 4404086399047 [9] (.node 4404086398993 [28] (.node 4404086325319 [38] .empty .empty) (.node 4404086399020 [41] .empty .empty)) (.node 4404086546476 [53] (.node 4404086546449 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk201 : LaneHints := (.node 4404086841361 [41] (.node 4404086767633 [37] (.node 4404086620204 [52] (.node 4404086620177 [9] .empty .empty) (.node 4404086620231 [41] .empty .empty)) (.node 4404086767687 [28] (.node 4404086767660 [38] .empty .empty) .empty)) (.node 4404287782947 [16] (.node 4404086841415 [53] (.node 4404086841388 [9] .empty .empty) (.node 4404287782920 [14] .empty .empty)) (.node 4404288004104 [4] (.node 4404287782974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk202 : LaneHints := .node 4404086546503 [37] residueSplitUniformBenchRoot07R061P04HintChunk200 residueSplitUniformBenchRoot07R061P04HintChunk201
private def residueSplitUniformBenchRoot07R061P04HintChunk203 : LaneHints := .node 4404019290192 [32] residueSplitUniformBenchRoot07R061P04HintChunk199 residueSplitUniformBenchRoot07R061P04HintChunk202
private def residueSplitUniformBenchRoot07R061P04HintChunk204 : LaneHints := .node 4403415277576 [83] residueSplitUniformBenchRoot07R061P04HintChunk196 residueSplitUniformBenchRoot07R061P04HintChunk203
private def residueSplitUniformBenchRoot07R061P04HintChunk205 : LaneHints := (.node 4404891664410 [42] (.node 4404288225342 [11] (.node 4404288225288 [14] (.node 4404288004158 [16] .empty .empty) (.node 4404288225315 [4] .empty .empty)) (.node 4404891615267 [11] (.node 4404891615240 [4] .empty .empty) (.node 4404891615294 [16] .empty .empty))) (.node 4404891689013 [11] (.node 4404891664464 [9] (.node 4404891664437 [59] .empty .empty) (.node 4404891688986 [4] .empty .empty)) (.node 4404891811848 [76] (.node 4404891689040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk206 : LaneHints := (.node 4404891885648 [22] (.node 4404891836478 [4] (.node 4404891836424 [14] (.node 4404891811902 [9] .empty .empty) (.node 4404891836451 [16] .empty .empty)) (.node 4404891885621 [9] (.node 4404891885594 [42] .empty .empty) .empty)) (.node 4404892033032 [23] (.node 4404891910197 [42] (.node 4404891910170 [22] .empty .empty) (.node 4404891910224 [4] .empty .empty)) (.node 4404892033086 [14] (.node 4404892033059 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk207 : LaneHints := .node 4404891811875 [23] residueSplitUniformBenchRoot07R061P04HintChunk205 residueSplitUniformBenchRoot07R061P04HintChunk206
private def residueSplitUniformBenchRoot07R061P04HintChunk208 : LaneHints := (.node 4404892131408 [11] (.node 4404892106805 [85] (.node 4404892057662 [11] (.node 4404892057635 [4] .empty .empty) (.node 4404892106778 [9] .empty .empty)) (.node 4404892131354 [22] (.node 4404892106832 [22] .empty .empty) (.node 4404892131381 [4] .empty .empty))) (.node 4405227323400 [44] (.node 4404892254243 [76] (.node 4404892254216 [9] .empty .empty) (.node 4404892254270 [23] .empty .empty)) (.node 4405227323454 [77] (.node 4405227323427 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk209 : LaneHints := (.node 4405495595061 [42] (.node 4405227765795 [43] (.node 4405227544638 [77] (.node 4405227544611 [43] .empty .empty) (.node 4405227765768 [44] .empty .empty)) (.node 4405495595034 [29] (.node 4405227765822 [77] .empty .empty) .empty)) (.node 4405495668798 [4] (.node 4405495668744 [14] (.node 4405495595088 [4] .empty .empty) (.node 4405495668771 [29] .empty .empty)) (.node 4405495816245 [29] (.node 4405495816218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk210 : LaneHints := .node 4405227544584 [44] residueSplitUniformBenchRoot07R061P04HintChunk208 residueSplitUniformBenchRoot07R061P04HintChunk209
private def residueSplitUniformBenchRoot07R061P04HintChunk211 : LaneHints := .node 4404892057608 [14] residueSplitUniformBenchRoot07R061P04HintChunk207 residueSplitUniformBenchRoot07R061P04HintChunk210
private def residueSplitUniformBenchRoot07R061P04HintChunk212 : LaneHints := (.node 4405496111139 [4] (.node 4405496037402 [22] (.node 4405495889955 [11] (.node 4405495889928 [4] .empty .empty) (.node 4405495889982 [29] .empty .empty)) (.node 4405496037456 [29] (.node 4405496037429 [4] .empty .empty) (.node 4405496111112 [14] .empty .empty))) (.node 4405831270480 [32] (.node 4405831270426 [28] (.node 4405496111166 [11] .empty .empty) (.node 4405831270453 [31] .empty .empty)) (.node 4405831491637 [31] (.node 4405831491610 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk213 : LaneHints := (.node 4405898453009 [38] (.node 4405898379281 [9] (.node 4405831712821 [31] (.node 4405831712794 [28] .empty .empty) (.node 4405831712848 [32] .empty .empty)) (.node 4405898379335 [41] (.node 4405898379308 [86] .empty .empty) .empty)) (.node 4405898600492 [41] (.node 4405898453063 [37] (.node 4405898453036 [52] .empty .empty) (.node 4405898600465 [53] .empty .empty)) (.node 4405898674193 [31] (.node 4405898600519 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk214 : LaneHints := .node 4405831491664 [32] residueSplitUniformBenchRoot07R061P04HintChunk212 residueSplitUniformBenchRoot07R061P04HintChunk213
private def residueSplitUniformBenchRoot07R061P04HintChunk215 : LaneHints := (.node 4406099648520 [4] (.node 4405898821703 [52] (.node 4405898821649 [41] (.node 4405898674247 [38] .empty .empty) (.node 4405898821676 [9] .empty .empty)) (.node 4405898895404 [38] (.node 4405898895377 [37] .empty .empty) (.node 4405898895431 [53] .empty .empty))) (.node 4406099869731 [16] (.node 4406099648574 [16] (.node 4406099648547 [11] .empty .empty) (.node 4406099869704 [14] .empty .empty)) (.node 4406100090888 [14] (.node 4406099869758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk216 : LaneHints := (.node 4406703579198 [9] (.node 4406703554622 [4] (.node 4406703554568 [14] (.node 4406100090942 [11] .empty .empty) (.node 4406703554595 [16] .empty .empty)) (.node 4406703579171 [59] (.node 4406703579144 [23] .empty .empty) .empty)) (.node 4406703726618 [42] (.node 4406703702069 [11] (.node 4406703702042 [4] .empty .empty) (.node 4406703702096 [16] .empty .empty)) (.node 4406703726672 [9] (.node 4406703726645 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk217 : LaneHints := .node 4406100090915 [4] residueSplitUniformBenchRoot07R061P04HintChunk215 residueSplitUniformBenchRoot07R061P04HintChunk216
private def residueSplitUniformBenchRoot07R061P04HintChunk218 : LaneHints := .node 4405898674220 [37] residueSplitUniformBenchRoot07R061P04HintChunk214 residueSplitUniformBenchRoot07R061P04HintChunk217
private def residueSplitUniformBenchRoot07R061P04HintChunk219 : LaneHints := .node 4405495816272 [16] residueSplitUniformBenchRoot07R061P04HintChunk211 residueSplitUniformBenchRoot07R061P04HintChunk218
private def residueSplitUniformBenchRoot07R061P04HintChunk220 : LaneHints := .node 4404288004131 [11] residueSplitUniformBenchRoot07R061P04HintChunk204 residueSplitUniformBenchRoot07R061P04HintChunk219
private def residueSplitUniformBenchRoot07R061P04HintChunk221 : LaneHints := (.node 4406703923280 [11] (.node 4406703800355 [23] (.node 4406703775806 [16] (.node 4406703775779 [11] .empty .empty) (.node 4406703800328 [9] .empty .empty)) (.node 4406703923226 [22] (.node 4406703800382 [14] .empty .empty) (.node 4406703923253 [4] .empty .empty))) (.node 4406703996936 [14] (.node 4406703947829 [76] (.node 4406703947802 [9] .empty .empty) (.node 4406703947856 [23] .empty .empty)) (.node 4406703996990 [11] (.node 4406703996963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk222 : LaneHints := (.node 4406704169013 [9] (.node 4406704144437 [42] (.node 4406704021566 [23] (.node 4406704021539 [9] .empty .empty) (.node 4406704144410 [22] .empty .empty)) (.node 4406704168986 [23] (.node 4406704144464 [4] .empty .empty) .empty)) (.node 4407039156286 [44] (.node 4407039156232 [43] (.node 4406704169040 [22] .empty .empty) (.node 4407039156259 [78] .empty .empty)) (.node 4407039377443 [78] (.node 4407039377416 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk223 : LaneHints := .node 4406704021512 [59] residueSplitUniformBenchRoot07R061P04HintChunk221 residueSplitUniformBenchRoot07R061P04HintChunk222
private def residueSplitUniformBenchRoot07R061P04HintChunk224 : LaneHints := (.node 4407307681827 [29] (.node 4407307534362 [22] (.node 4407039598627 [78] (.node 4407039598600 [43] .empty .empty) (.node 4407039598654 [44] .empty .empty)) (.node 4407307534416 [11] (.node 4407307534389 [4] .empty .empty) (.node 4407307681800 [4] .empty .empty))) (.node 4407307755600 [16] (.node 4407307755546 [4] (.node 4407307681854 [16] .empty .empty) (.node 4407307755573 [11] .empty .empty)) (.node 4407307903011 [16] (.node 4407307902984 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk225 : LaneHints := (.node 4407643168794 [28] (.node 4407308124168 [14] (.node 4407307976757 [42] (.node 4407307976730 [22] .empty .empty) (.node 4407307976784 [4] .empty .empty)) (.node 4407308124222 [29] (.node 4407308124195 [4] .empty .empty) .empty)) (.node 4407643390005 [31] (.node 4407643168848 [32] (.node 4407643168821 [31] .empty .empty) (.node 4407643389978 [28] .empty .empty)) (.node 4407643611162 [28] (.node 4407643390032 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk226 : LaneHints := .node 4407307903038 [4] residueSplitUniformBenchRoot07R061P04HintChunk224 residueSplitUniformBenchRoot07R061P04HintChunk225
private def residueSplitUniformBenchRoot07R061P04HintChunk227 : LaneHints := .node 4407039377470 [44] residueSplitUniformBenchRoot07R061P04HintChunk223 residueSplitUniformBenchRoot07R061P04HintChunk226
private def residueSplitUniformBenchRoot07R061P04HintChunk228 : LaneHints := (.node 4407710425105 [37] (.node 4407710203975 [37] (.node 4407710203921 [38] (.node 4407643611216 [32] .empty .empty) (.node 4407710203948 [32] .empty .empty)) (.node 4407710277676 [53] (.node 4407710277649 [9] .empty .empty) (.node 4407710277703 [41] .empty .empty))) (.node 4407710498860 [9] (.node 4407710425159 [52] (.node 4407710425132 [38] .empty .empty) (.node 4407710498833 [41] .empty .empty)) (.node 4407710646289 [53] (.node 4407710498887 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk229 : LaneHints := (.node 4407911661630 [16] (.node 4407710720071 [9] (.node 4407710720017 [52] (.node 4407710646343 [38] .empty .empty) (.node 4407710720044 [41] .empty .empty)) (.node 4407911661603 [11] (.node 4407911661576 [4] .empty .empty) .empty)) (.node 4407912103944 [14] (.node 4407911882787 [4] (.node 4407911882760 [14] .empty .empty) (.node 4407911882814 [11] .empty .empty)) (.node 4407912103998 [4] (.node 4407912103971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk230 : LaneHints := .node 4407710646316 [37] residueSplitUniformBenchRoot07R061P04HintChunk228 residueSplitUniformBenchRoot07R061P04HintChunk229
private def residueSplitUniformBenchRoot07R061P04HintChunk231 : LaneHints := (.node 4408515567696 [11] (.node 4408515543093 [23] (.node 4408515493950 [11] (.node 4408515493923 [4] .empty .empty) (.node 4408515543066 [9] .empty .empty)) (.node 4408515567642 [22] (.node 4408515543120 [22] .empty .empty) (.node 4408515567669 [4] .empty .empty))) (.node 4408515715080 [4] (.node 4408515690531 [88] (.node 4408515690504 [9] .empty .empty) (.node 4408515690558 [14] .empty .empty)) (.node 4408515715134 [16] (.node 4408515715107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk232 : LaneHints := (.node 4408515911715 [59] (.node 4408515788853 [11] (.node 4408515764304 [9] (.node 4408515764277 [85] .empty .empty) (.node 4408515788826 [4] .empty .empty)) (.node 4408515911688 [88] (.node 4408515788880 [16] .empty .empty) .empty)) (.node 4408515936318 [4] (.node 4408515936264 [14] (.node 4408515911742 [9] .empty .empty) (.node 4408515936291 [16] .empty .empty)) (.node 4408515985461 [9] (.node 4408515985434 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk233 : LaneHints := .node 4408515764250 [23] residueSplitUniformBenchRoot07R061P04HintChunk231 residueSplitUniformBenchRoot07R061P04HintChunk232
private def residueSplitUniformBenchRoot07R061P04HintChunk234 : LaneHints := .node 4408515493896 [14] residueSplitUniformBenchRoot07R061P04HintChunk230 residueSplitUniformBenchRoot07R061P04HintChunk233
private def residueSplitUniformBenchRoot07R061P04HintChunk235 : LaneHints := .node 4407643611189 [31] residueSplitUniformBenchRoot07R061P04HintChunk227 residueSplitUniformBenchRoot07R061P04HintChunk234
private def residueSplitUniformBenchRoot07R061P04HintChunk236 : LaneHints := (.node 4408851202083 [44] (.node 4408516132872 [59] (.node 4408516010037 [42] (.node 4408516010010 [22] .empty .empty) (.node 4408516010064 [4] .empty .empty)) (.node 4408516132926 [14] (.node 4408516132899 [9] .empty .empty) (.node 4408851202056 [83] .empty .empty))) (.node 4408851423294 [43] (.node 4408851423240 [83] (.node 4408851202110 [43] .empty .empty) (.node 4408851423267 [44] .empty .empty)) (.node 4408851644451 [44] (.node 4408851644424 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk237 : LaneHints := (.node 4409119694874 [29] (.node 4409119547400 [4] (.node 4409119473717 [11] (.node 4409119473690 [4] .empty .empty) (.node 4409119473744 [29] .empty .empty)) (.node 4409119547454 [16] (.node 4409119547427 [11] .empty .empty) .empty)) (.node 4409119768611 [4] (.node 4409119694928 [11] (.node 4409119694901 [4] .empty .empty) (.node 4409119768584 [14] .empty .empty)) (.node 4409119916058 [22] (.node 4409119768638 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk238 : LaneHints := .node 4408851644478 [43] residueSplitUniformBenchRoot07R061P04HintChunk236 residueSplitUniformBenchRoot07R061P04HintChunk237
private def residueSplitUniformBenchRoot07R061P04HintChunk239 : LaneHints := (.node 4409455370266 [28] (.node 4409119989822 [4] (.node 4409119989768 [14] (.node 4409119916112 [4] .empty .empty) (.node 4409119989795 [16] .empty .empty)) (.node 4409455149109 [31] (.node 4409455149082 [28] .empty .empty) (.node 4409455149136 [32] .empty .empty))) (.node 4409455591477 [31] (.node 4409455370320 [32] (.node 4409455370293 [31] .empty .empty) (.node 4409455591450 [28] .empty .empty)) (.node 4409522257937 [41] (.node 4409455591504 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk240 : LaneHints := (.node 4409522479175 [41] (.node 4409522331719 [28] (.node 4409522331665 [37] (.node 4409522257991 [53] .empty .empty) (.node 4409522331692 [38] .empty .empty)) (.node 4409522479148 [52] (.node 4409522479121 [9] .empty .empty) .empty)) (.node 4409522700305 [28] (.node 4409522552876 [53] (.node 4409522552849 [38] .empty .empty) (.node 4409522552903 [37] .empty .empty)) (.node 4409522700359 [9] (.node 4409522700332 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk241 : LaneHints := .node 4409522257964 [9] residueSplitUniformBenchRoot07R061P04HintChunk239 residueSplitUniformBenchRoot07R061P04HintChunk240
private def residueSplitUniformBenchRoot07R061P04HintChunk242 : LaneHints := .node 4409119916085 [29] residueSplitUniformBenchRoot07R061P04HintChunk238 residueSplitUniformBenchRoot07R061P04HintChunk241
private def residueSplitUniformBenchRoot07R061P04HintChunk243 : LaneHints := (.node 4409723748414 [16] (.node 4409723527203 [4] (.node 4409522774087 [38] (.node 4409522774060 [37] .empty .empty) (.node 4409723527176 [14] .empty .empty)) (.node 4409723748360 [4] (.node 4409723527230 [11] .empty .empty) (.node 4409723748387 [11] .empty .empty))) (.node 4410327433224 [4] (.node 4409723969571 [16] (.node 4409723969544 [14] .empty .empty) (.node 4409723969598 [4] .empty .empty)) (.node 4410327433278 [16] (.node 4410327433251 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk244 : LaneHints := (.node 4410327605301 [85] (.node 4410327580725 [4] (.node 4410327457854 [23] (.node 4410327457827 [76] .empty .empty) (.node 4410327580698 [22] .empty .empty)) (.node 4410327605274 [9] (.node 4410327580752 [11] .empty .empty) .empty)) (.node 4410327654462 [11] (.node 4410327654408 [14] (.node 4410327605328 [22] .empty .empty) (.node 4410327654435 [4] .empty .empty)) (.node 4410327679011 [9] (.node 4410327678984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk245 : LaneHints := .node 4410327457800 [9] residueSplitUniformBenchRoot07R061P04HintChunk243 residueSplitUniformBenchRoot07R061P04HintChunk244
private def residueSplitUniformBenchRoot07R061P04HintChunk246 : LaneHints := (.node 4410327875592 [14] (.node 4410327826458 [42] (.node 4410327801909 [42] (.node 4410327801882 [22] .empty .empty) (.node 4410327801936 [4] .empty .empty)) (.node 4410327826512 [22] (.node 4410327826485 [9] .empty .empty) .empty)) (.node 4410327900195 [23] (.node 4410327875646 [4] (.node 4410327875619 [16] .empty .empty) (.node 4410327900168 [76] .empty .empty)) (.node 4410328023066 [4] (.node 4410327900222 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk247 : LaneHints := (.node 4410663034942 [77] (.node 4410328047696 [9] (.node 4410328047642 [42] (.node 4410328023120 [16] .empty .empty) (.node 4410328047669 [59] .empty .empty)) (.node 4410663034915 [43] (.node 4410663034888 [44] .empty .empty) .empty)) (.node 4410663477256 [44] (.node 4410663256099 [43] (.node 4410663256072 [44] .empty .empty) (.node 4410663256126 [77] .empty .empty)) (.node 4410663477310 [77] (.node 4410663477283 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P04HintChunk248 : LaneHints := .node 4410328023093 [11] residueSplitUniformBenchRoot07R061P04HintChunk246 residueSplitUniformBenchRoot07R061P04HintChunk247
private def residueSplitUniformBenchRoot07R061P04HintChunk249 : LaneHints := .node 4410327679038 [14] residueSplitUniformBenchRoot07R061P04HintChunk245 residueSplitUniformBenchRoot07R061P04HintChunk248
private def residueSplitUniformBenchRoot07R061P04HintChunk250 : LaneHints := .node 4409522774033 [52] residueSplitUniformBenchRoot07R061P04HintChunk242 residueSplitUniformBenchRoot07R061P04HintChunk249
private def residueSplitUniformBenchRoot07R061P04HintChunk251 : LaneHints := .node 4408515985488 [23] residueSplitUniformBenchRoot07R061P04HintChunk235 residueSplitUniformBenchRoot07R061P04HintChunk250
private def residueSplitUniformBenchRoot07R061P04HintChunk252 : LaneHints := .node 4406703775752 [4] residueSplitUniformBenchRoot07R061P04HintChunk220 residueSplitUniformBenchRoot07R061P04HintChunk251
private def residueSplitUniformBenchRoot07R061P04HintChunk253 : LaneHints := .node 4402274574407 [38] residueSplitUniformBenchRoot07R061P04HintChunk189 residueSplitUniformBenchRoot07R061P04HintChunk252
private def residueSplitUniformBenchRoot07R061P04HintChunk254 : LaneHints := .node 3301823234056 [97] residueSplitUniformBenchRoot07R061P04HintChunk126 residueSplitUniformBenchRoot07R061P04HintChunk253
def residueSplitUniformBenchRoot07R061P04Hints : LaneHints := residueSplitUniformBenchRoot07R061P04HintChunk254
theorem residueSplitUniformBenchRoot07R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P04Atoms residueSplitUniformBenchRoot07R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P04Atoms residueSplitUniformBenchRoot07R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P02Shot25,residueSplitUniformBenchRoot07R061P02Shot0,residueSplitUniformBenchRoot07R061P01Shot0,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P02Shot20,residueSplitUniformBenchRoot07R061P01Shot20,residueSplitUniformBenchRoot07R061P04Shot57,residueSplitUniformBenchRoot07R061P01Shot24,residueSplitUniformBenchRoot07R061P01Shot26,residueSplitUniformBenchRoot07R061P01Shot28,residueSplitUniformBenchRoot07R061P01Shot29,residueSplitUniformBenchRoot07R061P02Shot1,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P01Shot10,residueSplitUniformBenchRoot07R061P05Shot10,residueSplitUniformBenchRoot07R061P05Shot11,residueSplitUniformBenchRoot07R061P05Shot12,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot17,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot35,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P01Shot27,residueSplitUniformBenchRoot07R061P01Shot36,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P02Shot22,residueSplitUniformBenchRoot07R061P01Shot15,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P01Shot33,residueSplitUniformBenchRoot07R061P01Shot34,residueSplitUniformBenchRoot07R061P01Shot40,residueSplitUniformBenchRoot07R061P05Shot43,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P01Shot49,residueSplitUniformBenchRoot07R061P02Shot67,residueSplitUniformBenchRoot07R061P05Shot67,residueSplitUniformBenchRoot07R061P02Shot16,residueSplitUniformBenchRoot07R061P02Shot21,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P01Shot39,residueSplitUniformBenchRoot07R061P02Shot68,residueSplitUniformBenchRoot07R061P02Shot75,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P01Shot53,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P02Shot82,residueSplitUniformBenchRoot07R061P05Shot65,residueSplitUniformBenchRoot07R061P01Shot61]
def residueSplitUniformBenchRoot07R061P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(105),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R061P05Same : residueSplitUniformBenchRoot07R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P05HintChunk0 : LaneHints := (.node 1101592002560 [4,16,18] (.node 1101524893698 [5] (.node 1101524893696 [4,16,6,18] (.node 2080374784 [56,57,58,59,61,62] (.node 2013265920 [56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893697 [45,21] .empty .empty)) (.node 1101524910080 [4,16,6,21] (.node 1101524901889 [15,6,21,26,27] (.node 1101524901888 [4,5] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [15,6,18] (.node 1101592010752 [4,16,21] (.node 1101592002562 [15,6,26,27,40,53] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018945 [45,21] (.node 1101592018944 [4,16,6,18] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk1 : LaneHints := (.node 1101726220289 [45,21] (.node 1101659127808 [4,5] (.node 1101659119617 [5] (.node 1101659119616 [4,16,18] (.node 1101659111425 [15,6,21,26,27] .empty .empty) .empty) (.node 1101659119618 [15,6,26,27,40] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [15,6,26,27,40,53] .empty .empty) (.node 1101726220288 [4,16,6,18] .empty .empty))) (.node 1101726236673 [15,6,21,26,27] (.node 1101726228482 [5] (.node 1101726228480 [4,16,6,21] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [4,16,18] .empty .empty) (.node 1101793329154 [15,6,26,27,40,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk2 : LaneHints := .node 1101659111424 [4,5] residueSplitUniformBenchRoot07R061P05HintChunk0 residueSplitUniformBenchRoot07R061P05HintChunk1
private def residueSplitUniformBenchRoot07R061P05HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101793345538 [15,6,18] (.node 1101793345536 [4,16,21] (.node 1101793337346 [5] (.node 1101793337345 [45,21] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860446208 [4,5] (.node 1101860438017 [15,6,21,26,27] (.node 1101860438016 [4,5] .empty .empty) .empty) (.node 1101860446209 [15,6,26,27,40,53] .empty .empty))) (.node 2201036521476 [7] (.node 1101860454402 [15,6,26,27,40] (.node 1101860454401 [5] (.node 1101860454400 [4,16,18] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521479 [19] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk4 : LaneHints := (.node 2201036554248 [8,3,35] (.node 2201036546052 [19] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [8,3,9] .empty .empty) .empty) (.node 2201036546049 [7] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [0] (.node 2201036562436 [9] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [19] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [7] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk5 : LaneHints := .node 2201036529672 [65] residueSplitUniformBenchRoot07R061P05HintChunk3 residueSplitUniformBenchRoot07R061P05HintChunk4
private def residueSplitUniformBenchRoot07R061P05HintChunk6 : LaneHints := .node 1101793337344 [4,16,6,18] residueSplitUniformBenchRoot07R061P05HintChunk2 residueSplitUniformBenchRoot07R061P05HintChunk5
private def residueSplitUniformBenchRoot07R061P05HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103646724 [1] (.node 2201036587015 [9] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103646727 [25] .empty .empty) .empty) (.node 2201103671303 [20] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201103695879 [19] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [8,3,64] .empty .empty)) (.node 2201170747397 [3] (.node 2201170747394 [25] .empty .empty) (.node 2201170747400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk8 : LaneHints := (.node 2201170796546 [3] (.node 2201170771976 [3] (.node 2201170771970 [63] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [24] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [8,3,60] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848065 [1] (.node 2201170796552 [23] (.node 2201170796549 [24] .empty .empty) .empty) (.node 2201237848068 [20] .empty .empty)) (.node 2201237856260 [9] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk9 : LaneHints := .node 2201170763778 [8,3,50] residueSplitUniformBenchRoot07R061P05HintChunk7 residueSplitUniformBenchRoot07R061P05HintChunk8
private def residueSplitUniformBenchRoot07R061P05HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872647 [20] (.node 2201237872641 [7] (.node 2201237864456 [0] (.node 2201237864453 [35] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [8,3,9] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897217 [20] (.node 2201237889032 [0] (.node 2201237889029 [50,52] .empty .empty) .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201237913608 [0] (.node 2201237913605 [8,3,43] .empty .empty) .empty) (.node 2201304965124 [20] .empty .empty)) (.node 2201304989700 [54] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201372065800 [1] (.node 2201372065794 [38,39,41,42] (.node 2201305014279 [0] (.node 2201305014276 [19] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082181 [23] (.node 2201372082178 [3] .empty .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot07R061P05HintChunk10 residueSplitUniformBenchRoot07R061P05HintChunk11
private def residueSplitUniformBenchRoot07R061P05HintChunk13 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot07R061P05HintChunk9 residueSplitUniformBenchRoot07R061P05HintChunk12
private def residueSplitUniformBenchRoot07R061P05HintChunk14 : LaneHints := .node 2201036578824 [43,52] residueSplitUniformBenchRoot07R061P05HintChunk6 residueSplitUniformBenchRoot07R061P05HintChunk13
private def residueSplitUniformBenchRoot07R061P05HintChunk15 : LaneHints := (.node 2201372131336 [48] (.node 2201372114946 [0] (.node 2201372106757 [23] (.node 2201372106754 [24] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372106760 [3] .empty .empty)) (.node 2201372131330 [24] (.node 2201372114952 [38,39,41,42] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372131333 [3] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439182850 [35] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk16 : LaneHints := (.node 2201439215623 [9] (.node 2201439207429 [0] (.node 2201439199239 [7] (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [43,51] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [7] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [8,3,51] .empty .empty)) (.node 2201439240193 [8,3,9] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk17 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot07R061P05HintChunk15 residueSplitUniformBenchRoot07R061P05HintChunk16
private def residueSplitUniformBenchRoot07R061P05HintChunk18 : LaneHints := (.node 2201506349063 [1] (.node 2201506324484 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506324481 [19] .empty .empty)) (.node 2201506349057 [55] (.node 2201506324487 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400581 [3] (.node 2201573392392 [25] (.node 2201573392389 [1] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400578 [23] .empty .empty)) (.node 2201573416962 [1] (.node 2201573400584 [24] .empty .empty) (.node 2201573416965 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk19 : LaneHints := (.node 2201573449736 [24] (.node 2201573441541 [0] (.node 2201573425160 [3] (.node 2201573425157 [48] (.node 2201573425154 [23] .empty .empty) .empty) (.node 2201573441538 [25] .empty .empty)) (.node 2201573449730 [3] (.node 2201573441544 [1] .empty .empty) (.node 2201573449733 [25] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501255 [19] (.node 2201640501252 [7] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [9] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk20 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot07R061P05HintChunk18 residueSplitUniformBenchRoot07R061P05HintChunk19
private def residueSplitUniformBenchRoot07R061P05HintChunk21 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot07R061P05HintChunk17 residueSplitUniformBenchRoot07R061P05HintChunk20
private def residueSplitUniformBenchRoot07R061P05HintChunk22 : LaneHints := (.node 2201640550401 [7] (.node 2201640534020 [9] (.node 2201640525831 [7] (.node 2201640525828 [0] (.node 2201640525825 [19] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [8,3,35] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [8,3,9] (.node 2201640550407 [0] (.node 2201640550404 [19] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk23 : LaneHints := (.node 2201774718978 [1] (.node 2201707642887 [20] (.node 2201707642881 [0] (.node 2201707618311 [19] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [25] .empty .empty))) (.node 2201774735368 [23] (.node 2201774735362 [3] (.node 2201774718984 [0] (.node 2201774718981 [8,3,64] .empty .empty) .empty) (.node 2201774735365 [24] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [8,3,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk24 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot07R061P05HintChunk22 residueSplitUniformBenchRoot07R061P05HintChunk23
private def residueSplitUniformBenchRoot07R061P05HintChunk25 : LaneHints := (.node 2201841827841 [1] (.node 2201774768136 [1] (.node 2201774768130 [8,3,50] (.node 2201774759944 [3] (.node 2201774759941 [24] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774784517 [3] (.node 2201774784514 [25] .empty .empty) (.node 2201774784520 [23] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827847 [7] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841836037 [8,3,43] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk26 : LaneHints := (.node 2201841876993 [7] (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860613 [50,52] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [8,3,9] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841876999 [20] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885189 [35] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk27 : LaneHints := .node 2201841852417 [20] residueSplitUniformBenchRoot07R061P05HintChunk25 residueSplitUniformBenchRoot07R061P05HintChunk26
private def residueSplitUniformBenchRoot07R061P05HintChunk28 : LaneHints := .node 2201774759938 [63] residueSplitUniformBenchRoot07R061P05HintChunk24 residueSplitUniformBenchRoot07R061P05HintChunk27
private def residueSplitUniformBenchRoot07R061P05HintChunk29 : LaneHints := .node 2201640517640 [43,52] residueSplitUniformBenchRoot07R061P05HintChunk21 residueSplitUniformBenchRoot07R061P05HintChunk28
private def residueSplitUniformBenchRoot07R061P05HintChunk30 : LaneHints := .node 2201372090373 [38,39,41,42] residueSplitUniformBenchRoot07R061P05HintChunk14 residueSplitUniformBenchRoot07R061P05HintChunk29
private def residueSplitUniformBenchRoot07R061P05HintChunk31 : LaneHints := (.node 2201976045573 [0] (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908953095 [0] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908977668 [54] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [20] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976045570 [38,39,41,42] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [3] (.node 2201976053762 [24] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053768 [48] .empty .empty)) (.node 2201976070152 [38,39,41,42] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk32 : LaneHints := (.node 2202043154439 [1] (.node 2201976102914 [3] (.node 2201976094725 [38,39,41,42] (.node 2201976094722 [1] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2202043154433 [7] (.node 2201976102917 [23] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [8,3,9] .empty .empty) .empty) (.node 2202043170818 [8,3,51] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk33 : LaneHints := .node 2201976078341 [23] residueSplitUniformBenchRoot07R061P05HintChunk31 residueSplitUniformBenchRoot07R061P05HintChunk32
private def residueSplitUniformBenchRoot07R061P05HintChunk34 : LaneHints := (.node 2202043203591 [7] (.node 2202043195397 [0] (.node 2202043187207 [9] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [43,51] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [9] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [35] .empty .empty)) (.node 2202110271489 [55] (.node 2202043219976 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk35 : LaneHints := (.node 2202177372168 [25] (.node 2202110320644 [0] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110320641 [20] .empty .empty)) (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202177372165 [1] .empty .empty))) (.node 2202177396741 [0] (.node 2202177388552 [24] (.node 2202177388549 [25] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177396738 [25] .empty .empty)) (.node 2202177413122 [23] (.node 2202177396744 [1] .empty .empty) (.node 2202177413125 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk36 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot07R061P05HintChunk34 residueSplitUniformBenchRoot07R061P05HintChunk35
private def residueSplitUniformBenchRoot07R061P05HintChunk37 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot07R061P05HintChunk33 residueSplitUniformBenchRoot07R061P05HintChunk36
private def residueSplitUniformBenchRoot07R061P05HintChunk38 : LaneHints := (.node 3300548231176 [2] (.node 2202177437701 [3] (.node 2202177421320 [0] (.node 2202177421317 [25] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177437698 [23] .empty .empty)) (.node 3300548157457 [33,34,29] (.node 3300548157448 [2] (.node 2202177437704 [24] .empty .empty) .empty) (.node 3300548157466 [17] .empty .empty))) (.node 3300548304922 [17] (.node 3300548304904 [2] (.node 3300548231194 [17] (.node 3300548231185 [28] .empty .empty) .empty) (.node 3300548304913 [46,47,32] .empty .empty)) (.node 3300883709969 [2] (.node 3300883709960 [49] .empty .empty) (.node 3300883709978 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk39 : LaneHints := (.node 3301152268305 [17] (.node 3301152194568 [2] (.node 3300883857425 [2] (.node 3300883857416 [31] (.node 3300883783697 [2] .empty .empty) .empty) (.node 3300883857434 [22] .empty .empty)) (.node 3301152194586 [32] (.node 3301152194577 [17] .empty .empty) (.node 3301152268296 [2] .empty .empty))) (.node 3301487730696 [22] (.node 3301152342033 [17] (.node 3301152342024 [2] (.node 3301152268314 [28] .empty .empty) .empty) (.node 3301152342042 [46,47,29] .empty .empty)) (.node 3301487730714 [49] (.node 3301487730705 [2] .empty .empty) (.node 3301487804424 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk40 : LaneHints := .node 3300883783688 [22] residueSplitUniformBenchRoot07R061P05HintChunk38 residueSplitUniformBenchRoot07R061P05HintChunk39
private def residueSplitUniformBenchRoot07R061P05HintChunk41 : LaneHints := (.node 3301756190737 [29] (.node 3301756117000 [2] (.node 3301487878161 [2] (.node 3301487878152 [30] (.node 3301487804442 [31] .empty .empty) .empty) (.node 3301487878170 [22] .empty .empty)) (.node 3301756117018 [28] (.node 3301756117009 [33,34,32] .empty .empty) (.node 3301756190728 [2] .empty .empty))) (.node 3302091669512 [22] (.node 3301756264465 [28] (.node 3301756264456 [2] (.node 3301756190746 [33,34,32] .empty .empty) .empty) (.node 3301756264474 [29] .empty .empty)) (.node 3302091669530 [30] (.node 3302091669521 [2] .empty .empty) (.node 3302091743240 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk42 : LaneHints := (.node 3302360227866 [17] (.node 3302360154129 [46,47,32] (.node 3302091816986 [30] (.node 3302091816977 [2] (.node 3302091743258 [22] .empty .empty) .empty) (.node 3302360154120 [2] .empty .empty)) (.node 3302360227848 [2] (.node 3302360154138 [17] .empty .empty) (.node 3302360227857 [28] .empty .empty))) (.node 3302695690257 [2] (.node 3302360301594 [17] (.node 3302360301585 [33,34,29] (.node 3302360301576 [2] .empty .empty) .empty) (.node 3302695690248 [31] .empty .empty)) (.node 3302695763976 [22] (.node 3302695690266 [22] .empty .empty) (.node 3302695763985 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk43 : LaneHints := .node 3302091743249 [2] residueSplitUniformBenchRoot07R061P05HintChunk41 residueSplitUniformBenchRoot07R061P05HintChunk42
private def residueSplitUniformBenchRoot07R061P05HintChunk44 : LaneHints := .node 3301487804433 [2] residueSplitUniformBenchRoot07R061P05HintChunk40 residueSplitUniformBenchRoot07R061P05HintChunk43
private def residueSplitUniformBenchRoot07R061P05HintChunk45 : LaneHints := .node 2202177413128 [3] residueSplitUniformBenchRoot07R061P05HintChunk37 residueSplitUniformBenchRoot07R061P05HintChunk44
private def residueSplitUniformBenchRoot07R061P05HintChunk46 : LaneHints := (.node 3302964224017 [17] (.node 3302964076570 [46,47,29] (.node 3302964076552 [2] (.node 3302695837722 [31] (.node 3302695837713 [2] .empty .empty) .empty) (.node 3302964076561 [17] .empty .empty)) (.node 3302964150298 [28] (.node 3302964150289 [17] (.node 3302964150280 [2] .empty .empty) .empty) (.node 3302964224008 [2] .empty .empty))) (.node 3303299702792 [30] (.node 3303299629073 [2] (.node 3303299629064 [30] (.node 3302964224026 [32] .empty .empty) .empty) (.node 3303299629082 [22] .empty .empty)) (.node 3303299702810 [31] (.node 3303299702801 [2] .empty .empty) (.node 3303299776520 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk47 : LaneHints := (.node 3303568261137 [33,34,32] (.node 3303568187400 [2] (.node 3303568113681 [28] (.node 3303568113672 [2] (.node 3303299776538 [49] .empty .empty) .empty) (.node 3303568113690 [29] .empty .empty)) (.node 3303568187418 [33,34,32] (.node 3303568187409 [29] .empty .empty) (.node 3303568261128 [2] .empty .empty))) (.node 3303903723537 [2] (.node 3303903649818 [30] (.node 3303903649809 [2] (.node 3303568261146 [28] .empty .empty) .empty) (.node 3303903723528 [31] .empty .empty)) (.node 3303903797256 [22] (.node 3303903723546 [22] .empty .empty) (.node 3303903797265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk48 : LaneHints := .node 3303299776529 [2] residueSplitUniformBenchRoot07R061P05HintChunk46 residueSplitUniformBenchRoot07R061P05HintChunk47
private def residueSplitUniformBenchRoot07R061P05HintChunk49 : LaneHints := (.node 4400395853904 [12] (.node 4400395632693 [11] (.node 4400395411536 [12] (.node 4400395411509 [11] (.node 4400395411482 [10] .empty .empty) .empty) (.node 4400395632666 [10] .empty .empty)) (.node 4400395853850 [10] (.node 4400395632720 [12] .empty .empty) (.node 4400395853877 [11] .empty .empty))) (.node 4401603665955 [37] (.node 4401603444798 [14] (.node 4401603444771 [37] (.node 4401603444744 [13] .empty .empty) .empty) (.node 4401603665928 [13] .empty .empty)) (.node 4401603887112 [13] (.node 4401603665982 [14] .empty .empty) (.node 4401603887139 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk50 : LaneHints := (.node 4402207834192 [12] (.node 4402207612981 [11] (.node 4402207391824 [12] (.node 4402207391797 [11] (.node 4402207391770 [10] .empty .empty) .empty) (.node 4402207612954 [10] .empty .empty)) (.node 4402207834138 [10] (.node 4402207613008 [12] .empty .empty) (.node 4402207834165 [11] .empty .empty))) (.node 4403415498787 [14] (.node 4403415277630 [13] (.node 4403415277603 [14] (.node 4403415277576 [44] .empty .empty) .empty) (.node 4403415498760 [44] .empty .empty)) (.node 4403415719944 [44] (.node 4403415498814 [13] .empty .empty) (.node 4403415719971 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk51 : LaneHints := .node 4401603887166 [14] residueSplitUniformBenchRoot07R061P05HintChunk49 residueSplitUniformBenchRoot07R061P05HintChunk50
private def residueSplitUniformBenchRoot07R061P05HintChunk52 : LaneHints := .node 3303903797274 [30] residueSplitUniformBenchRoot07R061P05HintChunk48 residueSplitUniformBenchRoot07R061P05HintChunk51
private def residueSplitUniformBenchRoot07R061P05HintChunk53 : LaneHints := (.node 4405227323400 [14] (.node 4404019511349 [11] (.node 4404019290192 [12] (.node 4404019290165 [11] (.node 4404019290138 [10] .empty .empty) .empty) (.node 4404019511322 [10] .empty .empty)) (.node 4404019732533 [11] (.node 4404019732506 [10] (.node 4404019511376 [12] .empty .empty) .empty) (.node 4404019732560 [12] .empty .empty))) (.node 4405227544638 [36] (.node 4405227544584 [14] (.node 4405227323454 [36] (.node 4405227323427 [13] .empty .empty) .empty) (.node 4405227544611 [13] .empty .empty)) (.node 4405227765795 [13] (.node 4405227765768 [14] .empty .empty) (.node 4405227765822 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk54 : LaneHints := (.node 4407039156232 [13] (.node 4405831491664 [12] (.node 4405831491610 [10] (.node 4405831270480 [12] (.node 4405831270453 [11] .empty .empty) .empty) (.node 4405831491637 [11] .empty .empty)) (.node 4405831712821 [11] (.node 4405831712794 [10] .empty .empty) (.node 4405831712848 [12] .empty .empty))) (.node 4407039377470 [14] (.node 4407039377416 [13] (.node 4407039156286 [14] (.node 4407039156259 [37] .empty .empty) .empty) (.node 4407039377443 [37] .empty .empty)) (.node 4407039598627 [37] (.node 4407039598600 [13] .empty .empty) (.node 4407039598654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk55 : LaneHints := .node 4405831270426 [10] residueSplitUniformBenchRoot07R061P05HintChunk53 residueSplitUniformBenchRoot07R061P05HintChunk54
private def residueSplitUniformBenchRoot07R061P05HintChunk56 : LaneHints := (.node 4408851202056 [44] (.node 4407643390032 [12] (.node 4407643389978 [10] (.node 4407643168848 [12] (.node 4407643168821 [11] .empty .empty) .empty) (.node 4407643390005 [11] .empty .empty)) (.node 4407643611189 [11] (.node 4407643611162 [10] .empty .empty) (.node 4407643611216 [12] .empty .empty))) (.node 4408851423294 [13] (.node 4408851423240 [44] (.node 4408851202110 [13] (.node 4408851202083 [14] .empty .empty) .empty) (.node 4408851423267 [14] .empty .empty)) (.node 4408851644451 [14] (.node 4408851644424 [44] .empty .empty) (.node 4408851644478 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk57 : LaneHints := (.node 4410663034888 [14] (.node 4409455370320 [12] (.node 4409455370266 [10] (.node 4409455149136 [12] (.node 4409455149109 [11] .empty .empty) .empty) (.node 4409455370293 [11] .empty .empty)) (.node 4409455591477 [11] (.node 4409455591450 [10] .empty .empty) (.node 4409455591504 [12] .empty .empty))) (.node 4410663256126 [36] (.node 4410663256072 [14] (.node 4410663034942 [36] (.node 4410663034915 [13] .empty .empty) .empty) (.node 4410663256099 [13] .empty .empty)) (.node 4410663477283 [13] (.node 4410663477256 [14] .empty .empty) (.node 4410663477310 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R061P05HintChunk58 : LaneHints := .node 4409455149082 [10] residueSplitUniformBenchRoot07R061P05HintChunk56 residueSplitUniformBenchRoot07R061P05HintChunk57
private def residueSplitUniformBenchRoot07R061P05HintChunk59 : LaneHints := .node 4407643168794 [10] residueSplitUniformBenchRoot07R061P05HintChunk55 residueSplitUniformBenchRoot07R061P05HintChunk58
private def residueSplitUniformBenchRoot07R061P05HintChunk60 : LaneHints := .node 4403415719998 [13] residueSplitUniformBenchRoot07R061P05HintChunk52 residueSplitUniformBenchRoot07R061P05HintChunk59
private def residueSplitUniformBenchRoot07R061P05HintChunk61 : LaneHints := .node 3302695837704 [49] residueSplitUniformBenchRoot07R061P05HintChunk45 residueSplitUniformBenchRoot07R061P05HintChunk60
private def residueSplitUniformBenchRoot07R061P05HintChunk62 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot07R061P05HintChunk30 residueSplitUniformBenchRoot07R061P05HintChunk61
def residueSplitUniformBenchRoot07R061P05Hints : LaneHints := residueSplitUniformBenchRoot07R061P05HintChunk62
theorem residueSplitUniformBenchRoot07R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P05Atoms residueSplitUniformBenchRoot07R061P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P05Atoms residueSplitUniformBenchRoot07R061P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R061P04Shot10,residueSplitUniformBenchRoot07R061P01Shot8,residueSplitUniformBenchRoot07R061P01Shot9,residueSplitUniformBenchRoot07R061P04Shot6,residueSplitUniformBenchRoot07R061P03Shot11,residueSplitUniformBenchRoot07R061P04Shot7,residueSplitUniformBenchRoot07R061P01Shot3,residueSplitUniformBenchRoot07R061P03Shot4,residueSplitUniformBenchRoot07R061P01Shot4,residueSplitUniformBenchRoot07R061P03Shot21,residueSplitUniformBenchRoot07R061P02Shot25,residueSplitUniformBenchRoot07R061P04Shot45,residueSplitUniformBenchRoot07R061P04Shot16,residueSplitUniformBenchRoot07R061P02Shot20,residueSplitUniformBenchRoot07R061P02Shot22,residueSplitUniformBenchRoot07R061P06Shot28,residueSplitUniformBenchRoot07R061P04Shot49,residueSplitUniformBenchRoot07R061P02Shot21,residueSplitUniformBenchRoot07R061P04Shot2,residueSplitUniformBenchRoot07R061P01Shot30,residueSplitUniformBenchRoot07R061P01Shot31,residueSplitUniformBenchRoot07R061P06Shot30,residueSplitUniformBenchRoot07R061P01Shot15,residueSplitUniformBenchRoot07R061P01Shot14,residueSplitUniformBenchRoot07R061P01Shot20,residueSplitUniformBenchRoot07R061P01Shot32,residueSplitUniformBenchRoot07R061P01Shot10,residueSplitUniformBenchRoot07R061P04Shot34,residueSplitUniformBenchRoot07R061P03Shot26,residueSplitUniformBenchRoot07R061P04Shot44,residueSplitUniformBenchRoot07R061P01Shot22,residueSplitUniformBenchRoot07R061P03Shot15,residueSplitUniformBenchRoot07R061P03Shot17,residueSplitUniformBenchRoot07R061P01Shot17,residueSplitUniformBenchRoot07R061P04Shot40,residueSplitUniformBenchRoot07R061P01Shot35,residueSplitUniformBenchRoot07R061P02Shot0,residueSplitUniformBenchRoot07R061P04Shot4,residueSplitUniformBenchRoot07R061P01Shot1,residueSplitUniformBenchRoot07R061P01Shot2,residueSplitUniformBenchRoot07R061P01Shot12,residueSplitUniformBenchRoot07R061P01Shot13,residueSplitUniformBenchRoot07R061P01Shot21,residueSplitUniformBenchRoot07R061P04Shot57,residueSplitUniformBenchRoot07R061P01Shot24,residueSplitUniformBenchRoot07R061P01Shot26,residueSplitUniformBenchRoot07R061P01Shot28,residueSplitUniformBenchRoot07R061P01Shot29,residueSplitUniformBenchRoot07R061P01Shot38,residueSplitUniformBenchRoot07R061P01Shot11,residueSplitUniformBenchRoot07R061P01Shot16,residueSplitUniformBenchRoot07R061P01Shot47,residueSplitUniformBenchRoot07R061P04Shot48,residueSplitUniformBenchRoot07R061P02Shot1,residueSplitUniformBenchRoot07R061P04Shot18,residueSplitUniformBenchRoot07R061P03Shot25,residueSplitUniformBenchRoot07R061P01Shot36,residueSplitUniformBenchRoot07R061P01Shot41,residueSplitUniformBenchRoot07R061P01Shot44,residueSplitUniformBenchRoot07R061P06Shot26,residueSplitUniformBenchRoot07R061P01Shot42,residueSplitUniformBenchRoot07R061P02Shot68,residueSplitUniformBenchRoot07R061P01Shot56,residueSplitUniformBenchRoot07R061P02Shot16,residueSplitUniformBenchRoot07R061P03Shot29,residueSplitUniformBenchRoot07R061P01Shot23,residueSplitUniformBenchRoot07R061P01Shot25,residueSplitUniformBenchRoot07R061P01Shot27,residueSplitUniformBenchRoot07R061P04Shot91,residueSplitUniformBenchRoot07R061P02Shot67,residueSplitUniformBenchRoot07R061P02Shot28,residueSplitUniformBenchRoot07R061P06Shot53,residueSplitUniformBenchRoot07R061P01Shot33,residueSplitUniformBenchRoot07R061P01Shot34,residueSplitUniformBenchRoot07R061P01Shot43,residueSplitUniformBenchRoot07R061P01Shot45,residueSplitUniformBenchRoot07R061P04Shot89,residueSplitUniformBenchRoot07R061P03Shot64,residueSplitUniformBenchRoot07R061P02Shot82,residueSplitUniformBenchRoot07R061P01Shot57,residueSplitUniformBenchRoot07R061P04Shot114,residueSplitUniformBenchRoot07R061P02Shot18,residueSplitUniformBenchRoot07R061P04Shot36,residueSplitUniformBenchRoot07R061P04Shot42,residueSplitUniformBenchRoot07R061P04Shot46,residueSplitUniformBenchRoot07R061P04Shot54,residueSplitUniformBenchRoot07R061P04Shot55,residueSplitUniformBenchRoot07R061P04Shot56,residueSplitUniformBenchRoot07R061P01Shot37,residueSplitUniformBenchRoot07R061P01Shot40,residueSplitUniformBenchRoot07R061P05Shot43,residueSplitUniformBenchRoot07R061P04Shot82,residueSplitUniformBenchRoot07R061P04Shot83,residueSplitUniformBenchRoot07R061P03Shot47,residueSplitUniformBenchRoot07R061P06Shot99,residueSplitUniformBenchRoot07R061P03Shot61,residueSplitUniformBenchRoot07R061P03Shot66,residueSplitUniformBenchRoot07R061P04Shot106,residueSplitUniformBenchRoot07R061P03Shot71,residueSplitUniformBenchRoot07R061P03Shot76,residueSplitUniformBenchRoot07R061P01Shot61,residueSplitUniformBenchRoot07R061P04Shot69,residueSplitUniformBenchRoot07R061P01Shot48,residueSplitUniformBenchRoot07R061P01Shot49,residueSplitUniformBenchRoot07R061P01Shot50,residueSplitUniformBenchRoot07R061P01Shot51,residueSplitUniformBenchRoot07R061P01Shot52,residueSplitUniformBenchRoot07R061P01Shot53,residueSplitUniformBenchRoot07R061P01Shot54,residueSplitUniformBenchRoot07R061P01Shot55,residueSplitUniformBenchRoot07R061P03Shot74,residueSplitUniformBenchRoot07R061P04Shot113,residueSplitUniformBenchRoot07R061P04Shot115]
def residueSplitUniformBenchRoot07R061P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(158),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(68),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R061P06Same : residueSplitUniformBenchRoot07R061P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R061P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R061P06HintChunk0 : LaneHints := (.node 1101524910082 [81,41] (.node 1101524893697 [63,40] (.node 2080374784 [102,104,105,106,108,109] (.node 2013265920 [102,104,105,106,108,109] .empty .empty) (.node 1101524893696 [36,38,39,41] .empty .empty)) (.node 1101524901889 [53,39,40,57,58] (.node 1101524901888 [36,38,41] .empty .empty) (.node 1101524910080 [36,38,39,40] .empty .empty))) (.node 1101592010752 [36,38,40] (.node 1101592002561 [63,40] (.node 1101592002560 [36,38,41] .empty .empty) (.node 1101592002562 [53,39,57,58,75,79] .empty .empty)) (.node 1101592018944 [36,38,39,41] (.node 1101592010754 [53,39,41,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk1 : LaneHints := (.node 1101659127808 [36,38,40] (.node 1101659119616 [36,38,41] (.node 1101659111424 [36,38,41] (.node 1101592018946 [79,111] .empty .empty) (.node 1101659111425 [53,39,40,57,58] .empty .empty)) (.node 1101659119618 [53,39,57,58,75] (.node 1101659119617 [63,40] .empty .empty) .empty)) (.node 1101726220289 [63,40] (.node 1101659127810 [81,41] (.node 1101659127809 [53,39,57,58,75,79] .empty .empty) (.node 1101726220288 [36,38,39,41] .empty .empty)) (.node 1101726228482 [81,41] (.node 1101726228480 [36,38,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk2 : LaneHints := .node 1101592018945 [63,40] residueSplitUniformBenchRoot07R061P06HintChunk0 residueSplitUniformBenchRoot07R061P06HintChunk1
private def residueSplitUniformBenchRoot07R061P06HintChunk3 : LaneHints := (.node 1101793345536 [36,38,40] (.node 1101793329154 [53,39,57,58,75,79] (.node 1101793329152 [36,38,41] (.node 1101726236673 [53,39,40,57,58] .empty .empty) (.node 1101793329153 [63,40] .empty .empty)) (.node 1101793337345 [63,40] (.node 1101793337344 [36,38,39,41] .empty .empty) (.node 1101793337346 [79,111] .empty .empty))) (.node 1101860446208 [36,38,40] (.node 1101860438016 [36,38,41] (.node 1101793345538 [53,39,41,57,58] .empty .empty) (.node 1101860438017 [53,39,40,57,58] .empty .empty)) (.node 1101860446210 [81,41] (.node 1101860446209 [53,39,57,58,75,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk4 : LaneHints := (.node 2201036521479 [20] (.node 2201036521474 [0] (.node 1101860454402 [53,39,57,58,75] (.node 1101860454401 [63,40] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [9] (.node 2201036521476 [6] .empty .empty) .empty)) (.node 2201036537857 [13,10,24] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [100] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk5 : LaneHints := .node 1101860454400 [36,38,41] residueSplitUniformBenchRoot07R061P06HintChunk3 residueSplitUniformBenchRoot07R061P06HintChunk4
private def residueSplitUniformBenchRoot07R061P06HintChunk6 : LaneHints := .node 1101726236672 [36,38,41] residueSplitUniformBenchRoot07R061P06HintChunk2 residueSplitUniformBenchRoot07R061P06HintChunk5
private def residueSplitUniformBenchRoot07R061P06HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036546050 [76,61] (.node 2201036537864 [35] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546052 [98] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [13,10,30] .empty .empty)) (.node 2201036562436 [24] (.node 2201036562434 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk8 : LaneHints := (.node 2201036570631 [6] (.node 2201036570626 [76,61] (.node 2201036562440 [35] (.node 2201036562439 [1] .empty .empty) (.node 2201036570625 [19] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [69,62] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot07R061P06HintChunk7 residueSplitUniformBenchRoot07R061P06HintChunk8
private def residueSplitUniformBenchRoot07R061P06HintChunk10 : LaneHints := (.node 2201103646721 [1] (.node 2201103630340 [35] (.node 2201036587016 [0] (.node 2201036587015 [24] .empty .empty) (.node 2201103630337 [19] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty))) (.node 2201103646727 [35] (.node 2201103646724 [2] (.node 2201103646722 [6] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103654916 [51] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk11 : LaneHints := (.node 2201103671301 [9] (.node 2201103671297 [1] (.node 2201103663108 [6] (.node 2201103663105 [42] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671304 [6] (.node 2201103671303 [88] .empty .empty) (.node 2201103679489 [19] .empty .empty)) (.node 2201103687681 [42] (.node 2201103679495 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk12 : LaneHints := .node 2201103654919 [20] residueSplitUniformBenchRoot07R061P06HintChunk10 residueSplitUniformBenchRoot07R061P06HintChunk11
private def residueSplitUniformBenchRoot07R061P06HintChunk13 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot07R061P06HintChunk9 residueSplitUniformBenchRoot07R061P06HintChunk12
private def residueSplitUniformBenchRoot07R061P06HintChunk14 : LaneHints := .node 2201036537861 [9] residueSplitUniformBenchRoot07R061P06HintChunk6 residueSplitUniformBenchRoot07R061P06HintChunk13
private def residueSplitUniformBenchRoot07R061P06HintChunk15 : LaneHints := (.node 2201170739208 [1] (.node 2201103695877 [6] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695880 [64] .empty .empty) (.node 2201170739205 [13,10,9] .empty .empty))) (.node 2201170747397 [10] (.node 2201170747394 [35] (.node 2201170747393 [20] .empty .empty) (.node 2201170747396 [30] .empty .empty)) (.node 2201170747400 [65] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk16 : LaneHints := (.node 2201170771970 [78] (.node 2201170763781 [1] (.node 2201170755592 [6] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [13,10,61] .empty .empty)) (.node 2201170771969 [20] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170771976 [10] (.node 2201170771973 [9] (.node 2201170771972 [19] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk17 : LaneHints := .node 2201170755586 [24] residueSplitUniformBenchRoot07R061P06HintChunk15 residueSplitUniformBenchRoot07R061P06HintChunk16
private def residueSplitUniformBenchRoot07R061P06HintChunk18 : LaneHints := (.node 2201170796551 [0] (.node 2201170796545 [30] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [13,10,107] .empty .empty)) (.node 2201170796548 [19] (.node 2201170796546 [10] .empty .empty) (.node 2201170796549 [9] .empty .empty))) (.node 2201170804744 [6] (.node 2201170804738 [1] (.node 2201170796552 [65] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848066 [13,10,61] (.node 2201237848065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk19 : LaneHints := (.node 2201237856261 [0] (.node 2201237856257 [2] (.node 2201237848071 [6] (.node 2201237848069 [9] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [24] (.node 2201237856258 [35] .empty .empty) .empty)) (.node 2201237864453 [9] (.node 2201237856264 [51] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk20 : LaneHints := .node 2201237848068 [42] residueSplitUniformBenchRoot07R061P06HintChunk18 residueSplitUniformBenchRoot07R061P06HintChunk19
private def residueSplitUniformBenchRoot07R061P06HintChunk21 : LaneHints := .node 2201170780168 [6] residueSplitUniformBenchRoot07R061P06HintChunk17 residueSplitUniformBenchRoot07R061P06HintChunk20
private def residueSplitUniformBenchRoot07R061P06HintChunk22 : LaneHints := (.node 2201237880837 [9] (.node 2201237872648 [30] (.node 2201237872645 [13,10,9] (.node 2201237872644 [2] .empty .empty) (.node 2201237872647 [42] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [13,10,24] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880840 [51] (.node 2201237880839 [2] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897217 [42] (.node 2201237889032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk23 : LaneHints := (.node 2201237905412 [2] (.node 2201237897224 [13,10,62] (.node 2201237897221 [0] (.node 2201237897220 [6] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237905410 [35] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [24] (.node 2201237905413 [9] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [13,10,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk24 : LaneHints := .node 2201237897218 [30] residueSplitUniformBenchRoot07R061P06HintChunk22 residueSplitUniformBenchRoot07R061P06HintChunk23
private def residueSplitUniformBenchRoot07R061P06HintChunk25 : LaneHints := (.node 2201304965128 [6] (.node 2201304965122 [64] (.node 2201304956935 [20] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304965125 [13,9] (.node 2201304965124 [19] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [13,10,42] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981511 [20] (.node 2201304981508 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk26 : LaneHints := (.node 2201304997892 [0] (.node 2201304989703 [1] (.node 2201304989700 [19] (.node 2201304989698 [6] .empty .empty) (.node 2201304989701 [9] .empty .empty)) (.node 2201304997889 [20] (.node 2201304989704 [0] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006081 [19] (.node 2201304997895 [6] .empty .empty) (.node 2201305006084 [98] .empty .empty)) (.node 2201305014274 [13,100] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk27 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot07R061P06HintChunk25 residueSplitUniformBenchRoot07R061P06HintChunk26
private def residueSplitUniformBenchRoot07R061P06HintChunk28 : LaneHints := .node 2201304956929 [19] residueSplitUniformBenchRoot07R061P06HintChunk24 residueSplitUniformBenchRoot07R061P06HintChunk27
private def residueSplitUniformBenchRoot07R061P06HintChunk29 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot07R061P06HintChunk21 residueSplitUniformBenchRoot07R061P06HintChunk28
private def residueSplitUniformBenchRoot07R061P06HintChunk30 : LaneHints := .node 2201103687684 [6] residueSplitUniformBenchRoot07R061P06HintChunk14 residueSplitUniformBenchRoot07R061P06HintChunk29
private def residueSplitUniformBenchRoot07R061P06HintChunk31 : LaneHints := (.node 2201372065797 [1] (.node 2201305022465 [20] (.node 2201305014279 [1] (.node 2201305014277 [6] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [13,10,42] .empty .empty) (.node 2201372065794 [89,90,51,76] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [6] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372082178 [10] (.node 2201372082177 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk32 : LaneHints := (.node 2201372098565 [1] (.node 2201372090373 [9] (.node 2201372082183 [77] (.node 2201372082181 [9] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [6] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [30] (.node 2201372098568 [2] .empty .empty) (.node 2201372106754 [66] .empty .empty)) (.node 2201372106759 [69] (.node 2201372106757 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk33 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot07R061P06HintChunk31 residueSplitUniformBenchRoot07R061P06HintChunk32
private def residueSplitUniformBenchRoot07R061P06HintChunk34 : LaneHints := (.node 2201372131330 [66] (.node 2201372123138 [6] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [89,90,51,103] .empty .empty)) (.node 2201372123144 [24] (.node 2201372123141 [2] .empty .empty) (.node 2201372131329 [20] .empty .empty))) (.node 2201372131336 [88] (.node 2201372131333 [10] (.node 2201372131332 [0] .empty .empty) (.node 2201372131335 [30] .empty .empty)) (.node 2201439174658 [13,10,61] (.node 2201439174657 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk35 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [30] (.node 2201439174663 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [30] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [24] (.node 2201439191042 [51] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk36 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot07R061P06HintChunk34 residueSplitUniformBenchRoot07R061P06HintChunk35
private def residueSplitUniformBenchRoot07R061P06HintChunk37 : LaneHints := .node 2201372106760 [10] residueSplitUniformBenchRoot07R061P06HintChunk33 residueSplitUniformBenchRoot07R061P06HintChunk36
private def residueSplitUniformBenchRoot07R061P06HintChunk38 : LaneHints := (.node 2201439215618 [51] (.node 2201439207426 [69,77] (.node 2201439199239 [6] (.node 2201439199237 [9] .empty .empty) (.node 2201439199240 [13,10,62] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215621 [9] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [24] .empty .empty)) (.node 2201439223810 [30] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk39 : LaneHints := (.node 2201439240193 [13,10,24] (.node 2201439232002 [13,10,77] (.node 2201439223815 [1] (.node 2201439223813 [13,10,9] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [9] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk40 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot07R061P06HintChunk38 residueSplitUniformBenchRoot07R061P06HintChunk39
private def residueSplitUniformBenchRoot07R061P06HintChunk41 : LaneHints := (.node 2201506299911 [2] (.node 2201506299905 [20] (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [42] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299906 [13,64] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506308103 [20] (.node 2201506308097 [19] (.node 2201506299912 [6] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [13,10,19] (.node 2201506316289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk42 : LaneHints := (.node 2201506332673 [19] (.node 2201506324485 [6] (.node 2201506324482 [62] (.node 2201506324481 [20] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506324488 [13,64] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340868 [13,10,19] (.node 2201506332679 [0] (.node 2201506332676 [51] .empty .empty) (.node 2201506340865 [6] .empty .empty)) (.node 2201506349057 [20] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk43 : LaneHints := .node 2201506316295 [42] residueSplitUniformBenchRoot07R061P06HintChunk41 residueSplitUniformBenchRoot07R061P06HintChunk42
private def residueSplitUniformBenchRoot07R061P06HintChunk44 : LaneHints := .node 2201506283527 [20] residueSplitUniformBenchRoot07R061P06HintChunk40 residueSplitUniformBenchRoot07R061P06HintChunk43
private def residueSplitUniformBenchRoot07R061P06HintChunk45 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot07R061P06HintChunk37 residueSplitUniformBenchRoot07R061P06HintChunk44
private def residueSplitUniformBenchRoot07R061P06HintChunk46 : LaneHints := (.node 2201573400577 [0] (.node 2201506349064 [62] (.node 2201506349061 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [35] .empty .empty))) (.node 2201573400583 [69] (.node 2201573400580 [19] (.node 2201573400578 [65] .empty .empty) (.node 2201573400581 [10] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400584 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk47 : LaneHints := (.node 2201573425156 [30] (.node 2201573416968 [1] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425154 [65] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573433349 [6] (.node 2201573425160 [10] (.node 2201573425157 [9] .empty .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573441538 [35] (.node 2201573433352 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk48 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot07R061P06HintChunk46 residueSplitUniformBenchRoot07R061P06HintChunk47
private def residueSplitUniformBenchRoot07R061P06HintChunk49 : LaneHints := (.node 2201573457922 [24] (.node 2201573449732 [19] (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201573449735 [30] (.node 2201573449733 [9] .empty .empty) (.node 2201573449736 [66] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457928 [2] (.node 2201573457925 [6] .empty .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk50 : LaneHints := (.node 2201640517634 [1] (.node 2201640509445 [9] (.node 2201640509442 [78] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [24] .empty .empty) .empty)) (.node 2201640525826 [76,61] (.node 2201640517640 [69,62] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [19] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk51 : LaneHints := .node 2201640501255 [20] residueSplitUniformBenchRoot07R061P06HintChunk49 residueSplitUniformBenchRoot07R061P06HintChunk50
private def residueSplitUniformBenchRoot07R061P06HintChunk52 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot07R061P06HintChunk48 residueSplitUniformBenchRoot07R061P06HintChunk51
private def residueSplitUniformBenchRoot07R061P06HintChunk53 : LaneHints := (.node 2201640542213 [2] (.node 2201640534021 [0] (.node 2201640534018 [110] (.node 2201640534017 [2] .empty .empty) (.node 2201640534020 [24] .empty .empty)) (.node 2201640534024 [35] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201640550404 [98] (.node 2201640550401 [6] (.node 2201640542216 [13,10,30] .empty .empty) (.node 2201640550402 [76,61] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk54 : LaneHints := (.node 2201640566786 [1] (.node 2201640558597 [9] (.node 2201640558594 [0] (.node 2201640558593 [13,10,24] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [35] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610116 [35] (.node 2201640566792 [100] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [19] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk55 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R061P06HintChunk53 residueSplitUniformBenchRoot07R061P06HintChunk54
private def residueSplitUniformBenchRoot07R061P06HintChunk56 : LaneHints := (.node 2201707634695 [20] (.node 2201707626497 [42] (.node 2201707618309 [6] (.node 2201707618308 [2] .empty .empty) (.node 2201707618312 [64] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626500 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707642885 [9] (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642887 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk57 : LaneHints := (.node 2201707667458 [6] (.node 2201707659268 [51] (.node 2201707651079 [0] (.node 2201707651076 [6] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [20] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667461 [9] (.node 2201707667460 [2] .empty .empty) (.node 2201707667463 [35] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675652 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk58 : LaneHints := .node 2201707651073 [42] residueSplitUniformBenchRoot07R061P06HintChunk56 residueSplitUniformBenchRoot07R061P06HintChunk57
private def residueSplitUniformBenchRoot07R061P06HintChunk59 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot07R061P06HintChunk55 residueSplitUniformBenchRoot07R061P06HintChunk58
private def residueSplitUniformBenchRoot07R061P06HintChunk60 : LaneHints := .node 2201640525831 [6] residueSplitUniformBenchRoot07R061P06HintChunk52 residueSplitUniformBenchRoot07R061P06HintChunk59
private def residueSplitUniformBenchRoot07R061P06HintChunk61 : LaneHints := .node 2201506349058 [6] residueSplitUniformBenchRoot07R061P06HintChunk45 residueSplitUniformBenchRoot07R061P06HintChunk60
private def residueSplitUniformBenchRoot07R061P06HintChunk62 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot07R061P06HintChunk30 residueSplitUniformBenchRoot07R061P06HintChunk61
private def residueSplitUniformBenchRoot07R061P06HintChunk63 : LaneHints := (.node 2201774735365 [9] (.node 2201774727176 [6] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735362 [10] (.node 2201774735361 [30] .empty .empty) (.node 2201774735364 [19] .empty .empty))) (.node 2201774743557 [2] (.node 2201774735368 [65] (.node 2201774735367 [0] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [2] (.node 2201774743560 [13,10,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk64 : LaneHints := (.node 2201774759944 [10] (.node 2201774759940 [19] (.node 2201774759937 [20] (.node 2201774751752 [6] .empty .empty) (.node 2201774759938 [78] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759941 [9] .empty .empty) .empty)) (.node 2201774776322 [24] (.node 2201774768133 [1] (.node 2201774768130 [13,10,61] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk65 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot07R061P06HintChunk63 residueSplitUniformBenchRoot07R061P06HintChunk64
private def residueSplitUniformBenchRoot07R061P06HintChunk66 : LaneHints := (.node 2201841827844 [42] (.node 2201774784519 [0] (.node 2201774784516 [30] (.node 2201774784514 [35] .empty .empty) (.node 2201774784517 [10] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784520 [65] .empty .empty) (.node 2201841827842 [13,10,61] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827847 [6] (.node 2201841827845 [9] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [13,10,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk67 : LaneHints := (.node 2201841852418 [30] (.node 2201841844231 [24] (.node 2201841844228 [2] (.node 2201841844226 [35] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852417 [42] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841852424 [13,10,62] (.node 2201841852421 [0] (.node 2201841852420 [6] .empty .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk68 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot07R061P06HintChunk66 residueSplitUniformBenchRoot07R061P06HintChunk67
private def residueSplitUniformBenchRoot07R061P06HintChunk69 : LaneHints := .node 2201774784513 [20] residueSplitUniformBenchRoot07R061P06HintChunk65 residueSplitUniformBenchRoot07R061P06HintChunk68
private def residueSplitUniformBenchRoot07R061P06HintChunk70 : LaneHints := (.node 2201841876994 [0] (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841868801 [13,10,24] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [51] (.node 2201841868807 [2] .empty .empty) (.node 2201841876993 [6] .empty .empty))) (.node 2201841877000 [30] (.node 2201841876997 [13,10,9] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [42] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk71 : LaneHints := (.node 2201908936705 [19] (.node 2201841893381 [0] (.node 2201841893378 [35] (.node 2201841893377 [2] .empty .empty) (.node 2201841893380 [24] .empty .empty)) (.node 2201841893384 [51] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944900 [13,10,42] (.node 2201908936711 [20] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [20] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk72 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot07R061P06HintChunk70 residueSplitUniformBenchRoot07R061P06HintChunk71
private def residueSplitUniformBenchRoot07R061P06HintChunk73 : LaneHints := (.node 2201908969473 [20] (.node 2201908953096 [0] (.node 2201908953093 [6] (.node 2201908953092 [19] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961284 [98] (.node 2201908961281 [19] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977666 [6] (.node 2201908969479 [6] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908977669 [9] (.node 2201908977668 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk74 : LaneHints := (.node 2201908994055 [6] (.node 2201908985863 [20] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985860 [35] .empty .empty)) (.node 2201908994052 [13,10,42] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201909002245 [13,9] (.node 2201909002242 [64] (.node 2201909002241 [2] .empty .empty) (.node 2201909002244 [19] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk75 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot07R061P06HintChunk73 residueSplitUniformBenchRoot07R061P06HintChunk74
private def residueSplitUniformBenchRoot07R061P06HintChunk76 : LaneHints := .node 2201908953090 [13,100] residueSplitUniformBenchRoot07R061P06HintChunk72 residueSplitUniformBenchRoot07R061P06HintChunk75
private def residueSplitUniformBenchRoot07R061P06HintChunk77 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot07R061P06HintChunk69 residueSplitUniformBenchRoot07R061P06HintChunk76
private def residueSplitUniformBenchRoot07R061P06HintChunk78 : LaneHints := (.node 2201976053768 [88] (.node 2201976053762 [66] (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) (.node 2201976053761 [20] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [30] .empty .empty))) (.node 2201976070146 [1] (.node 2201976061957 [2] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [24] .empty .empty)) (.node 2201976070152 [89,90,51,103] (.node 2201976070149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk79 : LaneHints := (.node 2201976086533 [1] (.node 2201976078343 [69] (.node 2201976078340 [0] (.node 2201976078338 [66] .empty .empty) (.node 2201976078341 [9] .empty .empty)) (.node 2201976086530 [6] (.node 2201976078344 [10] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [9] .empty .empty)) (.node 2201976102914 [10] (.node 2201976102913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk80 : LaneHints := .node 2201976078337 [30] residueSplitUniformBenchRoot07R061P06HintChunk78 residueSplitUniformBenchRoot07R061P06HintChunk79
private def residueSplitUniformBenchRoot07R061P06HintChunk81 : LaneHints := (.node 2202043154436 [1] (.node 2201976111109 [9] (.node 2201976102919 [77] (.node 2201976102917 [9] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043154433 [6] (.node 2201976111112 [1] .empty .empty) (.node 2202043154434 [13,10,61] .empty .empty))) (.node 2202043162625 [13,10,24] (.node 2202043154439 [2] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [30] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk82 : LaneHints := (.node 2202043179010 [30] (.node 2202043170821 [1] (.node 2202043162632 [78] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [13,10,77] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179013 [13,10,9] (.node 2202043179012 [6] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187202 [51] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk83 : LaneHints := .node 2202043162629 [9] residueSplitUniformBenchRoot07R061P06HintChunk81 residueSplitUniformBenchRoot07R061P06HintChunk82
private def residueSplitUniformBenchRoot07R061P06HintChunk84 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot07R061P06HintChunk80 residueSplitUniformBenchRoot07R061P06HintChunk83
private def residueSplitUniformBenchRoot07R061P06HintChunk85 : LaneHints := (.node 2202043203586 [0] (.node 2202043195394 [69,77] (.node 2202043187207 [24] (.node 2202043187205 [9] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202043203592 [13,10,62] (.node 2202043203589 [9] (.node 2202043203588 [2] .empty .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211778 [51] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk86 : LaneHints := (.node 2202110263303 [20] (.node 2202043219973 [1] (.node 2202043211783 [1] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [30] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [6] (.node 2202110271489 [20] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110271496 [62] (.node 2202110271495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk87 : LaneHints := .node 2202043211780 [24] residueSplitUniformBenchRoot07R061P06HintChunk85 residueSplitUniformBenchRoot07R061P06HintChunk86
private def residueSplitUniformBenchRoot07R061P06HintChunk88 : LaneHints := (.node 2202110296068 [1] (.node 2202110287876 [51] (.node 2202110279687 [0] (.node 2202110279684 [13,10,19] .empty .empty) (.node 2202110287873 [19] .empty .empty)) (.node 2202110296065 [20] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [62] .empty .empty))) (.node 2202110304257 [6] (.node 2202110296071 [2] (.node 2202110296069 [6] .empty .empty) (.node 2202110296072 [13,64] .empty .empty)) (.node 2202110304263 [42] (.node 2202110304260 [13,10,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk89 : LaneHints := (.node 2202110320647 [2] (.node 2202110320642 [13,64] (.node 2202110312455 [20] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [20] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202110328839 [42] (.node 2202110328833 [6] (.node 2202110320648 [6] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk90 : LaneHints := .node 2202110312449 [19] residueSplitUniformBenchRoot07R061P06HintChunk88 residueSplitUniformBenchRoot07R061P06HintChunk89
private def residueSplitUniformBenchRoot07R061P06HintChunk91 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot07R061P06HintChunk87 residueSplitUniformBenchRoot07R061P06HintChunk90
private def residueSplitUniformBenchRoot07R061P06HintChunk92 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot07R061P06HintChunk84 residueSplitUniformBenchRoot07R061P06HintChunk91
private def residueSplitUniformBenchRoot07R061P06HintChunk93 : LaneHints := .node 2201976045570 [89,90,51,76] residueSplitUniformBenchRoot07R061P06HintChunk77 residueSplitUniformBenchRoot07R061P06HintChunk92
private def residueSplitUniformBenchRoot07R061P06HintChunk94 : LaneHints := (.node 2202177388551 [30] (.node 2202177388545 [0] (.node 2202177380357 [6] (.node 2202177380354 [24] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388548 [19] (.node 2202177388546 [10] .empty .empty) (.node 2202177388549 [9] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [35] (.node 2202177388552 [66] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk95 : LaneHints := (.node 2202177421317 [9] (.node 2202177413125 [9] (.node 2202177413122 [65] (.node 2202177413121 [0] .empty .empty) (.node 2202177413124 [30] .empty .empty)) (.node 2202177421314 [2] (.node 2202177413128 [10] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [6] .empty .empty)) (.node 2202177437698 [65] (.node 2202177437697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk96 : LaneHints := .node 2202177404936 [24] residueSplitUniformBenchRoot07R061P06HintChunk94 residueSplitUniformBenchRoot07R061P06HintChunk95
private def residueSplitUniformBenchRoot07R061P06HintChunk97 : LaneHints := (.node 3300548157457 [14,22,50] (.node 3300548149256 [7] (.node 2202177437703 [69] (.node 2202177437701 [10] .empty .empty) (.node 2202177437704 [66] .empty .empty)) (.node 3300548149274 [91,92,68] (.node 3300548149265 [27] .empty .empty) (.node 3300548157448 [8] .empty .empty))) (.node 3300548198426 [14,22,85] (.node 3300548198408 [4] (.node 3300548157466 [26] .empty .empty) (.node 3300548198417 [15] .empty .empty)) (.node 3300548222993 [27] (.node 3300548222984 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk98 : LaneHints := (.node 3300548296712 [91,92,112] (.node 3300548272136 [15] (.node 3300548231185 [49] (.node 3300548231176 [8] .empty .empty) (.node 3300548231194 [26] .empty .empty)) (.node 3300548272154 [4] (.node 3300548272145 [14,22,27] .empty .empty) .empty)) (.node 3300548304913 [17,23,60] (.node 3300548296730 [28] (.node 3300548296721 [7] .empty .empty) (.node 3300548304904 [8] .empty .empty)) (.node 3300548345864 [14,22,85] (.node 3300548304922 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk99 : LaneHints := .node 3300548223002 [7] residueSplitUniformBenchRoot07R061P06HintChunk97 residueSplitUniformBenchRoot07R061P06HintChunk98
private def residueSplitUniformBenchRoot07R061P06HintChunk100 : LaneHints := .node 2202177437700 [19] residueSplitUniformBenchRoot07R061P06HintChunk96 residueSplitUniformBenchRoot07R061P06HintChunk99
private def residueSplitUniformBenchRoot07R061P06HintChunk101 : LaneHints := (.node 3300615315463 [5,17,21] (.node 3300615266329 [7] (.node 3300615266311 [14,22,25] (.node 3300548345882 [15] .empty .empty) (.node 3300615266320 [5,17,23] .empty .empty)) (.node 3300615274513 [8] (.node 3300615274504 [7] .empty .empty) (.node 3300615274522 [55] .empty .empty))) (.node 3300615323664 [26] (.node 3300615315481 [14,22,74] (.node 3300615315472 [4] .empty .empty) (.node 3300615323655 [48] .empty .empty)) (.node 3300615340039 [14,22,25] (.node 3300615323673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk102 : LaneHints := (.node 3300615389209 [14,21] (.node 3300615348250 [93] (.node 3300615348232 [7] (.node 3300615340057 [48] .empty .empty) (.node 3300615348241 [8] .empty .empty)) (.node 3300615389200 [25] (.node 3300615389191 [5,4] .empty .empty) .empty)) (.node 3300615413767 [7] (.node 3300615397392 [26] (.node 3300615397383 [33] .empty .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615413785 [48] (.node 3300615413776 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk103 : LaneHints := .node 3300615340048 [5,7] residueSplitUniformBenchRoot07R061P06HintChunk101 residueSplitUniformBenchRoot07R061P06HintChunk102
private def residueSplitUniformBenchRoot07R061P06HintChunk104 : LaneHints := (.node 3300615471129 [5] (.node 3300615462928 [21] (.node 3300615421978 [99] (.node 3300615421969 [8] .empty .empty) (.node 3300615462919 [5,17,23] .empty .empty)) (.node 3300615471111 [56] (.node 3300615462937 [4] .empty .empty) (.node 3300615471120 [26] .empty .empty))) (.node 3300816715778 [4] (.node 3300816642059 [15] (.node 3300816642050 [4] .empty .empty) (.node 3300816642068 [83] .empty .empty)) (.node 3300816715796 [83] (.node 3300816715787 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk105 : LaneHints := (.node 3300883783697 [8] (.node 3300883709969 [8] (.node 3300816789524 [55] (.node 3300816789515 [15] .empty .empty) (.node 3300883709960 [94] .empty .empty)) (.node 3300883783688 [33] (.node 3300883709978 [56] .empty .empty) .empty)) (.node 3300950818824 [8] (.node 3300883857425 [8] (.node 3300883857416 [56] .empty .empty) (.node 3300883857434 [33] .empty .empty)) (.node 3300950818842 [4] (.node 3300950818833 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk106 : LaneHints := .node 3300816789506 [4] residueSplitUniformBenchRoot07R061P06HintChunk104 residueSplitUniformBenchRoot07R061P06HintChunk105
private def residueSplitUniformBenchRoot07R061P06HintChunk107 : LaneHints := .node 3300615421960 [7] residueSplitUniformBenchRoot07R061P06HintChunk103 residueSplitUniformBenchRoot07R061P06HintChunk106
private def residueSplitUniformBenchRoot07R061P06HintChunk108 : LaneHints := .node 3300548345873 [4] residueSplitUniformBenchRoot07R061P06HintChunk100 residueSplitUniformBenchRoot07R061P06HintChunk107
private def residueSplitUniformBenchRoot07R061P06HintChunk109 : LaneHints := (.node 3301017911318 [4] (.node 3300950966289 [4] (.node 3300950892570 [21] (.node 3300950892561 [95] .empty .empty) (.node 3300950966280 [8] .empty .empty)) (.node 3301017911300 [15] (.node 3300950966298 [96] .empty .empty) (.node 3301017911309 [37] .empty .empty))) (.node 3301018058756 [82] (.node 3301017985037 [37] (.node 3301017985028 [4] .empty .empty) (.node 3301017985046 [54] .empty .empty)) (.node 3301018058774 [54] (.node 3301018058765 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk110 : LaneHints := (.node 3301085200400 [50] (.node 3301085126672 [48] (.node 3301085052953 [7] (.node 3301085052944 [49] .empty .empty) (.node 3301085126663 [5] .empty .empty)) (.node 3301085200391 [5] (.node 3301085126681 [7] .empty .empty) .empty)) (.node 3301152129050 [7] (.node 3301152129032 [28] (.node 3301085200409 [7] .empty .empty) (.node 3301152129041 [27] .empty .empty)) (.node 3301152153617 [17,15] (.node 3301152153608 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk111 : LaneHints := .node 3301085052935 [5] residueSplitUniformBenchRoot07R061P06HintChunk109 residueSplitUniformBenchRoot07R061P06HintChunk110
private def residueSplitUniformBenchRoot07R061P06HintChunk112 : LaneHints := (.node 3301152227354 [17,15] (.node 3301152202760 [7] (.node 3301152194577 [26] (.node 3301152194568 [8] .empty .empty) (.node 3301152194586 [60] .empty .empty)) (.node 3301152202778 [68,97] (.node 3301152202769 [27] .empty .empty) (.node 3301152227345 [4] .empty .empty))) (.node 3301152276488 [97] (.node 3301152268305 [26] (.node 3301152268296 [8] .empty .empty) (.node 3301152268314 [49] .empty .empty)) (.node 3301152276506 [28] (.node 3301152276497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk113 : LaneHints := (.node 3301219246096 [25] (.node 3301152342033 [26] (.node 3301152301082 [4] (.node 3301152301073 [27] .empty .empty) (.node 3301152342024 [8] .empty .empty)) (.node 3301219246087 [26] (.node 3301152342042 [17,23,50] .empty .empty) .empty)) (.node 3301219254297 [14,22,74] (.node 3301219254279 [5,17,21] (.node 3301219246105 [5] .empty .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219295249 [8] (.node 3301219295240 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk114 : LaneHints := .node 3301152301064 [17,15] residueSplitUniformBenchRoot07R061P06HintChunk112 residueSplitUniformBenchRoot07R061P06HintChunk113
private def residueSplitUniformBenchRoot07R061P06HintChunk115 : LaneHints := .node 3301152153626 [68] residueSplitUniformBenchRoot07R061P06HintChunk111 residueSplitUniformBenchRoot07R061P06HintChunk114
private def residueSplitUniformBenchRoot07R061P06HintChunk116 : LaneHints := (.node 3301219328016 [21] (.node 3301219319815 [26] (.node 3301219303440 [5,17,23] (.node 3301219303431 [14,22,25] .empty .empty) (.node 3301219303449 [7] .empty .empty)) (.node 3301219319833 [5] (.node 3301219319824 [33] .empty .empty) (.node 3301219328007 [5,17,23] .empty .empty))) (.node 3301219368986 [7] (.node 3301219368968 [28] (.node 3301219328025 [4] .empty .empty) (.node 3301219368977 [8] .empty .empty)) (.node 3301219377168 [5,17,23] (.node 3301219377159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk117 : LaneHints := (.node 3301219442696 [55] (.node 3301219401735 [5,4] (.node 3301219393552 [25] (.node 3301219393543 [26] .empty .empty) (.node 3301219393561 [5] .empty .empty)) (.node 3301219401753 [14,21] (.node 3301219401744 [25] .empty .empty) .empty)) (.node 3301219450896 [5,7] (.node 3301219442714 [7] (.node 3301219442705 [8] .empty .empty) (.node 3301219450887 [14,22,25] .empty .empty)) (.node 3301420580866 [15] (.node 3301219450905 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk118 : LaneHints := .node 3301219377177 [48] residueSplitUniformBenchRoot07R061P06HintChunk116 residueSplitUniformBenchRoot07R061P06HintChunk117
private def residueSplitUniformBenchRoot07R061P06HintChunk119 : LaneHints := (.node 3301487730696 [33] (.node 3301420654612 [4] (.node 3301420654594 [15] (.node 3301420580884 [4] .empty .empty) (.node 3301420654603 [84] .empty .empty)) (.node 3301420728331 [55] (.node 3301420728322 [15] .empty .empty) (.node 3301420728340 [4] .empty .empty))) (.node 3301487804433 [8] (.node 3301487730714 [94] (.node 3301487730705 [8] .empty .empty) (.node 3301487804424 [67] .empty .empty)) (.node 3301487878152 [67] (.node 3301487804442 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk120 : LaneHints := (.node 3301554913306 [4] (.node 3301554839578 [21] (.node 3301554839560 [8] (.node 3301487878170 [33] .empty .empty) (.node 3301554839569 [70] .empty .empty)) (.node 3301554913297 [21] (.node 3301554913288 [8] .empty .empty) .empty)) (.node 3301621891076 [70] (.node 3301554987025 [4] (.node 3301554987016 [8] .empty .empty) (.node 3301554987034 [95] .empty .empty)) (.node 3301621891094 [54] (.node 3301621891085 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk121 : LaneHints := .node 3301487878161 [8] residueSplitUniformBenchRoot07R061P06HintChunk119 residueSplitUniformBenchRoot07R061P06HintChunk120
private def residueSplitUniformBenchRoot07R061P06HintChunk122 : LaneHints := .node 3301420580875 [84] residueSplitUniformBenchRoot07R061P06HintChunk118 residueSplitUniformBenchRoot07R061P06HintChunk121
private def residueSplitUniformBenchRoot07R061P06HintChunk123 : LaneHints := .node 3301219295258 [7] residueSplitUniformBenchRoot07R061P06HintChunk115 residueSplitUniformBenchRoot07R061P06HintChunk122
private def residueSplitUniformBenchRoot07R061P06HintChunk124 : LaneHints := .node 3300950892552 [8] residueSplitUniformBenchRoot07R061P06HintChunk108 residueSplitUniformBenchRoot07R061P06HintChunk123
private def residueSplitUniformBenchRoot07R061P06HintChunk125 : LaneHints := .node 2202177372168 [35] residueSplitUniformBenchRoot07R061P06HintChunk93 residueSplitUniformBenchRoot07R061P06HintChunk124
private def residueSplitUniformBenchRoot07R061P06HintChunk126 : LaneHints := .node 2201774718981 [13,10,9] residueSplitUniformBenchRoot07R061P06HintChunk62 residueSplitUniformBenchRoot07R061P06HintChunk125
private def residueSplitUniformBenchRoot07R061P06HintChunk127 : LaneHints := (.node 3301689040921 [50] (.node 3301622038541 [37] (.node 3301621964822 [54] (.node 3301621964813 [37] .empty .empty) (.node 3301622038532 [15] .empty .empty)) (.node 3301689040903 [5] (.node 3301622038550 [4] .empty .empty) (.node 3301689040912 [7] .empty .empty))) (.node 3301689188359 [5] (.node 3301689114640 [7] (.node 3301689114631 [5] .empty .empty) (.node 3301689114649 [28] .empty .empty)) (.node 3301689188377 [49] (.node 3301689188368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk128 : LaneHints := (.node 3301756157978 [14,15] (.node 3301756117018 [49] (.node 3301756117000 [8] (.node 3301756108826 [28] .empty .empty) (.node 3301756117009 [14,22,60] .empty .empty)) (.node 3301756157969 [4] (.node 3301756157960 [17,23,86] .empty .empty) .empty)) (.node 3301756190728 [8] (.node 3301756182545 [27] (.node 3301756182536 [7] .empty .empty) (.node 3301756182554 [68] .empty .empty)) (.node 3301756190746 [14,22,60] (.node 3301756190737 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk129 : LaneHints := .node 3301756108817 [7] residueSplitUniformBenchRoot07R061P06HintChunk127 residueSplitUniformBenchRoot07R061P06HintChunk128
private def residueSplitUniformBenchRoot07R061P06HintChunk130 : LaneHints := (.node 3301756264474 [50] (.node 3301756256273 [27] (.node 3301756231706 [17,23,86] (.node 3301756231697 [14,15] .empty .empty) (.node 3301756256264 [28] .empty .empty)) (.node 3301756264456 [8] (.node 3301756256282 [7] .empty .empty) (.node 3301756264465 [49] .empty .empty))) (.node 3301823225863 [7] (.node 3301756305425 [17,23,27] (.node 3301756305416 [14,15] .empty .empty) (.node 3301756305434 [4] .empty .empty)) (.node 3301823225881 [48] (.node 3301823225872 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk131 : LaneHints := (.node 3301823283216 [25] (.node 3301823275024 [21] (.node 3301823234074 [28] (.node 3301823234065 [7] .empty .empty) (.node 3301823275015 [5,17,23] .empty .empty)) (.node 3301823283207 [33] (.node 3301823275033 [4] .empty .empty) .empty)) (.node 3301823299609 [7] (.node 3301823299591 [14,22,25] (.node 3301823283225 [5] .empty .empty) (.node 3301823299600 [5,17,23] .empty .empty)) (.node 3301823307793 [7] (.node 3301823307784 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk132 : LaneHints := .node 3301823234056 [99] residueSplitUniformBenchRoot07R061P06HintChunk130 residueSplitUniformBenchRoot07R061P06HintChunk131
private def residueSplitUniformBenchRoot07R061P06HintChunk133 : LaneHints := .node 3301756231688 [4] residueSplitUniformBenchRoot07R061P06HintChunk129 residueSplitUniformBenchRoot07R061P06HintChunk132
private def residueSplitUniformBenchRoot07R061P06HintChunk134 : LaneHints := (.node 3301823373328 [5,7] (.node 3301823356935 [56] (.node 3301823348752 [4] (.node 3301823348743 [5,17,21] .empty .empty) (.node 3301823348761 [14,22,74] .empty .empty)) (.node 3301823356953 [5] (.node 3301823356944 [25] .empty .empty) (.node 3301823373319 [14,22,25] .empty .empty))) (.node 3301823381530 [55] (.node 3301823381512 [93] (.node 3301823373337 [48] .empty .empty) (.node 3301823381521 [7] .empty .empty)) (.node 3301823422480 [25] (.node 3301823422471 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk135 : LaneHints := (.node 3302024675330 [27] (.node 3302024601602 [27] (.node 3301823430672 [33] (.node 3301823430663 [48] .empty .empty) (.node 3301823430681 [5] .empty .empty)) (.node 3302024601620 [15] (.node 3302024601611 [4] .empty .empty) .empty)) (.node 3302024749067 [4] (.node 3302024675348 [15] (.node 3302024675339 [4] .empty .empty) (.node 3302024749058 [27] .empty .empty)) (.node 3302091669512 [33] (.node 3302024749076 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk136 : LaneHints := .node 3301823422489 [14,21] residueSplitUniformBenchRoot07R061P06HintChunk134 residueSplitUniformBenchRoot07R061P06HintChunk135
private def residueSplitUniformBenchRoot07R061P06HintChunk137 : LaneHints := (.node 3302158778385 [96] (.node 3302091743258 [33] (.node 3302091743240 [56] (.node 3302091669530 [67] .empty .empty) (.node 3302091743249 [8] .empty .empty)) (.node 3302091816986 [67] (.node 3302091816977 [8] .empty .empty) (.node 3302158778376 [8] .empty .empty))) (.node 3302158852122 [70] (.node 3302158852104 [8] (.node 3302158778394 [21] .empty .empty) (.node 3302158852113 [4] .empty .empty)) (.node 3302158925841 [21] (.node 3302158925832 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk138 : LaneHints := (.node 3302226018308 [15] (.node 3302225944580 [82] (.node 3302225870861 [37] (.node 3302225870852 [4] .empty .empty) (.node 3302225870870 [54] .empty .empty)) (.node 3302225944598 [54] (.node 3302225944589 [37] .empty .empty) .empty)) (.node 3302293012496 [50] (.node 3302226018326 [4] (.node 3302226018317 [37] .empty .empty) (.node 3302293012487 [5] .empty .empty)) (.node 3302293086215 [5] (.node 3302293012505 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk139 : LaneHints := .node 3302158925850 [4] residueSplitUniformBenchRoot07R061P06HintChunk137 residueSplitUniformBenchRoot07R061P06HintChunk138
private def residueSplitUniformBenchRoot07R061P06HintChunk140 : LaneHints := .node 3302091669521 [8] residueSplitUniformBenchRoot07R061P06HintChunk136 residueSplitUniformBenchRoot07R061P06HintChunk139
private def residueSplitUniformBenchRoot07R061P06HintChunk141 : LaneHints := .node 3301823307802 [28] residueSplitUniformBenchRoot07R061P06HintChunk133 residueSplitUniformBenchRoot07R061P06HintChunk140
private def residueSplitUniformBenchRoot07R061P06HintChunk142 : LaneHints := (.node 3302360113160 [14,22,85] (.node 3302293159961 [49] (.node 3302293159943 [5] (.node 3302293086233 [50] .empty .empty) (.node 3302293159952 [28] .empty .empty)) (.node 3302360088593 [27] (.node 3302360088584 [7] .empty .empty) (.node 3302360088602 [91,92,68] .empty .empty))) (.node 3302360154129 [17,23,60] (.node 3302360113178 [15] (.node 3302360113169 [4] .empty .empty) (.node 3302360154120 [8] .empty .empty)) (.node 3302360162312 [91,92,112] (.node 3302360154138 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk143 : LaneHints := (.node 3302360227866 [26] (.node 3302360186906 [4] (.node 3302360186888 [15] (.node 3302360162330 [28] .empty .empty) (.node 3302360186897 [14,22,27] .empty .empty)) (.node 3302360227857 [49] (.node 3302360227848 [8] .empty .empty) .empty)) (.node 3302360260616 [4] (.node 3302360236049 [27] (.node 3302360236040 [28] .empty .empty) (.node 3302360236058 [7] .empty .empty)) (.node 3302360260634 [14,22,85] (.node 3302360260625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk144 : LaneHints := .node 3302360162321 [7] residueSplitUniformBenchRoot07R061P06HintChunk142 residueSplitUniformBenchRoot07R061P06HintChunk143
private def residueSplitUniformBenchRoot07R061P06HintChunk145 : LaneHints := (.node 3302427213849 [4] (.node 3302427205648 [26] (.node 3302360301594 [26] (.node 3302360301585 [14,22,50] .empty .empty) (.node 3302427205639 [56] .empty .empty)) (.node 3302427213831 [5,17,23] (.node 3302427205657 [5] .empty .empty) (.node 3302427213840 [21] .empty .empty))) (.node 3302427262983 [7] (.node 3302427254801 [8] (.node 3302427254792 [7] .empty .empty) (.node 3302427254810 [99] .empty .empty)) (.node 3302427263001 [48] (.node 3302427262992 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk146 : LaneHints := (.node 3302427328529 [8] (.node 3302427287568 [25] (.node 3302427279385 [5] (.node 3302427279376 [26] .empty .empty) (.node 3302427287559 [5,4] .empty .empty)) (.node 3302427328520 [7] (.node 3302427287577 [14,21] .empty .empty) .empty)) (.node 3302427336729 [48] (.node 3302427336711 [14,22,25] (.node 3302427328538 [93] .empty .empty) (.node 3302427336720 [5,7] .empty .empty)) (.node 3302427353104 [26] (.node 3302427353095 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk147 : LaneHints := .node 3302427279367 [33] residueSplitUniformBenchRoot07R061P06HintChunk145 residueSplitUniformBenchRoot07R061P06HintChunk146
private def residueSplitUniformBenchRoot07R061P06HintChunk148 : LaneHints := .node 3302360301576 [8] residueSplitUniformBenchRoot07R061P06HintChunk144 residueSplitUniformBenchRoot07R061P06HintChunk147
private def residueSplitUniformBenchRoot07R061P06HintChunk149 : LaneHints := (.node 3302427410448 [5,17,23] (.node 3302427402248 [7] (.node 3302427361296 [4] (.node 3302427361287 [5,17,21] .empty .empty) (.node 3302427361305 [14,22,74] .empty .empty)) (.node 3302427402266 [55] (.node 3302427402257 [8] .empty .empty) (.node 3302427410439 [14,22,25] .empty .empty))) (.node 3302628540436 [55] (.node 3302628540418 [4] (.node 3302427410457 [7] .empty .empty) (.node 3302628540427 [15] .empty .empty)) (.node 3302628614155 [15] (.node 3302628614146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk150 : LaneHints := (.node 3302695763976 [33] (.node 3302695690248 [56] (.node 3302628687883 [15] (.node 3302628687874 [4] .empty .empty) (.node 3302628687892 [83] .empty .empty)) (.node 3302695690266 [33] (.node 3302695690257 [8] .empty .empty) .empty)) (.node 3302695837722 [56] (.node 3302695837704 [94] (.node 3302695763985 [8] .empty .empty) (.node 3302695837713 [8] .empty .empty)) (.node 3302762799121 [4] (.node 3302762799112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk151 : LaneHints := .node 3302628614164 [83] residueSplitUniformBenchRoot07R061P06HintChunk149 residueSplitUniformBenchRoot07R061P06HintChunk150
private def residueSplitUniformBenchRoot07R061P06HintChunk152 : LaneHints := (.node 3302829850637 [37] (.node 3302762946568 [8] (.node 3302762872849 [95] (.node 3302762872840 [8] .empty .empty) (.node 3302762872858 [21] .empty .empty)) (.node 3302762946586 [4] (.node 3302762946577 [21] .empty .empty) (.node 3302829850628 [15] .empty .empty))) (.node 3302829924374 [54] (.node 3302829924356 [82] (.node 3302829850646 [4] .empty .empty) (.node 3302829924365 [37] .empty .empty)) (.node 3302829998093 [37] (.node 3302829998084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk153 : LaneHints := (.node 3302897147911 [5] (.node 3302897074183 [5] (.node 3302897000464 [50] (.node 3302897000455 [5] .empty .empty) (.node 3302897000473 [7] .empty .empty)) (.node 3302897074201 [7] (.node 3302897074192 [48] .empty .empty) .empty)) (.node 3302964068369 [27] (.node 3302897147929 [7] (.node 3302897147920 [49] .empty .empty) (.node 3302964068360 [28] .empty .empty)) (.node 3302964076552 [8] (.node 3302964068378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk154 : LaneHints := .node 3302829998102 [54] residueSplitUniformBenchRoot07R061P06HintChunk152 residueSplitUniformBenchRoot07R061P06HintChunk153
private def residueSplitUniformBenchRoot07R061P06HintChunk155 : LaneHints := .node 3302762799130 [96] residueSplitUniformBenchRoot07R061P06HintChunk151 residueSplitUniformBenchRoot07R061P06HintChunk154
private def residueSplitUniformBenchRoot07R061P06HintChunk156 : LaneHints := .node 3302427353113 [5] residueSplitUniformBenchRoot07R061P06HintChunk148 residueSplitUniformBenchRoot07R061P06HintChunk155
private def residueSplitUniformBenchRoot07R061P06HintChunk157 : LaneHints := .node 3302293086224 [49] residueSplitUniformBenchRoot07R061P06HintChunk141 residueSplitUniformBenchRoot07R061P06HintChunk156
private def residueSplitUniformBenchRoot07R061P06HintChunk158 : LaneHints := (.node 3302964150280 [8] (.node 3302964117530 [4] (.node 3302964117512 [17,15] (.node 3302964076570 [17,23,50] .empty .empty) (.node 3302964117521 [27] .empty .empty)) (.node 3302964142097 [7] (.node 3302964142088 [97] .empty .empty) (.node 3302964142106 [28] .empty .empty))) (.node 3302964191258 [17,15] (.node 3302964150298 [49] (.node 3302964150289 [26] .empty .empty) (.node 3302964191249 [4] .empty .empty)) (.node 3302964215825 [27] (.node 3302964215816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk159 : LaneHints := (.node 3303031185415 [14,22,25] (.node 3302964264968 [4] (.node 3302964224017 [26] (.node 3302964224008 [8] .empty .empty) (.node 3302964224026 [60] .empty .empty)) (.node 3302964264986 [68] (.node 3302964264977 [17,15] .empty .empty) .empty)) (.node 3303031193617 [8] (.node 3303031185433 [48] (.node 3303031185424 [5,7] .empty .empty) (.node 3303031193608 [55] .empty .empty)) (.node 3303031234567 [5,4] (.node 3303031193626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk160 : LaneHints := .node 3302964215834 [68,97] residueSplitUniformBenchRoot07R061P06HintChunk158 residueSplitUniformBenchRoot07R061P06HintChunk159
private def residueSplitUniformBenchRoot07R061P06HintChunk161 : LaneHints := (.node 3303031267336 [28] (.node 3303031242777 [5] (.node 3303031242759 [26] (.node 3303031234585 [14,21] .empty .empty) (.node 3303031242768 [25] .empty .empty)) (.node 3303031259152 [5,17,23] (.node 3303031259143 [7] .empty .empty) (.node 3303031259161 [48] .empty .empty))) (.node 3303031308304 [21] (.node 3303031267354 [7] (.node 3303031267345 [8] .empty .empty) (.node 3303031308295 [5,17,23] .empty .empty)) (.node 3303031316487 [26] (.node 3303031308313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk162 : LaneHints := (.node 3303031341082 [7] (.node 3303031332889 [7] (.node 3303031332871 [14,22,25] (.node 3303031316505 [5] .empty .empty) (.node 3303031332880 [5,17,23] .empty .empty)) (.node 3303031341073 [8] (.node 3303031341064 [28] .empty .empty) .empty)) (.node 3303031390215 [26] (.node 3303031382032 [4] (.node 3303031382023 [5,17,21] .empty .empty) (.node 3303031382041 [14,22,74] .empty .empty)) (.node 3303031390233 [5] (.node 3303031390224 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk163 : LaneHints := .node 3303031316496 [33] residueSplitUniformBenchRoot07R061P06HintChunk161 residueSplitUniformBenchRoot07R061P06HintChunk162
private def residueSplitUniformBenchRoot07R061P06HintChunk164 : LaneHints := .node 3303031234576 [25] residueSplitUniformBenchRoot07R061P06HintChunk160 residueSplitUniformBenchRoot07R061P06HintChunk163
private def residueSplitUniformBenchRoot07R061P06HintChunk165 : LaneHints := (.node 3303232708628 [4] (.node 3303232634891 [84] (.node 3303232561172 [4] (.node 3303232561163 [55] .empty .empty) (.node 3303232634882 [15] .empty .empty)) (.node 3303232708610 [15] (.node 3303232634900 [4] .empty .empty) (.node 3303232708619 [84] .empty .empty))) (.node 3303299702792 [67] (.node 3303299629073 [8] (.node 3303299629064 [67] .empty .empty) (.node 3303299629082 [33] .empty .empty)) (.node 3303299702810 [56] (.node 3303299702801 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk166 : LaneHints := (.node 3303366811665 [21] (.node 3303366737937 [4] (.node 3303299776538 [94] (.node 3303299776529 [8] .empty .empty) (.node 3303366737928 [8] .empty .empty)) (.node 3303366811656 [8] (.node 3303366737946 [95] .empty .empty) .empty)) (.node 3303366885402 [21] (.node 3303366885384 [8] (.node 3303366811674 [4] .empty .empty) (.node 3303366885393 [70] .empty .empty)) (.node 3303433830413 [37] (.node 3303433830404 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk167 : LaneHints := .node 3303299776520 [33] residueSplitUniformBenchRoot07R061P06HintChunk165 residueSplitUniformBenchRoot07R061P06HintChunk166
private def residueSplitUniformBenchRoot07R061P06HintChunk168 : LaneHints := (.node 3303500972048 [7] (.node 3303433977860 [4] (.node 3303433904141 [37] (.node 3303433904132 [15] .empty .empty) (.node 3303433904150 [4] .empty .empty)) (.node 3303433977878 [54] (.node 3303433977869 [37] .empty .empty) (.node 3303500972039 [5] .empty .empty))) (.node 3303501045785 [28] (.node 3303501045767 [5] (.node 3303500972057 [49] .empty .empty) (.node 3303501045776 [7] .empty .empty)) (.node 3303501119504 [7] (.node 3303501119495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk169 : LaneHints := (.node 3303568113681 [49] (.node 3303568072721 [17,23,27] (.node 3303568048154 [28] (.node 3303568048145 [7] .empty .empty) (.node 3303568072712 [14,15] .empty .empty)) (.node 3303568113672 [8] (.node 3303568072730 [4] .empty .empty) .empty)) (.node 3303568121882 [7] (.node 3303568121864 [28] (.node 3303568113690 [50] .empty .empty) (.node 3303568121873 [27] .empty .empty)) (.node 3303568146449 [14,15] (.node 3303568146440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk170 : LaneHints := .node 3303501119513 [50] residueSplitUniformBenchRoot07R061P06HintChunk168 residueSplitUniformBenchRoot07R061P06HintChunk169
private def residueSplitUniformBenchRoot07R061P06HintChunk171 : LaneHints := .node 3303433830422 [54] residueSplitUniformBenchRoot07R061P06HintChunk167 residueSplitUniformBenchRoot07R061P06HintChunk170
private def residueSplitUniformBenchRoot07R061P06HintChunk172 : LaneHints := .node 3303232561154 [15] residueSplitUniformBenchRoot07R061P06HintChunk164 residueSplitUniformBenchRoot07R061P06HintChunk171
private def residueSplitUniformBenchRoot07R061P06HintChunk173 : LaneHints := (.node 3303568220177 [4] (.node 3303568195592 [7] (.node 3303568187409 [50] (.node 3303568187400 [8] .empty .empty) (.node 3303568187418 [14,22,60] .empty .empty)) (.node 3303568195610 [68] (.node 3303568195601 [27] .empty .empty) (.node 3303568220168 [17,23,86] .empty .empty))) (.node 3303568261146 [49] (.node 3303568261128 [8] (.node 3303568220186 [14,15] .empty .empty) (.node 3303568261137 [14,22,60] .empty .empty)) (.node 3303635165200 [33] (.node 3303635165191 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk174 : LaneHints := (.node 3303635222535 [14,22,25] (.node 3303635214344 [93] (.node 3303635173392 [25] (.node 3303635173383 [5,4] .empty .empty) (.node 3303635173401 [14,21] .empty .empty)) (.node 3303635214362 [55] (.node 3303635214353 [7] .empty .empty) .empty)) (.node 3303635238928 [25] (.node 3303635222553 [48] (.node 3303635222544 [5,7] .empty .empty) (.node 3303635238919 [56] .empty .empty)) (.node 3303635247111 [5,17,21] (.node 3303635238937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk175 : LaneHints := .node 3303635165209 [5] residueSplitUniformBenchRoot07R061P06HintChunk173 residueSplitUniformBenchRoot07R061P06HintChunk174
private def residueSplitUniformBenchRoot07R061P06HintChunk176 : LaneHints := (.node 3303635312647 [33] (.node 3303635288090 [28] (.node 3303635288072 [55] (.node 3303635247129 [14,22,74] .empty .empty) (.node 3303635288081 [7] .empty .empty)) (.node 3303635296272 [5,17,23] (.node 3303635296263 [14,22,25] .empty .empty) (.node 3303635296281 [7] .empty .empty))) (.node 3303635320848 [21] (.node 3303635312665 [5] (.node 3303635312656 [25] .empty .empty) (.node 3303635320839 [5,17,23] .empty .empty)) (.node 3303635361800 [99] (.node 3303635320857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk177 : LaneHints := (.node 3303836499988 [15] (.node 3303635370009 [48] (.node 3303635369991 [7] (.node 3303635361818 [28] .empty .empty) (.node 3303635370000 [5,17,23] .empty .empty)) (.node 3303836499979 [4] (.node 3303836499970 [27] .empty .empty) .empty)) (.node 3303836647426 [27] (.node 3303836573707 [4] (.node 3303836573698 [27] .empty .empty) (.node 3303836573716 [15] .empty .empty)) (.node 3303836647444 [15] (.node 3303836647435 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk178 : LaneHints := .node 3303635361809 [7] residueSplitUniformBenchRoot07R061P06HintChunk176 residueSplitUniformBenchRoot07R061P06HintChunk177
private def residueSplitUniformBenchRoot07R061P06HintChunk179 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot07R061P06HintChunk175 residueSplitUniformBenchRoot07R061P06HintChunk178
private def residueSplitUniformBenchRoot07R061P06HintChunk180 : LaneHints := (.node 3303970758664 [8] (.node 3303903723546 [33] (.node 3303903723528 [56] (.node 3303903649818 [67] .empty .empty) (.node 3303903723537 [8] .empty .empty)) (.node 3303903797265 [8] (.node 3303903797256 [33] .empty .empty) (.node 3303903797274 [67] .empty .empty))) (.node 3303970832401 [4] (.node 3303970758682 [4] (.node 3303970758673 [21] .empty .empty) (.node 3303970832392 [8] .empty .empty)) (.node 3303970906120 [8] (.node 3303970832410 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk181 : LaneHints := (.node 3304037883926 [4] (.node 3304037810198 [54] (.node 3304037810180 [4] (.node 3303970906138 [21] .empty .empty) (.node 3304037810189 [37] .empty .empty)) (.node 3304037883917 [37] (.node 3304037883908 [15] .empty .empty) .empty)) (.node 3304104960007 [5] (.node 3304037957645 [37] (.node 3304037957636 [82] .empty .empty) (.node 3304037957654 [54] .empty .empty)) (.node 3304104960025 [49] (.node 3304104960016 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk182 : LaneHints := .node 3303970906129 [96] residueSplitUniformBenchRoot07R061P06HintChunk180 residueSplitUniformBenchRoot07R061P06HintChunk181
private def residueSplitUniformBenchRoot07R061P06HintChunk183 : LaneHints := (.node 4400059777104 [3] (.node 3304105107472 [50] (.node 3304105033753 [50] (.node 3304105033744 [49] .empty .empty) (.node 3304105107463 [5] .empty .empty)) (.node 4400059777050 [34] (.node 3304105107481 [60] .empty .empty) (.node 4400059777077 [52] .empty .empty))) (.node 4400059998234 [29] (.node 4400059924515 [3] (.node 4400059924488 [12] .empty .empty) (.node 4400059924542 [11] .empty .empty)) (.node 4400059998288 [34] (.node 4400059998261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk184 : LaneHints := (.node 4400060366883 [34] (.node 4400060219445 [34] (.node 4400060145726 [34] (.node 4400060145699 [11] .empty .empty) (.node 4400060219418 [3] .empty .empty)) (.node 4400060366856 [12] (.node 4400060219472 [16] .empty .empty) .empty)) (.node 4400395411536 [45] (.node 4400395411482 [43] (.node 4400060366910 [3] .empty .empty) (.node 4400395411509 [44] .empty .empty)) (.node 4400395632693 [44] (.node 4400395632666 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk185 : LaneHints := .node 4400060145672 [3] residueSplitUniformBenchRoot07R061P06HintChunk183 residueSplitUniformBenchRoot07R061P06HintChunk184
private def residueSplitUniformBenchRoot07R061P06HintChunk186 : LaneHints := .node 3304105033735 [5] residueSplitUniformBenchRoot07R061P06HintChunk182 residueSplitUniformBenchRoot07R061P06HintChunk185
private def residueSplitUniformBenchRoot07R061P06HintChunk187 : LaneHints := .node 3303903649809 [8] residueSplitUniformBenchRoot07R061P06HintChunk179 residueSplitUniformBenchRoot07R061P06HintChunk186
private def residueSplitUniformBenchRoot07R061P06HintChunk188 : LaneHints := .node 3303568146458 [17,23,86] residueSplitUniformBenchRoot07R061P06HintChunk172 residueSplitUniformBenchRoot07R061P06HintChunk187
private def residueSplitUniformBenchRoot07R061P06HintChunk189 : LaneHints := .node 3302964076561 [26] residueSplitUniformBenchRoot07R061P06HintChunk157 residueSplitUniformBenchRoot07R061P06HintChunk188
private def residueSplitUniformBenchRoot07R061P06HintChunk190 : LaneHints := (.node 4400663855139 [59,87] (.node 4400663781402 [52] (.node 4400395853877 [44] (.node 4400395853850 [43] .empty .empty) (.node 4400395853904 [45] .empty .empty)) (.node 4400663781456 [18] (.node 4400663781429 [31] .empty .empty) (.node 4400663855112 [32] .empty .empty))) (.node 4400663904318 [11] (.node 4400663904264 [12] (.node 4400663855166 [18] .empty .empty) (.node 4400663904291 [3] .empty .empty)) (.node 4400664002613 [71] (.node 4400664002586 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk191 : LaneHints := (.node 4400664223770 [31] (.node 4400664125448 [12] (.node 4400664076323 [32] (.node 4400664076296 [18] .empty .empty) (.node 4400664076350 [12] .empty .empty)) (.node 4400664125502 [3] (.node 4400664125475 [16] .empty .empty) .empty)) (.node 4400664297507 [18] (.node 4400664223824 [29] (.node 4400664223797 [18] .empty .empty) (.node 4400664297480 [59,87] .empty .empty)) (.node 4400664346632 [3] (.node 4400664297534 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk192 : LaneHints := .node 4400664002640 [31] residueSplitUniformBenchRoot07R061P06HintChunk190 residueSplitUniformBenchRoot07R061P06HintChunk191
private def residueSplitUniformBenchRoot07R061P06HintChunk193 : LaneHints := (.node 4401267957768 [12] (.node 4401267736638 [3] (.node 4401267736584 [12] (.node 4400664346686 [16] .empty .empty) (.node 4401267736611 [16] .empty .empty)) (.node 4401267810357 [52] (.node 4401267810330 [29] .empty .empty) (.node 4401267810384 [3] .empty .empty))) (.node 4401268031541 [3] (.node 4401267957822 [11] (.node 4401267957795 [3] .empty .empty) (.node 4401268031514 [29] .empty .empty)) (.node 4401268178952 [3] (.node 4401268031568 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk194 : LaneHints := (.node 4401603444798 [47] (.node 4401268252752 [16] (.node 4401268252698 [3] (.node 4401268179006 [16] .empty .empty) (.node 4401268252725 [11] .empty .empty)) (.node 4401603444771 [73] (.node 4401603444744 [46] .empty .empty) .empty)) (.node 4401603887112 [46] (.node 4401603665955 [73] (.node 4401603665928 [46] .empty .empty) (.node 4401603665982 [47] .empty .empty)) (.node 4401603887166 [47] (.node 4401603887139 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk195 : LaneHints := .node 4401268178979 [11] residueSplitUniformBenchRoot07R061P06HintChunk193 residueSplitUniformBenchRoot07R061P06HintChunk194
private def residueSplitUniformBenchRoot07R061P06HintChunk196 : LaneHints := .node 4400664346659 [11] residueSplitUniformBenchRoot07R061P06HintChunk192 residueSplitUniformBenchRoot07R061P06HintChunk195
private def residueSplitUniformBenchRoot07R061P06HintChunk197 : LaneHints := (.node 4401871937616 [3] (.node 4401871790115 [3] (.node 4401871716432 [11] (.node 4401871716405 [3] .empty .empty) (.node 4401871790088 [12] .empty .empty)) (.node 4401871937562 [29] (.node 4401871790142 [34] .empty .empty) (.node 4401871937589 [52] .empty .empty))) (.node 4401872158746 [3] (.node 4401872011299 [16] (.node 4401872011272 [12] .empty .empty) (.node 4401872011326 [3] .empty .empty)) (.node 4401872158800 [16] (.node 4401872158773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk198 : LaneHints := (.node 4402207612981 [44] (.node 4402207391797 [44] (.node 4401872232510 [16] (.node 4401872232483 [34] .empty .empty) (.node 4402207391770 [43] .empty .empty)) (.node 4402207612954 [43] (.node 4402207391824 [45] .empty .empty) .empty)) (.node 4402207834192 [45] (.node 4402207834138 [43] (.node 4402207613008 [45] .empty .empty) (.node 4402207834165 [44] .empty .empty)) (.node 4402475769891 [16] (.node 4402475769864 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk199 : LaneHints := .node 4401872232456 [3] residueSplitUniformBenchRoot07R061P06HintChunk197 residueSplitUniformBenchRoot07R061P06HintChunk198
private def residueSplitUniformBenchRoot07R061P06HintChunk200 : LaneHints := (.node 4402475991075 [3] (.node 4402475892762 [32] (.node 4402475819043 [32] (.node 4402475819016 [31] .empty .empty) (.node 4402475819070 [18] .empty .empty)) (.node 4402475892816 [18] (.node 4402475892789 [59,101] .empty .empty) (.node 4402475991048 [12] .empty .empty))) (.node 4402476040254 [12] (.node 4402476040200 [32] (.node 4402475991102 [11] .empty .empty) (.node 4402476040227 [18] .empty .empty)) (.node 4402476113973 [18] (.node 4402476113946 [59,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk201 : LaneHints := (.node 4402476335130 [18] (.node 4402476261384 [18] (.node 4402476212259 [11] (.node 4402476212232 [3] .empty .empty) (.node 4402476212286 [16] .empty .empty)) (.node 4402476261438 [12] (.node 4402476261411 [31] .empty .empty) .empty)) (.node 4403079675939 [3] (.node 4402476335184 [59,29] (.node 4402476335157 [32] .empty .empty) (.node 4403079675912 [12] .empty .empty)) (.node 4403079823386 [29] (.node 4403079675966 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk202 : LaneHints := .node 4402476114000 [32] residueSplitUniformBenchRoot07R061P06HintChunk200 residueSplitUniformBenchRoot07R061P06HintChunk201
private def residueSplitUniformBenchRoot07R061P06HintChunk203 : LaneHints := .node 4402475769918 [3] residueSplitUniformBenchRoot07R061P06HintChunk199 residueSplitUniformBenchRoot07R061P06HintChunk202
private def residueSplitUniformBenchRoot07R061P06HintChunk204 : LaneHints := .node 4401871716378 [29] residueSplitUniformBenchRoot07R061P06HintChunk196 residueSplitUniformBenchRoot07R061P06HintChunk203
private def residueSplitUniformBenchRoot07R061P06HintChunk205 : LaneHints := (.node 4403080118280 [3] (.node 4403079897150 [3] (.node 4403079897096 [12] (.node 4403079823440 [3] .empty .empty) (.node 4403079897123 [16] .empty .empty)) (.node 4403080044597 [11] (.node 4403080044570 [3] .empty .empty) (.node 4403080044624 [16] .empty .empty))) (.node 4403080265781 [3] (.node 4403080118334 [16] (.node 4403080118307 [11] .empty .empty) (.node 4403080265754 [29] .empty .empty)) (.node 4403415277576 [80] (.node 4403080265808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk206 : LaneHints := (.node 4403415719998 [46] (.node 4403415498814 [46] (.node 4403415498760 [80] (.node 4403415277630 [46] .empty .empty) (.node 4403415498787 [47] .empty .empty)) (.node 4403415719971 [47] (.node 4403415719944 [80] .empty .empty) .empty)) (.node 4403683803144 [12] (.node 4403683655733 [11] (.node 4403683655706 [3] .empty .empty) (.node 4403683655760 [34] .empty .empty)) (.node 4403683803198 [3] (.node 4403683803171 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk207 : LaneHints := .node 4403415277603 [47] residueSplitUniformBenchRoot07R061P06HintChunk205 residueSplitUniformBenchRoot07R061P06HintChunk206
private def residueSplitUniformBenchRoot07R061P06HintChunk208 : LaneHints := (.node 4403684098128 [11] (.node 4403684024355 [3] (.node 4403683876944 [3] (.node 4403683876917 [34] .empty .empty) (.node 4403684024328 [12] .empty .empty)) (.node 4403684098074 [34] (.node 4403684024382 [11] .empty .empty) (.node 4403684098101 [3] .empty .empty))) (.node 4404019290138 [43] (.node 4403684245539 [11] (.node 4403684245512 [3] .empty .empty) (.node 4403684245566 [16] .empty .empty)) (.node 4404019290192 [45] (.node 4404019290165 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk209 : LaneHints := (.node 4404287660085 [18] (.node 4404019732533 [44] (.node 4404019511376 [45] (.node 4404019511349 [44] .empty .empty) (.node 4404019732506 [43] .empty .empty)) (.node 4404287660058 [32] (.node 4404019732560 [45] .empty .empty) .empty)) (.node 4404287733822 [12] (.node 4404287733768 [31] (.node 4404287660112 [31] .empty .empty) (.node 4404287733795 [18] .empty .empty)) (.node 4404287782947 [16] (.node 4404287782920 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk210 : LaneHints := .node 4404019511322 [43] residueSplitUniformBenchRoot07R061P06HintChunk208 residueSplitUniformBenchRoot07R061P06HintChunk209
private def residueSplitUniformBenchRoot07R061P06HintChunk211 : LaneHints := .node 4403683876890 [29] residueSplitUniformBenchRoot07R061P06HintChunk207 residueSplitUniformBenchRoot07R061P06HintChunk210
private def residueSplitUniformBenchRoot07R061P06HintChunk212 : LaneHints := (.node 4404288004131 [11] (.node 4404287954952 [71] (.node 4404287881269 [32] (.node 4404287881242 [31] .empty .empty) (.node 4404287881296 [18] .empty .empty)) (.node 4404287955006 [18] (.node 4404287954979 [31] .empty .empty) (.node 4404288004104 [3] .empty .empty))) (.node 4404288102480 [32] (.node 4404288102426 [18] (.node 4404288004158 [16] .empty .empty) (.node 4404288102453 [31] .empty .empty)) (.node 4404288176163 [71] (.node 4404288176136 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk213 : LaneHints := (.node 4404891688986 [3] (.node 4404891615240 [3] (.node 4404288225315 [3] (.node 4404288225288 [12] .empty .empty) (.node 4404288225342 [11] .empty .empty)) (.node 4404891615294 [16] (.node 4404891615267 [11] .empty .empty) .empty)) (.node 4404891836451 [16] (.node 4404891689040 [16] (.node 4404891689013 [11] .empty .empty) (.node 4404891836424 [12] .empty .empty)) (.node 4404891910170 [29] (.node 4404891836478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk214 : LaneHints := .node 4404288176190 [12] residueSplitUniformBenchRoot07R061P06HintChunk212 residueSplitUniformBenchRoot07R061P06HintChunk213
private def residueSplitUniformBenchRoot07R061P06HintChunk215 : LaneHints := (.node 4405227323400 [47] (.node 4404892057662 [11] (.node 4404892057608 [12] (.node 4404891910224 [3] .empty .empty) (.node 4404892057635 [3] .empty .empty)) (.node 4404892131381 [3] (.node 4404892131354 [29] .empty .empty) (.node 4404892131408 [11] .empty .empty))) (.node 4405227544611 [46] (.node 4405227323454 [72] (.node 4405227323427 [46] .empty .empty) (.node 4405227544584 [47] .empty .empty)) (.node 4405227765768 [47] (.node 4405227544638 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk216 : LaneHints := (.node 4405495668798 [3] (.node 4405495595088 [3] (.node 4405495595034 [34] (.node 4405227765822 [72] .empty .empty) (.node 4405495595061 [52] .empty .empty)) (.node 4405495668771 [34] (.node 4405495668744 [12] .empty .empty) .empty)) (.node 4405495889928 [3] (.node 4405495816245 [34] (.node 4405495816218 [3] .empty .empty) (.node 4405495816272 [16] .empty .empty)) (.node 4405495889982 [34] (.node 4405495889955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk217 : LaneHints := .node 4405227765795 [46] residueSplitUniformBenchRoot07R061P06HintChunk215 residueSplitUniformBenchRoot07R061P06HintChunk216
private def residueSplitUniformBenchRoot07R061P06HintChunk218 : LaneHints := .node 4404891910197 [52] residueSplitUniformBenchRoot07R061P06HintChunk214 residueSplitUniformBenchRoot07R061P06HintChunk217
private def residueSplitUniformBenchRoot07R061P06HintChunk219 : LaneHints := .node 4404287782974 [3] residueSplitUniformBenchRoot07R061P06HintChunk211 residueSplitUniformBenchRoot07R061P06HintChunk218
private def residueSplitUniformBenchRoot07R061P06HintChunk220 : LaneHints := .node 4403079823413 [52] residueSplitUniformBenchRoot07R061P06HintChunk204 residueSplitUniformBenchRoot07R061P06HintChunk219
private def residueSplitUniformBenchRoot07R061P06HintChunk221 : LaneHints := (.node 4405831270480 [45] (.node 4405496111139 [3] (.node 4405496037456 [34] (.node 4405496037429 [3] .empty .empty) (.node 4405496111112 [12] .empty .empty)) (.node 4405831270426 [43] (.node 4405496111166 [11] .empty .empty) (.node 4405831270453 [44] .empty .empty))) (.node 4405831712794 [43] (.node 4405831491637 [44] (.node 4405831491610 [43] .empty .empty) (.node 4405831491664 [45] .empty .empty)) (.node 4405831712848 [45] (.node 4405831712821 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk222 : LaneHints := (.node 4406099771445 [18] (.node 4406099697699 [18] (.node 4406099648574 [16] (.node 4406099648547 [11] .empty .empty) (.node 4406099697672 [59,87] .empty .empty)) (.node 4406099771418 [31] (.node 4406099697726 [12] .empty .empty) .empty)) (.node 4406099869758 [3] (.node 4406099869704 [12] (.node 4406099771472 [29] .empty .empty) (.node 4406099869731 [16] .empty .empty)) (.node 4406099918883 [32] (.node 4406099918856 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk223 : LaneHints := .node 4406099648520 [3] residueSplitUniformBenchRoot07R061P06HintChunk221 residueSplitUniformBenchRoot07R061P06HintChunk222
private def residueSplitUniformBenchRoot07R061P06HintChunk224 : LaneHints := (.node 4406100140067 [59,87] (.node 4406100090888 [12] (.node 4406099992629 [71] (.node 4406099992602 [18] .empty .empty) (.node 4406099992656 [31] .empty .empty)) (.node 4406100090942 [11] (.node 4406100090915 [3] .empty .empty) (.node 4406100140040 [32] .empty .empty))) (.node 4406100213840 [18] (.node 4406100213786 [52] (.node 4406100140094 [18] .empty .empty) (.node 4406100213813 [31] .empty .empty)) (.node 4406703554595 [16] (.node 4406703554568 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk225 : LaneHints := (.node 4406703923226 [29] (.node 4406703775752 [3] (.node 4406703702069 [11] (.node 4406703702042 [3] .empty .empty) (.node 4406703702096 [16] .empty .empty)) (.node 4406703775806 [16] (.node 4406703775779 [11] .empty .empty) .empty)) (.node 4406703996963 [3] (.node 4406703923280 [11] (.node 4406703923253 [3] .empty .empty) (.node 4406703996936 [12] .empty .empty)) (.node 4406704144410 [29] (.node 4406703996990 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk226 : LaneHints := .node 4406703554622 [3] residueSplitUniformBenchRoot07R061P06HintChunk224 residueSplitUniformBenchRoot07R061P06HintChunk225
private def residueSplitUniformBenchRoot07R061P06HintChunk227 : LaneHints := .node 4406099918910 [12] residueSplitUniformBenchRoot07R061P06HintChunk223 residueSplitUniformBenchRoot07R061P06HintChunk226
private def residueSplitUniformBenchRoot07R061P06HintChunk228 : LaneHints := (.node 4407039598600 [46] (.node 4407039156286 [47] (.node 4407039156232 [46] (.node 4406704144464 [3] .empty .empty) (.node 4407039156259 [73] .empty .empty)) (.node 4407039377443 [73] (.node 4407039377416 [46] .empty .empty) (.node 4407039377470 [47] .empty .empty))) (.node 4407307534389 [3] (.node 4407039598654 [47] (.node 4407039598627 [73] .empty .empty) (.node 4407307534362 [29] .empty .empty)) (.node 4407307681800 [3] (.node 4407307534416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk229 : LaneHints := (.node 4407307903038 [3] (.node 4407307755600 [16] (.node 4407307755546 [3] (.node 4407307681854 [16] .empty .empty) (.node 4407307755573 [11] .empty .empty)) (.node 4407307903011 [16] (.node 4407307902984 [12] .empty .empty) .empty)) (.node 4407308124168 [12] (.node 4407307976757 [52] (.node 4407307976730 [29] .empty .empty) (.node 4407307976784 [3] .empty .empty)) (.node 4407308124222 [34] (.node 4407308124195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk230 : LaneHints := .node 4407307681827 [34] residueSplitUniformBenchRoot07R061P06HintChunk228 residueSplitUniformBenchRoot07R061P06HintChunk229
private def residueSplitUniformBenchRoot07R061P06HintChunk231 : LaneHints := (.node 4407643611216 [45] (.node 4407643390005 [44] (.node 4407643168848 [45] (.node 4407643168821 [44] .empty .empty) (.node 4407643389978 [43] .empty .empty)) (.node 4407643611162 [43] (.node 4407643390032 [45] .empty .empty) (.node 4407643611189 [44] .empty .empty))) (.node 4407911612424 [18] (.node 4407911538741 [32] (.node 4407911538714 [18] .empty .empty) (.node 4407911538768 [59,29] .empty .empty)) (.node 4407911612478 [12] (.node 4407911612451 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk232 : LaneHints := (.node 4407911833635 [18] (.node 4407911759925 [18] (.node 4407911661630 [16] (.node 4407911661603 [11] .empty .empty) (.node 4407911759898 [59,52] .empty .empty)) (.node 4407911833608 [32] (.node 4407911759952 [32] .empty .empty) .empty)) (.node 4407911882814 [11] (.node 4407911882760 [12] (.node 4407911833662 [12] .empty .empty) (.node 4407911882787 [3] .empty .empty)) (.node 4407911981109 [59,101] (.node 4407911981082 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk233 : LaneHints := .node 4407911661576 [3] residueSplitUniformBenchRoot07R061P06HintChunk231 residueSplitUniformBenchRoot07R061P06HintChunk232
private def residueSplitUniformBenchRoot07R061P06HintChunk234 : LaneHints := .node 4407643168794 [43] residueSplitUniformBenchRoot07R061P06HintChunk230 residueSplitUniformBenchRoot07R061P06HintChunk233
private def residueSplitUniformBenchRoot07R061P06HintChunk235 : LaneHints := .node 4406704144437 [52] residueSplitUniformBenchRoot07R061P06HintChunk227 residueSplitUniformBenchRoot07R061P06HintChunk234
private def residueSplitUniformBenchRoot07R061P06HintChunk236 : LaneHints := (.node 4408515493923 [3] (.node 4407912103944 [12] (.node 4407912054819 [32] (.node 4407912054792 [31] .empty .empty) (.node 4407912054846 [18] .empty .empty)) (.node 4407912103998 [3] (.node 4407912103971 [16] .empty .empty) (.node 4408515493896 [12] .empty .empty))) (.node 4408515567696 [11] (.node 4408515567642 [29] (.node 4408515493950 [11] .empty .empty) (.node 4408515567669 [3] .empty .empty)) (.node 4408515715107 [11] (.node 4408515715080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk237 : LaneHints := (.node 4408516010010 [29] (.node 4408515936264 [12] (.node 4408515788853 [11] (.node 4408515788826 [3] .empty .empty) (.node 4408515788880 [16] .empty .empty)) (.node 4408515936318 [3] (.node 4408515936291 [16] .empty .empty) .empty)) (.node 4408851202083 [47] (.node 4408516010064 [3] (.node 4408516010037 [52] .empty .empty) (.node 4408851202056 [80] .empty .empty)) (.node 4408851423240 [80] (.node 4408851202110 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk238 : LaneHints := .node 4408515715134 [16] residueSplitUniformBenchRoot07R061P06HintChunk236 residueSplitUniformBenchRoot07R061P06HintChunk237
private def residueSplitUniformBenchRoot07R061P06HintChunk239 : LaneHints := (.node 4409119547400 [3] (.node 4408851644478 [46] (.node 4408851644424 [80] (.node 4408851423294 [46] .empty .empty) (.node 4408851644451 [47] .empty .empty)) (.node 4409119473717 [11] (.node 4409119473690 [3] .empty .empty) (.node 4409119473744 [34] .empty .empty))) (.node 4409119694901 [3] (.node 4409119547454 [16] (.node 4409119547427 [11] .empty .empty) (.node 4409119694874 [34] .empty .empty)) (.node 4409119768584 [12] (.node 4409119694928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk240 : LaneHints := (.node 4409119989822 [3] (.node 4409119916112 [3] (.node 4409119916058 [29] (.node 4409119768638 [11] .empty .empty) (.node 4409119916085 [34] .empty .empty)) (.node 4409119989795 [16] (.node 4409119989768 [12] .empty .empty) .empty)) (.node 4409455370266 [43] (.node 4409455149109 [44] (.node 4409455149082 [43] .empty .empty) (.node 4409455149136 [45] .empty .empty)) (.node 4409455370320 [45] (.node 4409455370293 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk241 : LaneHints := .node 4409119768611 [3] residueSplitUniformBenchRoot07R061P06HintChunk239 residueSplitUniformBenchRoot07R061P06HintChunk240
private def residueSplitUniformBenchRoot07R061P06HintChunk242 : LaneHints := .node 4408851423267 [47] residueSplitUniformBenchRoot07R061P06HintChunk238 residueSplitUniformBenchRoot07R061P06HintChunk241
private def residueSplitUniformBenchRoot07R061P06HintChunk243 : LaneHints := (.node 4409723576382 [12] (.node 4409723527203 [3] (.node 4409455591504 [45] (.node 4409455591477 [44] .empty .empty) (.node 4409723527176 [12] .empty .empty)) (.node 4409723576328 [18] (.node 4409723527230 [11] .empty .empty) (.node 4409723576355 [71] .empty .empty))) (.node 4409723748360 [3] (.node 4409723650101 [31] (.node 4409723650074 [18] .empty .empty) (.node 4409723650128 [32] .empty .empty)) (.node 4409723748414 [16] (.node 4409723748387 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk244 : LaneHints := (.node 4409723969571 [16] (.node 4409723871285 [32] (.node 4409723797566 [18] (.node 4409723797539 [31] .empty .empty) (.node 4409723871258 [31] .empty .empty)) (.node 4409723969544 [12] (.node 4409723871312 [18] .empty .empty) .empty)) (.node 4409724018750 [12] (.node 4409724018696 [31] (.node 4409723969598 [3] .empty .empty) (.node 4409724018723 [18] .empty .empty)) (.node 4409724092469 [18] (.node 4409724092442 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk245 : LaneHints := .node 4409723797512 [71] residueSplitUniformBenchRoot07R061P06HintChunk243 residueSplitUniformBenchRoot07R061P06HintChunk244
private def residueSplitUniformBenchRoot07R061P06HintChunk246 : LaneHints := (.node 4410327654408 [12] (.node 4410327580698 [29] (.node 4410327433251 [11] (.node 4410327433224 [3] .empty .empty) (.node 4410327433278 [16] .empty .empty)) (.node 4410327580752 [11] (.node 4410327580725 [3] .empty .empty) .empty)) (.node 4410327801909 [52] (.node 4410327654462 [11] (.node 4410327654435 [3] .empty .empty) (.node 4410327801882 [29] .empty .empty)) (.node 4410327875592 [12] (.node 4410327801936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk247 : LaneHints := (.node 4410663034942 [72] (.node 4410328023120 [16] (.node 4410328023066 [3] (.node 4410327875646 [3] .empty .empty) (.node 4410328023093 [11] .empty .empty)) (.node 4410663034915 [46] (.node 4410663034888 [47] .empty .empty) .empty)) (.node 4410663477256 [47] (.node 4410663256099 [46] (.node 4410663256072 [47] .empty .empty) (.node 4410663256126 [72] .empty .empty)) (.node 4410663477310 [72] (.node 4410663477283 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R061P06HintChunk248 : LaneHints := .node 4410327875619 [16] residueSplitUniformBenchRoot07R061P06HintChunk246 residueSplitUniformBenchRoot07R061P06HintChunk247
private def residueSplitUniformBenchRoot07R061P06HintChunk249 : LaneHints := .node 4409724092496 [31] residueSplitUniformBenchRoot07R061P06HintChunk245 residueSplitUniformBenchRoot07R061P06HintChunk248
private def residueSplitUniformBenchRoot07R061P06HintChunk250 : LaneHints := .node 4409455591450 [43] residueSplitUniformBenchRoot07R061P06HintChunk242 residueSplitUniformBenchRoot07R061P06HintChunk249
private def residueSplitUniformBenchRoot07R061P06HintChunk251 : LaneHints := .node 4407911981136 [18] residueSplitUniformBenchRoot07R061P06HintChunk235 residueSplitUniformBenchRoot07R061P06HintChunk250
private def residueSplitUniformBenchRoot07R061P06HintChunk252 : LaneHints := .node 4405496037402 [29] residueSplitUniformBenchRoot07R061P06HintChunk220 residueSplitUniformBenchRoot07R061P06HintChunk251
private def residueSplitUniformBenchRoot07R061P06HintChunk253 : LaneHints := .node 4400395632720 [45] residueSplitUniformBenchRoot07R061P06HintChunk189 residueSplitUniformBenchRoot07R061P06HintChunk252
private def residueSplitUniformBenchRoot07R061P06HintChunk254 : LaneHints := .node 3301621964804 [4] residueSplitUniformBenchRoot07R061P06HintChunk126 residueSplitUniformBenchRoot07R061P06HintChunk253
def residueSplitUniformBenchRoot07R061P06Hints : LaneHints := residueSplitUniformBenchRoot07R061P06HintChunk254
theorem residueSplitUniformBenchRoot07R061P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P06Atoms residueSplitUniformBenchRoot07R061P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R061P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R061P06Atoms residueSplitUniformBenchRoot07R061P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P01Boxes : List Rect := [⟨14336,15360,157696,158720⟩]
theorem residueSplitUniformBenchRoot07R061P01Packet : PacketClaim residueSplitUniformBenchRoot07R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P01Shots residueSplitUniformBenchRoot07R061P01Atoms residueSplitUniformBenchRoot07R061P01Same residueSplitUniformBenchRoot07R061P01Hints 4
    residueSplitUniformBenchRoot07R061P01Even residueSplitUniformBenchRoot07R061P01Odd residueSplitUniformBenchRoot07R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P01Packet
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P02Boxes : List Rect := [⟨14336,15360,158720,159744⟩]
theorem residueSplitUniformBenchRoot07R061P02Packet : PacketClaim residueSplitUniformBenchRoot07R061P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P02Shots residueSplitUniformBenchRoot07R061P02Atoms residueSplitUniformBenchRoot07R061P02Same residueSplitUniformBenchRoot07R061P02Hints 4
    residueSplitUniformBenchRoot07R061P02Even residueSplitUniformBenchRoot07R061P02Odd residueSplitUniformBenchRoot07R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P02Packet
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P03Boxes : List Rect := [⟨15360,16384,157696,158720⟩]
theorem residueSplitUniformBenchRoot07R061P03Packet : PacketClaim residueSplitUniformBenchRoot07R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P03Shots residueSplitUniformBenchRoot07R061P03Atoms residueSplitUniformBenchRoot07R061P03Same residueSplitUniformBenchRoot07R061P03Hints 4
    residueSplitUniformBenchRoot07R061P03Even residueSplitUniformBenchRoot07R061P03Odd residueSplitUniformBenchRoot07R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P03Packet
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P04Boxes : List Rect := [⟨15360,15872,158720,159232⟩]
theorem residueSplitUniformBenchRoot07R061P04Packet : PacketClaim residueSplitUniformBenchRoot07R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P04Shots residueSplitUniformBenchRoot07R061P04Atoms residueSplitUniformBenchRoot07R061P04Same residueSplitUniformBenchRoot07R061P04Hints 4
    residueSplitUniformBenchRoot07R061P04Even residueSplitUniformBenchRoot07R061P04Odd residueSplitUniformBenchRoot07R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P04Packet
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P05Boxes : List Rect := [⟨15360,15872,159232,159744⟩]
theorem residueSplitUniformBenchRoot07R061P05Packet : PacketClaim residueSplitUniformBenchRoot07R061P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P05Shots residueSplitUniformBenchRoot07R061P05Atoms residueSplitUniformBenchRoot07R061P05Same residueSplitUniformBenchRoot07R061P05Hints 4
    residueSplitUniformBenchRoot07R061P05Even residueSplitUniformBenchRoot07R061P05Odd residueSplitUniformBenchRoot07R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P05Packet
end Tetrahedral.Stage3.Astra07R061
namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R061P06Boxes : List Rect := [⟨15872,16384,158720,159232⟩,⟨15872,16384,159232,159744⟩]
theorem residueSplitUniformBenchRoot07R061P06Packet : PacketClaim residueSplitUniformBenchRoot07R061P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R061P06Shots residueSplitUniformBenchRoot07R061P06Atoms residueSplitUniformBenchRoot07R061P06Same residueSplitUniformBenchRoot07R061P06Hints 4
    residueSplitUniformBenchRoot07R061P06Even residueSplitUniformBenchRoot07R061P06Odd residueSplitUniformBenchRoot07R061P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R061P06Packet
end Tetrahedral.Stage3.Astra07R061

namespace Tetrahedral.Stage3.Astra07R061
open Simplex Step2Finish
private theorem rootShard07R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,157696,158720⟩)
  | 1 => decide (r = ⟨14336,15360,158720,159744⟩)
  | 2 => decide (r = ⟨15360,16384,157696,158720⟩)
  | 3 => decide (r = ⟨15360,15872,158720,159232⟩)
  | 4 => decide (r = ⟨15360,15872,159232,159744⟩)
  | 5 => decide (r = ⟨15872,16384,158720,159232⟩)
  | 6 => decide (r = ⟨15872,16384,159232,159744⟩)
  | _ => false
private theorem rootShard07R061leaf (p : Nat) (box : Rect) (h : rootShard07R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,158720,159232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,159232,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,158720,159232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,159232,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R061restrict _ _ residueSplitUniformBenchRoot07R061P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard07R061Sound (i j : Nat) (h : (gridSquare 14336 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R061leaf p box h) a b hin)
    rootShard07R061tree (by decide +kernel) h
#print axioms rootShard07R061Sound
end Tetrahedral.Stage3.Astra07R061

namespace Tetrahedral.Stage3.Astra07R061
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
def rootProdBlock8106107Boxes : List Rect := [⟨14336,15360,157696,158720⟩,⟨14336,15360,158720,159744⟩,⟨15360,16384,157696,158720⟩,⟨15360,15872,158720,159232⟩,⟨15360,15872,159232,159744⟩,⟨15872,16384,158720,159232⟩,⟨15872,16384,159232,159744⟩]
theorem rootProdBlock8106107Packet : PacketClaim rootProdBlock8106107Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106107Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R061P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106107Count : (coverageCells rootProdBlock8106107Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106107Packet
#print axioms rootProdBlock8106107Count
end Tetrahedral.Stage3.Astra07R061
