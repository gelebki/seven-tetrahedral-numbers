import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R054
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

def residueSplitUniformBenchRoot01R054P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R054P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654902614219447812553273516064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R054P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R054P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R054
namespace Tetrahedral.Stage3.Astra01R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R054P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R054P01Shot9,residueSplitUniformBenchRoot01R054P01Shot15,residueSplitUniformBenchRoot01R054P01Shot5,residueSplitUniformBenchRoot01R054P01Shot7,residueSplitUniformBenchRoot01R054P01Shot14,residueSplitUniformBenchRoot01R054P01Shot11,residueSplitUniformBenchRoot01R054P01Shot12,residueSplitUniformBenchRoot01R054P01Shot10,residueSplitUniformBenchRoot01R054P01Shot0,residueSplitUniformBenchRoot01R054P01Shot1,residueSplitUniformBenchRoot01R054P01Shot6,residueSplitUniformBenchRoot01R054P01Shot8,residueSplitUniformBenchRoot01R054P01Shot13,residueSplitUniformBenchRoot01R054P01Shot20,residueSplitUniformBenchRoot01R054P01Shot31,residueSplitUniformBenchRoot01R054P01Shot34,residueSplitUniformBenchRoot01R054P01Shot33,residueSplitUniformBenchRoot01R054P01Shot16,residueSplitUniformBenchRoot01R054P01Shot19,residueSplitUniformBenchRoot01R054P01Shot21,residueSplitUniformBenchRoot01R054P01Shot32,residueSplitUniformBenchRoot01R054P01Shot17,residueSplitUniformBenchRoot01R054P01Shot18,residueSplitUniformBenchRoot01R054P01Shot29,residueSplitUniformBenchRoot01R054P01Shot30,residueSplitUniformBenchRoot01R054P01Shot2,residueSplitUniformBenchRoot01R054P01Shot3,residueSplitUniformBenchRoot01R054P01Shot4,residueSplitUniformBenchRoot01R054P01Shot22,residueSplitUniformBenchRoot01R054P01Shot23,residueSplitUniformBenchRoot01R054P01Shot24,residueSplitUniformBenchRoot01R054P01Shot25,residueSplitUniformBenchRoot01R054P01Shot26,residueSplitUniformBenchRoot01R054P01Shot27,residueSplitUniformBenchRoot01R054P01Shot28,residueSplitUniformBenchRoot01R054P01Shot35]
def residueSplitUniformBenchRoot01R054P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,3,1,1,0,1334440654902614219447812553273516064⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R054P01Same : residueSplitUniformBenchRoot01R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R054P01HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901888 [8,14] (.node 1101524893696 [8,9,19,14] (.node 2080374784 [25,26,27,29,30,31,32,33,34] (.node 2013265920 [25,26,27,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [8,9,12] (.node 1101524901890 [15] (.node 1101524901889 [9,12] .empty .empty) .empty) (.node 1101592002560 [8,12] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [14] (.node 1101592010753 [14] (.node 1101592010752 [8,15] (.node 1101592002562 [9,19,16] .empty .empty) .empty) (.node 1101592018944 [8,9,12] (.node 1101592010754 [9,12] .empty .empty) .empty)) (.node 1101659111425 [9,19,16] (.node 1101659111424 [8,15] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [8,15] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220289 [12] (.node 1101659127809 [9,12] (.node 1101659127808 [8] (.node 1101659119618 [9,12] .empty .empty) .empty) (.node 1101726220288 [8,9,19,14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [8,9,12] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726236673 [9,12] (.node 1101726236672 [8,14] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [9,19,16] (.node 1101793329153 [14] (.node 1101793329152 [8,12] .empty .empty) .empty) (.node 1101793337345 [14] (.node 1101793337344 [8,9,12] .empty .empty) .empty)) (.node 1101793345538 [9,12] (.node 1101793345537 [14] (.node 1101793345536 [8,15] .empty .empty) .empty) (.node 1101860438017 [9,19,16] (.node 1101860438016 [8,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot01R054P01HintChunk0 residueSplitUniformBenchRoot01R054P01HintChunk1
private def residueSplitUniformBenchRoot01R054P01HintChunk3 : LaneHints := (.node 2201036562440 [0] (.node 1101860454402 [9,12] (.node 1101860446210 [14] (.node 1101860446209 [9,12] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [8,15] .empty .empty) .empty)) (.node 2201036537864 [1] (.node 2201036537861 [11] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036562437 [11] (.node 2201036562434 [10] .empty .empty) .empty))) (.node 2201103630344 [4] (.node 2201036587016 [1] (.node 2201036587013 [11] (.node 2201036587010 [10] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [5,6] .empty .empty) .empty)) (.node 2201103646728 [1] (.node 2201103646725 [0] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103654917 [18,13] (.node 2201103654914 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk4 : LaneHints := (.node 2201170739207 [3] (.node 2201103679496 [13,20] (.node 2201103671304 [4] (.node 2201103671301 [0] (.node 2201103671298 [24] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679490 [5,6] .empty .empty) .empty)) (.node 2201103695880 [24] (.node 2201103695877 [0] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [4] .empty .empty) .empty))) (.node 2201170755590 [0] (.node 2201170747399 [3] (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [4] (.node 2201170755584 [7] .empty .empty) .empty)) (.node 2201170763783 [3] (.node 2201170763780 [2] (.node 2201170763777 [17] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk5 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot01R054P01HintChunk3 residueSplitUniformBenchRoot01R054P01HintChunk4
private def residueSplitUniformBenchRoot01R054P01HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot01R054P01HintChunk2 residueSplitUniformBenchRoot01R054P01HintChunk5
private def residueSplitUniformBenchRoot01R054P01HintChunk7 : LaneHints := (.node 2201170804739 [0] (.node 2201170788356 [2] (.node 2201170780163 [4] (.node 2201170780160 [0] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170788353 [7] (.node 2201170780166 [17] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [0] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170804736 [7] (.node 2201170796551 [3] .empty .empty) .empty))) (.node 2201237880837 [10] (.node 2201237856261 [10] (.node 2201237856258 [22] (.node 2201170804742 [17] .empty .empty) .empty) (.node 2201237880834 [22] (.node 2201237856264 [11] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237905410 [0] (.node 2201237880840 [11] .empty .empty) .empty) (.node 2201304956930 [5,6] (.node 2201237905416 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk8 : LaneHints := (.node 2201305006085 [1] (.node 2201304981509 [18,13] (.node 2201304965125 [5,6] (.node 2201304965122 [0] (.node 2201304956936 [13,28] .empty .empty) .empty) (.node 2201304981506 [5,6] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304989701 [5,6] (.node 2201304989698 [0] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201305006082 [5,6] (.node 2201304989704 [20] .empty .empty) .empty))) (.node 2201372065796 [2] (.node 2201305014277 [5,6] (.node 2201305014274 [0] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201372065793 [7] (.node 2201305014280 [4] .empty .empty) .empty)) (.node 2201372073987 [7] (.node 2201372073984 [0] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372082177 [7] (.node 2201372073990 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk9 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot01R054P01HintChunk7 residueSplitUniformBenchRoot01R054P01HintChunk8
private def residueSplitUniformBenchRoot01R054P01HintChunk10 : LaneHints := (.node 2201372114948 [2] (.node 2201372098563 [7] (.node 2201372090372 [2] (.node 2201372090369 [4] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372098560 [4] (.node 2201372090375 [3] .empty .empty) .empty)) (.node 2201372106756 [2] (.node 2201372106753 [4] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114945 [1] (.node 2201372106759 [3] .empty .empty) .empty))) (.node 2201372131332 [2] (.node 2201372123139 [0] (.node 2201372123136 [4] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372131329 [21] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201439191045 [5,6] (.node 2201439191042 [11] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439215618 [11] (.node 2201439191048 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk11 : LaneHints := (.node 2201506308101 [4] (.node 2201506283525 [18,13] (.node 2201439240197 [0] (.node 2201439240194 [11] (.node 2201439215624 [10] .empty .empty) .empty) (.node 2201506283522 [5,6] (.node 2201439240200 [10] .empty .empty) .empty)) (.node 2201506299909 [5,6] (.node 2201506299906 [1] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506308098 [5,6] (.node 2201506299912 [0] .empty .empty) .empty))) (.node 2201506332677 [1] (.node 2201506324485 [5,6] (.node 2201506324482 [4] (.node 2201506308104 [13,23] .empty .empty) .empty) (.node 2201506332674 [5,6] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506349061 [5,6] (.node 2201506349058 [20] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506349064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk12 : LaneHints := .node 2201439215621 [5,6] residueSplitUniformBenchRoot01R054P01HintChunk10 residueSplitUniformBenchRoot01R054P01HintChunk11
private def residueSplitUniformBenchRoot01R054P01HintChunk13 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot01R054P01HintChunk9 residueSplitUniformBenchRoot01R054P01HintChunk12
private def residueSplitUniformBenchRoot01R054P01HintChunk14 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot01R054P01HintChunk6 residueSplitUniformBenchRoot01R054P01HintChunk13
private def residueSplitUniformBenchRoot01R054P01HintChunk15 : LaneHints := (.node 2201573425153 [7] (.node 2201573408768 [0] (.node 2201573400577 [1] (.node 2201573392391 [3] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400583 [3] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573416961 [7] (.node 2201573408774 [7] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416964 [2] .empty .empty) .empty))) (.node 2201573441537 [21] (.node 2201573433344 [23] (.node 2201573425159 [3] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [7] (.node 2201573433347 [0] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573441543 [3] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk16 : LaneHints := (.node 2201707610114 [5,6] (.node 2201640534018 [10] (.node 2201640509442 [10] (.node 2201573457926 [0] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201640509448 [1] (.node 2201640509445 [11] .empty .empty) .empty)) (.node 2201640558594 [10] (.node 2201640534024 [0] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640558600 [1] (.node 2201640558597 [11] .empty .empty) .empty))) (.node 2201707634690 [5,6] (.node 2201707618306 [1] (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618312 [24] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707642882 [24] (.node 2201707634696 [13,20] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642888 [4] (.node 2201707642885 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk17 : LaneHints := .node 2201573457920 [35] residueSplitUniformBenchRoot01R054P01HintChunk15 residueSplitUniformBenchRoot01R054P01HintChunk16
private def residueSplitUniformBenchRoot01R054P01HintChunk18 : LaneHints := (.node 2201774735361 [0] (.node 2201774718977 [4] (.node 2201707667458 [4] (.node 2201707659272 [1] (.node 2201707659269 [18,13] .empty .empty) .empty) (.node 2201707667464 [1] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201774727168 [7] (.node 2201774718983 [3] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727174 [17] (.node 2201774727171 [0] .empty .empty) .empty))) (.node 2201774751744 [0] (.node 2201774743553 [7] (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [2] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [17] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774759943 [3] (.node 2201774759940 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk19 : LaneHints := (.node 2201841868802 [22] (.node 2201774784513 [0] (.node 2201774776320 [7] (.node 2201774768135 [3] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776326 [0] (.node 2201774776323 [4] .empty .empty) .empty)) (.node 2201841844226 [0] (.node 2201774784519 [3] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841844232 [11] (.node 2201841844229 [10] .empty .empty) .empty))) (.node 2201908936706 [5,6] (.node 2201841893378 [22] (.node 2201841868808 [11] (.node 2201841868805 [10] .empty .empty) .empty) (.node 2201841893384 [11] (.node 2201841893381 [10] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201908936712 [13,28] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908953093 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk20 : LaneHints := .node 2201774768129 [17] residueSplitUniformBenchRoot01R054P01HintChunk18 residueSplitUniformBenchRoot01R054P01HintChunk19
private def residueSplitUniformBenchRoot01R054P01HintChunk21 : LaneHints := .node 2201707659266 [5,6] residueSplitUniformBenchRoot01R054P01HintChunk17 residueSplitUniformBenchRoot01R054P01HintChunk20
private def residueSplitUniformBenchRoot01R054P01HintChunk22 : LaneHints := (.node 2201909002248 [1] (.node 2201908977672 [20] (.node 2201908961288 [4] (.node 2201908961285 [1] (.node 2201908961282 [5,6] .empty .empty) .empty) (.node 2201908977669 [5,6] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985861 [18,13] (.node 2201908985858 [5,6] .empty .empty) .empty) (.node 2201909002245 [5,6] (.node 2201909002242 [0] .empty .empty) .empty))) (.node 2201976053767 [3] (.node 2201976045575 [3] (.node 2201976045572 [2] (.node 2201976045569 [7] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [21] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [0] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk23 : LaneHints := (.node 2201976102919 [3] (.node 2201976086534 [0] (.node 2201976078343 [3] (.node 2201976078340 [2] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976094727 [3] (.node 2201976094724 [2] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [2] (.node 2201976102913 [7] .empty .empty) .empty))) (.node 2202043162632 [10] (.node 2201976111110 [1] (.node 2201976111107 [7] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [11] .empty .empty) .empty)) (.node 2202043187208 [10] (.node 2202043187205 [5,6] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043211778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk24 : LaneHints := .node 2201976070151 [3] residueSplitUniformBenchRoot01R054P01HintChunk22 residueSplitUniformBenchRoot01R054P01HintChunk23
private def residueSplitUniformBenchRoot01R054P01HintChunk25 : LaneHints := (.node 2202110296069 [5,6] (.node 2202110271493 [5,6] (.node 2202110263301 [18,13] (.node 2202110263298 [5,6] (.node 2202043211784 [10] .empty .empty) .empty) (.node 2202110271490 [20] (.node 2202110263304 [1] .empty .empty) .empty)) (.node 2202110287877 [1] (.node 2202110287874 [5,6] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110296066 [4] (.node 2202110287880 [4] .empty .empty) .empty))) (.node 2202110320645 [5,6] (.node 2202110312453 [4] (.node 2202110312450 [5,6] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320642 [1] (.node 2202110312456 [13,23] .empty .empty) .empty)) (.node 2202177372164 [2] (.node 2202177372161 [1] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177380352 [35] (.node 2202177372167 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk26 : LaneHints := (.node 2202177413124 [2] (.node 2202177396740 [2] (.node 2202177388548 [2] (.node 2202177388545 [4] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396737 [21] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177404931 [0] (.node 2202177404928 [23] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177413121 [7] (.node 2202177404934 [7] .empty .empty) .empty))) (.node 2202177429507 [1] (.node 2202177421316 [2] (.node 2202177421313 [7] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177421319 [3] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [1] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R054P01HintChunk27 : LaneHints := .node 2202177380355 [1] residueSplitUniformBenchRoot01R054P01HintChunk25 residueSplitUniformBenchRoot01R054P01HintChunk26
private def residueSplitUniformBenchRoot01R054P01HintChunk28 : LaneHints := .node 2202043211781 [5,6] residueSplitUniformBenchRoot01R054P01HintChunk24 residueSplitUniformBenchRoot01R054P01HintChunk27
private def residueSplitUniformBenchRoot01R054P01HintChunk29 : LaneHints := .node 2201908953096 [4] residueSplitUniformBenchRoot01R054P01HintChunk21 residueSplitUniformBenchRoot01R054P01HintChunk28
private def residueSplitUniformBenchRoot01R054P01HintChunk30 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot01R054P01HintChunk14 residueSplitUniformBenchRoot01R054P01HintChunk29
def residueSplitUniformBenchRoot01R054P01Hints : LaneHints := residueSplitUniformBenchRoot01R054P01HintChunk30
theorem residueSplitUniformBenchRoot01R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R054P01Atoms residueSplitUniformBenchRoot01R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R054P01Atoms residueSplitUniformBenchRoot01R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R054
namespace Tetrahedral.Stage3.Astra01R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R054P01Boxes : List Rect := [⟨2048,4096,143360,145408⟩]
theorem residueSplitUniformBenchRoot01R054P01Packet : PacketClaim residueSplitUniformBenchRoot01R054P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R054P01Shots residueSplitUniformBenchRoot01R054P01Atoms residueSplitUniformBenchRoot01R054P01Same residueSplitUniformBenchRoot01R054P01Hints 2
    residueSplitUniformBenchRoot01R054P01Even residueSplitUniformBenchRoot01R054P01Odd residueSplitUniformBenchRoot01R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R054P01Packet
end Tetrahedral.Stage3.Astra01R054

namespace Tetrahedral.Stage3.Astra01R054
open Simplex Step2Finish
private theorem rootShard01R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,143360,145408⟩)
  | _ => false
private theorem rootShard01R054leaf (p : Nat) (box : Rect) (h : rootShard01R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R054restrict _ _ residueSplitUniformBenchRoot01R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R054tree : GridQuad := (.leaf 0)
theorem rootShard01R054Sound (i j : Nat) (h : (gridSquare 2048 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R054leaf p box h) a b hin)
    rootShard01R054tree (by decide +kernel) h
#print axioms rootShard01R054Sound
end Tetrahedral.Stage3.Astra01R054

namespace Tetrahedral.Stage3.Astra01R054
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
def rootProdBlock8105401Boxes : List Rect := [⟨2048,4096,143360,145408⟩]
theorem rootProdBlock8105401Packet : PacketClaim rootProdBlock8105401Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105401Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105401Count : (coverageCells rootProdBlock8105401Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105401Packet
#print axioms rootProdBlock8105401Count
end Tetrahedral.Stage3.Astra01R054
