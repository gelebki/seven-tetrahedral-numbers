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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R061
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

def residueSplitUniformBenchRoot08R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P01Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(311)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R061P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R061P02Shot96 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R061P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R061P01Shot3,residueSplitUniformBenchRoot08R061P01Shot4,residueSplitUniformBenchRoot08R061P01Shot10,residueSplitUniformBenchRoot08R061P01Shot17,residueSplitUniformBenchRoot08R061P01Shot21,residueSplitUniformBenchRoot08R061P01Shot8,residueSplitUniformBenchRoot08R061P01Shot9,residueSplitUniformBenchRoot08R061P01Shot22,residueSplitUniformBenchRoot08R061P01Shot27,residueSplitUniformBenchRoot08R061P01Shot28,residueSplitUniformBenchRoot08R061P01Shot0,residueSplitUniformBenchRoot08R061P01Shot1,residueSplitUniformBenchRoot08R061P01Shot2,residueSplitUniformBenchRoot08R061P01Shot12,residueSplitUniformBenchRoot08R061P01Shot13,residueSplitUniformBenchRoot08R061P01Shot15,residueSplitUniformBenchRoot08R061P01Shot16,residueSplitUniformBenchRoot08R061P01Shot24,residueSplitUniformBenchRoot08R061P01Shot25,residueSplitUniformBenchRoot08R061P01Shot30,residueSplitUniformBenchRoot08R061P01Shot32,residueSplitUniformBenchRoot08R061P01Shot11,residueSplitUniformBenchRoot08R061P01Shot14,residueSplitUniformBenchRoot08R061P01Shot18,residueSplitUniformBenchRoot08R061P01Shot19,residueSplitUniformBenchRoot08R061P01Shot20,residueSplitUniformBenchRoot08R061P01Shot26,residueSplitUniformBenchRoot08R061P01Shot29,residueSplitUniformBenchRoot08R061P01Shot31,residueSplitUniformBenchRoot08R061P01Shot38,residueSplitUniformBenchRoot08R061P01Shot39,residueSplitUniformBenchRoot08R061P01Shot53,residueSplitUniformBenchRoot08R061P01Shot70,residueSplitUniformBenchRoot08R061P01Shot50,residueSplitUniformBenchRoot08R061P01Shot52,residueSplitUniformBenchRoot08R061P01Shot40,residueSplitUniformBenchRoot08R061P01Shot57,residueSplitUniformBenchRoot08R061P01Shot58,residueSplitUniformBenchRoot08R061P01Shot23,residueSplitUniformBenchRoot08R061P01Shot33,residueSplitUniformBenchRoot08R061P01Shot41,residueSplitUniformBenchRoot08R061P01Shot47,residueSplitUniformBenchRoot08R061P01Shot48,residueSplitUniformBenchRoot08R061P01Shot49,residueSplitUniformBenchRoot08R061P01Shot51,residueSplitUniformBenchRoot08R061P01Shot67,residueSplitUniformBenchRoot08R061P01Shot34,residueSplitUniformBenchRoot08R061P01Shot35,residueSplitUniformBenchRoot08R061P01Shot36,residueSplitUniformBenchRoot08R061P01Shot37,residueSplitUniformBenchRoot08R061P01Shot44,residueSplitUniformBenchRoot08R061P01Shot55,residueSplitUniformBenchRoot08R061P01Shot66,residueSplitUniformBenchRoot08R061P01Shot68,residueSplitUniformBenchRoot08R061P01Shot69,residueSplitUniformBenchRoot08R061P01Shot5,residueSplitUniformBenchRoot08R061P01Shot6,residueSplitUniformBenchRoot08R061P01Shot7,residueSplitUniformBenchRoot08R061P01Shot42,residueSplitUniformBenchRoot08R061P01Shot43,residueSplitUniformBenchRoot08R061P01Shot45,residueSplitUniformBenchRoot08R061P01Shot46,residueSplitUniformBenchRoot08R061P01Shot54,residueSplitUniformBenchRoot08R061P01Shot56,residueSplitUniformBenchRoot08R061P01Shot59,residueSplitUniformBenchRoot08R061P01Shot60,residueSplitUniformBenchRoot08R061P01Shot61,residueSplitUniformBenchRoot08R061P01Shot62,residueSplitUniformBenchRoot08R061P01Shot63,residueSplitUniformBenchRoot08R061P01Shot64,residueSplitUniformBenchRoot08R061P01Shot65]
def residueSplitUniformBenchRoot08R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R061P01Same : residueSplitUniformBenchRoot08R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R061P01HintChunk0 : LaneHints := (.node 1101524910082 [16,42,44,45] (.node 1101524901888 [11,16] (.node 1101524893696 [11,12,16] (.node 2080374784 [55,56,57,58,59,60,61,62,63] (.node 2013265920 [55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [41,42,44,45,32] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [11,12,15] (.node 1101524901890 [32] (.node 1101524901889 [12,15,30] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [12,16,30] (.node 1101592002562 [12,30,68] (.node 1101592002561 [15,33,34,32] (.node 1101592002560 [11,16] .empty .empty) .empty) (.node 1101592010753 [43,33,34] (.node 1101592010752 [11,15] .empty .empty) .empty)) (.node 1101592018946 [43,33,34] (.node 1101592018945 [15,42,44,45,32] (.node 1101592018944 [11,12,16] .empty .empty) .empty) (.node 1101659111424 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk1 : LaneHints := (.node 1101726228480 [11,12,15] (.node 1101659127809 [12,30,41] (.node 1101659119617 [15] (.node 1101659119616 [11,16] (.node 1101659111426 [43,33,34] .empty .empty) .empty) (.node 1101659127808 [11,15] (.node 1101659119618 [12,30,41] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [11,12,16] (.node 1101659127810 [16,33,34,32] .empty .empty) .empty) (.node 1101726220290 [41,42,44,45,32] .empty .empty))) (.node 1101793329152 [11,16] (.node 1101726236672 [11,16] (.node 1101726228482 [16,42,44,45] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [32] (.node 1101726236673 [12,15,30] .empty .empty) .empty)) (.node 1101793337344 [11,12,16] (.node 1101793329154 [12,30,68] (.node 1101793329153 [15,33,34,32] .empty .empty) .empty) (.node 1101793337345 [15,42,44,45,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk2 : LaneHints := .node 1101659111425 [12,15,30] residueSplitUniformBenchRoot08R061P01HintChunk0 residueSplitUniformBenchRoot08R061P01HintChunk1
private def residueSplitUniformBenchRoot08R061P01HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [43,33,34] (.node 1101793345538 [12,16,30] (.node 1101793345537 [43,33,34] (.node 1101793345536 [11,15] .empty .empty) .empty) (.node 1101860438017 [12,15,30] (.node 1101860438016 [11,16] .empty .empty) .empty)) (.node 1101860446210 [16,33,34,32] (.node 1101860446209 [12,30,41] (.node 1101860446208 [11,15] .empty .empty) .empty) (.node 1101860454400 [11,16] .empty .empty))) (.node 2201036537861 [3] (.node 2201036521476 [0] (.node 2201036521473 [5] (.node 1101860454402 [12,30,41] .empty .empty) .empty) (.node 2201036537858 [4] (.node 2201036521479 [9] .empty .empty) .empty)) (.node 2201036546052 [69] (.node 2201036546049 [0] (.node 2201036537864 [20] .empty .empty) .empty) (.node 2201036546055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk4 : LaneHints := (.node 2201103638535 [20] (.node 2201036587010 [4] (.node 2201036570625 [8] (.node 2201036562440 [39] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201103638529 [7] (.node 2201036587016 [39] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103671298 [4] (.node 2201103663105 [7] (.node 2201103646725 [3] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103663111 [67] (.node 2201103663108 [0] .empty .empty) .empty)) (.node 2201103687681 [7] (.node 2201103671304 [0] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk5 : LaneHints := .node 2201036562434 [4] residueSplitUniformBenchRoot08R061P01HintChunk3 residueSplitUniformBenchRoot08R061P01HintChunk4
private def residueSplitUniformBenchRoot08R061P01HintChunk6 : LaneHints := .node 1101793337346 [43,33,34] residueSplitUniformBenchRoot08R061P01HintChunk2 residueSplitUniformBenchRoot08R061P01HintChunk5
private def residueSplitUniformBenchRoot08R061P01HintChunk7 : LaneHints := (.node 2201170763784 [6] (.node 2201170747393 [9] (.node 2201170739202 [6] (.node 2201103695880 [38] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739208 [5] (.node 2201170739205 [3] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170747399 [20] (.node 2201170747396 [17] .empty .empty) .empty) (.node 2201170763781 [5] .empty .empty))) (.node 2201170788360 [66] (.node 2201170771975 [17] (.node 2201170771972 [8] (.node 2201170771969 [9] .empty .empty) .empty) (.node 2201170788357 [6] (.node 2201170788354 [5] .empty .empty) .empty)) (.node 2201170796551 [20] (.node 2201170796548 [8] (.node 2201170796545 [17] .empty .empty) .empty) (.node 2201237848065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk8 : LaneHints := (.node 2201237897217 [7] (.node 2201237872644 [6] (.node 2201237856261 [3] (.node 2201237856258 [4] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237856264 [40] .empty .empty) .empty)) (.node 2201237880837 [3] (.node 2201237880834 [4] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237880840 [20] .empty .empty))) (.node 2201304965122 [4] (.node 2201237905410 [4] (.node 2201237897223 [6] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905416 [40] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201304973313 [9] (.node 2201304965128 [0] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk9 : LaneHints := .node 2201237848068 [7] residueSplitUniformBenchRoot08R061P01HintChunk7 residueSplitUniformBenchRoot08R061P01HintChunk8
private def residueSplitUniformBenchRoot08R061P01HintChunk10 : LaneHints := (.node 2201305022468 [7] (.node 2201304997895 [0] (.node 2201304989704 [20] (.node 2201304989701 [3] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997889 [9] .empty .empty) .empty)) (.node 2201305014280 [38] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))) (.node 2201372082180 [17] (.node 2201372065797 [5] (.node 2201372065794 [4] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372082177 [9] (.node 2201372065800 [6] .empty .empty) .empty)) (.node 2201372090373 [3] (.node 2201372090370 [6] (.node 2201372082183 [64] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk11 : LaneHints := (.node 2201439174663 [6] (.node 2201372131329 [9] (.node 2201372114946 [5] (.node 2201372106759 [50] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372114952 [40] (.node 2201372114949 [6] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131335 [17] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201439174660 [5] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199233 [5] (.node 2201439191045 [3] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439215624 [70] (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk12 : LaneHints := .node 2201372106753 [17] residueSplitUniformBenchRoot08R061P01HintChunk10 residueSplitUniformBenchRoot08R061P01HintChunk11
private def residueSplitUniformBenchRoot08R061P01HintChunk13 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot08R061P01HintChunk9 residueSplitUniformBenchRoot08R061P01HintChunk12
private def residueSplitUniformBenchRoot08R061P01HintChunk14 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot08R061P01HintChunk6 residueSplitUniformBenchRoot08R061P01HintChunk13
private def residueSplitUniformBenchRoot08R061P01HintChunk15 : LaneHints := (.node 2201506316289 [0] (.node 2201506291716 [8] (.node 2201439240197 [3] (.node 2201439240194 [4] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201506291713 [0] (.node 2201439240200 [20] .empty .empty) .empty)) (.node 2201506299909 [3] (.node 2201506299906 [4] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))) (.node 2201506340865 [0] (.node 2201506324482 [4] (.node 2201506316295 [7] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324488 [38] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [7] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk16 : LaneHints := (.node 2201573425156 [17] (.node 2201573400583 [47,48,50] (.node 2201573392392 [39] (.node 2201573392389 [6] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573400580 [8] (.node 2201573400577 [17] .empty .empty) .empty)) (.node 2201573416968 [5] (.node 2201573416965 [3] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573425153 [9] .empty .empty))) (.node 2201573449732 [8] (.node 2201573441541 [5] (.node 2201573441538 [4] (.node 2201573425159 [47,48] .empty .empty) .empty) (.node 2201573449729 [9] (.node 2201573441544 [6] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201640501249 [5] (.node 2201573449735 [17] .empty .empty) .empty) (.node 2201640501255 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk17 : LaneHints := .node 2201506349064 [65] residueSplitUniformBenchRoot08R061P01HintChunk15 residueSplitUniformBenchRoot08R061P01HintChunk16
private def residueSplitUniformBenchRoot08R061P01HintChunk18 : LaneHints := (.node 2201640550407 [5] (.node 2201640534018 [4] (.node 2201640525825 [8] (.node 2201640509448 [39] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525828 [5] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640534024 [39] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640550404 [69] .empty .empty))) (.node 2201707618312 [38] (.node 2201640558600 [20] (.node 2201640558597 [3] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707642882 [4] (.node 2201707626500 [0] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk19 : LaneHints := (.node 2201774718984 [5] (.node 2201707675649 [7] (.node 2201707651079 [67] (.node 2201707651076 [0] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707667461 [3] (.node 2201707667458 [0] .empty .empty) .empty)) (.node 2201774718978 [6] (.node 2201707675655 [20] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty))) (.node 2201774743560 [66] (.node 2201774735367 [20] (.node 2201774735364 [8] (.node 2201774735361 [17] .empty .empty) .empty) (.node 2201774743557 [6] (.node 2201774743554 [5] .empty .empty) .empty)) (.node 2201774759943 [17] (.node 2201774759940 [8] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768130 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk20 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot08R061P01HintChunk18 residueSplitUniformBenchRoot08R061P01HintChunk19
private def residueSplitUniformBenchRoot08R061P01HintChunk21 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot08R061P01HintChunk17 residueSplitUniformBenchRoot08R061P01HintChunk20
private def residueSplitUniformBenchRoot08R061P01HintChunk22 : LaneHints := (.node 2201841852417 [7] (.node 2201841827844 [7] (.node 2201774784516 [17] (.node 2201774784513 [9] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201774784519 [20] .empty .empty) .empty)) (.node 2201841844229 [3] (.node 2201841844226 [4] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841844232 [40] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868802 [4] (.node 2201841852423 [6] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841868808 [20] (.node 2201841868805 [3] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841876999 [7] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk23 : LaneHints := (.node 2201908977669 [3] (.node 2201908953096 [38] (.node 2201908944903 [0] (.node 2201908944900 [7] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [7] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty))) (.node 2201909002245 [3] (.node 2201908994052 [7] (.node 2201908994049 [9] (.node 2201908977672 [20] .empty .empty) .empty) (.node 2201909002242 [4] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976045573 [5] (.node 2201976045570 [4] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk24 : LaneHints := .node 2201841893384 [40] residueSplitUniformBenchRoot08R061P01HintChunk22 residueSplitUniformBenchRoot08R061P01HintChunk23
private def residueSplitUniformBenchRoot08R061P01HintChunk25 : LaneHints := (.node 2201976094728 [5] (.node 2201976078337 [17] (.node 2201976070146 [5] (.node 2201976053767 [17] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976070152 [40] (.node 2201976070149 [6] .empty .empty) .empty)) (.node 2201976094722 [6] (.node 2201976078343 [50] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976094725 [3] .empty .empty))) (.node 2202043154439 [6] (.node 2201976102919 [64] (.node 2201976102916 [17] (.node 2201976102913 [9] .empty .empty) .empty) (.node 2202043154436 [5] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162632 [20] (.node 2202043162629 [3] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043179009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk26 : LaneHints := (.node 2202110271493 [3] (.node 2202043203588 [6] (.node 2202043187205 [3] (.node 2202043187202 [4] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043203585 [5] (.node 2202043187208 [70] .empty .empty) .empty)) (.node 2202043211781 [3] (.node 2202043211778 [4] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110296066 [4] (.node 2202110279684 [8] (.node 2202110279681 [0] (.node 2202110271496 [65] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [38] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk27 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot08R061P01HintChunk25 residueSplitUniformBenchRoot08R061P01HintChunk26
private def residueSplitUniformBenchRoot08R061P01HintChunk28 : LaneHints := .node 2201976053761 [9] residueSplitUniformBenchRoot08R061P01HintChunk24 residueSplitUniformBenchRoot08R061P01HintChunk27
private def residueSplitUniformBenchRoot08R061P01HintChunk29 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot08R061P01HintChunk21 residueSplitUniformBenchRoot08R061P01HintChunk28
private def residueSplitUniformBenchRoot08R061P01HintChunk30 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot08R061P01HintChunk14 residueSplitUniformBenchRoot08R061P01HintChunk29
private def residueSplitUniformBenchRoot08R061P01HintChunk31 : LaneHints := (.node 2202177388548 [8] (.node 2202110328839 [7] (.node 2202110320648 [0] (.node 2202110320645 [3] (.node 2202110320642 [4] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328833 [0] .empty .empty) .empty)) (.node 2202177372168 [39] (.node 2202177372165 [6] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))) (.node 2202177413124 [17] (.node 2202177396741 [5] (.node 2202177396738 [4] (.node 2202177388551 [17] .empty .empty) .empty) (.node 2202177413121 [9] (.node 2202177396744 [6] .empty .empty) .empty)) (.node 2202177421317 [3] (.node 2202177421314 [6] (.node 2202177413127 [47,48] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk32 : LaneHints := (.node 3300615348250 [35] (.node 3300615315463 [36] (.node 3300615274504 [1] (.node 2202177437703 [47,48,50] (.node 2202177437700 [8] .empty .empty) .empty) (.node 3300615274522 [25] (.node 3300615274513 [28] .empty .empty) .empty)) (.node 3300615348232 [1] (.node 3300615315481 [29] (.node 3300615315472 [2] .empty .empty) .empty) (.node 3300615348241 [25] .empty .empty))) (.node 3300615421978 [53] (.node 3300615389209 [29] (.node 3300615389200 [19] (.node 3300615389191 [2] .empty .empty) .empty) (.node 3300615421969 [28] (.node 3300615421960 [1] .empty .empty) .empty)) (.node 3300615462937 [2] (.node 3300615462928 [19] (.node 3300615462919 [36] .empty .empty) .empty) (.node 3300950818824 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk33 : LaneHints := .node 2202177437697 [17] residueSplitUniformBenchRoot08R061P01HintChunk31 residueSplitUniformBenchRoot08R061P01HintChunk32
private def residueSplitUniformBenchRoot08R061P01HintChunk34 : LaneHints := (.node 3301085126663 [24] (.node 3300950966289 [2] (.node 3300950892561 [22] (.node 3300950892552 [2] (.node 3300950818842 [2] .empty .empty) .empty) (.node 3300950966280 [23] (.node 3300950892570 [37] .empty .empty) .empty)) (.node 3301085052944 [21] (.node 3301085052935 [19] (.node 3300950966298 [37] .empty .empty) .empty) (.node 3301085052953 [1] .empty .empty))) (.node 3301219254279 [51] (.node 3301085200391 [21] (.node 3301085126681 [1] (.node 3301085126672 [46] .empty .empty) .empty) (.node 3301085200409 [1] (.node 3301085200400 [24] .empty .empty) .empty)) (.node 3301219295240 [54] (.node 3301219254297 [29] (.node 3301219254288 [2] .empty .empty) .empty) (.node 3301219295249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk35 : LaneHints := (.node 3301219442705 [28] (.node 3301219368986 [1] (.node 3301219328025 [2] (.node 3301219328016 [19] (.node 3301219328007 [51] .empty .empty) .empty) (.node 3301219368977 [28] (.node 3301219368968 [35] .empty .empty) .empty)) (.node 3301219401753 [29] (.node 3301219401744 [19] (.node 3301219401735 [2] .empty .empty) .empty) (.node 3301219442696 [25] .empty .empty))) (.node 3301554913297 [23] (.node 3301554839569 [23] (.node 3301554839560 [2] (.node 3301219442714 [1] .empty .empty) .empty) (.node 3301554913288 [28] (.node 3301554839578 [22] .empty .empty) .empty)) (.node 3301554987025 [2] (.node 3301554987016 [28] (.node 3301554913306 [2] .empty .empty) .empty) (.node 3301554987034 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk36 : LaneHints := .node 3301219295258 [1] residueSplitUniformBenchRoot08R061P01HintChunk34 residueSplitUniformBenchRoot08R061P01HintChunk35
private def residueSplitUniformBenchRoot08R061P01HintChunk37 : LaneHints := .node 3300950818833 [22] residueSplitUniformBenchRoot08R061P01HintChunk33 residueSplitUniformBenchRoot08R061P01HintChunk36
private def residueSplitUniformBenchRoot08R061P01HintChunk38 : LaneHints := (.node 3301823234074 [35] (.node 3301689188359 [24] (.node 3301689114631 [21] (.node 3301689040921 [24] (.node 3301689040912 [1] .empty .empty) .empty) (.node 3301689114649 [49] (.node 3301689114640 [1] .empty .empty) .empty)) (.node 3301823234056 [53] (.node 3301689188377 [21] (.node 3301689188368 [1] .empty .empty) .empty) (.node 3301823234065 [1] .empty .empty))) (.node 3301823307802 [54] (.node 3301823275033 [2] (.node 3301823275024 [19] (.node 3301823275015 [37,52] .empty .empty) .empty) (.node 3301823307793 [1] (.node 3301823307784 [25] .empty .empty) .empty)) (.node 3301823348761 [29] (.node 3301823348752 [2] (.node 3301823348743 [37,52] .empty .empty) .empty) (.node 3301823381512 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk39 : LaneHints := (.node 3302158925832 [22] (.node 3302158778385 [36] (.node 3301823422480 [19] (.node 3301823422471 [2] (.node 3301823381530 [25] .empty .empty) .empty) (.node 3302158778376 [2] (.node 3301823422489 [29] .empty .empty) .empty)) (.node 3302158852113 [2] (.node 3302158852104 [22] (.node 3302158778394 [23] .empty .empty) .empty) (.node 3302158852122 [23] .empty .empty))) (.node 3302293086215 [1] (.node 3302293012487 [1] (.node 3302158925850 [2] (.node 3302158925841 [36] .empty .empty) .empty) (.node 3302293012505 [49] (.node 3302293012496 [24] .empty .empty) .empty)) (.node 3302293159943 [1] (.node 3302293086233 [24] (.node 3302293086224 [21] .empty .empty) .empty) (.node 3302293159952 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk40 : LaneHints := .node 3301823381521 [1] residueSplitUniformBenchRoot08R061P01HintChunk38 residueSplitUniformBenchRoot08R061P01HintChunk39
private def residueSplitUniformBenchRoot08R061P01HintChunk41 : LaneHints := (.node 3302427328529 [25] (.node 3302427254810 [53] (.node 3302427213849 [2] (.node 3302427213840 [19] (.node 3302427213831 [36] .empty .empty) .empty) (.node 3302427254801 [28] (.node 3302427254792 [1] .empty .empty) .empty)) (.node 3302427287577 [29] (.node 3302427287568 [19] (.node 3302427287559 [2] .empty .empty) .empty) (.node 3302427328520 [1] .empty .empty))) (.node 3302427402257 [28] (.node 3302427361296 [2] (.node 3302427361287 [36] (.node 3302427328538 [35] .empty .empty) .empty) (.node 3302427402248 [1] (.node 3302427361305 [29] .empty .empty) .empty)) (.node 3302762799121 [2] (.node 3302762799112 [23] (.node 3302427402266 [25] .empty .empty) .empty) (.node 3302762799130 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk42 : LaneHints := (.node 3302897074201 [1] (.node 3302897000455 [21] (.node 3302762946568 [23] (.node 3302762872858 [37] (.node 3302762872849 [22] .empty .empty) .empty) (.node 3302762946586 [2] (.node 3302762946577 [22] .empty .empty) .empty)) (.node 3302897074183 [24] (.node 3302897000473 [1] (.node 3302897000464 [24] .empty .empty) .empty) (.node 3302897074192 [46] .empty .empty))) (.node 3303031193617 [28] (.node 3302897147929 [1] (.node 3302897147920 [21] (.node 3302897147911 [19] .empty .empty) .empty) (.node 3303031193608 [25] .empty .empty)) (.node 3303031234576 [19] (.node 3303031234567 [2] (.node 3303031193626 [1] .empty .empty) .empty) (.node 3303031234585 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk43 : LaneHints := .node 3302762872840 [2] residueSplitUniformBenchRoot08R061P01HintChunk41 residueSplitUniformBenchRoot08R061P01HintChunk42
private def residueSplitUniformBenchRoot08R061P01HintChunk44 : LaneHints := .node 3302293159961 [21] residueSplitUniformBenchRoot08R061P01HintChunk40 residueSplitUniformBenchRoot08R061P01HintChunk43
private def residueSplitUniformBenchRoot08R061P01HintChunk45 : LaneHints := .node 3301689040903 [19] residueSplitUniformBenchRoot08R061P01HintChunk37 residueSplitUniformBenchRoot08R061P01HintChunk44
private def residueSplitUniformBenchRoot08R061P01HintChunk46 : LaneHints := (.node 3303031382041 [29] (.node 3303031341064 [54] (.node 3303031308295 [51] (.node 3303031267354 [1] (.node 3303031267345 [28] .empty .empty) .empty) (.node 3303031308313 [2] (.node 3303031308304 [19] .empty .empty) .empty)) (.node 3303031382023 [51] (.node 3303031341082 [1] (.node 3303031341073 [25] .empty .empty) .empty) (.node 3303031382032 [2] .empty .empty))) (.node 3303366811674 [2] (.node 3303366737946 [22] (.node 3303366737937 [2] (.node 3303366737928 [28] .empty .empty) .empty) (.node 3303366811665 [23] (.node 3303366811656 [28] .empty .empty) .empty)) (.node 3303366885402 [22] (.node 3303366885393 [23] (.node 3303366885384 [2] .empty .empty) .empty) (.node 3303500972039 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk47 : LaneHints := (.node 3303635214344 [35] (.node 3303501119504 [1] (.node 3303501045776 [1] (.node 3303501045767 [21] (.node 3303500972057 [21] .empty .empty) .empty) (.node 3303501119495 [19] (.node 3303501045785 [49] .empty .empty) .empty)) (.node 3303635173392 [19] (.node 3303635173383 [2] (.node 3303501119513 [24] .empty .empty) .empty) (.node 3303635173401 [29] .empty .empty))) (.node 3303635288072 [25] (.node 3303635247111 [37,52] (.node 3303635214362 [25] (.node 3303635214353 [1] .empty .empty) .empty) (.node 3303635247129 [29] (.node 3303635247120 [2] .empty .empty) .empty)) (.node 3303635320839 [37,52] (.node 3303635288090 [54] (.node 3303635288081 [1] .empty .empty) .empty) (.node 3303635320848 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk48 : LaneHints := .node 3303500972048 [1] residueSplitUniformBenchRoot08R061P01HintChunk46 residueSplitUniformBenchRoot08R061P01HintChunk47
private def residueSplitUniformBenchRoot08R061P01HintChunk49 : LaneHints := (.node 3303970906129 [36] (.node 3303970758682 [2] (.node 3303635361818 [35] (.node 3303635361809 [1] (.node 3303635361800 [53] .empty .empty) .empty) (.node 3303970758673 [36] (.node 3303970758664 [22] .empty .empty) .empty)) (.node 3303970832410 [23] (.node 3303970832401 [2] (.node 3303970832392 [22] .empty .empty) .empty) (.node 3303970906120 [2] .empty .empty))) (.node 3304105033744 [21] (.node 3304104960016 [46] (.node 3304104960007 [1] (.node 3303970906138 [23] .empty .empty) .empty) (.node 3304105033735 [1] (.node 3304104960025 [21] .empty .empty) .empty)) (.node 3304105107472 [24] (.node 3304105107463 [1] (.node 3304105033753 [24] .empty .empty) .empty) (.node 3304105107481 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk50 : LaneHints := (.node 4400127311933 [27] (.node 4400127164423 [14] (.node 4400127090695 [27] (.node 4400126943293 [31] (.node 4400126943266 [14] .empty .empty) .empty) (.node 4400127090749 [26] (.node 4400127090722 [10] .empty .empty) .empty)) (.node 4400127311879 [10] (.node 4400127164477 [13] (.node 4400127164450 [18] .empty .empty) .empty) (.node 4400127311906 [18] .empty .empty))) (.node 4400127533090 [18] (.node 4400127385661 [14] (.node 4400127385634 [13] (.node 4400127385607 [31] .empty .empty) .empty) (.node 4400127533063 [26] .empty .empty)) (.node 4401938841634 [10] (.node 4401938841607 [27] (.node 4400127533117 [10] .empty .empty) .empty) (.node 4401938841661 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk51 : LaneHints := .node 4400126943239 [13] residueSplitUniformBenchRoot08R061P01HintChunk49 residueSplitUniformBenchRoot08R061P01HintChunk50
private def residueSplitUniformBenchRoot08R061P01HintChunk52 : LaneHints := .node 3303635320857 [2] residueSplitUniformBenchRoot08R061P01HintChunk48 residueSplitUniformBenchRoot08R061P01HintChunk51
private def residueSplitUniformBenchRoot08R061P01HintChunk53 : LaneHints := (.node 4401939284029 [18] (.node 4401939210247 [31] (.node 4401939062791 [26] (.node 4401938989117 [18] (.node 4401938989090 [14] .empty .empty) .empty) (.node 4401939062845 [10] (.node 4401939062818 [27] .empty .empty) .empty)) (.node 4401939283975 [10] (.node 4401939210301 [14] (.node 4401939210274 [13] .empty .empty) .empty) (.node 4401939284002 [26] .empty .empty))) (.node 4403750821949 [14] (.node 4401939431485 [13] (.node 4401939431458 [31] (.node 4401939431431 [14] .empty .empty) .empty) (.node 4403750821922 [13] (.node 4403750821895 [18] .empty .empty) .empty)) (.node 4403750969405 [10] (.node 4403750969378 [27] (.node 4403750969351 [18] .empty .empty) .empty) (.node 4403751043079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk54 : LaneHints := (.node 4405562720263 [26] (.node 4403751264290 [31] (.node 4403751190562 [10] (.node 4403751190535 [18] (.node 4403751043133 [31] .empty .empty) .empty) (.node 4403751264263 [14] (.node 4403751190589 [26] .empty .empty) .empty)) (.node 4403751411746 [26] (.node 4403751411719 [10] (.node 4403751264317 [13] .empty .empty) .empty) (.node 4403751411773 [27] .empty .empty))) (.node 4405562941447 [10] (.node 4405562867719 [31] (.node 4405562720317 [10] (.node 4405562720290 [18] .empty .empty) .empty) (.node 4405562867773 [14] (.node 4405562867746 [13] .empty .empty) .empty)) (.node 4405563088903 [14] (.node 4405562941501 [27] (.node 4405562941474 [18] .empty .empty) .empty) (.node 4405563088930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk55 : LaneHints := .node 4403751043106 [14] residueSplitUniformBenchRoot08R061P01HintChunk53 residueSplitUniformBenchRoot08R061P01HintChunk54
private def residueSplitUniformBenchRoot08R061P01HintChunk56 : LaneHints := (.node 4407374848034 [26] (.node 4405563310141 [31] (.node 4405563162685 [26] (.node 4405563162658 [10] (.node 4405563162631 [27] .empty .empty) .empty) (.node 4405563310114 [14] (.node 4405563310087 [13] .empty .empty) .empty)) (.node 4407374700605 [13] (.node 4407374700578 [31] (.node 4407374700551 [14] .empty .empty) .empty) (.node 4407374848007 [10] .empty .empty))) (.node 4407375069218 [27] (.node 4407374921762 [13] (.node 4407374921735 [31] (.node 4407374848061 [18] .empty .empty) .empty) (.node 4407375069191 [26] (.node 4407374921789 [14] .empty .empty) .empty)) (.node 4407375142946 [14] (.node 4407375142919 [13] (.node 4407375069245 [10] .empty .empty) .empty) (.node 4407375142973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk57 : LaneHints := (.node 4409186820157 [26] (.node 4409186746375 [14] (.node 4409186598919 [10] (.node 4407375290429 [18] (.node 4407375290402 [10] .empty .empty) .empty) (.node 4409186598973 [27] (.node 4409186598946 [26] .empty .empty) .empty)) (.node 4409186820103 [18] (.node 4409186746429 [13] (.node 4409186746402 [31] .empty .empty) .empty) (.node 4409186820130 [10] .empty .empty))) (.node 4409187041314 [27] (.node 4409186967613 [31] (.node 4409186967586 [14] (.node 4409186967559 [13] .empty .empty) .empty) (.node 4409187041287 [18] .empty .empty)) (.node 4409187188770 [13] (.node 4409187188743 [18] (.node 4409187041341 [10] .empty .empty) .empty) (.node 4409187188797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P01HintChunk58 : LaneHints := .node 4407375290375 [27] residueSplitUniformBenchRoot08R061P01HintChunk56 residueSplitUniformBenchRoot08R061P01HintChunk57
private def residueSplitUniformBenchRoot08R061P01HintChunk59 : LaneHints := .node 4405563088957 [13] residueSplitUniformBenchRoot08R061P01HintChunk55 residueSplitUniformBenchRoot08R061P01HintChunk58
private def residueSplitUniformBenchRoot08R061P01HintChunk60 : LaneHints := .node 4401938989063 [13] residueSplitUniformBenchRoot08R061P01HintChunk52 residueSplitUniformBenchRoot08R061P01HintChunk59
private def residueSplitUniformBenchRoot08R061P01HintChunk61 : LaneHints := .node 3303031267336 [35] residueSplitUniformBenchRoot08R061P01HintChunk45 residueSplitUniformBenchRoot08R061P01HintChunk60
private def residueSplitUniformBenchRoot08R061P01HintChunk62 : LaneHints := .node 2202110304263 [7] residueSplitUniformBenchRoot08R061P01HintChunk30 residueSplitUniformBenchRoot08R061P01HintChunk61
def residueSplitUniformBenchRoot08R061P01Hints : LaneHints := residueSplitUniformBenchRoot08R061P01HintChunk62
theorem residueSplitUniformBenchRoot08R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P01Atoms residueSplitUniformBenchRoot08R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P01Atoms residueSplitUniformBenchRoot08R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R061P02Shot9,residueSplitUniformBenchRoot08R061P01Shot8,residueSplitUniformBenchRoot08R061P01Shot9,residueSplitUniformBenchRoot08R061P01Shot3,residueSplitUniformBenchRoot08R061P01Shot10,residueSplitUniformBenchRoot08R061P01Shot17,residueSplitUniformBenchRoot08R061P01Shot12,residueSplitUniformBenchRoot08R061P01Shot13,residueSplitUniformBenchRoot08R061P02Shot1,residueSplitUniformBenchRoot08R061P02Shot6,residueSplitUniformBenchRoot08R061P01Shot4,residueSplitUniformBenchRoot08R061P02Shot30,residueSplitUniformBenchRoot08R061P01Shot27,residueSplitUniformBenchRoot08R061P01Shot28,residueSplitUniformBenchRoot08R061P02Shot42,residueSplitUniformBenchRoot08R061P02Shot15,residueSplitUniformBenchRoot08R061P02Shot34,residueSplitUniformBenchRoot08R061P02Shot38,residueSplitUniformBenchRoot08R061P01Shot24,residueSplitUniformBenchRoot08R061P01Shot18,residueSplitUniformBenchRoot08R061P01Shot20,residueSplitUniformBenchRoot08R061P02Shot0,residueSplitUniformBenchRoot08R061P02Shot3,residueSplitUniformBenchRoot08R061P02Shot4,residueSplitUniformBenchRoot08R061P01Shot1,residueSplitUniformBenchRoot08R061P01Shot2,residueSplitUniformBenchRoot08R061P02Shot13,residueSplitUniformBenchRoot08R061P02Shot19,residueSplitUniformBenchRoot08R061P02Shot20,residueSplitUniformBenchRoot08R061P01Shot15,residueSplitUniformBenchRoot08R061P01Shot16,residueSplitUniformBenchRoot08R061P02Shot41,residueSplitUniformBenchRoot08R061P01Shot22,residueSplitUniformBenchRoot08R061P02Shot47,residueSplitUniformBenchRoot08R061P02Shot56,residueSplitUniformBenchRoot08R061P02Shot37,residueSplitUniformBenchRoot08R061P01Shot31,residueSplitUniformBenchRoot08R061P02Shot2,residueSplitUniformBenchRoot08R061P02Shot23,residueSplitUniformBenchRoot08R061P01Shot32,residueSplitUniformBenchRoot08R061P01Shot33,residueSplitUniformBenchRoot08R061P01Shot39,residueSplitUniformBenchRoot08R061P01Shot41,residueSplitUniformBenchRoot08R061P02Shot40,residueSplitUniformBenchRoot08R061P02Shot67,residueSplitUniformBenchRoot08R061P01Shot50,residueSplitUniformBenchRoot08R061P01Shot52,residueSplitUniformBenchRoot08R061P02Shot82,residueSplitUniformBenchRoot08R061P01Shot60,residueSplitUniformBenchRoot08R061P02Shot21,residueSplitUniformBenchRoot08R061P02Shot32,residueSplitUniformBenchRoot08R061P02Shot36,residueSplitUniformBenchRoot08R061P02Shot39,residueSplitUniformBenchRoot08R061P01Shot23,residueSplitUniformBenchRoot08R061P02Shot46,residueSplitUniformBenchRoot08R061P02Shot48,residueSplitUniformBenchRoot08R061P02Shot70,residueSplitUniformBenchRoot08R061P01Shot11,residueSplitUniformBenchRoot08R061P01Shot19,residueSplitUniformBenchRoot08R061P02Shot35,residueSplitUniformBenchRoot08R061P01Shot47,residueSplitUniformBenchRoot08R061P01Shot48,residueSplitUniformBenchRoot08R061P01Shot49,residueSplitUniformBenchRoot08R061P01Shot51,residueSplitUniformBenchRoot08R061P02Shot78,residueSplitUniformBenchRoot08R061P01Shot67,residueSplitUniformBenchRoot08R061P02Shot22,residueSplitUniformBenchRoot08R061P02Shot24,residueSplitUniformBenchRoot08R061P02Shot27,residueSplitUniformBenchRoot08R061P02Shot49,residueSplitUniformBenchRoot08R061P02Shot50,residueSplitUniformBenchRoot08R061P02Shot53,residueSplitUniformBenchRoot08R061P02Shot59,residueSplitUniformBenchRoot08R061P01Shot37,residueSplitUniformBenchRoot08R061P01Shot40,residueSplitUniformBenchRoot08R061P02Shot76,residueSplitUniformBenchRoot08R061P02Shot80,residueSplitUniformBenchRoot08R061P01Shot58,residueSplitUniformBenchRoot08R061P01Shot59,residueSplitUniformBenchRoot08R061P02Shot89,residueSplitUniformBenchRoot08R061P02Shot92,residueSplitUniformBenchRoot08R061P02Shot93,residueSplitUniformBenchRoot08R061P01Shot68,residueSplitUniformBenchRoot08R061P02Shot96,residueSplitUniformBenchRoot08R061P02Shot52,residueSplitUniformBenchRoot08R061P02Shot61,residueSplitUniformBenchRoot08R061P01Shot42,residueSplitUniformBenchRoot08R061P01Shot43,residueSplitUniformBenchRoot08R061P01Shot45,residueSplitUniformBenchRoot08R061P01Shot46,residueSplitUniformBenchRoot08R061P02Shot75,residueSplitUniformBenchRoot08R061P01Shot54,residueSplitUniformBenchRoot08R061P01Shot56,residueSplitUniformBenchRoot08R061P02Shot87,residueSplitUniformBenchRoot08R061P01Shot61,residueSplitUniformBenchRoot08R061P01Shot63,residueSplitUniformBenchRoot08R061P02Shot91]
def residueSplitUniformBenchRoot08R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(311),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(147),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(39),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R061P02Same : residueSplitUniformBenchRoot08R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R061P02HintChunk0 : LaneHints := (.node 1101592002561 [49,29,45,46] (.node 1101524901888 [21,24,30] (.node 1101524893696 [21,24,25,30] (.node 2080374784 [86,87,88,89,91,92] (.node 2013265920 [86,87,88,89,91,92] .empty .empty) .empty) (.node 1101524893698 [60,61,90,63,65] (.node 1101524893697 [49,29] .empty .empty) .empty)) (.node 1101524910082 [66,30,61,63,65] (.node 1101524910080 [21,24,25,29] (.node 1101524901889 [37,25,29,41] .empty .empty) .empty) (.node 1101592002560 [21,24,30] .empty .empty))) (.node 1101592018945 [49,29,61,63,65] (.node 1101592010753 [62,45,64,46] (.node 1101592010752 [21,24,29] (.node 1101592002562 [37,25,41,95] .empty .empty) .empty) (.node 1101592018944 [21,24,25,30] (.node 1101592010754 [37,25,30,41] .empty .empty) .empty)) (.node 1101659111425 [37,25,29,41] (.node 1101659111424 [21,24,30] (.node 1101592018946 [62,45,64,46] .empty .empty) .empty) (.node 1101659111426 [62,45,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk1 : LaneHints := (.node 1101726236672 [21,24,30] (.node 1101726220288 [21,24,25,30] (.node 1101659127808 [21,24,29] (.node 1101659119618 [37,25,41,60] (.node 1101659119617 [49,29] .empty .empty) .empty) (.node 1101659127810 [66,30,45,46] (.node 1101659127809 [37,25,41,60] .empty .empty) .empty)) (.node 1101726228480 [21,24,25,29] (.node 1101726220290 [60,61,90,63,65] (.node 1101726220289 [49,29] .empty .empty) .empty) (.node 1101726228482 [66,30,61,63,65] .empty .empty))) (.node 1101793337345 [49,29,61,63,65] (.node 1101793329153 [49,29,45,46] (.node 1101793329152 [21,24,30] (.node 1101726236673 [37,25,29,41] .empty .empty) .empty) (.node 1101793337344 [21,24,25,30] (.node 1101793329154 [37,25,41,95] .empty .empty) .empty)) (.node 1101793345537 [62,45,64,46] (.node 1101793345536 [21,24,29] (.node 1101793337346 [62,45,64,46] .empty .empty) .empty) (.node 1101793345538 [37,25,30,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk2 : LaneHints := .node 1101659119616 [21,24,30] residueSplitUniformBenchRoot08R061P02HintChunk0 residueSplitUniformBenchRoot08R061P02HintChunk1
private def residueSplitUniformBenchRoot08R061P02HintChunk3 : LaneHints := (.node 2201036521476 [3] (.node 1101860454400 [21,24,30] (.node 1101860446208 [21,24,29] (.node 1101860438018 [62,45,64,46] (.node 1101860438017 [37,25,29,41] .empty .empty) .empty) (.node 1101860446210 [66,30,45,46] (.node 1101860446209 [37,25,41,60] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [37,25,41,60] (.node 1101860454401 [49,29] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537857 [38,14] (.node 2201036529666 [1] (.node 2201036521479 [13] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529672 [83] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537861 [5] (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk4 : LaneHints := (.node 2201036562434 [39] (.node 2201036546056 [0] (.node 2201036546052 [80] (.node 2201036546050 [44] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546055 [1] (.node 2201036546053 [5] .empty .empty) .empty)) (.node 2201036554248 [38,18] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036570625 [12] (.node 2201036562439 [1] (.node 2201036562437 [0] (.node 2201036562436 [14] .empty .empty) .empty) (.node 2201036562440 [40] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] (.node 2201036570626 [44] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk5 : LaneHints := .node 2201036537864 [39] residueSplitUniformBenchRoot08R061P02HintChunk3 residueSplitUniformBenchRoot08R061P02HintChunk4
private def residueSplitUniformBenchRoot08R061P02HintChunk6 : LaneHints := .node 1101860438016 [21,24,30] residueSplitUniformBenchRoot08R061P02HintChunk2 residueSplitUniformBenchRoot08R061P02HintChunk5
private def residueSplitUniformBenchRoot08R061P02HintChunk7 : LaneHints := (.node 2201103630343 [0] (.node 2201036587013 [5] (.node 2201036587009 [1] (.node 2201036578824 [48] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [2] (.node 2201036587010 [93] .empty .empty) .empty)) (.node 2201103630337 [12] (.node 2201036587016 [0] (.node 2201036587015 [14] .empty .empty) .empty) (.node 2201103630340 [40] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638535 [34] (.node 2201103638532 [3] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646722 [3] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [34] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654916 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [2] (.node 2201103663111 [0] (.node 2201103663108 [3] (.node 2201103663105 [32] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103671304 [3] (.node 2201103671303 [34] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679489 [12] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687684 [3] (.node 2201103687681 [32] (.node 2201103679495 [13] .empty .empty) .empty) (.node 2201103687687 [34] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695876 [2] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201103695879 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk9 : LaneHints := .node 2201103654919 [13] residueSplitUniformBenchRoot08R061P02HintChunk7 residueSplitUniformBenchRoot08R061P02HintChunk8
private def residueSplitUniformBenchRoot08R061P02HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170747399 [0] (.node 2201170739208 [1] (.node 2201170739205 [5] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170747396 [18] (.node 2201170747393 [13] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [1] (.node 2201170755586 [14] .empty .empty) .empty) (.node 2201170763778 [44] .empty .empty))) (.node 2201170780165 [5] (.node 2201170771972 [12] (.node 2201170771969 [13] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788357 [2] (.node 2201170788354 [1] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170788360 [94] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201237848065 [2] (.node 2201170804738 [1] (.node 2201170796551 [0] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848068 [32] (.node 2201237848066 [44] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201237856263 [1] (.node 2201237856260 [14] (.node 2201237856258 [39] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [2] (.node 2201237856264 [42] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk12 : LaneHints := .node 2201170796545 [18] residueSplitUniformBenchRoot08R061P02HintChunk10 residueSplitUniformBenchRoot08R061P02HintChunk11
private def residueSplitUniformBenchRoot08R061P02HintChunk13 : LaneHints := .node 2201103695880 [53] residueSplitUniformBenchRoot08R061P02HintChunk9 residueSplitUniformBenchRoot08R061P02HintChunk12
private def residueSplitUniformBenchRoot08R061P02HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot08R061P02HintChunk6 residueSplitUniformBenchRoot08R061P02HintChunk13
private def residueSplitUniformBenchRoot08R061P02HintChunk15 : LaneHints := (.node 2201237880840 [39] (.node 2201237880833 [38,14] (.node 2201237872645 [5] (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872648 [18] (.node 2201237872647 [32] .empty .empty) .empty)) (.node 2201237880837 [5] (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))) (.node 2201237897220 [3] (.node 2201237889032 [1] (.node 2201237889029 [5] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [18] (.node 2201237897217 [32] .empty .empty) .empty)) (.node 2201237897224 [48] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk16 : LaneHints := (.node 2201304965121 [2] (.node 2201237913605 [38,5] (.node 2201237905415 [14] (.node 2201237905413 [5] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201304956929 [12] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [13] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965125 [5] (.node 2201304965124 [12] (.node 2201304965122 [53] .empty .empty) .empty) (.node 2201304965128 [3] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [3] (.node 2201304973316 [32] .empty .empty) .empty) (.node 2201304981508 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk17 : LaneHints := .node 2201237905410 [40] residueSplitUniformBenchRoot08R061P02HintChunk15 residueSplitUniformBenchRoot08R061P02HintChunk16
private def residueSplitUniformBenchRoot08R061P02HintChunk18 : LaneHints := (.node 2201305006084 [80] (.node 2201304989704 [0] (.node 2201304989700 [12] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989701 [5] .empty .empty) .empty)) (.node 2201304997895 [3] (.node 2201304997892 [0] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201305006081 [12] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014274 [83] (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014277 [3] (.node 2201305014276 [12] .empty .empty) .empty)) (.node 2201305022468 [32] (.node 2201305022465 [13] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk19 : LaneHints := (.node 2201372090376 [1] (.node 2201372082177 [13] (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [5] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372082183 [34] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090373 [5] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098568 [2] (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372106753 [18] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372106759 [34] .empty .empty) .empty) (.node 2201372114952 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk20 : LaneHints := .node 2201372065794 [42] residueSplitUniformBenchRoot08R061P02HintChunk18 residueSplitUniformBenchRoot08R061P02HintChunk19
private def residueSplitUniformBenchRoot08R061P02HintChunk21 : LaneHints := .node 2201304981511 [13] residueSplitUniformBenchRoot08R061P02HintChunk17 residueSplitUniformBenchRoot08R061P02HintChunk20
private def residueSplitUniformBenchRoot08R061P02HintChunk22 : LaneHints := (.node 2201439174664 [18] (.node 2201439174657 [3] (.node 2201372131329 [13] (.node 2201372123144 [14] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174660 [1] (.node 2201439174658 [44] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439191044 [14] (.node 2201439182856 [2] (.node 2201439182853 [1] (.node 2201439182850 [18] .empty .empty) .empty) (.node 2201439191042 [39] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk23 : LaneHints := (.node 2201439215623 [14] (.node 2201439207432 [2] (.node 2201439199240 [48] (.node 2201439199239 [3] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [78] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215618 [42] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty))) (.node 2201439223813 [5] (.node 2201439223810 [18] (.node 2201439223809 [2] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232002 [38,78] (.node 2201439223816 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk24 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot08R061P02HintChunk22 residueSplitUniformBenchRoot08R061P02HintChunk23
private def residueSplitUniformBenchRoot08R061P02HintChunk25 : LaneHints := (.node 2201506291719 [32] (.node 2201439240200 [39] (.node 2201439240196 [1] (.node 2201439240194 [0] (.node 2201439240193 [38,14] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240197 [5] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201506283527 [13] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506299912 [3] (.node 2201506299908 [1] (.node 2201506299906 [53] (.node 2201506299905 [13] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506308103 [13] (.node 2201506308100 [0] (.node 2201506308097 [12] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk26 : LaneHints := (.node 2201506340865 [3] (.node 2201506324487 [2] (.node 2201506324482 [48] (.node 2201506324481 [13] (.node 2201506316295 [32] .empty .empty) .empty) (.node 2201506324485 [3] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506332676 [42] (.node 2201506332673 [12] (.node 2201506324488 [53] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349060 [1] (.node 2201506349057 [13] (.node 2201506340871 [0] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201506349064 [48] (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk27 : LaneHints := .node 2201506316292 [12] residueSplitUniformBenchRoot08R061P02HintChunk25 residueSplitUniformBenchRoot08R061P02HintChunk26
private def residueSplitUniformBenchRoot08R061P02HintChunk28 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot08R061P02HintChunk24 residueSplitUniformBenchRoot08R061P02HintChunk27
private def residueSplitUniformBenchRoot08R061P02HintChunk29 : LaneHints := .node 2201372123138 [3] residueSplitUniformBenchRoot08R061P02HintChunk21 residueSplitUniformBenchRoot08R061P02HintChunk28
private def residueSplitUniformBenchRoot08R061P02HintChunk30 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot08R061P02HintChunk14 residueSplitUniformBenchRoot08R061P02HintChunk29
private def residueSplitUniformBenchRoot08R061P02HintChunk31 : LaneHints := (.node 2201573425153 [0] (.node 2201573408773 [3] (.node 2201573400580 [12] (.node 2201573400577 [0] (.node 2201573392392 [40] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573400583 [34] .empty .empty) .empty)) (.node 2201573416965 [5] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty))) (.node 2201573441538 [40] (.node 2201573433346 [1] (.node 2201573425159 [34] (.node 2201573425156 [18] .empty .empty) .empty) (.node 2201573433352 [14] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449732 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk32 : LaneHints := (.node 2201640509444 [2] (.node 2201640501252 [3] (.node 2201573457928 [2] (.node 2201573457925 [3] (.node 2201573457922 [14] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640509441 [1] (.node 2201640501255 [13] (.node 2201640501253 [5] .empty .empty) .empty) (.node 2201640509442 [93] .empty .empty))) (.node 2201640517640 [48] (.node 2201640509448 [0] (.node 2201640509447 [14] (.node 2201640509445 [5] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525826 [44] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk33 : LaneHints := .node 2201573449735 [18] residueSplitUniformBenchRoot08R061P02HintChunk31 residueSplitUniformBenchRoot08R061P02HintChunk32
private def residueSplitUniformBenchRoot08R061P02HintChunk34 : LaneHints := (.node 2201640550402 [44] (.node 2201640534024 [40] (.node 2201640534020 [14] (.node 2201640534018 [39] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640542216 [38,18] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [3] .empty .empty))) (.node 2201640558594 [0] (.node 2201640550407 [1] (.node 2201640550405 [5] (.node 2201640550404 [80] .empty .empty) .empty) (.node 2201640558593 [38,14] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640558599 [2] (.node 2201640558597 [5] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640558600 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk35 : LaneHints := (.node 2201707618312 [53] (.node 2201707618305 [1] (.node 2201707610113 [12] (.node 2201640566792 [83] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [40] .empty .empty) .empty)) (.node 2201707618309 [3] (.node 2201707618308 [2] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707618311 [34] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626503 [34] (.node 2201707626500 [3] (.node 2201707626497 [32] .empty .empty) .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707642882 [0] (.node 2201707642881 [1] (.node 2201707634695 [13] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk36 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot08R061P02HintChunk34 residueSplitUniformBenchRoot08R061P02HintChunk35
private def residueSplitUniformBenchRoot08R061P02HintChunk37 : LaneHints := .node 2201640525831 [3] residueSplitUniformBenchRoot08R061P02HintChunk33 residueSplitUniformBenchRoot08R061P02HintChunk36
private def residueSplitUniformBenchRoot08R061P02HintChunk38 : LaneHints := (.node 2201707667460 [2] (.node 2201707659265 [0] (.node 2201707651073 [32] (.node 2201707642888 [3] (.node 2201707642887 [34] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659271 [13] (.node 2201707659268 [42] .empty .empty) .empty) (.node 2201707667458 [3] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675649 [0] (.node 2201707667463 [34] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675655 [34] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk39 : LaneHints := (.node 2201774759940 [12] (.node 2201774743560 [94] (.node 2201774735367 [0] (.node 2201774735364 [12] (.node 2201774735361 [18] .empty .empty) .empty) (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751749 [5] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759937 [13] .empty .empty))) (.node 2201774776322 [14] (.node 2201774768133 [1] (.node 2201774768130 [44] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774784513 [13] (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk40 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot08R061P02HintChunk38 residueSplitUniformBenchRoot08R061P02HintChunk39
private def residueSplitUniformBenchRoot08R061P02HintChunk41 : LaneHints := (.node 2201841844226 [40] (.node 2201841827848 [0] (.node 2201841827844 [32] (.node 2201841827842 [44] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827845 [5] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [38,5] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841852418 [18] (.node 2201841844231 [14] (.node 2201841844229 [5] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852417 [32] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852421 [0] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841852424 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk42 : LaneHints := (.node 2201841876996 [2] (.node 2201841868805 [5] (.node 2201841868801 [38,14] (.node 2201841860616 [1] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868808 [39] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841885189 [5] (.node 2201841877000 [18] (.node 2201841876999 [32] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893378 [39] (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893380 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk43 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot08R061P02HintChunk41 residueSplitUniformBenchRoot08R061P02HintChunk42
private def residueSplitUniformBenchRoot08R061P02HintChunk44 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot08R061P02HintChunk40 residueSplitUniformBenchRoot08R061P02HintChunk43
private def residueSplitUniformBenchRoot08R061P02HintChunk45 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot08R061P02HintChunk37 residueSplitUniformBenchRoot08R061P02HintChunk44
private def residueSplitUniformBenchRoot08R061P02HintChunk46 : LaneHints := (.node 2201908953092 [12] (.node 2201908944897 [13] (.node 2201908936705 [12] (.node 2201841893384 [42] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [13] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908944903 [3] (.node 2201908944900 [32] .empty .empty) .empty) (.node 2201908953090 [83] .empty .empty))) (.node 2201908961287 [0] (.node 2201908953096 [0] (.node 2201908953095 [1] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961284 [80] (.node 2201908961281 [12] .empty .empty) .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk47 : LaneHints := (.node 2201909002241 [2] (.node 2201908985860 [40] (.node 2201908977671 [1] (.node 2201908977669 [5] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201908994052 [32] (.node 2201908994049 [0] (.node 2201908985863 [13] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty))) (.node 2201976045570 [42] (.node 2201909002245 [5] (.node 2201909002244 [12] (.node 2201909002242 [53] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053761 [13] (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk48 : LaneHints := .node 2201908977666 [3] residueSplitUniformBenchRoot08R061P02HintChunk46 residueSplitUniformBenchRoot08R061P02HintChunk47
private def residueSplitUniformBenchRoot08R061P02HintChunk49 : LaneHints := (.node 2201976086533 [1] (.node 2201976070152 [42] (.node 2201976061960 [14] (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976078343 [34] (.node 2201976078340 [0] (.node 2201976078337 [18] .empty .empty) .empty) (.node 2201976086530 [3] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094725 [5] (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102913 [13] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [5] (.node 2201976111106 [3] (.node 2201976102919 [34] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk50 : LaneHints := (.node 2202043162632 [39] (.node 2202043162625 [38,14] (.node 2202043154437 [0] (.node 2202043154436 [1] (.node 2202043154434 [44] .empty .empty) .empty) (.node 2202043154440 [18] (.node 2202043154439 [2] .empty .empty) .empty)) (.node 2202043162629 [5] (.node 2202043162628 [1] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179010 [18] (.node 2202043170824 [2] (.node 2202043170821 [1] (.node 2202043170818 [38,78] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179013 [5] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk51 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot08R061P02HintChunk49 residueSplitUniformBenchRoot08R061P02HintChunk50
private def residueSplitUniformBenchRoot08R061P02HintChunk52 : LaneHints := .node 2201976053767 [18] residueSplitUniformBenchRoot08R061P02HintChunk48 residueSplitUniformBenchRoot08R061P02HintChunk51
private def residueSplitUniformBenchRoot08R061P02HintChunk53 : LaneHints := (.node 2202043203588 [2] (.node 2202043195394 [78] (.node 2202043187205 [5] (.node 2202043187204 [2] (.node 2202043187202 [42] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187207 [14] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211780 [14] (.node 2202043203592 [48] (.node 2202043203591 [3] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211778 [39] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219970 [18] (.node 2202043211783 [1] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk54 : LaneHints := (.node 2202110279687 [0] (.node 2202110271493 [0] (.node 2202110271489 [13] (.node 2202110263303 [13] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271490 [3] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271496 [48] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279684 [12] .empty .empty))) (.node 2202110296066 [48] (.node 2202110287879 [0] (.node 2202110287876 [42] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296069 [3] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110296072 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk55 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot08R061P02HintChunk53 residueSplitUniformBenchRoot08R061P02HintChunk54
private def residueSplitUniformBenchRoot08R061P02HintChunk56 : LaneHints := (.node 2202110320648 [3] (.node 2202110320641 [13] (.node 2202110312449 [12] (.node 2202110304263 [32] (.node 2202110304260 [12] .empty .empty) .empty) (.node 2202110312455 [13] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320644 [1] (.node 2202110320642 [53] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177372168 [40] (.node 2202110328839 [32] (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380357 [3] (.node 2202177380354 [14] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk57 : LaneHints := (.node 2202177421314 [2] (.node 2202177404933 [3] (.node 2202177396741 [1] (.node 2202177396738 [40] (.node 2202177388551 [18] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177396744 [2] .empty .empty) .empty)) (.node 2202177413124 [18] (.node 2202177413121 [0] (.node 2202177404936 [14] .empty .empty) .empty) (.node 2202177413127 [34] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [5] .empty .empty) .empty) (.node 2202177429509 [3] .empty .empty)) (.node 2202177437703 [34] (.node 2202177437700 [12] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548149256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk58 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot08R061P02HintChunk56 residueSplitUniformBenchRoot08R061P02HintChunk57
private def residueSplitUniformBenchRoot08R061P02HintChunk59 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot08R061P02HintChunk55 residueSplitUniformBenchRoot08R061P02HintChunk58
private def residueSplitUniformBenchRoot08R061P02HintChunk60 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot08R061P02HintChunk52 residueSplitUniformBenchRoot08R061P02HintChunk59
private def residueSplitUniformBenchRoot08R061P02HintChunk61 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot08R061P02HintChunk45 residueSplitUniformBenchRoot08R061P02HintChunk60
private def residueSplitUniformBenchRoot08R061P02HintChunk62 : LaneHints := .node 2201573392389 [2] residueSplitUniformBenchRoot08R061P02HintChunk30 residueSplitUniformBenchRoot08R061P02HintChunk61
private def residueSplitUniformBenchRoot08R061P02HintChunk63 : LaneHints := (.node 3300548231176 [36] (.node 3300548198417 [11] (.node 3300548157457 [23] (.node 3300548157448 [57] (.node 3300548149274 [72] .empty .empty) .empty) (.node 3300548198408 [4] (.node 3300548157466 [26] .empty .empty) .empty)) (.node 3300548222993 [11] (.node 3300548222984 [16] (.node 3300548198426 [54] .empty .empty) .empty) (.node 3300548223002 [10] .empty .empty))) (.node 3300548296712 [72] (.node 3300548272136 [55] (.node 3300548231194 [26] (.node 3300548231185 [23] .empty .empty) .empty) (.node 3300548272154 [4] (.node 3300548272145 [11] .empty .empty) .empty)) (.node 3300548304904 [67,68,58] (.node 3300548296730 [16] (.node 3300548296721 [10] .empty .empty) .empty) (.node 3300548304913 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk64 : LaneHints := (.node 3300615421969 [16] (.node 3300615274522 [20] (.node 3300548345882 [55] (.node 3300548345873 [4] (.node 3300548345864 [54] .empty .empty) .empty) (.node 3300615274513 [16] (.node 3300615274504 [10] .empty .empty) .empty)) (.node 3300615348250 [74] (.node 3300615348241 [20] (.node 3300615348232 [10] .empty .empty) .empty) (.node 3300615421960 [10] .empty .empty))) (.node 3300816715787 [20] (.node 3300816642059 [52] (.node 3300816642050 [4] (.node 3300615421978 [82] .empty .empty) .empty) (.node 3300816715778 [4] (.node 3300816642068 [51] .empty .empty) .empty)) (.node 3300816789515 [52] (.node 3300816789506 [4] (.node 3300816715796 [51] .empty .empty) .empty) (.node 3300816789524 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk65 : LaneHints := .node 3300548304922 [26] residueSplitUniformBenchRoot08R061P02HintChunk63 residueSplitUniformBenchRoot08R061P02HintChunk64
private def residueSplitUniformBenchRoot08R061P02HintChunk66 : LaneHints := (.node 3301017911318 [4] (.node 3300950966280 [19] (.node 3300950892552 [4] (.node 3300950818842 [4] (.node 3300950818833 [47] .empty .empty) .empty) (.node 3300950892570 [77] (.node 3300950892561 [47] .empty .empty) .empty)) (.node 3301017911300 [50] (.node 3300950966298 [77] (.node 3300950966289 [4] .empty .empty) .empty) (.node 3301017911309 [22] .empty .empty))) (.node 3301018058774 [56] (.node 3301017985046 [75] (.node 3301017985037 [22] (.node 3301017985028 [4] .empty .empty) .empty) (.node 3301018058765 [22] (.node 3301018058756 [50] .empty .empty) .empty)) (.node 3301152129050 [10] (.node 3301152129041 [11] (.node 3301152129032 [16] .empty .empty) .empty) (.node 3301152153608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk67 : LaneHints := (.node 3301152268314 [57] (.node 3301152202778 [79] (.node 3301152194586 [73] (.node 3301152194577 [26] (.node 3301152194568 [23] .empty .empty) .empty) (.node 3301152202769 [11] (.node 3301152202760 [10] .empty .empty) .empty)) (.node 3301152268296 [23] (.node 3301152227354 [54] (.node 3301152227345 [4] .empty .empty) .empty) (.node 3301152268305 [26] .empty .empty))) (.node 3301152301073 [11] (.node 3301152276506 [16] (.node 3301152276497 [10] (.node 3301152276488 [79] .empty .empty) .empty) (.node 3301152301064 [54] .empty .empty)) (.node 3301152342033 [26] (.node 3301152342024 [23] (.node 3301152301082 [4] .empty .empty) .empty) (.node 3301152342042 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk68 : LaneHints := .node 3301152153617 [11] residueSplitUniformBenchRoot08R061P02HintChunk66 residueSplitUniformBenchRoot08R061P02HintChunk67
private def residueSplitUniformBenchRoot08R061P02HintChunk69 : LaneHints := .node 3300950818824 [19] residueSplitUniformBenchRoot08R061P02HintChunk65 residueSplitUniformBenchRoot08R061P02HintChunk68
private def residueSplitUniformBenchRoot08R061P02HintChunk70 : LaneHints := (.node 3301420580884 [4] (.node 3301219442696 [20] (.node 3301219368968 [16] (.node 3301219295258 [10] (.node 3301219295249 [20] .empty .empty) .empty) (.node 3301219368986 [10] (.node 3301219368977 [36] .empty .empty) .empty)) (.node 3301420580866 [11] (.node 3301219442714 [10] (.node 3301219442705 [36] .empty .empty) .empty) (.node 3301420580875 [52] .empty .empty))) (.node 3301420728340 [4] (.node 3301420654612 [4] (.node 3301420654603 [52] (.node 3301420654594 [11] .empty .empty) .empty) (.node 3301420728331 [20] (.node 3301420728322 [11] .empty .empty) .empty)) (.node 3301554839578 [47] (.node 3301554839569 [19] (.node 3301554839560 [4] .empty .empty) .empty) (.node 3301554913288 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk71 : LaneHints := (.node 3301622038532 [50] (.node 3301621891085 [22] (.node 3301554987025 [4] (.node 3301554987016 [36] (.node 3301554913306 [4] .empty .empty) .empty) (.node 3301621891076 [19] (.node 3301554987034 [47] .empty .empty) .empty)) (.node 3301621964813 [22] (.node 3301621964804 [4] (.node 3301621891094 [56] .empty .empty) .empty) (.node 3301621964822 [19] .empty .empty))) (.node 3301756117000 [26] (.node 3301756108817 [10] (.node 3301622038550 [4] (.node 3301622038541 [22] .empty .empty) .empty) (.node 3301756108826 [16] .empty .empty)) (.node 3301756157960 [55] (.node 3301756117018 [23] (.node 3301756117009 [67,68,73] .empty .empty) .empty) (.node 3301756157969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk72 : LaneHints := .node 3301554913297 [19] residueSplitUniformBenchRoot08R061P02HintChunk70 residueSplitUniformBenchRoot08R061P02HintChunk71
private def residueSplitUniformBenchRoot08R061P02HintChunk73 : LaneHints := (.node 3301756256282 [10] (.node 3301756231688 [4] (.node 3301756190728 [26] (.node 3301756182545 [11] (.node 3301756182536 [10] .empty .empty) .empty) (.node 3301756190746 [23] (.node 3301756190737 [58] .empty .empty) .empty)) (.node 3301756256264 [16] (.node 3301756231706 [55] (.node 3301756231697 [11] .empty .empty) .empty) (.node 3301756256273 [11] .empty .empty))) (.node 3301756305434 [4] (.node 3301756264474 [23] (.node 3301756264465 [57] (.node 3301756264456 [26] .empty .empty) .empty) (.node 3301756305425 [11] (.node 3301756305416 [56] .empty .empty) .empty)) (.node 3301823234074 [16] (.node 3301823234065 [10] (.node 3301823234056 [82] .empty .empty) .empty) (.node 3301823307784 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk74 : LaneHints := (.node 3302024749058 [11] (.node 3302024601611 [4] (.node 3301823381521 [10] (.node 3301823381512 [74] (.node 3301823307802 [16] .empty .empty) .empty) (.node 3302024601602 [11] (.node 3301823381530 [20] .empty .empty) .empty)) (.node 3302024675339 [4] (.node 3302024675330 [11] (.node 3302024601620 [20] .empty .empty) .empty) (.node 3302024675348 [51] .empty .empty))) (.node 3302158778394 [19] (.node 3302158778376 [4] (.node 3302024749076 [51] (.node 3302024749067 [4] .empty .empty) .empty) (.node 3302158778385 [81] .empty .empty)) (.node 3302158852122 [19] (.node 3302158852113 [4] (.node 3302158852104 [36] .empty .empty) .empty) (.node 3302158925832 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk75 : LaneHints := .node 3301823307793 [10] residueSplitUniformBenchRoot08R061P02HintChunk73 residueSplitUniformBenchRoot08R061P02HintChunk74
private def residueSplitUniformBenchRoot08R061P02HintChunk76 : LaneHints := .node 3301756157978 [56] residueSplitUniformBenchRoot08R061P02HintChunk72 residueSplitUniformBenchRoot08R061P02HintChunk75
private def residueSplitUniformBenchRoot08R061P02HintChunk77 : LaneHints := .node 3301219295240 [16] residueSplitUniformBenchRoot08R061P02HintChunk69 residueSplitUniformBenchRoot08R061P02HintChunk76
private def residueSplitUniformBenchRoot08R061P02HintChunk78 : LaneHints := (.node 3302360088584 [10] (.node 3302225944589 [22] (.node 3302225870861 [22] (.node 3302225870852 [4] (.node 3302158925850 [4] .empty .empty) .empty) (.node 3302225944580 [50] (.node 3302225870870 [75,47] .empty .empty) .empty)) (.node 3302226018317 [22] (.node 3302226018308 [19] (.node 3302225944598 [19] .empty .empty) .empty) (.node 3302226018326 [4] .empty .empty))) (.node 3302360154120 [67,68,58] (.node 3302360113160 [54] (.node 3302360088602 [72] (.node 3302360088593 [11] .empty .empty) .empty) (.node 3302360113178 [55] (.node 3302360113169 [4] .empty .empty) .empty)) (.node 3302360162312 [72] (.node 3302360154138 [26] (.node 3302360154129 [23] .empty .empty) .empty) (.node 3302360162321 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk79 : LaneHints := (.node 3302360260625 [11] (.node 3302360227866 [26] (.node 3302360186906 [4] (.node 3302360186897 [11] (.node 3302360186888 [55] .empty .empty) .empty) (.node 3302360227857 [23] (.node 3302360227848 [36] .empty .empty) .empty)) (.node 3302360236058 [10] (.node 3302360236049 [11] (.node 3302360236040 [16] .empty .empty) .empty) (.node 3302360260616 [4] .empty .empty))) (.node 3302427254801 [16] (.node 3302360301585 [23] (.node 3302360301576 [57] (.node 3302360260634 [54] .empty .empty) .empty) (.node 3302427254792 [10] (.node 3302360301594 [26] .empty .empty) .empty)) (.node 3302427328529 [20] (.node 3302427328520 [10] (.node 3302427254810 [82] .empty .empty) .empty) (.node 3302427328538 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk80 : LaneHints := .node 3302360162330 [16] residueSplitUniformBenchRoot08R061P02HintChunk78 residueSplitUniformBenchRoot08R061P02HintChunk79
private def residueSplitUniformBenchRoot08R061P02HintChunk81 : LaneHints := (.node 3302628687892 [51] (.node 3302628614146 [4] (.node 3302628540418 [4] (.node 3302427402266 [20] (.node 3302427402257 [16] .empty .empty) .empty) (.node 3302628540436 [20] (.node 3302628540427 [52] .empty .empty) .empty)) (.node 3302628687874 [4] (.node 3302628614164 [51] (.node 3302628614155 [20] .empty .empty) .empty) (.node 3302628687883 [52] .empty .empty))) (.node 3302762872858 [77] (.node 3302762799130 [77] (.node 3302762799121 [4] (.node 3302762799112 [19] .empty .empty) .empty) (.node 3302762872849 [47] (.node 3302762872840 [4] .empty .empty) .empty)) (.node 3302762946586 [4] (.node 3302762946577 [47] (.node 3302762946568 [19] .empty .empty) .empty) (.node 3302829850628 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk82 : LaneHints := (.node 3302964076552 [23] (.node 3302829998093 [22] (.node 3302829924365 [22] (.node 3302829924356 [50] (.node 3302829850646 [4] .empty .empty) .empty) (.node 3302829998084 [4] (.node 3302829924374 [56] .empty .empty) .empty)) (.node 3302964068369 [11] (.node 3302964068360 [16] (.node 3302829998102 [75] .empty .empty) .empty) (.node 3302964068378 [10] .empty .empty))) (.node 3302964117530 [4] (.node 3302964117512 [54] (.node 3302964076570 [58] (.node 3302964076561 [26] .empty .empty) .empty) (.node 3302964117521 [11] .empty .empty)) (.node 3302964142106 [16] (.node 3302964142097 [10] (.node 3302964142088 [79] .empty .empty) .empty) (.node 3302964150280 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk83 : LaneHints := .node 3302829850637 [22] residueSplitUniformBenchRoot08R061P02HintChunk81 residueSplitUniformBenchRoot08R061P02HintChunk82
private def residueSplitUniformBenchRoot08R061P02HintChunk84 : LaneHints := .node 3302427402248 [10] residueSplitUniformBenchRoot08R061P02HintChunk80 residueSplitUniformBenchRoot08R061P02HintChunk83
private def residueSplitUniformBenchRoot08R061P02HintChunk85 : LaneHints := (.node 3302964264977 [11] (.node 3302964215834 [79] (.node 3302964191258 [54] (.node 3302964191249 [4] (.node 3302964150298 [57] .empty .empty) .empty) (.node 3302964215825 [11] (.node 3302964215816 [10] .empty .empty) .empty)) (.node 3302964224026 [73] (.node 3302964224017 [26] (.node 3302964224008 [23] .empty .empty) .empty) (.node 3302964264968 [4] .empty .empty))) (.node 3303031267354 [10] (.node 3303031193626 [10] (.node 3303031193617 [36] (.node 3303031193608 [20] .empty .empty) .empty) (.node 3303031267345 [36] (.node 3303031267336 [16] .empty .empty) .empty)) (.node 3303031341082 [10] (.node 3303031341073 [20] (.node 3303031341064 [16] .empty .empty) .empty) (.node 3303232561154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk86 : LaneHints := (.node 3303366811656 [36] (.node 3303232708619 [52] (.node 3303232634891 [52] (.node 3303232634882 [11] (.node 3303232561172 [4] .empty .empty) .empty) (.node 3303232708610 [11] (.node 3303232634900 [4] .empty .empty) .empty)) (.node 3303366737937 [4] (.node 3303366737928 [36] (.node 3303232708628 [4] .empty .empty) .empty) (.node 3303366737946 [47] .empty .empty))) (.node 3303366885402 [47] (.node 3303366885384 [4] (.node 3303366811674 [4] (.node 3303366811665 [19] .empty .empty) .empty) (.node 3303366885393 [19] .empty .empty)) (.node 3303433830422 [56] (.node 3303433830413 [22] (.node 3303433830404 [19] .empty .empty) .empty) (.node 3303433904132 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk87 : LaneHints := .node 3303232561163 [20] residueSplitUniformBenchRoot08R061P02HintChunk85 residueSplitUniformBenchRoot08R061P02HintChunk86
private def residueSplitUniformBenchRoot08R061P02HintChunk88 : LaneHints := (.node 3303568113681 [57] (.node 3303568048154 [16] (.node 3303433977869 [22] (.node 3303433977860 [4] (.node 3303433904150 [4] .empty .empty) .empty) (.node 3303568048145 [10] (.node 3303433977878 [19] .empty .empty) .empty)) (.node 3303568072730 [4] (.node 3303568072721 [11] (.node 3303568072712 [56] .empty .empty) .empty) (.node 3303568113672 [26] .empty .empty))) (.node 3303568146449 [11] (.node 3303568121873 [11] (.node 3303568121864 [16] (.node 3303568113690 [23] .empty .empty) .empty) (.node 3303568146440 [4] (.node 3303568121882 [10] .empty .empty) .empty)) (.node 3303568187409 [58] (.node 3303568187400 [26] (.node 3303568146458 [55] .empty .empty) .empty) (.node 3303568187418 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk89 : LaneHints := (.node 3303635288072 [20] (.node 3303568261137 [67,68,73] (.node 3303568220177 [4] (.node 3303568220168 [55] (.node 3303568195601 [11] .empty .empty) .empty) (.node 3303568261128 [26] (.node 3303568220186 [56] .empty .empty) .empty)) (.node 3303635214353 [10] (.node 3303635214344 [74] (.node 3303568261146 [23] .empty .empty) .empty) (.node 3303635214362 [20] .empty .empty))) (.node 3303635361818 [16] (.node 3303635361800 [82] (.node 3303635288090 [16] (.node 3303635288081 [10] .empty .empty) .empty) (.node 3303635361809 [10] .empty .empty)) (.node 3303836499988 [51] (.node 3303836499979 [4] (.node 3303836499970 [11] .empty .empty) .empty) (.node 3303836573698 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk90 : LaneHints := .node 3303568195592 [10] residueSplitUniformBenchRoot08R061P02HintChunk88 residueSplitUniformBenchRoot08R061P02HintChunk89
private def residueSplitUniformBenchRoot08R061P02HintChunk91 : LaneHints := .node 3303433904141 [22] residueSplitUniformBenchRoot08R061P02HintChunk87 residueSplitUniformBenchRoot08R061P02HintChunk90
private def residueSplitUniformBenchRoot08R061P02HintChunk92 : LaneHints := .node 3302964150289 [26] residueSplitUniformBenchRoot08R061P02HintChunk84 residueSplitUniformBenchRoot08R061P02HintChunk91
private def residueSplitUniformBenchRoot08R061P02HintChunk93 : LaneHints := .node 3302158925841 [81] residueSplitUniformBenchRoot08R061P02HintChunk77 residueSplitUniformBenchRoot08R061P02HintChunk92
private def residueSplitUniformBenchRoot08R061P02HintChunk94 : LaneHints := (.node 3303970906120 [4] (.node 3303970758673 [81] (.node 3303836647435 [4] (.node 3303836647426 [11] (.node 3303836573716 [51] .empty .empty) .empty) (.node 3303970758664 [36] (.node 3303836647444 [20] .empty .empty) .empty)) (.node 3303970832401 [4] (.node 3303970832392 [36] (.node 3303970758682 [4] .empty .empty) .empty) (.node 3303970832410 [19] .empty .empty))) (.node 3304037883908 [19] (.node 3304037810180 [4] (.node 3303970906138 [19] (.node 3303970906129 [81] .empty .empty) .empty) (.node 3304037810198 [75,47] (.node 3304037810189 [22] .empty .empty) .empty)) (.node 3304037957636 [50] (.node 3304037883926 [4] (.node 3304037883917 [22] .empty .empty) .empty) (.node 3304037957645 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk95 : LaneHints := (.node 4400663781429 [6] (.node 4400529834060 [7] (.node 4400529612876 [71] (.node 4400529612849 [7] (.node 4400529612822 [6] .empty .empty) .empty) (.node 4400529834033 [6] (.node 4400529834006 [71] .empty .empty) .empty)) (.node 4400530055244 [6] (.node 4400530055217 [59] (.node 4400530055190 [7] .empty .empty) .empty) (.node 4400663781402 [43] .empty .empty))) (.node 4400664002613 [85] (.node 4400663855139 [69] (.node 4400663855112 [7] (.node 4400663781456 [8] .empty .empty) .empty) (.node 4400664002586 [8] (.node 4400663855166 [8] .empty .empty) .empty)) (.node 4400664076323 [7] (.node 4400664076296 [8] (.node 4400664002640 [6] .empty .empty) .empty) (.node 4400664076350 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk96 : LaneHints := .node 3304037957654 [19] residueSplitUniformBenchRoot08R061P02HintChunk94 residueSplitUniformBenchRoot08R061P02HintChunk95
private def residueSplitUniformBenchRoot08R061P02HintChunk97 : LaneHints := (.node 4401267810384 [9] (.node 4401267736584 [15] (.node 4400664297480 [69] (.node 4400664223824 [35] (.node 4400664223797 [8] .empty .empty) .empty) (.node 4400664297534 [15] (.node 4400664297507 [8] .empty .empty) .empty)) (.node 4401267810330 [35] (.node 4401267736638 [9] (.node 4401267736611 [31] .empty .empty) .empty) (.node 4401267810357 [43] .empty .empty))) (.node 4401268031568 [17] (.node 4401267957822 [17] (.node 4401267957795 [9] (.node 4401267957768 [15] .empty .empty) .empty) (.node 4401268031541 [9] (.node 4401268031514 [35] .empty .empty) .empty)) (.node 4401268179006 [31] (.node 4401268178979 [17] (.node 4401268178952 [9] .empty .empty) .empty) (.node 4401268252698 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk98 : LaneHints := (.node 4402475819016 [6] (.node 4402341847089 [7] (.node 4402341625905 [6] (.node 4402341625878 [70] (.node 4401268252752 [31] .empty .empty) .empty) (.node 4402341847062 [6] (.node 4402341625932 [7] .empty .empty) .empty)) (.node 4402342068273 [59] (.node 4402342068246 [7] (.node 4402341847116 [70] .empty .empty) .empty) (.node 4402342068300 [6] .empty .empty))) (.node 4402475892816 [8] (.node 4402475892762 [7] (.node 4402475819070 [8] (.node 4402475819043 [7] .empty .empty) .empty) (.node 4402475892789 [84] .empty .empty)) (.node 4402476040254 [15] (.node 4402476040227 [8] (.node 4402476040200 [7] .empty .empty) .empty) (.node 4402476113946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk99 : LaneHints := .node 4401268252725 [17] residueSplitUniformBenchRoot08R061P02HintChunk97 residueSplitUniformBenchRoot08R061P02HintChunk98
private def residueSplitUniformBenchRoot08R061P02HintChunk100 : LaneHints := .node 4400664223770 [6] residueSplitUniformBenchRoot08R061P02HintChunk96 residueSplitUniformBenchRoot08R061P02HintChunk99
private def residueSplitUniformBenchRoot08R061P02HintChunk101 : LaneHints := (.node 4403079823386 [35] (.node 4402476335157 [7] (.node 4402476261411 [6] (.node 4402476261384 [8] (.node 4402476114000 [7] .empty .empty) .empty) (.node 4402476335130 [8] (.node 4402476261438 [15] .empty .empty) .empty)) (.node 4403079675939 [9] (.node 4403079675912 [15] (.node 4402476335184 [35] .empty .empty) .empty) (.node 4403079675966 [17] .empty .empty))) (.node 4403080044570 [9] (.node 4403079897096 [15] (.node 4403079823440 [9] (.node 4403079823413 [43] .empty .empty) .empty) (.node 4403079897150 [9] (.node 4403079897123 [31] .empty .empty) .empty)) (.node 4403080118280 [9] (.node 4403080044624 [31] (.node 4403080044597 [17] .empty .empty) .empty) (.node 4403080118307 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk102 : LaneHints := (.node 4404153933900 [96] (.node 4404153712662 [7] (.node 4403080265808 [17] (.node 4403080265781 [9] (.node 4403080265754 [35] .empty .empty) .empty) (.node 4404153491532 [7] (.node 4404153491505 [6] .empty .empty) .empty)) (.node 4404153933846 [6] (.node 4404153712716 [6] (.node 4404153712689 [59] .empty .empty) .empty) (.node 4404153933873 [7] .empty .empty))) (.node 4404287733795 [8] (.node 4404287660112 [6] (.node 4404287660085 [8] (.node 4404287660058 [7] .empty .empty) .empty) (.node 4404287733768 [6] .empty .empty)) (.node 4404287881269 [7] (.node 4404287881242 [6] (.node 4404287733822 [15] .empty .empty) .empty) (.node 4404287881296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk103 : LaneHints := .node 4403080118334 [31] residueSplitUniformBenchRoot08R061P02HintChunk101 residueSplitUniformBenchRoot08R061P02HintChunk102
private def residueSplitUniformBenchRoot08R061P02HintChunk104 : LaneHints := (.node 4404891615294 [31] (.node 4404288176136 [8] (.node 4404288102426 [8] (.node 4404287955006 [8] (.node 4404287954979 [6] .empty .empty) .empty) (.node 4404288102480 [7] (.node 4404288102453 [6] .empty .empty) .empty)) (.node 4404891615240 [9] (.node 4404288176190 [15] (.node 4404288176163 [76] .empty .empty) .empty) (.node 4404891615267 [17] .empty .empty))) (.node 4404891836478 [9] (.node 4404891689040 [31] (.node 4404891689013 [17] (.node 4404891688986 [9] .empty .empty) .empty) (.node 4404891836451 [31] (.node 4404891836424 [15] .empty .empty) .empty)) (.node 4404891910224 [9] (.node 4404891910197 [43] (.node 4404891910170 [35] .empty .empty) .empty) (.node 4404892057608 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk105 : LaneHints := (.node 4405965946902 [6] (.node 4405965504561 [59] (.node 4404892131381 [9] (.node 4404892131354 [35] (.node 4404892057662 [17] .empty .empty) .empty) (.node 4405965504534 [7] (.node 4404892131408 [17] .empty .empty) .empty)) (.node 4405965725745 [6] (.node 4405965725718 [71] (.node 4405965504588 [6] .empty .empty) .empty) (.node 4405965725772 [7] .empty .empty))) (.node 4406099697726 [15] (.node 4406099697672 [69] (.node 4405965946956 [71] (.node 4405965946929 [7] .empty .empty) .empty) (.node 4406099697699 [8] .empty .empty)) (.node 4406099771472 [35] (.node 4406099771445 [8] (.node 4406099771418 [6] .empty .empty) .empty) (.node 4406099918856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk106 : LaneHints := .node 4404892057635 [9] residueSplitUniformBenchRoot08R061P02HintChunk104 residueSplitUniformBenchRoot08R061P02HintChunk105
private def residueSplitUniformBenchRoot08R061P02HintChunk107 : LaneHints := .node 4404287954952 [76] residueSplitUniformBenchRoot08R061P02HintChunk103 residueSplitUniformBenchRoot08R061P02HintChunk106
private def residueSplitUniformBenchRoot08R061P02HintChunk108 : LaneHints := .node 4402476113973 [8] residueSplitUniformBenchRoot08R061P02HintChunk100 residueSplitUniformBenchRoot08R061P02HintChunk107
private def residueSplitUniformBenchRoot08R061P02HintChunk109 : LaneHints := (.node 4406703554568 [15] (.node 4406100140067 [69] (.node 4406099992629 [85] (.node 4406099992602 [8] (.node 4406099918910 [15] .empty .empty) .empty) (.node 4406100140040 [7] (.node 4406099992656 [6] .empty .empty) .empty)) (.node 4406100213813 [6] (.node 4406100213786 [43] (.node 4406100140094 [8] .empty .empty) .empty) (.node 4406100213840 [8] .empty .empty))) (.node 4406703775752 [9] (.node 4406703702042 [9] (.node 4406703554622 [9] (.node 4406703554595 [31] .empty .empty) .empty) (.node 4406703702096 [31] (.node 4406703702069 [17] .empty .empty) .empty)) (.node 4406703923226 [35] (.node 4406703775806 [31] (.node 4406703775779 [17] .empty .empty) .empty) (.node 4406703923253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk110 : LaneHints := (.node 4407777591345 [7] (.node 4406704144464 [9] (.node 4406703996990 [17] (.node 4406703996963 [9] (.node 4406703996936 [15] .empty .empty) .empty) (.node 4406704144437 [43] (.node 4406704144410 [35] .empty .empty) .empty)) (.node 4407777370188 [6] (.node 4407777370161 [59] (.node 4407777370134 [7] .empty .empty) .empty) (.node 4407777591318 [6] .empty .empty))) (.node 4407911538714 [8] (.node 4407777812529 [6] (.node 4407777812502 [70] (.node 4407777591372 [70] .empty .empty) .empty) (.node 4407777812556 [7] .empty .empty)) (.node 4407911612424 [8] (.node 4407911538768 [35] (.node 4407911538741 [7] .empty .empty) .empty) (.node 4407911612451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk111 : LaneHints := .node 4406703923280 [17] residueSplitUniformBenchRoot08R061P02HintChunk109 residueSplitUniformBenchRoot08R061P02HintChunk110
private def residueSplitUniformBenchRoot08R061P02HintChunk112 : LaneHints := (.node 4407912054819 [7] (.node 4407911833662 [15] (.node 4407911759952 [7] (.node 4407911759925 [8] (.node 4407911759898 [43] .empty .empty) .empty) (.node 4407911833635 [8] (.node 4407911833608 [7] .empty .empty) .empty)) (.node 4407911981136 [8] (.node 4407911981109 [84] (.node 4407911981082 [7] .empty .empty) .empty) (.node 4407912054792 [6] .empty .empty))) (.node 4408515567669 [9] (.node 4408515493923 [9] (.node 4408515493896 [15] (.node 4407912054846 [8] .empty .empty) .empty) (.node 4408515567642 [35] (.node 4408515493950 [17] .empty .empty) .empty)) (.node 4408515715107 [17] (.node 4408515715080 [9] (.node 4408515567696 [17] .empty .empty) .empty) (.node 4408515715134 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk113 : LaneHints := (.node 4409589383244 [96] (.node 4408516010010 [35] (.node 4408515936264 [15] (.node 4408515788880 [31] (.node 4408515788853 [17] .empty .empty) .empty) (.node 4408515936318 [9] (.node 4408515936291 [31] .empty .empty) .empty)) (.node 4409589383190 [6] (.node 4408516010064 [9] (.node 4408516010037 [43] .empty .empty) .empty) (.node 4409589383217 [7] .empty .empty))) (.node 4409589825612 [7] (.node 4409589604428 [6] (.node 4409589604401 [59] (.node 4409589604374 [7] .empty .empty) .empty) (.node 4409589825585 [6] .empty .empty)) (.node 4409723576382 [15] (.node 4409723576355 [76] (.node 4409723576328 [8] .empty .empty) .empty) (.node 4409723650074 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk114 : LaneHints := .node 4408515788826 [9] residueSplitUniformBenchRoot08R061P02HintChunk112 residueSplitUniformBenchRoot08R061P02HintChunk113
private def residueSplitUniformBenchRoot08R061P02HintChunk115 : LaneHints := .node 4407911612478 [15] residueSplitUniformBenchRoot08R061P02HintChunk111 residueSplitUniformBenchRoot08R061P02HintChunk114
private def residueSplitUniformBenchRoot08R061P02HintChunk116 : LaneHints := (.node 4409724092442 [7] (.node 4409723871285 [7] (.node 4409723797539 [6] (.node 4409723797512 [76] (.node 4409723650128 [7] .empty .empty) .empty) (.node 4409723871258 [6] (.node 4409723797566 [8] .empty .empty) .empty)) (.node 4409724018723 [8] (.node 4409724018696 [6] (.node 4409723871312 [8] .empty .empty) .empty) (.node 4409724018750 [15] .empty .empty))) (.node 4410327580698 [35] (.node 4410327433224 [9] (.node 4409724092496 [6] (.node 4409724092469 [8] .empty .empty) .empty) (.node 4410327433278 [31] (.node 4410327433251 [17] .empty .empty) .empty)) (.node 4410327654408 [15] (.node 4410327580752 [17] (.node 4410327580725 [9] .empty .empty) .empty) (.node 4410327654435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk117 : LaneHints := (.node 5503665119335 [33] (.node 4410327875646 [9] (.node 4410327801936 [9] (.node 4410327801909 [43] (.node 4410327801882 [35] .empty .empty) .empty) (.node 4410327875619 [31] (.node 4410327875592 [15] .empty .empty) .empty)) (.node 4410328023120 [31] (.node 4410328023093 [17] (.node 4410328023066 [9] .empty .empty) .empty) (.node 5503665119254 [27] .empty .empty))) (.node 5503666446358 [33] (.node 5503665782887 [27] (.node 5503665782806 [28] (.node 5503665119416 [28] .empty .empty) .empty) (.node 5503665782968 [33] .empty .empty)) (.node 5509101453334 [28] (.node 5503666446520 [27] (.node 5503666446439 [28] .empty .empty) .empty) (.node 5509101453415 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk118 : LaneHints := .node 4410327654462 [17] residueSplitUniformBenchRoot08R061P02HintChunk116 residueSplitUniformBenchRoot08R061P02HintChunk117
private def residueSplitUniformBenchRoot08R061P02HintChunk119 : LaneHints := (.node 5514537418855 [28] (.node 5509102780600 [27] (.node 5509102117048 [28] (.node 5509102116967 [33] (.node 5509102116886 [27] .empty .empty) .empty) (.node 5509102780519 [28] (.node 5509102780438 [33] .empty .empty) .empty)) (.node 5514536755384 [33] (.node 5514536755303 [27] (.node 5514536755222 [28] .empty .empty) .empty) (.node 5514537418774 [33] .empty .empty))) (.node 5519973089383 [28] (.node 5514538082407 [33] (.node 5514538082326 [27] (.node 5514537418936 [27] .empty .empty) .empty) (.node 5519973089302 [33] (.node 5514538082488 [28] .empty .empty) .empty)) (.node 5519973752935 [27] (.node 5519973752854 [28] (.node 5519973089464 [27] .empty .empty) .empty) (.node 5519973753016 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk120 : LaneHints := (.node 5525409718456 [33] (.node 5525409054742 [27] (.node 5525408391190 [33] (.node 5519974416568 [28] (.node 5519974416487 [33] .empty .empty) .empty) (.node 5525408391352 [27] (.node 5525408391271 [28] .empty .empty) .empty)) (.node 5525409718294 [28] (.node 5525409054904 [28] (.node 5525409054823 [33] .empty .empty) .empty) (.node 5525409718375 [27] .empty .empty))) (.node 5530845388903 [28] (.node 5530844725432 [28] (.node 5530844725351 [33] (.node 5530844725270 [27] .empty .empty) .empty) (.node 5530845388822 [33] .empty .empty)) (.node 5530846052455 [27] (.node 5530846052374 [28] (.node 5530845388984 [27] .empty .empty) .empty) (.node 5530846052536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P02HintChunk121 : LaneHints := .node 5519974416406 [27] residueSplitUniformBenchRoot08R061P02HintChunk119 residueSplitUniformBenchRoot08R061P02HintChunk120
private def residueSplitUniformBenchRoot08R061P02HintChunk122 : LaneHints := .node 5509101453496 [33] residueSplitUniformBenchRoot08R061P02HintChunk118 residueSplitUniformBenchRoot08R061P02HintChunk121
private def residueSplitUniformBenchRoot08R061P02HintChunk123 : LaneHints := .node 4409723650101 [6] residueSplitUniformBenchRoot08R061P02HintChunk115 residueSplitUniformBenchRoot08R061P02HintChunk122
private def residueSplitUniformBenchRoot08R061P02HintChunk124 : LaneHints := .node 4406099918883 [7] residueSplitUniformBenchRoot08R061P02HintChunk108 residueSplitUniformBenchRoot08R061P02HintChunk123
private def residueSplitUniformBenchRoot08R061P02HintChunk125 : LaneHints := .node 3303836573707 [4] residueSplitUniformBenchRoot08R061P02HintChunk93 residueSplitUniformBenchRoot08R061P02HintChunk124
private def residueSplitUniformBenchRoot08R061P02HintChunk126 : LaneHints := .node 3300548149265 [11] residueSplitUniformBenchRoot08R061P02HintChunk62 residueSplitUniformBenchRoot08R061P02HintChunk125
def residueSplitUniformBenchRoot08R061P02Hints : LaneHints := residueSplitUniformBenchRoot08R061P02HintChunk126
theorem residueSplitUniformBenchRoot08R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P02Atoms residueSplitUniformBenchRoot08R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P02Atoms residueSplitUniformBenchRoot08R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R061P01Shot3,residueSplitUniformBenchRoot08R061P01Shot10,residueSplitUniformBenchRoot08R061P01Shot17,residueSplitUniformBenchRoot08R061P01Shot21,residueSplitUniformBenchRoot08R061P03Shot10,residueSplitUniformBenchRoot08R061P01Shot8,residueSplitUniformBenchRoot08R061P01Shot9,residueSplitUniformBenchRoot08R061P01Shot28,residueSplitUniformBenchRoot08R061P01Shot1,residueSplitUniformBenchRoot08R061P01Shot2,residueSplitUniformBenchRoot08R061P01Shot4,residueSplitUniformBenchRoot08R061P01Shot15,residueSplitUniformBenchRoot08R061P01Shot16,residueSplitUniformBenchRoot08R061P01Shot22,residueSplitUniformBenchRoot08R061P01Shot32,residueSplitUniformBenchRoot08R061P01Shot14,residueSplitUniformBenchRoot08R061P01Shot18,residueSplitUniformBenchRoot08R061P01Shot20,residueSplitUniformBenchRoot08R061P01Shot30,residueSplitUniformBenchRoot08R061P01Shot31,residueSplitUniformBenchRoot08R061P01Shot38,residueSplitUniformBenchRoot08R061P01Shot39,residueSplitUniformBenchRoot08R061P01Shot70,residueSplitUniformBenchRoot08R061P03Shot28,residueSplitUniformBenchRoot08R061P03Shot29,residueSplitUniformBenchRoot08R061P01Shot50,residueSplitUniformBenchRoot08R061P01Shot52,residueSplitUniformBenchRoot08R061P01Shot40,residueSplitUniformBenchRoot08R061P01Shot57,residueSplitUniformBenchRoot08R061P01Shot58,residueSplitUniformBenchRoot08R061P01Shot23,residueSplitUniformBenchRoot08R061P01Shot33,residueSplitUniformBenchRoot08R061P01Shot47,residueSplitUniformBenchRoot08R061P01Shot48,residueSplitUniformBenchRoot08R061P01Shot49,residueSplitUniformBenchRoot08R061P01Shot51,residueSplitUniformBenchRoot08R061P01Shot59,residueSplitUniformBenchRoot08R061P01Shot67,residueSplitUniformBenchRoot08R061P01Shot55,residueSplitUniformBenchRoot08R061P01Shot68,residueSplitUniformBenchRoot08R061P01Shot69,residueSplitUniformBenchRoot08R061P01Shot5,residueSplitUniformBenchRoot08R061P01Shot6,residueSplitUniformBenchRoot08R061P01Shot7,residueSplitUniformBenchRoot08R061P01Shot27,residueSplitUniformBenchRoot08R061P01Shot41,residueSplitUniformBenchRoot08R061P01Shot42,residueSplitUniformBenchRoot08R061P01Shot43,residueSplitUniformBenchRoot08R061P01Shot45,residueSplitUniformBenchRoot08R061P01Shot46,residueSplitUniformBenchRoot08R061P01Shot54,residueSplitUniformBenchRoot08R061P01Shot56,residueSplitUniformBenchRoot08R061P01Shot60,residueSplitUniformBenchRoot08R061P01Shot61,residueSplitUniformBenchRoot08R061P01Shot62,residueSplitUniformBenchRoot08R061P01Shot63,residueSplitUniformBenchRoot08R061P01Shot64,residueSplitUniformBenchRoot08R061P01Shot65,residueSplitUniformBenchRoot08R061P03Shot54]
def residueSplitUniformBenchRoot08R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩]
theorem residueSplitUniformBenchRoot08R061P03Same : residueSplitUniformBenchRoot08R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R061P03HintChunk0 : LaneHints := (.node 1101524910080 [8,9,11] (.node 1101524893698 [32,33,35,37,22] (.node 1101524893696 [8,9,12] (.node 2080374784 [41,42,43,46,47,48,49,50,51] (.node 2013265920 [41,42,43,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [9,11,21] (.node 1101524901888 [8,12] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [11,25,26,22] (.node 1101524910082 [12,33,35,37] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [8,12] .empty .empty)) (.node 1101592010752 [8,11] (.node 1101592002562 [9,21,55] .empty .empty) (.node 1101592010753 [34,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk1 : LaneHints := (.node 1101659119618 [9,21,32] (.node 1101659111425 [9,11,21] (.node 1101592018946 [34,25,26] (.node 1101592018945 [11,33,35,37,22] (.node 1101592018944 [8,9,12] .empty .empty) .empty) (.node 1101659111424 [8,12] .empty .empty)) (.node 1101659119616 [8,12] (.node 1101659111426 [34,25,26] .empty .empty) (.node 1101659119617 [11,58] .empty .empty))) (.node 1101726220288 [8,9,12] (.node 1101659127809 [9,21,32] (.node 1101659127808 [8,11] .empty .empty) (.node 1101659127810 [12,25,26,22] .empty .empty)) (.node 1101726220290 [32,33,35,37,22] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk2 : LaneHints := .node 1101592010754 [9,12,21] residueSplitUniformBenchRoot08R061P03HintChunk0 residueSplitUniformBenchRoot08R061P03HintChunk1
private def residueSplitUniformBenchRoot08R061P03HintChunk3 : LaneHints := (.node 1101793337345 [11,33,35,37,22] (.node 1101793329152 [8,12] (.node 1101726236673 [9,11,21] (.node 1101726236672 [8,12] (.node 1101726228482 [12,33,35,37] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [9,21,55] (.node 1101793329153 [11,25,26,22] .empty .empty) (.node 1101793337344 [8,9,12] .empty .empty))) (.node 1101793345538 [9,12,21] (.node 1101793345536 [8,11] (.node 1101793337346 [34,25,26] .empty .empty) (.node 1101793345537 [34,25,26] .empty .empty)) (.node 1101860438017 [9,11,21] (.node 1101860438016 [8,12] .empty .empty) (.node 1101860438018 [34,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk4 : LaneHints := (.node 2201036537858 [3] (.node 1101860454402 [9,21,32] (.node 1101860454400 [8,12] (.node 1101860446210 [12,25,26,22] (.node 1101860446209 [9,21,32] .empty .empty) .empty) (.node 1101860454401 [11,58] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [4] .empty .empty))) (.node 2201036546052 [56] (.node 2201036537864 [14] (.node 2201036537861 [2] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036562434 [3] (.node 2201036546055 [5] .empty .empty) (.node 2201036562437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk5 : LaneHints := .node 1101860446208 [8,11] residueSplitUniformBenchRoot08R061P03HintChunk3 residueSplitUniformBenchRoot08R061P03HintChunk4
private def residueSplitUniformBenchRoot08R061P03HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot08R061P03HintChunk2 residueSplitUniformBenchRoot08R061P03HintChunk5
private def residueSplitUniformBenchRoot08R061P03HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201036587013 [2] (.node 2201036570631 [0] (.node 2201036570628 [5] (.node 2201036570625 [44] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103638529 [13] (.node 2201036587016 [31] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663108 [0] (.node 2201103646725 [2] (.node 2201103646722 [0] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663111 [54] .empty .empty) (.node 2201103671301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk8 : LaneHints := (.node 2201170739208 [5] (.node 2201103695877 [0] (.node 2201103687687 [24] (.node 2201103687684 [0] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201170739202 [6] (.node 2201103695880 [30] .empty .empty) (.node 2201170739205 [2] .empty .empty))) (.node 2201170763778 [3] (.node 2201170747396 [4] (.node 2201170747393 [7] .empty .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170763784 [6] (.node 2201170763781 [5] .empty .empty) (.node 2201170771969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk9 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot08R061P03HintChunk7 residueSplitUniformBenchRoot08R061P03HintChunk8
private def residueSplitUniformBenchRoot08R061P03HintChunk10 : LaneHints := (.node 2201237848068 [13] (.node 2201170796545 [7] (.node 2201170788357 [6] (.node 2201170788354 [5] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170788360 [53] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [4] .empty .empty) (.node 2201237848065 [6] .empty .empty))) (.node 2201237856264 [23] (.node 2201237856258 [3] (.node 2201237848071 [0] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk11 : LaneHints := (.node 2201237905416 [23] (.node 2201237897220 [0] (.node 2201237880840 [14] (.node 2201237880837 [2] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897223 [6] .empty .empty) (.node 2201237905413 [2] .empty .empty))) (.node 2201304973313 [7] (.node 2201304965125 [2] (.node 2201304965122 [3] .empty .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [4] .empty .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk12 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot08R061P03HintChunk10 residueSplitUniformBenchRoot08R061P03HintChunk11
private def residueSplitUniformBenchRoot08R061P03HintChunk13 : LaneHints := .node 2201170771972 [4] residueSplitUniformBenchRoot08R061P03HintChunk9 residueSplitUniformBenchRoot08R061P03HintChunk12
private def residueSplitUniformBenchRoot08R061P03HintChunk14 : LaneHints := .node 2201036562440 [31] residueSplitUniformBenchRoot08R061P03HintChunk6 residueSplitUniformBenchRoot08R061P03HintChunk13
private def residueSplitUniformBenchRoot08R061P03HintChunk15 : LaneHints := (.node 2201305022468 [4] (.node 2201305014274 [3] (.node 2201304997892 [4] (.node 2201304997889 [7] (.node 2201304989704 [14] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305014280 [30] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [7] .empty .empty))) (.node 2201372065800 [6] (.node 2201372065794 [3] (.node 2201305022471 [0] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [24,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk16 : LaneHints := (.node 2201372131329 [7] (.node 2201372106759 [24,36] (.node 2201372106753 [7] (.node 2201372090376 [5] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [45] .empty .empty))) (.node 2201439174660 [5] (.node 2201372131335 [24,36] (.node 2201372131332 [4] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439174663 [6] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk17 : LaneHints := .node 2201372090370 [6] residueSplitUniformBenchRoot08R061P03HintChunk15 residueSplitUniformBenchRoot08R061P03HintChunk16
private def residueSplitUniformBenchRoot08R061P03HintChunk18 : LaneHints := (.node 2201439240194 [3] (.node 2201439215624 [57] (.node 2201439215618 [3] (.node 2201439199239 [0] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [5] .empty .empty))) (.node 2201506291716 [4] (.node 2201439240200 [14] (.node 2201439240197 [2] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291719 [13] .empty .empty) (.node 2201506299909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk19 : LaneHints := (.node 2201506340871 [13] (.node 2201506324485 [0] (.node 2201506316295 [13] (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506340865 [0] (.node 2201506324488 [30] .empty .empty) (.node 2201506340868 [4] .empty .empty))) (.node 2201573392386 [5] (.node 2201506349061 [2] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [24,52] .empty .empty)) (.node 2201573392392 [31] (.node 2201573392389 [6] .empty .empty) (.node 2201573400577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk20 : LaneHints := .node 2201506299912 [0] residueSplitUniformBenchRoot08R061P03HintChunk18 residueSplitUniformBenchRoot08R061P03HintChunk19
private def residueSplitUniformBenchRoot08R061P03HintChunk21 : LaneHints := .node 2201439199233 [5] residueSplitUniformBenchRoot08R061P03HintChunk17 residueSplitUniformBenchRoot08R061P03HintChunk20
private def residueSplitUniformBenchRoot08R061P03HintChunk22 : LaneHints := (.node 2201573441541 [5] (.node 2201573425153 [7] (.node 2201573416965 [2] (.node 2201573416962 [6] (.node 2201573400583 [23] .empty .empty) .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573425159 [23] (.node 2201573425156 [4] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201573449735 [23] (.node 2201573449729 [7] (.node 2201573441544 [6] .empty .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [5] .empty .empty) (.node 2201640501255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525825 [44] (.node 2201640509448 [31] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [31] .empty .empty))) (.node 2201640558597 [2] (.node 2201640550407 [5] (.node 2201640550404 [56] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201707618306 [3] (.node 2201640558600 [14] .empty .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk24 : LaneHints := .node 2201640509442 [3] residueSplitUniformBenchRoot08R061P03HintChunk22 residueSplitUniformBenchRoot08R061P03HintChunk23
private def residueSplitUniformBenchRoot08R061P03HintChunk25 : LaneHints := (.node 2201707651079 [54] (.node 2201707642885 [2] (.node 2201707626503 [24] (.node 2201707626500 [0] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642888 [0] .empty .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667461 [2] (.node 2201707667458 [0] .empty .empty) (.node 2201707675649 [13] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [14] .empty .empty) (.node 2201774718981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk26 : LaneHints := (.node 2201774759940 [4] (.node 2201774743554 [5] (.node 2201774735364 [4] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [14] .empty .empty)) (.node 2201774743560 [53] (.node 2201774743557 [6] .empty .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774768136 [6] (.node 2201774768130 [3] (.node 2201774759943 [14] .empty .empty) (.node 2201774768133 [5] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [7] .empty .empty) (.node 2201774784519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk27 : LaneHints := .node 2201774718984 [5] residueSplitUniformBenchRoot08R061P03HintChunk25 residueSplitUniformBenchRoot08R061P03HintChunk26
private def residueSplitUniformBenchRoot08R061P03HintChunk28 : LaneHints := .node 2201707618312 [30] residueSplitUniformBenchRoot08R061P03HintChunk24 residueSplitUniformBenchRoot08R061P03HintChunk27
private def residueSplitUniformBenchRoot08R061P03HintChunk29 : LaneHints := .node 2201573400580 [4] residueSplitUniformBenchRoot08R061P03HintChunk21 residueSplitUniformBenchRoot08R061P03HintChunk28
private def residueSplitUniformBenchRoot08R061P03HintChunk30 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot08R061P03HintChunk14 residueSplitUniformBenchRoot08R061P03HintChunk29
private def residueSplitUniformBenchRoot08R061P03HintChunk31 : LaneHints := (.node 2201841868802 [3] (.node 2201841844232 [23] (.node 2201841844226 [3] (.node 2201841827847 [0] (.node 2201841827844 [13] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [13] .empty .empty) (.node 2201841852423 [6] .empty .empty))) (.node 2201841876996 [6] (.node 2201841868808 [14] (.node 2201841868805 [2] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841893378 [3] (.node 2201841876999 [4] .empty .empty) (.node 2201841893381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk32 : LaneHints := (.node 2201908969479 [0] (.node 2201908953093 [0] (.node 2201908944903 [0] (.node 2201908944900 [4] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908969473 [7] (.node 2201908953096 [30] .empty .empty) (.node 2201908969476 [4] .empty .empty))) (.node 2201908994049 [7] (.node 2201908977669 [2] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [14] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [4] .empty .empty) (.node 2201909002242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk33 : LaneHints := .node 2201841893384 [23] residueSplitUniformBenchRoot08R061P03HintChunk31 residueSplitUniformBenchRoot08R061P03HintChunk32
private def residueSplitUniformBenchRoot08R061P03HintChunk34 : LaneHints := (.node 2201976070149 [6] (.node 2201976053761 [7] (.node 2201976045573 [5] (.node 2201976045570 [3] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976053767 [24,36] (.node 2201976053764 [4] .empty .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2201976078343 [24,36] (.node 2201976078337 [7] (.node 2201976070152 [45] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk35 : LaneHints := (.node 2202043179009 [6] (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976102919 [24,36] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [14] .empty .empty))) (.node 2202043187205 [2] (.node 2202043179015 [5] (.node 2202043179012 [0] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043203585 [5] (.node 2202043187208 [57] .empty .empty) (.node 2202043203588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk36 : LaneHints := .node 2201976102913 [7] residueSplitUniformBenchRoot08R061P03HintChunk34 residueSplitUniformBenchRoot08R061P03HintChunk35
private def residueSplitUniformBenchRoot08R061P03HintChunk37 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot08R061P03HintChunk33 residueSplitUniformBenchRoot08R061P03HintChunk36
private def residueSplitUniformBenchRoot08R061P03HintChunk38 : LaneHints := (.node 2202110296066 [3] (.node 2202110271496 [24,52] (.node 2202110271490 [0] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [13] .empty .empty))) (.node 2202110304260 [4] (.node 2202110296072 [30] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110320642 [3] (.node 2202110304263 [13] .empty .empty) (.node 2202110320645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk39 : LaneHints := (.node 2202177388551 [23] (.node 2202177372165 [6] (.node 2202110328839 [13] (.node 2202110328836 [4] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177388545 [7] (.node 2202177372168 [31] .empty .empty) (.node 2202177388548 [4] .empty .empty))) (.node 2202177413121 [7] (.node 2202177396741 [5] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177413127 [23] (.node 2202177413124 [4] .empty .empty) (.node 2202177421314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk40 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot08R061P03HintChunk38 residueSplitUniformBenchRoot08R061P03HintChunk39
private def residueSplitUniformBenchRoot08R061P03HintChunk41 : LaneHints := (.node 3300615315472 [1] (.node 3300615274504 [10] (.node 2202177437700 [4] (.node 2202177437697 [7] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty)) (.node 3300615274522 [17] (.node 3300615274513 [19] .empty .empty) (.node 3300615315463 [28] .empty .empty))) (.node 3300615348250 [27] (.node 3300615348232 [10] (.node 3300615315481 [20] .empty .empty) (.node 3300615348241 [17] .empty .empty)) (.node 3300615389200 [18] (.node 3300615389191 [1] .empty .empty) (.node 3300615389209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk42 : LaneHints := (.node 3300950818842 [1] (.node 3300615462928 [18] (.node 3300615421978 [39] (.node 3300615421969 [19] .empty .empty) (.node 3300615462919 [28] .empty .empty)) (.node 3300950818824 [16] (.node 3300615462937 [1] .empty .empty) (.node 3300950818833 [15] .empty .empty))) (.node 3300950966280 [16] (.node 3300950892561 [15] (.node 3300950892552 [1] .empty .empty) (.node 3300950892570 [29] .empty .empty)) (.node 3300950966298 [29] (.node 3300950966289 [1] .empty .empty) (.node 3301219254279 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk43 : LaneHints := .node 3300615421960 [10] residueSplitUniformBenchRoot08R061P03HintChunk41 residueSplitUniformBenchRoot08R061P03HintChunk42
private def residueSplitUniformBenchRoot08R061P03HintChunk44 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot08R061P03HintChunk40 residueSplitUniformBenchRoot08R061P03HintChunk43
private def residueSplitUniformBenchRoot08R061P03HintChunk45 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot08R061P03HintChunk37 residueSplitUniformBenchRoot08R061P03HintChunk44
private def residueSplitUniformBenchRoot08R061P03HintChunk46 : LaneHints := (.node 3301219368977 [19] (.node 3301219328007 [38] (.node 3301219295249 [17] (.node 3301219295240 [40] (.node 3301219254297 [20] .empty .empty) .empty) (.node 3301219295258 [10] .empty .empty)) (.node 3301219328025 [1] (.node 3301219328016 [18] .empty .empty) (.node 3301219368968 [27] .empty .empty))) (.node 3301219401753 [20] (.node 3301219401735 [1] (.node 3301219368986 [10] .empty .empty) (.node 3301219401744 [18] .empty .empty)) (.node 3301219442705 [19] (.node 3301219442696 [17] .empty .empty) (.node 3301219442714 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk47 : LaneHints := (.node 3301823234056 [39] (.node 3301554913306 [1] (.node 3301554913288 [19] (.node 3301554839578 [15] (.node 3301554839569 [16] .empty .empty) .empty) (.node 3301554913297 [16] .empty .empty)) (.node 3301554987025 [1] (.node 3301554987016 [19] .empty .empty) (.node 3301554987034 [15] .empty .empty))) (.node 3301823275024 [18] (.node 3301823234074 [27] (.node 3301823234065 [10] .empty .empty) (.node 3301823275015 [29] .empty .empty)) (.node 3301823307784 [17] (.node 3301823275033 [1] .empty .empty) (.node 3301823307793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk48 : LaneHints := .node 3301554839560 [1] residueSplitUniformBenchRoot08R061P03HintChunk46 residueSplitUniformBenchRoot08R061P03HintChunk47
private def residueSplitUniformBenchRoot08R061P03HintChunk49 : LaneHints := (.node 3301823422489 [20] (.node 3301823381521 [10] (.node 3301823348761 [20] (.node 3301823348752 [1] (.node 3301823348743 [29] .empty .empty) .empty) (.node 3301823381512 [27] .empty .empty)) (.node 3301823422471 [1] (.node 3301823381530 [17] .empty .empty) (.node 3301823422480 [18] .empty .empty))) (.node 3302158852104 [15] (.node 3302158778385 [28] (.node 3302158778376 [1] .empty .empty) (.node 3302158778394 [16] .empty .empty)) (.node 3302158852122 [16] (.node 3302158852113 [1] .empty .empty) (.node 3302158925832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk50 : LaneHints := (.node 3302427287559 [1] (.node 3302427213849 [1] (.node 3302427213831 [28] (.node 3302158925850 [1] .empty .empty) (.node 3302427213840 [18] .empty .empty)) (.node 3302427254801 [19] (.node 3302427254792 [10] .empty .empty) (.node 3302427254810 [39] .empty .empty))) (.node 3302427328529 [17] (.node 3302427287577 [20] (.node 3302427287568 [18] .empty .empty) (.node 3302427328520 [10] .empty .empty)) (.node 3302427361287 [28] (.node 3302427328538 [27] .empty .empty) (.node 3302427361296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk51 : LaneHints := .node 3302158925841 [28] residueSplitUniformBenchRoot08R061P03HintChunk49 residueSplitUniformBenchRoot08R061P03HintChunk50
private def residueSplitUniformBenchRoot08R061P03HintChunk52 : LaneHints := .node 3301823307802 [40] residueSplitUniformBenchRoot08R061P03HintChunk48 residueSplitUniformBenchRoot08R061P03HintChunk51
private def residueSplitUniformBenchRoot08R061P03HintChunk53 : LaneHints := (.node 3302762872858 [29] (.node 3302762799121 [1] (.node 3302427402266 [17] (.node 3302427402257 [19] (.node 3302427402248 [10] .empty .empty) .empty) (.node 3302762799112 [16] .empty .empty)) (.node 3302762872840 [1] (.node 3302762799130 [29] .empty .empty) (.node 3302762872849 [15] .empty .empty))) (.node 3303031193608 [17] (.node 3302762946577 [15] (.node 3302762946568 [16] .empty .empty) (.node 3302762946586 [1] .empty .empty)) (.node 3303031193626 [10] (.node 3303031193617 [19] .empty .empty) (.node 3303031234567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk54 : LaneHints := (.node 3303031341073 [17] (.node 3303031308295 [38] (.node 3303031267345 [19] (.node 3303031267336 [27] (.node 3303031234585 [20] .empty .empty) .empty) (.node 3303031267354 [10] .empty .empty)) (.node 3303031308313 [1] (.node 3303031308304 [18] .empty .empty) (.node 3303031341064 [40] .empty .empty))) (.node 3303031382041 [20] (.node 3303031382023 [38] (.node 3303031341082 [10] .empty .empty) (.node 3303031382032 [1] .empty .empty)) (.node 3303366737937 [1] (.node 3303366737928 [19] .empty .empty) (.node 3303366737946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk55 : LaneHints := .node 3303031234576 [18] residueSplitUniformBenchRoot08R061P03HintChunk53 residueSplitUniformBenchRoot08R061P03HintChunk54
private def residueSplitUniformBenchRoot08R061P03HintChunk56 : LaneHints := (.node 3303635214344 [27] (.node 3303366885402 [15] (.node 3303366885384 [1] (.node 3303366811674 [1] (.node 3303366811665 [16] .empty .empty) .empty) (.node 3303366885393 [16] .empty .empty)) (.node 3303635173392 [18] (.node 3303635173383 [1] .empty .empty) (.node 3303635173401 [20] .empty .empty))) (.node 3303635247120 [1] (.node 3303635214362 [17] (.node 3303635214353 [10] .empty .empty) (.node 3303635247111 [29] .empty .empty)) (.node 3303635288072 [17] (.node 3303635247129 [20] .empty .empty) (.node 3303635288081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk57 : LaneHints := (.node 3303970758673 [28] (.node 3303635361800 [39] (.node 3303635320848 [18] (.node 3303635320839 [29] .empty .empty) (.node 3303635320857 [1] .empty .empty)) (.node 3303635361818 [27] (.node 3303635361809 [10] .empty .empty) (.node 3303970758664 [15] .empty .empty))) (.node 3303970832410 [16] (.node 3303970832392 [15] (.node 3303970758682 [1] .empty .empty) (.node 3303970832401 [1] .empty .empty)) (.node 3303970906129 [28] (.node 3303970906120 [1] .empty .empty) (.node 3303970906138 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P03HintChunk58 : LaneHints := .node 3303635288090 [40] residueSplitUniformBenchRoot08R061P03HintChunk56 residueSplitUniformBenchRoot08R061P03HintChunk57
private def residueSplitUniformBenchRoot08R061P03HintChunk59 : LaneHints := .node 3303366811656 [19] residueSplitUniformBenchRoot08R061P03HintChunk55 residueSplitUniformBenchRoot08R061P03HintChunk58
private def residueSplitUniformBenchRoot08R061P03HintChunk60 : LaneHints := .node 3302427361305 [20] residueSplitUniformBenchRoot08R061P03HintChunk52 residueSplitUniformBenchRoot08R061P03HintChunk59
private def residueSplitUniformBenchRoot08R061P03HintChunk61 : LaneHints := .node 3301219254288 [1] residueSplitUniformBenchRoot08R061P03HintChunk45 residueSplitUniformBenchRoot08R061P03HintChunk60
private def residueSplitUniformBenchRoot08R061P03HintChunk62 : LaneHints := .node 2201841827841 [6] residueSplitUniformBenchRoot08R061P03HintChunk30 residueSplitUniformBenchRoot08R061P03HintChunk61
def residueSplitUniformBenchRoot08R061P03Hints : LaneHints := residueSplitUniformBenchRoot08R061P03HintChunk62
theorem residueSplitUniformBenchRoot08R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P03Atoms residueSplitUniformBenchRoot08R061P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P03Atoms residueSplitUniformBenchRoot08R061P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R061P02Shot9,residueSplitUniformBenchRoot08R061P01Shot3,residueSplitUniformBenchRoot08R061P01Shot10,residueSplitUniformBenchRoot08R061P01Shot4,residueSplitUniformBenchRoot08R061P01Shot8,residueSplitUniformBenchRoot08R061P01Shot9,residueSplitUniformBenchRoot08R061P01Shot17,residueSplitUniformBenchRoot08R061P01Shot20,residueSplitUniformBenchRoot08R061P02Shot0,residueSplitUniformBenchRoot08R061P01Shot0,residueSplitUniformBenchRoot08R061P01Shot1,residueSplitUniformBenchRoot08R061P01Shot2,residueSplitUniformBenchRoot08R061P01Shot12,residueSplitUniformBenchRoot08R061P01Shot13,residueSplitUniformBenchRoot08R061P01Shot15,residueSplitUniformBenchRoot08R061P01Shot16,residueSplitUniformBenchRoot08R061P01Shot22,residueSplitUniformBenchRoot08R061P01Shot25,residueSplitUniformBenchRoot08R061P01Shot27,residueSplitUniformBenchRoot08R061P01Shot28,residueSplitUniformBenchRoot08R061P01Shot30,residueSplitUniformBenchRoot08R061P01Shot32,residueSplitUniformBenchRoot08R061P02Shot2,residueSplitUniformBenchRoot08R061P01Shot11,residueSplitUniformBenchRoot08R061P01Shot14,residueSplitUniformBenchRoot08R061P01Shot18,residueSplitUniformBenchRoot08R061P02Shot30,residueSplitUniformBenchRoot08R061P01Shot19,residueSplitUniformBenchRoot08R061P01Shot26,residueSplitUniformBenchRoot08R061P01Shot29,residueSplitUniformBenchRoot08R061P01Shot31,residueSplitUniformBenchRoot08R061P01Shot38,residueSplitUniformBenchRoot08R061P01Shot39,residueSplitUniformBenchRoot08R061P01Shot53,residueSplitUniformBenchRoot08R061P01Shot70,residueSplitUniformBenchRoot08R061P01Shot50,residueSplitUniformBenchRoot08R061P01Shot52,residueSplitUniformBenchRoot08R061P02Shot21,residueSplitUniformBenchRoot08R061P02Shot36,residueSplitUniformBenchRoot08R061P02Shot39,residueSplitUniformBenchRoot08R061P01Shot23,residueSplitUniformBenchRoot08R061P01Shot33,residueSplitUniformBenchRoot08R061P01Shot40,residueSplitUniformBenchRoot08R061P01Shot41,residueSplitUniformBenchRoot08R061P01Shot57,residueSplitUniformBenchRoot08R061P01Shot58,residueSplitUniformBenchRoot08R061P01Shot47,residueSplitUniformBenchRoot08R061P01Shot48,residueSplitUniformBenchRoot08R061P01Shot49,residueSplitUniformBenchRoot08R061P01Shot51,residueSplitUniformBenchRoot08R061P02Shot78,residueSplitUniformBenchRoot08R061P01Shot67,residueSplitUniformBenchRoot08R061P02Shot22,residueSplitUniformBenchRoot08R061P01Shot34,residueSplitUniformBenchRoot08R061P01Shot37,residueSplitUniformBenchRoot08R061P01Shot44,residueSplitUniformBenchRoot08R061P01Shot55,residueSplitUniformBenchRoot08R061P01Shot59,residueSplitUniformBenchRoot08R061P01Shot60,residueSplitUniformBenchRoot08R061P01Shot66,residueSplitUniformBenchRoot08R061P01Shot68,residueSplitUniformBenchRoot08R061P01Shot69,residueSplitUniformBenchRoot08R061P01Shot42,residueSplitUniformBenchRoot08R061P01Shot43,residueSplitUniformBenchRoot08R061P02Shot67,residueSplitUniformBenchRoot08R061P01Shot45,residueSplitUniformBenchRoot08R061P01Shot46,residueSplitUniformBenchRoot08R061P01Shot54,residueSplitUniformBenchRoot08R061P01Shot56,residueSplitUniformBenchRoot08R061P02Shot87,residueSplitUniformBenchRoot08R061P01Shot61,residueSplitUniformBenchRoot08R061P01Shot63,residueSplitUniformBenchRoot08R061P01Shot64,residueSplitUniformBenchRoot08R061P04Shot68,residueSplitUniformBenchRoot08R061P03Shot54,residueSplitUniformBenchRoot08R061P02Shot96]
def residueSplitUniformBenchRoot08R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot08R061P04Same : residueSplitUniformBenchRoot08R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R061P04HintChunk0 : LaneHints := (.node 1101592002560 [8,10,15] (.node 1101524901888 [8,10,15] (.node 1101524893696 [8,10,11,15] (.node 2080374784 [62,63,65,66,67,68] (.node 2013265920 [62,63,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [46,47,49,51,34] (.node 1101524893697 [37,14] .empty .empty) .empty)) (.node 1101524910080 [8,10,11,14] (.node 1101524901890 [34] (.node 1101524901889 [22,11,14,32] .empty .empty) .empty) (.node 1101524910082 [52,15,47,49,51] (.node 1101524910081 [34] .empty .empty) .empty))) (.node 1101592018944 [8,10,11,15] (.node 1101592010752 [8,10,14] (.node 1101592002562 [22,11,32,71] (.node 1101592002561 [37,14,35,36,34] .empty .empty) .empty) (.node 1101592010754 [22,11,15,32] (.node 1101592010753 [48,35,50,36] .empty .empty) .empty)) (.node 1101659111424 [8,10,15] (.node 1101592018946 [48,35,50,36] (.node 1101592018945 [37,14,47,49,51,34] .empty .empty) .empty) (.node 1101659111426 [48,35,50,36] (.node 1101659111425 [22,11,14,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk1 : LaneHints := (.node 1101726236672 [8,10,15] (.node 1101726220288 [8,10,11,15] (.node 1101659127808 [8,10,14] (.node 1101659119618 [22,11,32,46] (.node 1101659119617 [37,14,74] .empty .empty) .empty) (.node 1101659127810 [52,15,35,36,34] (.node 1101659127809 [22,11,32,46] .empty .empty) .empty)) (.node 1101726228480 [8,10,11,14] (.node 1101726220290 [46,47,49,51,34] (.node 1101726220289 [37,14] .empty .empty) .empty) (.node 1101726228482 [52,15,47,49,51] (.node 1101726228481 [34] .empty .empty) .empty))) (.node 1101793337344 [8,10,11,15] (.node 1101793329152 [8,10,15] (.node 1101726236674 [34] (.node 1101726236673 [22,11,14,32] .empty .empty) .empty) (.node 1101793329154 [22,11,32,71] (.node 1101793329153 [37,14,35,36,34] .empty .empty) .empty)) (.node 1101793345536 [8,10,14] (.node 1101793337346 [48,35,50,36] (.node 1101793337345 [37,14,47,49,51,34] .empty .empty) .empty) (.node 1101793345537 [48,35,50,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk2 : LaneHints := .node 1101659119616 [8,10,15] residueSplitUniformBenchRoot08R061P04HintChunk0 residueSplitUniformBenchRoot08R061P04HintChunk1
private def residueSplitUniformBenchRoot08R061P04HintChunk3 : LaneHints := (.node 2201036521479 [19] (.node 1101860446210 [52,15,35,36,34] (.node 1101860438018 [48,35,50,36] (.node 1101860438017 [22,11,14,32] (.node 1101860438016 [8,10,15] .empty .empty) .empty) (.node 1101860446209 [22,11,32,46] (.node 1101860446208 [8,10,14] .empty .empty) .empty)) (.node 1101860454402 [22,11,32,46] (.node 1101860454401 [37,14,74] (.node 1101860454400 [8,10,15] .empty .empty) .empty) (.node 2201036521476 [1] (.node 2201036521473 [4] .empty .empty) .empty))) (.node 2201036546055 [4] (.node 2201036537864 [21] (.node 2201036537861 [6] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546052 [72] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036562440 [41] (.node 2201036562437 [0] (.node 2201036562434 [21] .empty .empty) .empty) (.node 2201036570628 [4] (.node 2201036570625 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk4 : LaneHints := (.node 2201103671298 [0] (.node 2201103638535 [21] (.node 2201036587016 [0] (.node 2201036587013 [6] (.node 2201036587010 [69] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [16] (.node 2201103646725 [6] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty))) (.node 2201103695877 [1] (.node 2201103687681 [16] (.node 2201103671304 [1] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201170739205 [6] (.node 2201170739202 [5] (.node 2201103695880 [40] .empty .empty) .empty) (.node 2201170739208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk5 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot08R061P04HintChunk3 residueSplitUniformBenchRoot08R061P04HintChunk4
private def residueSplitUniformBenchRoot08R061P04HintChunk6 : LaneHints := .node 1101793345538 [22,11,15,32] residueSplitUniformBenchRoot08R061P04HintChunk2 residueSplitUniformBenchRoot08R061P04HintChunk5
private def residueSplitUniformBenchRoot08R061P04HintChunk7 : LaneHints := (.node 2201170796545 [19] (.node 2201170771969 [19] (.node 2201170763778 [64] (.node 2201170747399 [0] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170763784 [5] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170788354 [4] (.node 2201170771975 [0] (.node 2201170771972 [18] .empty .empty) .empty) (.node 2201170788360 [70] (.node 2201170788357 [5] .empty .empty) .empty))) (.node 2201237856258 [21] (.node 2201237848065 [5] (.node 2201170796551 [0] (.node 2201170796548 [18] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [16] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237856264 [43] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872647 [16] (.node 2201237872644 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk8 : LaneHints := (.node 2201304973313 [0] (.node 2201237905410 [41] (.node 2201237897217 [16] (.node 2201237880840 [21] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304965122 [40] (.node 2201237905416 [0] (.node 2201237905413 [6] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965125 [6] .empty .empty) .empty))) (.node 2201304997889 [19] (.node 2201304989698 [1] (.node 2201304973319 [1] (.node 2201304973316 [16] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [6] .empty .empty) .empty)) (.node 2201305014274 [75] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk9 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot08R061P04HintChunk7 residueSplitUniformBenchRoot08R061P04HintChunk8
private def residueSplitUniformBenchRoot08R061P04HintChunk10 : LaneHints := (.node 2201372090376 [4] (.node 2201372065800 [5] (.node 2201305022471 [1] (.node 2201305022468 [16] (.node 2201305022465 [19] .empty .empty) .empty) (.node 2201372065797 [4] (.node 2201372065794 [43] .empty .empty) .empty)) (.node 2201372082183 [57] (.node 2201372082180 [0] (.node 2201372082177 [19] .empty .empty) .empty) (.node 2201372090373 [6] (.node 2201372090370 [5] .empty .empty) .empty))) (.node 2201372114952 [43] (.node 2201372106759 [55] (.node 2201372106756 [0] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201372131335 [57] (.node 2201372131332 [0] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201439174660 [4] (.node 2201439174657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk11 : LaneHints := (.node 2201439240194 [0] (.node 2201439215618 [43] (.node 2201439199233 [4] (.node 2201439191045 [0] (.node 2201439191042 [21] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [5] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215624 [0] (.node 2201439215621 [6] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [1] .empty .empty) .empty))) (.node 2201506299906 [40] (.node 2201506291713 [1] (.node 2201439240200 [21] (.node 2201439240197 [6] .empty .empty) .empty) (.node 2201506291719 [16] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316289 [1] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506316292 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk12 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot08R061P04HintChunk10 residueSplitUniformBenchRoot08R061P04HintChunk11
private def residueSplitUniformBenchRoot08R061P04HintChunk13 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot08R061P04HintChunk9 residueSplitUniformBenchRoot08R061P04HintChunk12
private def residueSplitUniformBenchRoot08R061P04HintChunk14 : LaneHints := .node 2201170747393 [19] residueSplitUniformBenchRoot08R061P04HintChunk6 residueSplitUniformBenchRoot08R061P04HintChunk13
private def residueSplitUniformBenchRoot08R061P04HintChunk15 : LaneHints := (.node 2201573392392 [41] (.node 2201506340871 [0] (.node 2201506324488 [40] (.node 2201506324485 [1] (.node 2201506324482 [58] .empty .empty) .empty) (.node 2201506340868 [18] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349064 [58] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392389 [5] (.node 2201573392386 [4] .empty .empty) .empty))) (.node 2201573416968 [4] (.node 2201573400583 [55] (.node 2201573400580 [18] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573416965 [6] (.node 2201573416962 [5] .empty .empty) .empty)) (.node 2201573441538 [41] (.node 2201573425156 [18] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573441544 [5] (.node 2201573441541 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk16 : LaneHints := (.node 2201640534018 [21] (.node 2201640509442 [69] (.node 2201640501249 [4] (.node 2201573449735 [73] (.node 2201573449732 [18] .empty .empty) .empty) (.node 2201640501255 [19] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640525825 [18] (.node 2201640509448 [0] (.node 2201640509445 [6] .empty .empty) .empty) (.node 2201640525831 [1] (.node 2201640525828 [4] .empty .empty) .empty))) (.node 2201640558594 [0] (.node 2201640550401 [1] (.node 2201640534024 [41] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [72] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201640558600 [21] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk17 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot08R061P04HintChunk15 residueSplitUniformBenchRoot08R061P04HintChunk16
private def residueSplitUniformBenchRoot08R061P04HintChunk18 : LaneHints := (.node 2201707675652 [1] (.node 2201707651073 [16] (.node 2201707642882 [0] (.node 2201707626500 [1] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [6] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707667461 [6] .empty .empty) .empty))) (.node 2201774735364 [18] (.node 2201774718981 [6] (.node 2201774718978 [5] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201774735361 [19] (.node 2201774718984 [4] .empty .empty) .empty)) (.node 2201774743557 [5] (.node 2201774743554 [4] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774759937 [19] (.node 2201774743560 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk19 : LaneHints := (.node 2201841844229 [6] (.node 2201774784516 [18] (.node 2201774768133 [4] (.node 2201774768130 [64] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774784513 [19] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201841827844 [16] (.node 2201841827841 [5] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841844226 [41] (.node 2201841827847 [1] .empty .empty) .empty))) (.node 2201841868805 [6] (.node 2201841852420 [1] (.node 2201841852417 [16] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841852423 [5] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876993 [1] (.node 2201841868808 [21] .empty .empty) .empty) (.node 2201841876999 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk20 : LaneHints := .node 2201774759940 [18] residueSplitUniformBenchRoot08R061P04HintChunk18 residueSplitUniformBenchRoot08R061P04HintChunk19
private def residueSplitUniformBenchRoot08R061P04HintChunk21 : LaneHints := .node 2201707618312 [40] residueSplitUniformBenchRoot08R061P04HintChunk17 residueSplitUniformBenchRoot08R061P04HintChunk20
private def residueSplitUniformBenchRoot08R061P04HintChunk22 : LaneHints := (.node 2201908977666 [1] (.node 2201908953090 [75] (.node 2201908944897 [19] (.node 2201841893384 [43] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [16] .empty .empty) .empty)) (.node 2201908969473 [19] (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty))) (.node 2201909002242 [40] (.node 2201908994049 [0] (.node 2201908977672 [0] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [16] .empty .empty) .empty)) (.node 2201976045570 [43] (.node 2201909002248 [1] (.node 2201909002245 [6] .empty .empty) .empty) (.node 2201976045576 [5] (.node 2201976045573 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk23 : LaneHints := (.node 2201976102913 [19] (.node 2201976078337 [19] (.node 2201976070146 [4] (.node 2201976053767 [57] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070152 [43] (.node 2201976070149 [5] .empty .empty) .empty)) (.node 2201976094722 [5] (.node 2201976078343 [55] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976094728 [4] (.node 2201976094725 [6] .empty .empty) .empty))) (.node 2202043162626 [0] (.node 2202043154433 [1] (.node 2201976102919 [57] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202043154439 [5] (.node 2202043154436 [4] .empty .empty) .empty)) (.node 2202043179009 [5] (.node 2202043162632 [21] (.node 2202043162629 [6] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk24 : LaneHints := .node 2201976053761 [19] residueSplitUniformBenchRoot08R061P04HintChunk22 residueSplitUniformBenchRoot08R061P04HintChunk23
private def residueSplitUniformBenchRoot08R061P04HintChunk25 : LaneHints := (.node 2202110279681 [1] (.node 2202043203591 [1] (.node 2202043187208 [0] (.node 2202043187205 [6] (.node 2202043187202 [43] .empty .empty) .empty) (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202043211781 [0] (.node 2202043211778 [21] .empty .empty) .empty) (.node 2202110271496 [58] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110304257 [1] (.node 2202110296066 [58] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) .empty) (.node 2202110296072 [40] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [40] (.node 2202110304263 [16] (.node 2202110304260 [18] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk26 : LaneHints := (.node 2202177413121 [0] (.node 2202177388545 [0] (.node 2202177372162 [4] (.node 2202110328839 [16] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372168 [41] (.node 2202177372165 [5] .empty .empty) .empty)) (.node 2202177396738 [41] (.node 2202177388551 [73] (.node 2202177388548 [18] .empty .empty) .empty) (.node 2202177396744 [5] (.node 2202177396741 [4] .empty .empty) .empty))) (.node 2202177437700 [18] (.node 2202177421317 [6] (.node 2202177421314 [5] (.node 2202177413124 [18] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177421320 [4] .empty .empty) .empty)) (.node 3300615274513 [30] (.node 3300615274504 [3] (.node 2202177437703 [55] .empty .empty) .empty) (.node 3300615274522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk27 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot08R061P04HintChunk25 residueSplitUniformBenchRoot08R061P04HintChunk26
private def residueSplitUniformBenchRoot08R061P04HintChunk28 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot08R061P04HintChunk24 residueSplitUniformBenchRoot08R061P04HintChunk27
private def residueSplitUniformBenchRoot08R061P04HintChunk29 : LaneHints := .node 2201841893378 [21] residueSplitUniformBenchRoot08R061P04HintChunk21 residueSplitUniformBenchRoot08R061P04HintChunk28
private def residueSplitUniformBenchRoot08R061P04HintChunk30 : LaneHints := .node 2201506316295 [16] residueSplitUniformBenchRoot08R061P04HintChunk14 residueSplitUniformBenchRoot08R061P04HintChunk29
private def residueSplitUniformBenchRoot08R061P04HintChunk31 : LaneHints := (.node 3300615462919 [44] (.node 3300615389191 [2] (.node 3300615348232 [3] (.node 3300615315481 [31] (.node 3300615315472 [2] .empty .empty) .empty) (.node 3300615348250 [42] (.node 3300615348241 [7] .empty .empty) .empty)) (.node 3300615421960 [3] (.node 3300615389209 [31] (.node 3300615389200 [20] .empty .empty) .empty) (.node 3300615421978 [60] (.node 3300615421969 [30] .empty .empty) .empty))) (.node 3300816715778 [2] (.node 3300816642050 [2] (.node 3300615462937 [2] (.node 3300615462928 [20] .empty .empty) .empty) (.node 3300816642068 [38] (.node 3300816642059 [39] .empty .empty) .empty)) (.node 3300816789506 [2] (.node 3300816715796 [38] (.node 3300816715787 [7] .empty .empty) .empty) (.node 3300816789524 [7] (.node 3300816789515 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk32 : LaneHints := (.node 3301085126663 [27] (.node 3300950966280 [25] (.node 3300950892552 [2] (.node 3300950818842 [2] (.node 3300950818833 [24] .empty .empty) .empty) (.node 3300950892570 [45] (.node 3300950892561 [24] .empty .empty) .empty)) (.node 3301085052935 [20] (.node 3300950966298 [45] (.node 3300950966289 [2] .empty .empty) .empty) (.node 3301085052953 [3] (.node 3301085052944 [23] .empty .empty) .empty))) (.node 3301219254279 [56] (.node 3301085200391 [23] (.node 3301085126681 [3] (.node 3301085126672 [53] .empty .empty) .empty) (.node 3301085200409 [3] (.node 3301085200400 [27] .empty .empty) .empty)) (.node 3301219295240 [61] (.node 3301219254297 [31] (.node 3301219254288 [2] .empty .empty) .empty) (.node 3301219295249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk33 : LaneHints := .node 3300950818824 [25] residueSplitUniformBenchRoot08R061P04HintChunk31 residueSplitUniformBenchRoot08R061P04HintChunk32
private def residueSplitUniformBenchRoot08R061P04HintChunk34 : LaneHints := (.node 3301219442714 [3] (.node 3301219368986 [3] (.node 3301219328025 [2] (.node 3301219328016 [20] (.node 3301219328007 [56] .empty .empty) .empty) (.node 3301219368977 [30] (.node 3301219368968 [42] .empty .empty) .empty)) (.node 3301219401753 [31] (.node 3301219401744 [20] (.node 3301219401735 [2] .empty .empty) .empty) (.node 3301219442705 [30] (.node 3301219442696 [7] .empty .empty) .empty))) (.node 3301420654612 [2] (.node 3301420580884 [2] (.node 3301420580875 [39] (.node 3301420580866 [26] .empty .empty) .empty) (.node 3301420654603 [39] (.node 3301420654594 [26] .empty .empty) .empty)) (.node 3301420728340 [2] (.node 3301420728331 [7] (.node 3301420728322 [26] .empty .empty) .empty) (.node 3301554839569 [25] (.node 3301554839560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk35 : LaneHints := (.node 3301689114649 [54] (.node 3301554987034 [24] (.node 3301554913306 [2] (.node 3301554913297 [25] (.node 3301554913288 [30] .empty .empty) .empty) (.node 3301554987025 [2] (.node 3301554987016 [30] .empty .empty) .empty)) (.node 3301689040921 [27] (.node 3301689040912 [3] (.node 3301689040903 [20] .empty .empty) .empty) (.node 3301689114640 [3] (.node 3301689114631 [23] .empty .empty) .empty))) (.node 3301823234074 [42] (.node 3301689188377 [23] (.node 3301689188368 [3] (.node 3301689188359 [27] .empty .empty) .empty) (.node 3301823234065 [3] (.node 3301823234056 [60] .empty .empty) .empty)) (.node 3301823275033 [2] (.node 3301823275024 [20] (.node 3301823275015 [45,59] .empty .empty) .empty) (.node 3301823307784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk36 : LaneHints := .node 3301554839578 [24] residueSplitUniformBenchRoot08R061P04HintChunk34 residueSplitUniformBenchRoot08R061P04HintChunk35
private def residueSplitUniformBenchRoot08R061P04HintChunk37 : LaneHints := .node 3301219295258 [3] residueSplitUniformBenchRoot08R061P04HintChunk33 residueSplitUniformBenchRoot08R061P04HintChunk36
private def residueSplitUniformBenchRoot08R061P04HintChunk38 : LaneHints := (.node 3302024601611 [2] (.node 3301823381521 [3] (.node 3301823348752 [2] (.node 3301823348743 [45,59] (.node 3301823307802 [61] .empty .empty) .empty) (.node 3301823381512 [42] (.node 3301823348761 [31] .empty .empty) .empty)) (.node 3301823422480 [20] (.node 3301823422471 [2] (.node 3301823381530 [7] .empty .empty) .empty) (.node 3302024601602 [26] (.node 3301823422489 [31] .empty .empty) .empty))) (.node 3302024749067 [2] (.node 3302024675339 [2] (.node 3302024675330 [26] (.node 3302024601620 [7] .empty .empty) .empty) (.node 3302024749058 [26] (.node 3302024675348 [38] .empty .empty) .empty)) (.node 3302158778385 [44] (.node 3302158778376 [2] (.node 3302024749076 [38] .empty .empty) .empty) (.node 3302158852104 [24] (.node 3302158778394 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk39 : LaneHints := (.node 3302293159952 [53] (.node 3302293012496 [27] (.node 3302158925841 [44] (.node 3302158925832 [24] (.node 3302158852122 [25] .empty .empty) .empty) (.node 3302293012487 [3] (.node 3302158925850 [2] .empty .empty) .empty)) (.node 3302293086224 [23] (.node 3302293086215 [3] (.node 3302293012505 [54] .empty .empty) .empty) (.node 3302293159943 [3] (.node 3302293086233 [27] .empty .empty) .empty))) (.node 3302427254801 [30] (.node 3302427213840 [20] (.node 3302427213831 [44] (.node 3302293159961 [23] .empty .empty) .empty) (.node 3302427254792 [3] (.node 3302427213849 [2] .empty .empty) .empty)) (.node 3302427287568 [20] (.node 3302427287559 [2] (.node 3302427254810 [60] .empty .empty) .empty) (.node 3302427287577 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk40 : LaneHints := .node 3302158852113 [2] residueSplitUniformBenchRoot08R061P04HintChunk38 residueSplitUniformBenchRoot08R061P04HintChunk39
private def residueSplitUniformBenchRoot08R061P04HintChunk41 : LaneHints := (.node 3302628614146 [2] (.node 3302427402248 [3] (.node 3302427361287 [44] (.node 3302427328538 [42] (.node 3302427328529 [7] .empty .empty) .empty) (.node 3302427361305 [31] (.node 3302427361296 [2] .empty .empty) .empty)) (.node 3302628540418 [2] (.node 3302427402266 [7] (.node 3302427402257 [30] .empty .empty) .empty) (.node 3302628540436 [7] (.node 3302628540427 [39] .empty .empty) .empty))) (.node 3302762799112 [25] (.node 3302628687874 [2] (.node 3302628614164 [38] (.node 3302628614155 [7] .empty .empty) .empty) (.node 3302628687892 [38] (.node 3302628687883 [39] .empty .empty) .empty)) (.node 3302762872840 [2] (.node 3302762799130 [45] (.node 3302762799121 [2] .empty .empty) .empty) (.node 3302762872858 [45] (.node 3302762872849 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk42 : LaneHints := (.node 3303031193608 [7] (.node 3302897074183 [27] (.node 3302897000455 [23] (.node 3302762946586 [2] (.node 3302762946577 [24] .empty .empty) .empty) (.node 3302897000473 [3] (.node 3302897000464 [27] .empty .empty) .empty)) (.node 3302897147911 [20] (.node 3302897074201 [3] (.node 3302897074192 [53] .empty .empty) .empty) (.node 3302897147929 [3] (.node 3302897147920 [23] .empty .empty) .empty))) (.node 3303031267336 [42] (.node 3303031234567 [2] (.node 3303031193626 [3] (.node 3303031193617 [30] .empty .empty) .empty) (.node 3303031234585 [31] (.node 3303031234576 [20] .empty .empty) .empty)) (.node 3303031308295 [56] (.node 3303031267354 [3] (.node 3303031267345 [30] .empty .empty) .empty) (.node 3303031308304 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk43 : LaneHints := .node 3302762946568 [25] residueSplitUniformBenchRoot08R061P04HintChunk41 residueSplitUniformBenchRoot08R061P04HintChunk42
private def residueSplitUniformBenchRoot08R061P04HintChunk44 : LaneHints := .node 3302427328520 [3] residueSplitUniformBenchRoot08R061P04HintChunk40 residueSplitUniformBenchRoot08R061P04HintChunk43
private def residueSplitUniformBenchRoot08R061P04HintChunk45 : LaneHints := .node 3301823307793 [3] residueSplitUniformBenchRoot08R061P04HintChunk37 residueSplitUniformBenchRoot08R061P04HintChunk44
private def residueSplitUniformBenchRoot08R061P04HintChunk46 : LaneHints := (.node 3303232634900 [2] (.node 3303031382041 [31] (.node 3303031341082 [3] (.node 3303031341073 [7] (.node 3303031341064 [61] .empty .empty) .empty) (.node 3303031382032 [2] (.node 3303031382023 [56] .empty .empty) .empty)) (.node 3303232561172 [2] (.node 3303232561163 [7] (.node 3303232561154 [26] .empty .empty) .empty) (.node 3303232634891 [39] (.node 3303232634882 [26] .empty .empty) .empty))) (.node 3303366737946 [24] (.node 3303232708628 [2] (.node 3303232708619 [39] (.node 3303232708610 [26] .empty .empty) .empty) (.node 3303366737937 [2] (.node 3303366737928 [30] .empty .empty) .empty)) (.node 3303366811674 [2] (.node 3303366811665 [25] (.node 3303366811656 [30] .empty .empty) .empty) (.node 3303366885393 [25] (.node 3303366885384 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk47 : LaneHints := (.node 3303635173401 [31] (.node 3303501045785 [54] (.node 3303500972057 [23] (.node 3303500972048 [3] (.node 3303500972039 [27] .empty .empty) .empty) (.node 3303501045776 [3] (.node 3303501045767 [23] .empty .empty) .empty)) (.node 3303501119513 [27] (.node 3303501119504 [3] (.node 3303501119495 [20] .empty .empty) .empty) (.node 3303635173392 [20] (.node 3303635173383 [2] .empty .empty) .empty))) (.node 3303635247129 [31] (.node 3303635214362 [7] (.node 3303635214353 [3] (.node 3303635214344 [42] .empty .empty) .empty) (.node 3303635247120 [2] (.node 3303635247111 [45,59] .empty .empty) .empty)) (.node 3303635288090 [61] (.node 3303635288081 [3] (.node 3303635288072 [7] .empty .empty) .empty) (.node 3303635320839 [45,59] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk48 : LaneHints := .node 3303366885402 [24] residueSplitUniformBenchRoot08R061P04HintChunk46 residueSplitUniformBenchRoot08R061P04HintChunk47
private def residueSplitUniformBenchRoot08R061P04HintChunk49 : LaneHints := (.node 3303836647435 [2] (.node 3303836499979 [2] (.node 3303635361809 [3] (.node 3303635361800 [60] (.node 3303635320857 [2] .empty .empty) .empty) (.node 3303836499970 [26] (.node 3303635361818 [42] .empty .empty) .empty)) (.node 3303836573707 [2] (.node 3303836573698 [26] (.node 3303836499988 [38] .empty .empty) .empty) (.node 3303836647426 [26] (.node 3303836573716 [38] .empty .empty) .empty))) (.node 3303970832401 [2] (.node 3303970758673 [44] (.node 3303970758664 [24] (.node 3303836647444 [7] .empty .empty) .empty) (.node 3303970832392 [24] (.node 3303970758682 [2] .empty .empty) .empty)) (.node 3303970906129 [44] (.node 3303970906120 [2] (.node 3303970832410 [25] .empty .empty) .empty) (.node 3304104960007 [3] (.node 3303970906138 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk50 : LaneHints := (.node 4400127090722 [9] (.node 3304105107472 [27] (.node 3304105033744 [23] (.node 3304105033735 [3] (.node 3304104960025 [23] .empty .empty) .empty) (.node 3304105107463 [3] (.node 3304105033753 [27] .empty .empty) .empty)) (.node 4400126943266 [13] (.node 4400126943239 [12] (.node 3304105107481 [54] .empty .empty) .empty) (.node 4400127090695 [29] (.node 4400126943293 [33] .empty .empty) .empty))) (.node 4400127311906 [17] (.node 4400127164450 [17] (.node 4400127164423 [13] (.node 4400127090749 [28] .empty .empty) .empty) (.node 4400127311879 [9] (.node 4400127164477 [12] .empty .empty) .empty)) (.node 4400127385634 [12] (.node 4400127385607 [33] (.node 4400127311933 [29] .empty .empty) .empty) (.node 4400127385661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk51 : LaneHints := .node 3304104960016 [53] residueSplitUniformBenchRoot08R061P04HintChunk49 residueSplitUniformBenchRoot08R061P04HintChunk50
private def residueSplitUniformBenchRoot08R061P04HintChunk52 : LaneHints := .node 3303635320848 [20] residueSplitUniformBenchRoot08R061P04HintChunk48 residueSplitUniformBenchRoot08R061P04HintChunk51
private def residueSplitUniformBenchRoot08R061P04HintChunk53 : LaneHints := (.node 4401939210247 [33] (.node 4401938989063 [12] (.node 4401938841607 [29] (.node 4400127533117 [9] (.node 4400127533090 [17] .empty .empty) .empty) (.node 4401938841661 [17] (.node 4401938841634 [9] .empty .empty) .empty)) (.node 4401939062791 [28] (.node 4401938989117 [17] (.node 4401938989090 [13] .empty .empty) .empty) (.node 4401939062845 [9] (.node 4401939062818 [29] .empty .empty) .empty))) (.node 4401939431431 [13] (.node 4401939283975 [9] (.node 4401939210301 [13] (.node 4401939210274 [12] .empty .empty) .empty) (.node 4401939284029 [17] (.node 4401939284002 [28] .empty .empty) .empty)) (.node 4403750821895 [17] (.node 4401939431485 [12] (.node 4401939431458 [33] .empty .empty) .empty) (.node 4403750821949 [13] (.node 4403750821922 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk54 : LaneHints := (.node 4403751411719 [9] (.node 4403751190535 [17] (.node 4403751043079 [12] (.node 4403750969405 [9] (.node 4403750969378 [29] .empty .empty) .empty) (.node 4403751043133 [33] (.node 4403751043106 [13] .empty .empty) .empty)) (.node 4403751264263 [13] (.node 4403751190589 [28] (.node 4403751190562 [9] .empty .empty) .empty) (.node 4403751264317 [12] (.node 4403751264290 [33] .empty .empty) .empty))) (.node 4405562867719 [33] (.node 4405562720263 [28] (.node 4403751411773 [29] (.node 4403751411746 [28] .empty .empty) .empty) (.node 4405562720317 [9] (.node 4405562720290 [17] .empty .empty) .empty)) (.node 4405562941447 [9] (.node 4405562867773 [13] (.node 4405562867746 [12] .empty .empty) .empty) (.node 4405562941474 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk55 : LaneHints := .node 4403750969351 [17] residueSplitUniformBenchRoot08R061P04HintChunk53 residueSplitUniformBenchRoot08R061P04HintChunk54
private def residueSplitUniformBenchRoot08R061P04HintChunk56 : LaneHints := (.node 4407374700605 [12] (.node 4405563162685 [28] (.node 4405563088957 [12] (.node 4405563088930 [17] (.node 4405563088903 [13] .empty .empty) .empty) (.node 4405563162658 [9] (.node 4405563162631 [29] .empty .empty) .empty)) (.node 4405563310141 [33] (.node 4405563310114 [13] (.node 4405563310087 [12] .empty .empty) .empty) (.node 4407374700578 [33] (.node 4407374700551 [13] .empty .empty) .empty))) (.node 4407374921789 [13] (.node 4407374848061 [17] (.node 4407374848034 [28] (.node 4407374848007 [9] .empty .empty) .empty) (.node 4407374921762 [12] (.node 4407374921735 [33] .empty .empty) .empty)) (.node 4407375069245 [9] (.node 4407375069218 [29] (.node 4407375069191 [28] .empty .empty) .empty) (.node 4407375142919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk57 : LaneHints := (.node 4409186820130 [9] (.node 4409186598946 [28] (.node 4407375290402 [9] (.node 4407375290375 [29] (.node 4407375142973 [17] .empty .empty) .empty) (.node 4409186598919 [9] (.node 4407375290429 [17] .empty .empty) .empty)) (.node 4409186746402 [33] (.node 4409186746375 [13] (.node 4409186598973 [29] .empty .empty) .empty) (.node 4409186820103 [17] (.node 4409186746429 [12] .empty .empty) .empty))) (.node 4409187041314 [29] (.node 4409186967586 [13] (.node 4409186967559 [12] (.node 4409186820157 [28] .empty .empty) .empty) (.node 4409187041287 [17] (.node 4409186967613 [33] .empty .empty) .empty)) (.node 4409187188770 [12] (.node 4409187188743 [17] (.node 4409187041341 [9] .empty .empty) .empty) (.node 4409187188797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R061P04HintChunk58 : LaneHints := .node 4407375142946 [13] residueSplitUniformBenchRoot08R061P04HintChunk56 residueSplitUniformBenchRoot08R061P04HintChunk57
private def residueSplitUniformBenchRoot08R061P04HintChunk59 : LaneHints := .node 4405562941501 [29] residueSplitUniformBenchRoot08R061P04HintChunk55 residueSplitUniformBenchRoot08R061P04HintChunk58
private def residueSplitUniformBenchRoot08R061P04HintChunk60 : LaneHints := .node 4400127533063 [28] residueSplitUniformBenchRoot08R061P04HintChunk52 residueSplitUniformBenchRoot08R061P04HintChunk59
private def residueSplitUniformBenchRoot08R061P04HintChunk61 : LaneHints := .node 3303031308313 [2] residueSplitUniformBenchRoot08R061P04HintChunk45 residueSplitUniformBenchRoot08R061P04HintChunk60
private def residueSplitUniformBenchRoot08R061P04HintChunk62 : LaneHints := .node 3300615315463 [44] residueSplitUniformBenchRoot08R061P04HintChunk30 residueSplitUniformBenchRoot08R061P04HintChunk61
def residueSplitUniformBenchRoot08R061P04Hints : LaneHints := residueSplitUniformBenchRoot08R061P04HintChunk62
theorem residueSplitUniformBenchRoot08R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P04Atoms residueSplitUniformBenchRoot08R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R061P04Atoms residueSplitUniformBenchRoot08R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P01Boxes : List Rect := [⟨16384,17408,157696,158720⟩]
theorem residueSplitUniformBenchRoot08R061P01Packet : PacketClaim residueSplitUniformBenchRoot08R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R061P01Shots residueSplitUniformBenchRoot08R061P01Atoms residueSplitUniformBenchRoot08R061P01Same residueSplitUniformBenchRoot08R061P01Hints 4
    residueSplitUniformBenchRoot08R061P01Even residueSplitUniformBenchRoot08R061P01Odd residueSplitUniformBenchRoot08R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R061P01Packet
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P02Boxes : List Rect := [⟨16384,17408,158720,159744⟩]
theorem residueSplitUniformBenchRoot08R061P02Packet : PacketClaim residueSplitUniformBenchRoot08R061P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R061P02Shots residueSplitUniformBenchRoot08R061P02Atoms residueSplitUniformBenchRoot08R061P02Same residueSplitUniformBenchRoot08R061P02Hints 5
    residueSplitUniformBenchRoot08R061P02Even residueSplitUniformBenchRoot08R061P02Odd residueSplitUniformBenchRoot08R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R061P02Packet
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P03Boxes : List Rect := [⟨17408,18432,157696,158720⟩]
theorem residueSplitUniformBenchRoot08R061P03Packet : PacketClaim residueSplitUniformBenchRoot08R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R061P03Shots residueSplitUniformBenchRoot08R061P03Atoms residueSplitUniformBenchRoot08R061P03Same residueSplitUniformBenchRoot08R061P03Hints 3
    residueSplitUniformBenchRoot08R061P03Even residueSplitUniformBenchRoot08R061P03Odd residueSplitUniformBenchRoot08R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R061P03Packet
end Tetrahedral.Stage3.Astra08R061
namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R061P04Boxes : List Rect := [⟨17408,18432,158720,159744⟩]
theorem residueSplitUniformBenchRoot08R061P04Packet : PacketClaim residueSplitUniformBenchRoot08R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R061P04Shots residueSplitUniformBenchRoot08R061P04Atoms residueSplitUniformBenchRoot08R061P04Same residueSplitUniformBenchRoot08R061P04Hints 4
    residueSplitUniformBenchRoot08R061P04Even residueSplitUniformBenchRoot08R061P04Odd residueSplitUniformBenchRoot08R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R061P04Packet
end Tetrahedral.Stage3.Astra08R061

namespace Tetrahedral.Stage3.Astra08R061
open Simplex Step2Finish
private theorem rootShard08R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,157696,158720⟩)
  | 1 => decide (r = ⟨16384,17408,158720,159744⟩)
  | 2 => decide (r = ⟨17408,18432,157696,158720⟩)
  | 3 => decide (r = ⟨17408,18432,158720,159744⟩)
  | _ => false
private theorem rootShard08R061leaf (p : Nat) (box : Rect) (h : rootShard08R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R061restrict _ _ residueSplitUniformBenchRoot08R061P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R061restrict _ _ residueSplitUniformBenchRoot08R061P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R061restrict _ _ residueSplitUniformBenchRoot08R061P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R061restrict _ _ residueSplitUniformBenchRoot08R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R061Sound (i j : Nat) (h : (gridSquare 16384 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R061leaf p box h) a b hin)
    rootShard08R061tree (by decide +kernel) h
#print axioms rootShard08R061Sound
end Tetrahedral.Stage3.Astra08R061

namespace Tetrahedral.Stage3.Astra08R061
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
def rootProdBlock8106108Boxes : List Rect := [⟨16384,17408,157696,158720⟩,⟨16384,17408,158720,159744⟩,⟨17408,18432,157696,158720⟩,⟨17408,18432,158720,159744⟩]
theorem rootProdBlock8106108Packet : PacketClaim rootProdBlock8106108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106108Count : (coverageCells rootProdBlock8106108Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106108Packet
#print axioms rootProdBlock8106108Count
end Tetrahedral.Stage3.Astra08R061
