import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R056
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

def residueSplitUniformBenchRoot00R056P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R056P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R056P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R056P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R056P01Shot32 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra00R056
namespace Tetrahedral.Stage3.Astra00R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R056P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot00R056P01Shot9,residueSplitUniformBenchRoot00R056P01Shot10,residueSplitUniformBenchRoot00R056P01Shot0,residueSplitUniformBenchRoot00R056P01Shot1,residueSplitUniformBenchRoot00R056P01Shot5,residueSplitUniformBenchRoot00R056P01Shot6,residueSplitUniformBenchRoot00R056P01Shot7,residueSplitUniformBenchRoot00R056P01Shot8,residueSplitUniformBenchRoot00R056P01Shot11,residueSplitUniformBenchRoot00R056P01Shot23,residueSplitUniformBenchRoot00R056P01Shot27,residueSplitUniformBenchRoot00R056P01Shot12,residueSplitUniformBenchRoot00R056P01Shot28,residueSplitUniformBenchRoot00R056P01Shot29,residueSplitUniformBenchRoot00R056P01Shot31,residueSplitUniformBenchRoot00R056P01Shot14,residueSplitUniformBenchRoot00R056P01Shot15,residueSplitUniformBenchRoot00R056P01Shot16,residueSplitUniformBenchRoot00R056P01Shot2,residueSplitUniformBenchRoot00R056P01Shot3,residueSplitUniformBenchRoot00R056P01Shot4,residueSplitUniformBenchRoot00R056P01Shot13,residueSplitUniformBenchRoot00R056P01Shot17,residueSplitUniformBenchRoot00R056P01Shot18,residueSplitUniformBenchRoot00R056P01Shot19,residueSplitUniformBenchRoot00R056P01Shot20,residueSplitUniformBenchRoot00R056P01Shot21,residueSplitUniformBenchRoot00R056P01Shot22,residueSplitUniformBenchRoot00R056P01Shot24,residueSplitUniformBenchRoot00R056P01Shot25,residueSplitUniformBenchRoot00R056P01Shot26,residueSplitUniformBenchRoot00R056P01Shot30,residueSplitUniformBenchRoot00R056P01Shot32]
def residueSplitUniformBenchRoot00R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot00R056P01Same : residueSplitUniformBenchRoot00R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R056P01HintChunk0 : LaneHints := (.node 1101524901889 [3,7] (.node 1101524893697 [7] (.node 2080374784 [18,19,20,22,23,24,25,27,28] (.node 2013265920 [18,19,20,22,23,24,25,27,28] .empty .empty) (.node 1101524893696 [2,3,10] .empty .empty)) (.node 1101524901888 [2,9] (.node 1101524893698 [9,14] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2,3,7] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk1 : LaneHints := (.node 1101659111424 [2,13] (.node 1101592018944 [2,3,7] (.node 1101592010753 [10] (.node 1101592010752 [2,13] .empty .empty) (.node 1101592010754 [3,7] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659111426 [7] (.node 1101659111425 [3,17,12] .empty .empty) (.node 1101659119616 [2,9] .empty .empty)) (.node 1101659127808 [2,13] (.node 1101659119618 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk2 : LaneHints := .node 1101592002562 [3,17,9] residueSplitUniformBenchRoot00R056P01HintChunk0 residueSplitUniformBenchRoot00R056P01HintChunk1
private def residueSplitUniformBenchRoot00R056P01HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9,14] (.node 1101726220288 [2,3,10] (.node 1101659127810 [9,10] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [2,3,7] .empty .empty) .empty)) (.node 1101793329152 [2,7] (.node 1101726236673 [3,7] (.node 1101726236672 [2,9] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [3,17,9] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk4 : LaneHints := (.node 1101860438017 [3,17,12] (.node 1101793345537 [10] (.node 1101793337346 [12] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [2,13] .empty .empty)) (.node 1101860438016 [2,13] (.node 1101793345538 [3,7] .empty .empty) .empty)) (.node 1101860446209 [3,7] (.node 1101860446208 [2,13] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [2,9] (.node 1101860446210 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk5 : LaneHints := .node 1101793337344 [2,3,7] residueSplitUniformBenchRoot00R056P01HintChunk3 residueSplitUniformBenchRoot00R056P01HintChunk4
private def residueSplitUniformBenchRoot00R056P01HintChunk6 : LaneHints := .node 1101659127809 [3,7] residueSplitUniformBenchRoot00R056P01HintChunk2 residueSplitUniformBenchRoot00R056P01HintChunk5
private def residueSplitUniformBenchRoot00R056P01HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036537864 [1] (.node 2201036537858 [6] (.node 1101860454402 [3,7] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036562437 [5] (.node 2201036562434 [6] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201036587013 [5] (.node 2201036587010 [6] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk8 : LaneHints := (.node 2201170747396 [4] (.node 2201103695877 [0] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) (.node 2201103695874 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695880 [30] .empty .empty) .empty)) (.node 2201170771975 [15] (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk9 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot00R056P01HintChunk7 residueSplitUniformBenchRoot00R056P01HintChunk8
private def residueSplitUniformBenchRoot00R056P01HintChunk10 : LaneHints := (.node 2201237905410 [8] (.node 2201237880834 [8] (.node 2201237856261 [6] (.node 2201237856258 [8] .empty .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237880840 [5] (.node 2201237880837 [6] .empty .empty) .empty)) (.node 2201304965125 [11] (.node 2201237905416 [5] (.node 2201237905413 [6] .empty .empty) (.node 2201304965122 [0] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk11 : LaneHints := (.node 2201372082183 [29] (.node 2201305014280 [0] (.node 2201305014274 [8] (.node 2201304989704 [31,32] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106756 [4] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk12 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot00R056P01HintChunk10 residueSplitUniformBenchRoot00R056P01HintChunk11
private def residueSplitUniformBenchRoot00R056P01HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot00R056P01HintChunk9 residueSplitUniformBenchRoot00R056P01HintChunk12
private def residueSplitUniformBenchRoot00R056P01HintChunk14 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot00R056P01HintChunk6 residueSplitUniformBenchRoot00R056P01HintChunk13
private def residueSplitUniformBenchRoot00R056P01HintChunk15 : LaneHints := (.node 2201439240194 [5] (.node 2201439215618 [5] (.node 2201439191045 [0] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [6] .empty .empty)) (.node 2201439215624 [6] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201439240200 [6] (.node 2201439240197 [0] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk16 : LaneHints := (.node 2201573400583 [26] (.node 2201506349064 [0] (.node 2201506349058 [8] (.node 2201506324488 [1] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573425156 [4] (.node 2201573425153 [16] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk17 : LaneHints := .node 2201506324485 [11] residueSplitUniformBenchRoot00R056P01HintChunk15 residueSplitUniformBenchRoot00R056P01HintChunk16
private def residueSplitUniformBenchRoot00R056P01HintChunk18 : LaneHints := (.node 2201640558597 [5] (.node 2201640534021 [5] (.node 2201640509448 [1] (.node 2201640509445 [5] .empty .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640558594 [6] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707618312 [30] (.node 2201707618306 [1] (.node 2201640558600 [1] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [15] (.node 2201707667461 [11] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [15] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk20 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot00R056P01HintChunk18 residueSplitUniformBenchRoot00R056P01HintChunk19
private def residueSplitUniformBenchRoot00R056P01HintChunk21 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot00R056P01HintChunk17 residueSplitUniformBenchRoot00R056P01HintChunk20
private def residueSplitUniformBenchRoot00R056P01HintChunk22 : LaneHints := (.node 2201841893381 [6] (.node 2201841868805 [6] (.node 2201841844232 [5] (.node 2201841844229 [6] .empty .empty) (.node 2201841868802 [8] .empty .empty)) (.node 2201841893378 [8] (.node 2201841868808 [5] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953090 [8] (.node 2201841893384 [5] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk23 : LaneHints := (.node 2201976078337 [0] (.node 2201976053761 [16] (.node 2201909002245 [11] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [4] .empty .empty) .empty)) (.node 2201976102913 [1] (.node 2201976078343 [1] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976102919 [29] (.node 2201976102916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk24 : LaneHints := .node 2201908977672 [31,32] residueSplitUniformBenchRoot00R056P01HintChunk22 residueSplitUniformBenchRoot00R056P01HintChunk23
private def residueSplitUniformBenchRoot00R056P01HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [0] (.node 2202043162632 [6] (.node 2202043162629 [0] .empty .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043211778 [5] (.node 2202043187208 [6] .empty .empty) .empty)) (.node 2202110271496 [0] (.node 2202110271490 [8] (.node 2202043211784 [6] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110296069 [11] (.node 2202110296066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk26 : LaneHints := (.node 2202177413121 [16] (.node 2202177388545 [0] (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) (.node 2202110320648 [21] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [0] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [26] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R056P01HintChunk27 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot00R056P01HintChunk25 residueSplitUniformBenchRoot00R056P01HintChunk26
private def residueSplitUniformBenchRoot00R056P01HintChunk28 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot00R056P01HintChunk24 residueSplitUniformBenchRoot00R056P01HintChunk27
private def residueSplitUniformBenchRoot00R056P01HintChunk29 : LaneHints := .node 2201841844226 [8] residueSplitUniformBenchRoot00R056P01HintChunk21 residueSplitUniformBenchRoot00R056P01HintChunk28
private def residueSplitUniformBenchRoot00R056P01HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot00R056P01HintChunk14 residueSplitUniformBenchRoot00R056P01HintChunk29
def residueSplitUniformBenchRoot00R056P01Hints : LaneHints := residueSplitUniformBenchRoot00R056P01HintChunk30
theorem residueSplitUniformBenchRoot00R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R056
namespace Tetrahedral.Stage3.Astra00R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R056P01Boxes : List Rect := [⟨0,2048,147456,149504⟩]
theorem residueSplitUniformBenchRoot00R056P01Packet : PacketClaim residueSplitUniformBenchRoot00R056P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot00R056P01Shots residueSplitUniformBenchRoot00R056P01Atoms residueSplitUniformBenchRoot00R056P01Same residueSplitUniformBenchRoot00R056P01Hints 2
    residueSplitUniformBenchRoot00R056P01Even residueSplitUniformBenchRoot00R056P01Odd residueSplitUniformBenchRoot00R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R056P01Packet
end Tetrahedral.Stage3.Astra00R056

namespace Tetrahedral.Stage3.Astra00R056
open Simplex Step2Finish
private theorem rootShard00R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,147456,149504⟩)
  | _ => false
private theorem rootShard00R056leaf (p : Nat) (box : Rect) (h : rootShard00R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R056restrict _ _ residueSplitUniformBenchRoot00R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R056tree : GridQuad := (.leaf 0)
theorem rootShard00R056Sound (i j : Nat) (h : (gridSquare 0 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R056leaf p box h) a b hin)
    rootShard00R056tree (by decide +kernel) h
#print axioms rootShard00R056Sound
end Tetrahedral.Stage3.Astra00R056

namespace Tetrahedral.Stage3.Astra00R056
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
def rootProdBlock8105600Boxes : List Rect := [⟨0,2048,147456,149504⟩]
theorem rootProdBlock8105600Packet : PacketClaim rootProdBlock8105600Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105600Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105600Count : (coverageCells rootProdBlock8105600Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105600Packet
#print axioms rootProdBlock8105600Count
end Tetrahedral.Stage3.Astra00R056
