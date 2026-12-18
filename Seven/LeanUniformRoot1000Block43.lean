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
private theorem uniformPeriodProductionBinary08R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R072 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R072 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R072P01Shot1,residueSplitUniformBenchRoot08R072P01Shot5,residueSplitUniformBenchRoot08R072P01Shot6,residueSplitUniformBenchRoot08R072P01Shot0,residueSplitUniformBenchRoot08R072P01Shot2,residueSplitUniformBenchRoot08R072P01Shot3,residueSplitUniformBenchRoot08R072P01Shot9,residueSplitUniformBenchRoot08R072P01Shot4,residueSplitUniformBenchRoot08R072P01Shot8,residueSplitUniformBenchRoot08R072P01Shot24,residueSplitUniformBenchRoot08R072P01Shot33,residueSplitUniformBenchRoot08R072P01Shot7,residueSplitUniformBenchRoot08R072P01Shot11,residueSplitUniformBenchRoot08R072P01Shot13,residueSplitUniformBenchRoot08R072P01Shot15,residueSplitUniformBenchRoot08R072P01Shot17,residueSplitUniformBenchRoot08R072P01Shot25,residueSplitUniformBenchRoot08R072P01Shot18,residueSplitUniformBenchRoot08R072P01Shot21,residueSplitUniformBenchRoot08R072P01Shot34,residueSplitUniformBenchRoot08R072P01Shot39,residueSplitUniformBenchRoot08R072P01Shot14,residueSplitUniformBenchRoot08R072P01Shot26,residueSplitUniformBenchRoot08R072P01Shot29,residueSplitUniformBenchRoot08R072P01Shot36,residueSplitUniformBenchRoot08R072P01Shot43,residueSplitUniformBenchRoot08R072P01Shot12,residueSplitUniformBenchRoot08R072P01Shot16,residueSplitUniformBenchRoot08R072P01Shot19,residueSplitUniformBenchRoot08R072P01Shot20,residueSplitUniformBenchRoot08R072P01Shot22,residueSplitUniformBenchRoot08R072P01Shot23,residueSplitUniformBenchRoot08R072P01Shot28,residueSplitUniformBenchRoot08R072P01Shot30,residueSplitUniformBenchRoot08R072P01Shot32,residueSplitUniformBenchRoot08R072P01Shot35,residueSplitUniformBenchRoot08R072P01Shot37,residueSplitUniformBenchRoot08R072P01Shot41,residueSplitUniformBenchRoot08R072P01Shot42,residueSplitUniformBenchRoot08R072P01Shot44]
def residueSplitUniformBenchRoot08R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot08R072P01Same : residueSplitUniformBenchRoot08R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R072P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [26,27,28,29,31,32,33] (.node 2013265920 [26,27,28,29,31,32,33] .empty .empty) (.node 1101524893696 [3,11] .empty .empty)) (.node 1101524901888 [3,11] (.node 1101524893698 [4,5] .empty .empty) .empty)) (.node 1101524910082 [35,20,39] (.node 1101524910080 [3,7] (.node 1101524901890 [4,5] .empty .empty) (.node 1101524910081 [4,5] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018945 [37,38,25] (.node 1101592010754 [4,5] (.node 1101592010753 [12,13,21,14] .empty .empty) (.node 1101592018944 [3,4,5] .empty .empty)) (.node 1101659111424 [3,12,13,14,20] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [3,12,13,14,20] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [4,5] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk2 : LaneHints := .node 1101592010752 [3,30,23,25] residueSplitUniformBenchRoot08R072P01HintChunk0 residueSplitUniformBenchRoot08R072P01HintChunk1
private def residueSplitUniformBenchRoot08R072P01HintChunk3 : LaneHints := (.node 1101726236672 [3,11] (.node 1101726228480 [3,7] (.node 1101726220289 [7] (.node 1101726220288 [3,11] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [35,20,39] (.node 1101726228481 [4,5] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101726236674 [4,5] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [3,4,5] .empty .empty)) (.node 1101793337345 [37,38,25] (.node 1101793337344 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5] (.node 1101860438016 [3,12,13,14,20] (.node 1101793345537 [12,13,21,14] (.node 1101793345536 [3,30,23,25] .empty .empty) (.node 1101793345538 [4,5] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [4,5] .empty .empty) .empty)) (.node 1101860454400 [3,12,13,14,20] (.node 1101860446210 [12,13,21,14,23] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot08R072P01HintChunk3 residueSplitUniformBenchRoot08R072P01HintChunk4
private def residueSplitUniformBenchRoot08R072P01HintChunk6 : LaneHints := .node 1101659127810 [12,13,21,14,23] residueSplitUniformBenchRoot08R072P01HintChunk2 residueSplitUniformBenchRoot08R072P01HintChunk5
private def residueSplitUniformBenchRoot08R072P01HintChunk7 : LaneHints := (.node 2201036587013 [8] (.node 2201036562437 [0] (.node 2201036537864 [2] (.node 2201036537861 [9,34] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562440 [2] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [22,10] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk8 : LaneHints := (.node 2201103679489 [6] (.node 2201103663105 [2] (.node 2201103654916 [16] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)) (.node 2201103687681 [2] (.node 2201103679495 [15,18,9,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [19] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk9 : LaneHints := .node 2201103638535 [8] residueSplitUniformBenchRoot08R072P01HintChunk7 residueSplitUniformBenchRoot08R072P01HintChunk8
private def residueSplitUniformBenchRoot08R072P01HintChunk10 : LaneHints := (.node 2201237905413 [2] (.node 2201237880837 [2] (.node 2201237856264 [1] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237905410 [6] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956929 [22,10] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973316 [10] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk11 : LaneHints := (.node 2201305006081 [6] (.node 2201304997889 [1] (.node 2201304981508 [6] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [16] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305006087 [0] (.node 2201305006084 [15,18,9,10] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk12 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot08R072P01HintChunk10 residueSplitUniformBenchRoot08R072P01HintChunk11
private def residueSplitUniformBenchRoot08R072P01HintChunk13 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot08R072P01HintChunk9 residueSplitUniformBenchRoot08R072P01HintChunk12
private def residueSplitUniformBenchRoot08R072P01HintChunk14 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot08R072P01HintChunk6 residueSplitUniformBenchRoot08R072P01HintChunk13
private def residueSplitUniformBenchRoot08R072P01HintChunk15 : LaneHints := (.node 2201439240197 [1] (.node 2201439215621 [1] (.node 2201439191048 [9,36] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) .empty)) (.node 2201506283527 [17,24] (.node 2201506283521 [0] (.node 2201439240200 [8] .empty .empty) (.node 2201506283524 [19] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk16 : LaneHints := (.node 2201506332673 [15,18,9,16] (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [15,17] .empty .empty) (.node 2201506308103 [19] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506340865 [16] (.node 2201506332679 [0] (.node 2201506332676 [17,24] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk17 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot08R072P01HintChunk15 residueSplitUniformBenchRoot08R072P01HintChunk16
private def residueSplitUniformBenchRoot08R072P01HintChunk18 : LaneHints := (.node 2201640558597 [9,34] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [8] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [2] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [22,10] (.node 2201640558600 [2] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707651073 [2] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [15,18,9,10] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [6] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707675655 [8] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk20 : LaneHints := .node 2201707626503 [19] residueSplitUniformBenchRoot08R072P01HintChunk18 residueSplitUniformBenchRoot08R072P01HintChunk19
private def residueSplitUniformBenchRoot08R072P01HintChunk21 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot08R072P01HintChunk17 residueSplitUniformBenchRoot08R072P01HintChunk20
private def residueSplitUniformBenchRoot08R072P01HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841868805 [2] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [8] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936705 [22,10] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk23 : LaneHints := (.node 2201908985857 [0] (.node 2201908969473 [1] (.node 2201908961284 [15,18,9,10] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [16] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot08R072P01HintChunk22 residueSplitUniformBenchRoot08R072P01HintChunk23
private def residueSplitUniformBenchRoot08R072P01HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [1] (.node 2202043162632 [8] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202110263303 [17,24] (.node 2202110263297 [0] (.node 2202043211784 [9,36] .empty .empty) (.node 2202110263300 [19] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk26 : LaneHints := (.node 2202110312449 [15,17] (.node 2202110304257 [0] (.node 2202110287876 [17,24] (.node 2202110287873 [15,18,9,16] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110312455 [19] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R072P01HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot08R072P01HintChunk25 residueSplitUniformBenchRoot08R072P01HintChunk26
private def residueSplitUniformBenchRoot08R072P01HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot08R072P01HintChunk24 residueSplitUniformBenchRoot08R072P01HintChunk27
private def residueSplitUniformBenchRoot08R072P01HintChunk29 : LaneHints := .node 2201841844226 [6] residueSplitUniformBenchRoot08R072P01HintChunk21 residueSplitUniformBenchRoot08R072P01HintChunk28
private def residueSplitUniformBenchRoot08R072P01HintChunk30 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot08R072P01HintChunk14 residueSplitUniformBenchRoot08R072P01HintChunk29
def residueSplitUniformBenchRoot08R072P01Hints : LaneHints := residueSplitUniformBenchRoot08R072P01HintChunk30
theorem residueSplitUniformBenchRoot08R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R072P01Atoms residueSplitUniformBenchRoot08R072P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R072P01Atoms residueSplitUniformBenchRoot08R072P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R072P01Boxes : List Rect := [⟨16384,18432,180224,182272⟩]
theorem residueSplitUniformBenchRoot08R072P01Packet : PacketClaim residueSplitUniformBenchRoot08R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R072P01Shots residueSplitUniformBenchRoot08R072P01Atoms residueSplitUniformBenchRoot08R072P01Same residueSplitUniformBenchRoot08R072P01Hints 2
    residueSplitUniformBenchRoot08R072P01Even residueSplitUniformBenchRoot08R072P01Odd residueSplitUniformBenchRoot08R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,180224,182272⟩)
  | _ => false
private theorem rootShard08R072leaf (p : Nat) (box : Rect) (h : rootShard08R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R072restrict _ _ residueSplitUniformBenchRoot08R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R072tree : GridQuad := (.leaf 0)
theorem rootShard08R072Sound (i j : Nat) (h : (gridSquare 16384 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R072leaf p box h) a b hin)
    rootShard08R072tree (by decide +kernel) h
#print axioms rootShard08R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary08R092 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary08R092 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary08R092 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R092P01Shot11,residueSplitUniformBenchRoot08R092P01Shot15,residueSplitUniformBenchRoot08R092P01Shot20,residueSplitUniformBenchRoot08R092P01Shot12,residueSplitUniformBenchRoot08R092P01Shot13,residueSplitUniformBenchRoot08R092P01Shot14,residueSplitUniformBenchRoot08R092P01Shot25,residueSplitUniformBenchRoot08R092P01Shot16,residueSplitUniformBenchRoot08R092P01Shot21,residueSplitUniformBenchRoot08R092P01Shot22,residueSplitUniformBenchRoot08R092P01Shot23,residueSplitUniformBenchRoot08R092P01Shot17,residueSplitUniformBenchRoot08R092P01Shot19,residueSplitUniformBenchRoot08R092P01Shot24,residueSplitUniformBenchRoot08R092P01Shot28,residueSplitUniformBenchRoot08R092P01Shot18,residueSplitUniformBenchRoot08R092P01Shot26,residueSplitUniformBenchRoot08R092P01Shot27,residueSplitUniformBenchRoot08R092P01Shot30,residueSplitUniformBenchRoot08R092P01Shot0,residueSplitUniformBenchRoot08R092P01Shot1,residueSplitUniformBenchRoot08R092P01Shot2,residueSplitUniformBenchRoot08R092P01Shot3,residueSplitUniformBenchRoot08R092P01Shot4,residueSplitUniformBenchRoot08R092P01Shot5,residueSplitUniformBenchRoot08R092P01Shot6,residueSplitUniformBenchRoot08R092P01Shot7,residueSplitUniformBenchRoot08R092P01Shot8,residueSplitUniformBenchRoot08R092P01Shot9,residueSplitUniformBenchRoot08R092P01Shot10]
def residueSplitUniformBenchRoot08R092P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot08R092P01Same : residueSplitUniformBenchRoot08R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R092P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [3] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [15] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot08R092P01HintChunk0 residueSplitUniformBenchRoot08R092P01HintChunk1
private def residueSplitUniformBenchRoot08R092P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [18] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [7] (.node 1101793337346 [3] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot08R092P01HintChunk3 residueSplitUniformBenchRoot08R092P01HintChunk4
private def residueSplitUniformBenchRoot08R092P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot08R092P01HintChunk2 residueSplitUniformBenchRoot08R092P01HintChunk5
private def residueSplitUniformBenchRoot08R092P01HintChunk7 : LaneHints := (.node 2201103687683 [4] (.node 2201103663107 [4] (.node 2201103638534 [12] (.node 2201103638531 [4] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103687680 [5] (.node 2201103663110 [12] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973312 [4] (.node 2201103687686 [12] .empty .empty) (.node 2201304973315 [8,9,10,16] .empty .empty)) (.node 2201304997891 [8,9,10,17] (.node 2201304997888 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk8 : LaneHints := (.node 2201506316288 [8,9,10] (.node 2201506291712 [8,9,10] (.node 2201305022467 [8,9,10,17] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506340864 [8,9,10,16] (.node 2201506316294 [4] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk9 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot08R092P01HintChunk7 residueSplitUniformBenchRoot08R092P01HintChunk8
private def residueSplitUniformBenchRoot08R092P01HintChunk10 : LaneHints := (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707626502 [12] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [12] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944896 [4] (.node 2201707675654 [12] .empty .empty) (.node 2201908944899 [8,9,10,17] .empty .empty)) (.node 2201908969475 [8,9,10,17] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk11 : LaneHints := (.node 2202110304256 [8,9,10] (.node 2202110279680 [8,9,10,16] (.node 2201908994051 [8,9,10,16] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [8,9,10] (.node 2202110304262 [4] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk12 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot08R092P01HintChunk10 residueSplitUniformBenchRoot08R092P01HintChunk11
private def residueSplitUniformBenchRoot08R092P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot08R092P01HintChunk9 residueSplitUniformBenchRoot08R092P01HintChunk12
private def residueSplitUniformBenchRoot08R092P01HintChunk14 : LaneHints := .node 2201103638528 [5] residueSplitUniformBenchRoot08R092P01HintChunk6 residueSplitUniformBenchRoot08R092P01HintChunk13
private def residueSplitUniformBenchRoot08R092P01HintChunk15 : LaneHints := (.node 3301017993225 [2] (.node 3301017944073 [6] (.node 3301017919506 [6] (.node 3301017919497 [2] .empty .empty) (.node 3301017944064 [0] .empty .empty)) (.node 3301017993216 [0] (.node 3301017944082 [2] .empty .empty) .empty)) (.node 3301018017810 [2] (.node 3301018017792 [0] (.node 3301017993234 [6] .empty .empty) (.node 3301018017801 [6] .empty .empty)) (.node 3301018066953 [2] (.node 3301018066944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk16 : LaneHints := (.node 3301621956608 [0] (.node 3301621932032 [0] (.node 3301018091529 [6] (.node 3301018091520 [0] .empty .empty) (.node 3301018091538 [2] .empty .empty)) (.node 3301621932050 [1] (.node 3301621932041 [13] .empty .empty) .empty)) (.node 3301622005760 [0] (.node 3301621956626 [1] (.node 3301621956617 [2] .empty .empty) .empty) (.node 3301622005778 [1] (.node 3301622005769 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk17 : LaneHints := .node 3301018066962 [6] residueSplitUniformBenchRoot08R092P01HintChunk15 residueSplitUniformBenchRoot08R092P01HintChunk16
private def residueSplitUniformBenchRoot08R092P01HintChunk18 : LaneHints := (.node 3301622104073 [2] (.node 3301622079497 [13] (.node 3301622030354 [1] (.node 3301622030345 [2] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622104064 [0] (.node 3301622079506 [1] .empty .empty) .empty)) (.node 3302225879058 [6] (.node 3302225879040 [0] (.node 3301622104082 [1] .empty .empty) (.node 3302225879049 [1] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk19 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [0] (.node 3302225952777 [1] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [6] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [1] .empty .empty) .empty)) (.node 3302226051072 [0] (.node 3302226026514 [6] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051090 [2] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk20 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot08R092P01HintChunk18 residueSplitUniformBenchRoot08R092P01HintChunk19
private def residueSplitUniformBenchRoot08R092P01HintChunk21 : LaneHints := .node 3301622030336 [0] residueSplitUniformBenchRoot08R092P01HintChunk17 residueSplitUniformBenchRoot08R092P01HintChunk20
private def residueSplitUniformBenchRoot08R092P01HintChunk22 : LaneHints := (.node 3302829965321 [6] (.node 3302829916169 [2] (.node 3302829891602 [2] (.node 3302829891593 [6] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [6] .empty .empty) .empty)) (.node 3302829989906 [6] (.node 3302829989888 [0] (.node 3302829965330 [2] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830039049 [6] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk23 : LaneHints := (.node 3303433863168 [0] (.node 3303433838592 [0] (.node 3302830063625 [2] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [6] .empty .empty)) (.node 3303433838610 [1] (.node 3303433838601 [2] .empty .empty) .empty)) (.node 3303433912320 [0] (.node 3303433863186 [1] (.node 3303433863177 [13] .empty .empty) .empty) (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk24 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot08R092P01HintChunk22 residueSplitUniformBenchRoot08R092P01HintChunk23
private def residueSplitUniformBenchRoot08R092P01HintChunk25 : LaneHints := (.node 3303434010633 [13] (.node 3303433986057 [2] (.node 3303433936914 [1] (.node 3303433936905 [13] .empty .empty) (.node 3303433986048 [0] .empty .empty)) (.node 3303434010624 [0] (.node 3303433986066 [1] .empty .empty) .empty)) (.node 3304037851154 [2] (.node 3304037851136 [0] (.node 3303434010642 [1] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [2] .empty .empty)) (.node 3304037949458 [6] (.node 3304037949449 [1] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [2] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [6] (.node 3304038023177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R092P01HintChunk27 : LaneHints := .node 3304037875730 [6] residueSplitUniformBenchRoot08R092P01HintChunk25 residueSplitUniformBenchRoot08R092P01HintChunk26
private def residueSplitUniformBenchRoot08R092P01HintChunk28 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot08R092P01HintChunk24 residueSplitUniformBenchRoot08R092P01HintChunk27
private def residueSplitUniformBenchRoot08R092P01HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot08R092P01HintChunk21 residueSplitUniformBenchRoot08R092P01HintChunk28
private def residueSplitUniformBenchRoot08R092P01HintChunk30 : LaneHints := .node 3301017919488 [0] residueSplitUniformBenchRoot08R092P01HintChunk14 residueSplitUniformBenchRoot08R092P01HintChunk29
def residueSplitUniformBenchRoot08R092P01Hints : LaneHints := residueSplitUniformBenchRoot08R092P01HintChunk30
theorem residueSplitUniformBenchRoot08R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R092P01Atoms residueSplitUniformBenchRoot08R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R092P01Atoms residueSplitUniformBenchRoot08R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R092P01Boxes : List Rect := [⟨16384,18432,221184,223232⟩]
theorem residueSplitUniformBenchRoot08R092P01Packet : PacketClaim residueSplitUniformBenchRoot08R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R092P01Shots residueSplitUniformBenchRoot08R092P01Atoms residueSplitUniformBenchRoot08R092P01Same residueSplitUniformBenchRoot08R092P01Hints 3
    residueSplitUniformBenchRoot08R092P01Even residueSplitUniformBenchRoot08R092P01Odd residueSplitUniformBenchRoot08R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,221184,223232⟩)
  | _ => false
private theorem rootShard08R092leaf (p : Nat) (box : Rect) (h : rootShard08R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R092restrict _ _ residueSplitUniformBenchRoot08R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R092tree : GridQuad := (.leaf 0)
theorem rootShard08R092Sound (i j : Nat) (h : (gridSquare 16384 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R092leaf p box h) a b hin)
    rootShard08R092tree (by decide +kernel) h
#print axioms rootShard08R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R037 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary09R037 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary09R037 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R037P01Shot0,residueSplitUniformBenchRoot09R037P01Shot5,residueSplitUniformBenchRoot09R037P01Shot8,residueSplitUniformBenchRoot09R037P01Shot1,residueSplitUniformBenchRoot09R037P01Shot9,residueSplitUniformBenchRoot09R037P01Shot2,residueSplitUniformBenchRoot09R037P01Shot3,residueSplitUniformBenchRoot09R037P01Shot4,residueSplitUniformBenchRoot09R037P01Shot7,residueSplitUniformBenchRoot09R037P01Shot6,residueSplitUniformBenchRoot09R037P01Shot12,residueSplitUniformBenchRoot09R037P01Shot13,residueSplitUniformBenchRoot09R037P01Shot17,residueSplitUniformBenchRoot09R037P01Shot18,residueSplitUniformBenchRoot09R037P01Shot19,residueSplitUniformBenchRoot09R037P01Shot20,residueSplitUniformBenchRoot09R037P01Shot21,residueSplitUniformBenchRoot09R037P01Shot22,residueSplitUniformBenchRoot09R037P01Shot23]
def residueSplitUniformBenchRoot09R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot09R037P01Same : residueSplitUniformBenchRoot09R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R037P01HintChunk0 : LaneHints := (.node 1101524901889 [5,6] (.node 1101524893697 [3] (.node 2080374784 [12,13,14,15,16] (.node 2013265920 [12,13,14,15,16] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [5,6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [6] (.node 1101592018944 [17,18] (.node 1101592010753 [5,6] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [5,7] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [5,9] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [5,7] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot09R037P01HintChunk0 residueSplitUniformBenchRoot09R037P01HintChunk1
private def residueSplitUniformBenchRoot09R037P01HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [6] (.node 1101726220289 [3] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [5,6] (.node 1101726236674 [3] (.node 1101726236673 [5,6] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk4 : LaneHints := (.node 1101860446209 [5,7] (.node 1101860438017 [5,7] (.node 1101793345537 [5,6] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [5,9] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot09R037P01HintChunk3 residueSplitUniformBenchRoot09R037P01HintChunk4
private def residueSplitUniformBenchRoot09R037P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot09R037P01HintChunk2 residueSplitUniformBenchRoot09R037P01HintChunk5
private def residueSplitUniformBenchRoot09R037P01HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [11] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [8] .empty .empty) .empty)) (.node 2201103663106 [4] (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk8 : LaneHints := (.node 2201103687685 [11] (.node 2201103679493 [4] (.node 2201103671302 [0] (.node 2201103671299 [4] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695875 [4] (.node 2201103695872 [8] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk9 : LaneHints := .node 2201103671296 [8] residueSplitUniformBenchRoot09R037P01HintChunk7 residueSplitUniformBenchRoot09R037P01HintChunk8
private def residueSplitUniformBenchRoot09R037P01HintChunk10 : LaneHints := (.node 2201304973320 [0] (.node 2201304965126 [2] (.node 2201304965120 [1] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk11 : LaneHints := (.node 2201305014275 [0] (.node 2201305006085 [2] (.node 2201304997896 [1] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [1] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk12 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot09R037P01HintChunk10 residueSplitUniformBenchRoot09R037P01HintChunk11
private def residueSplitUniformBenchRoot09R037P01HintChunk13 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot09R037P01HintChunk9 residueSplitUniformBenchRoot09R037P01HintChunk12
private def residueSplitUniformBenchRoot09R037P01HintChunk14 : LaneHints := .node 2201103630341 [10] residueSplitUniformBenchRoot09R037P01HintChunk6 residueSplitUniformBenchRoot09R037P01HintChunk13
private def residueSplitUniformBenchRoot09R037P01HintChunk15 : LaneHints := (.node 2201506299910 [8] (.node 2201506291720 [2] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506308101 [2] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [1] (.node 2201506324486 [8] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk17 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot09R037P01HintChunk15 residueSplitUniformBenchRoot09R037P01HintChunk16
private def residueSplitUniformBenchRoot09R037P01HintChunk18 : LaneHints := (.node 2201707626504 [4] (.node 2201707618310 [0] (.node 2201707618304 [8] (.node 2201707610120 [4] .empty .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [8] (.node 2201707634693 [4] (.node 2201707634690 [10] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk19 : LaneHints := (.node 2201707667459 [4] (.node 2201707659269 [0] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707667456 [8] (.node 2201707659272 [10] .empty .empty) .empty)) (.node 2201707675653 [4] (.node 2201707675650 [11] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk20 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot09R037P01HintChunk18 residueSplitUniformBenchRoot09R037P01HintChunk19
private def residueSplitUniformBenchRoot09R037P01HintChunk21 : LaneHints := .node 2201707610117 [10] residueSplitUniformBenchRoot09R037P01HintChunk17 residueSplitUniformBenchRoot09R037P01HintChunk20
private def residueSplitUniformBenchRoot09R037P01HintChunk22 : LaneHints := (.node 2201908953094 [2] (.node 2201908944904 [2] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk23 : LaneHints := (.node 2201908994053 [1] (.node 2201908985861 [0] (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk24 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot09R037P01HintChunk22 residueSplitUniformBenchRoot09R037P01HintChunk23
private def residueSplitUniformBenchRoot09R037P01HintChunk25 : LaneHints := (.node 2202110279688 [1] (.node 2202110271494 [8] (.node 2202110271488 [0] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk26 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [1] (.node 2202110304261 [2] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [8] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R037P01HintChunk27 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot09R037P01HintChunk25 residueSplitUniformBenchRoot09R037P01HintChunk26
private def residueSplitUniformBenchRoot09R037P01HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot09R037P01HintChunk24 residueSplitUniformBenchRoot09R037P01HintChunk27
private def residueSplitUniformBenchRoot09R037P01HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot09R037P01HintChunk21 residueSplitUniformBenchRoot09R037P01HintChunk28
private def residueSplitUniformBenchRoot09R037P01HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot09R037P01HintChunk14 residueSplitUniformBenchRoot09R037P01HintChunk29
def residueSplitUniformBenchRoot09R037P01Hints : LaneHints := residueSplitUniformBenchRoot09R037P01HintChunk30
theorem residueSplitUniformBenchRoot09R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R037P01Atoms residueSplitUniformBenchRoot09R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R037P01Atoms residueSplitUniformBenchRoot09R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R037P01Boxes : List Rect := [⟨18432,20480,108544,110592⟩]
theorem residueSplitUniformBenchRoot09R037P01Packet : PacketClaim residueSplitUniformBenchRoot09R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R037P01Shots residueSplitUniformBenchRoot09R037P01Atoms residueSplitUniformBenchRoot09R037P01Same residueSplitUniformBenchRoot09R037P01Hints 2
    residueSplitUniformBenchRoot09R037P01Even residueSplitUniformBenchRoot09R037P01Odd residueSplitUniformBenchRoot09R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,108544,110592⟩)
  | _ => false
private theorem rootShard09R037leaf (p : Nat) (box : Rect) (h : rootShard09R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R037restrict _ _ residueSplitUniformBenchRoot09R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R037tree : GridQuad := (.leaf 0)
theorem rootShard09R037Sound (i j : Nat) (h : (gridSquare 18432 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R037leaf p box h) a b hin)
    rootShard09R037tree (by decide +kernel) h
#print axioms rootShard09R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R069 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R069 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R069 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R069 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R069 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R069 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R069 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R069 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R069 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R069 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R069P01Shot8,residueSplitUniformBenchRoot09R069P01Shot9,residueSplitUniformBenchRoot09R069P01Shot13,residueSplitUniformBenchRoot09R069P01Shot0,residueSplitUniformBenchRoot09R069P01Shot1,residueSplitUniformBenchRoot09R069P01Shot2,residueSplitUniformBenchRoot09R069P01Shot3,residueSplitUniformBenchRoot09R069P01Shot11,residueSplitUniformBenchRoot09R069P01Shot12,residueSplitUniformBenchRoot09R069P01Shot5,residueSplitUniformBenchRoot09R069P01Shot7,residueSplitUniformBenchRoot09R069P01Shot4,residueSplitUniformBenchRoot09R069P01Shot6,residueSplitUniformBenchRoot09R069P01Shot10,residueSplitUniformBenchRoot09R069P01Shot15,residueSplitUniformBenchRoot09R069P01Shot16,residueSplitUniformBenchRoot09R069P01Shot25,residueSplitUniformBenchRoot09R069P01Shot29,residueSplitUniformBenchRoot09R069P01Shot14,residueSplitUniformBenchRoot09R069P01Shot17,residueSplitUniformBenchRoot09R069P01Shot18,residueSplitUniformBenchRoot09R069P01Shot19,residueSplitUniformBenchRoot09R069P01Shot20,residueSplitUniformBenchRoot09R069P01Shot21,residueSplitUniformBenchRoot09R069P01Shot22,residueSplitUniformBenchRoot09R069P01Shot23,residueSplitUniformBenchRoot09R069P01Shot24,residueSplitUniformBenchRoot09R069P01Shot26,residueSplitUniformBenchRoot09R069P01Shot27,residueSplitUniformBenchRoot09R069P01Shot28,residueSplitUniformBenchRoot09R069P01Shot30,residueSplitUniformBenchRoot09R069P01Shot31,residueSplitUniformBenchRoot09R069P01Shot35]
def residueSplitUniformBenchRoot09R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R069P01Same : residueSplitUniformBenchRoot09R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R069P01HintChunk0 : LaneHints := (.node 1101524901889 [4,11,12,14,15] (.node 1101524893697 [5] (.node 2080374784 [19,20,21,22,30,31] (.node 2013265920 [19,20,21,22,30,31] .empty .empty) (.node 1101524893696 [3,4,9,10] .empty .empty)) (.node 1101524901888 [3,9,10] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [9,10,25,28] (.node 1101524910080 [3,4,11,12] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [11,12,16,17] (.node 1101592002560 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk1 : LaneHints := (.node 1101659111424 [3,9,10] (.node 1101592018944 [3,4,6] (.node 1101592010753 [26,16,29,17] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [5] (.node 1101659111425 [4,6] .empty .empty) (.node 1101659119616 [3,5] .empty .empty)) (.node 1101659127808 [3,6] (.node 1101659119618 [4,14,15,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk2 : LaneHints := .node 1101592002562 [4,13] residueSplitUniformBenchRoot09R069P01HintChunk0 residueSplitUniformBenchRoot09R069P01HintChunk1
private def residueSplitUniformBenchRoot09R069P01HintChunk3 : LaneHints := (.node 1101726228482 [9,10,25,28] (.node 1101726220290 [6] (.node 1101726220288 [3,4,9,10] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3,4,11,12] .empty .empty) .empty)) (.node 1101793329152 [3,5] (.node 1101726236673 [4,11,12,14,15] (.node 1101726236672 [3,9,10] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [4,13] (.node 1101793329153 [11,12,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk4 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345537 [26,16,29,17] (.node 1101793337346 [13] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [3,5] .empty .empty)) (.node 1101860438016 [3,9,10] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446209 [4,13] (.node 1101860446208 [3,6] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [3,5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk5 : LaneHints := .node 1101793337344 [3,4,6] residueSplitUniformBenchRoot09R069P01HintChunk3 residueSplitUniformBenchRoot09R069P01HintChunk4
private def residueSplitUniformBenchRoot09R069P01HintChunk6 : LaneHints := .node 1101659127809 [4,13] residueSplitUniformBenchRoot09R069P01HintChunk2 residueSplitUniformBenchRoot09R069P01HintChunk5
private def residueSplitUniformBenchRoot09R069P01HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036537864 [2] (.node 2201036537858 [0] (.node 1101860454402 [4,14,15,24,27] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201103630337 [7] (.node 2201036587013 [2] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk8 : LaneHints := (.node 2201103663108 [7] (.node 2201103654916 [23] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103679495 [8] (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk9 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot09R069P01HintChunk7 residueSplitUniformBenchRoot09R069P01HintChunk8
private def residueSplitUniformBenchRoot09R069P01HintChunk10 : LaneHints := (.node 2201237905410 [1] (.node 2201237880834 [0] (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk11 : LaneHints := (.node 2201304997895 [1] (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [18] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk12 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot09R069P01HintChunk10 residueSplitUniformBenchRoot09R069P01HintChunk11
private def residueSplitUniformBenchRoot09R069P01HintChunk13 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot09R069P01HintChunk9 residueSplitUniformBenchRoot09R069P01HintChunk12
private def residueSplitUniformBenchRoot09R069P01HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot09R069P01HintChunk6 residueSplitUniformBenchRoot09R069P01HintChunk13
private def residueSplitUniformBenchRoot09R069P01HintChunk15 : LaneHints := (.node 2201439240194 [0] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201506283524 [32] (.node 2201439240200 [2] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [8] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk16 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [8] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332676 [0] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot09R069P01HintChunk15 residueSplitUniformBenchRoot09R069P01HintChunk16
private def residueSplitUniformBenchRoot09R069P01HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [7] (.node 2201640558600 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707651073 [1] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [7] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [0] (.node 2201707659268 [23] .empty .empty) .empty) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk20 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot09R069P01HintChunk18 residueSplitUniformBenchRoot09R069P01HintChunk19
private def residueSplitUniformBenchRoot09R069P01HintChunk21 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot09R069P01HintChunk17 residueSplitUniformBenchRoot09R069P01HintChunk20
private def residueSplitUniformBenchRoot09R069P01HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [7] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk23 : LaneHints := (.node 2201908985857 [1] (.node 2201908969473 [8] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [0] (.node 2201908985860 [18] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot09R069P01HintChunk22 residueSplitUniformBenchRoot09R069P01HintChunk23
private def residueSplitUniformBenchRoot09R069P01HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [2] (.node 2202043162632 [2] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [2] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [32] .empty .empty)) (.node 2202110279684 [7] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110312455 [8] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R069P01HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot09R069P01HintChunk25 residueSplitUniformBenchRoot09R069P01HintChunk26
private def residueSplitUniformBenchRoot09R069P01HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot09R069P01HintChunk24 residueSplitUniformBenchRoot09R069P01HintChunk27
private def residueSplitUniformBenchRoot09R069P01HintChunk29 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot09R069P01HintChunk21 residueSplitUniformBenchRoot09R069P01HintChunk28
private def residueSplitUniformBenchRoot09R069P01HintChunk30 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot09R069P01HintChunk14 residueSplitUniformBenchRoot09R069P01HintChunk29
def residueSplitUniformBenchRoot09R069P01Hints : LaneHints := residueSplitUniformBenchRoot09R069P01HintChunk30
theorem residueSplitUniformBenchRoot09R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R069P01Atoms residueSplitUniformBenchRoot09R069P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R069P01Atoms residueSplitUniformBenchRoot09R069P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R069P01Boxes : List Rect := [⟨18432,20480,174080,176128⟩]
theorem residueSplitUniformBenchRoot09R069P01Packet : PacketClaim residueSplitUniformBenchRoot09R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R069P01Shots residueSplitUniformBenchRoot09R069P01Atoms residueSplitUniformBenchRoot09R069P01Same residueSplitUniformBenchRoot09R069P01Hints 2
    residueSplitUniformBenchRoot09R069P01Even residueSplitUniformBenchRoot09R069P01Odd residueSplitUniformBenchRoot09R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R069P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,174080,176128⟩)
  | _ => false
private theorem rootShard09R069leaf (p : Nat) (box : Rect) (h : rootShard09R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R069restrict _ _ residueSplitUniformBenchRoot09R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R069tree : GridQuad := (.leaf 0)
theorem rootShard09R069Sound (i j : Nat) (h : (gridSquare 18432 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R069leaf p box h) a b hin)
    rootShard09R069tree (by decide +kernel) h
#print axioms rootShard09R069Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R070 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R070 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R070P01Shot6,residueSplitUniformBenchRoot09R070P01Shot7,residueSplitUniformBenchRoot09R070P01Shot11,residueSplitUniformBenchRoot09R070P01Shot0,residueSplitUniformBenchRoot09R070P01Shot1,residueSplitUniformBenchRoot09R070P01Shot4,residueSplitUniformBenchRoot09R070P01Shot9,residueSplitUniformBenchRoot09R070P01Shot10,residueSplitUniformBenchRoot09R070P01Shot5,residueSplitUniformBenchRoot09R070P01Shot8,residueSplitUniformBenchRoot09R070P01Shot13,residueSplitUniformBenchRoot09R070P01Shot14,residueSplitUniformBenchRoot09R070P01Shot21,residueSplitUniformBenchRoot09R070P01Shot23,residueSplitUniformBenchRoot09R070P01Shot2,residueSplitUniformBenchRoot09R070P01Shot3,residueSplitUniformBenchRoot09R070P01Shot12,residueSplitUniformBenchRoot09R070P01Shot15,residueSplitUniformBenchRoot09R070P01Shot16,residueSplitUniformBenchRoot09R070P01Shot17,residueSplitUniformBenchRoot09R070P01Shot18,residueSplitUniformBenchRoot09R070P01Shot19,residueSplitUniformBenchRoot09R070P01Shot20,residueSplitUniformBenchRoot09R070P01Shot22,residueSplitUniformBenchRoot09R070P01Shot27]
def residueSplitUniformBenchRoot09R070P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R070P01Same : residueSplitUniformBenchRoot09R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R070P01HintChunk0 : LaneHints := (.node 1101524901889 [4,10,11] (.node 1101524893697 [5] (.node 2080374784 [14,15,17,18,19,20] (.node 2013265920 [14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [22,23] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [12,13] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [12,13] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [4,8] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [5] (.node 1101659111425 [4,8] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [4,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk2 : LaneHints := .node 1101592002562 [4,9] residueSplitUniformBenchRoot09R070P01HintChunk0 residueSplitUniformBenchRoot09R070P01HintChunk1
private def residueSplitUniformBenchRoot09R070P01HintChunk3 : LaneHints := (.node 1101726228482 [22,23] (.node 1101726220290 [8] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [4,10,11] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [4,9] (.node 1101793329153 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk4 : LaneHints := (.node 1101860438017 [4,8] (.node 1101793345537 [12,13] (.node 1101793337346 [9] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [4,8] .empty .empty) .empty)) (.node 1101860446209 [4,9] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot09R070P01HintChunk3 residueSplitUniformBenchRoot09R070P01HintChunk4
private def residueSplitUniformBenchRoot09R070P01HintChunk6 : LaneHints := .node 1101659127809 [4,9] residueSplitUniformBenchRoot09R070P01HintChunk2 residueSplitUniformBenchRoot09R070P01HintChunk5
private def residueSplitUniformBenchRoot09R070P01HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036537864 [2] (.node 2201036537858 [0] (.node 1101860454402 [4,10,11] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036587013 [2] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk8 : LaneHints := (.node 2201103663108 [6] (.node 2201103654916 [21] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk9 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot09R070P01HintChunk7 residueSplitUniformBenchRoot09R070P01HintChunk8
private def residueSplitUniformBenchRoot09R070P01HintChunk10 : LaneHints := (.node 2201237905410 [1] (.node 2201237880834 [0] (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk11 : LaneHints := (.node 2201304997895 [1] (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [16] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [7] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk12 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot09R070P01HintChunk10 residueSplitUniformBenchRoot09R070P01HintChunk11
private def residueSplitUniformBenchRoot09R070P01HintChunk13 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot09R070P01HintChunk9 residueSplitUniformBenchRoot09R070P01HintChunk12
private def residueSplitUniformBenchRoot09R070P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot09R070P01HintChunk6 residueSplitUniformBenchRoot09R070P01HintChunk13
private def residueSplitUniformBenchRoot09R070P01HintChunk15 : LaneHints := (.node 2201439240194 [0] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201506283524 [24] (.node 2201439240200 [2] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [7] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk16 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [7] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332676 [0] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot09R070P01HintChunk15 residueSplitUniformBenchRoot09R070P01HintChunk16
private def residueSplitUniformBenchRoot09R070P01HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [6] (.node 2201640558600 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707651073 [1] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [6] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [0] (.node 2201707659268 [21] .empty .empty) .empty) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk20 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot09R070P01HintChunk18 residueSplitUniformBenchRoot09R070P01HintChunk19
private def residueSplitUniformBenchRoot09R070P01HintChunk21 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot09R070P01HintChunk17 residueSplitUniformBenchRoot09R070P01HintChunk20
private def residueSplitUniformBenchRoot09R070P01HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201908936711 [7] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk23 : LaneHints := (.node 2201908985857 [1] (.node 2201908969473 [7] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [0] (.node 2201908985860 [16] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot09R070P01HintChunk22 residueSplitUniformBenchRoot09R070P01HintChunk23
private def residueSplitUniformBenchRoot09R070P01HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [2] (.node 2202043162632 [2] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [2] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [24] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110312455 [7] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R070P01HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot09R070P01HintChunk25 residueSplitUniformBenchRoot09R070P01HintChunk26
private def residueSplitUniformBenchRoot09R070P01HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot09R070P01HintChunk24 residueSplitUniformBenchRoot09R070P01HintChunk27
private def residueSplitUniformBenchRoot09R070P01HintChunk29 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot09R070P01HintChunk21 residueSplitUniformBenchRoot09R070P01HintChunk28
private def residueSplitUniformBenchRoot09R070P01HintChunk30 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot09R070P01HintChunk14 residueSplitUniformBenchRoot09R070P01HintChunk29
def residueSplitUniformBenchRoot09R070P01Hints : LaneHints := residueSplitUniformBenchRoot09R070P01HintChunk30
theorem residueSplitUniformBenchRoot09R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R070P01Atoms residueSplitUniformBenchRoot09R070P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R070P01Atoms residueSplitUniformBenchRoot09R070P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R070P01Boxes : List Rect := [⟨18432,20480,176128,178176⟩]
theorem residueSplitUniformBenchRoot09R070P01Packet : PacketClaim residueSplitUniformBenchRoot09R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R070P01Shots residueSplitUniformBenchRoot09R070P01Atoms residueSplitUniformBenchRoot09R070P01Same residueSplitUniformBenchRoot09R070P01Hints 2
    residueSplitUniformBenchRoot09R070P01Even residueSplitUniformBenchRoot09R070P01Odd residueSplitUniformBenchRoot09R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,176128,178176⟩)
  | _ => false
private theorem rootShard09R070leaf (p : Nat) (box : Rect) (h : rootShard09R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R070restrict _ _ residueSplitUniformBenchRoot09R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R070tree : GridQuad := (.leaf 0)
theorem rootShard09R070Sound (i j : Nat) (h : (gridSquare 18432 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R070leaf p box h) a b hin)
    rootShard09R070tree (by decide +kernel) h
#print axioms rootShard09R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R079 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary09R079 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R079P01Shot15,residueSplitUniformBenchRoot09R079P01Shot16,residueSplitUniformBenchRoot09R079P01Shot3,residueSplitUniformBenchRoot09R079P01Shot9,residueSplitUniformBenchRoot09R079P01Shot11,residueSplitUniformBenchRoot09R079P01Shot12,residueSplitUniformBenchRoot09R079P01Shot13,residueSplitUniformBenchRoot09R079P01Shot20,residueSplitUniformBenchRoot09R079P01Shot10,residueSplitUniformBenchRoot09R079P01Shot17,residueSplitUniformBenchRoot09R079P01Shot23,residueSplitUniformBenchRoot09R079P01Shot25,residueSplitUniformBenchRoot09R079P01Shot14,residueSplitUniformBenchRoot09R079P01Shot18,residueSplitUniformBenchRoot09R079P01Shot19,residueSplitUniformBenchRoot09R079P01Shot27,residueSplitUniformBenchRoot09R079P01Shot30,residueSplitUniformBenchRoot09R079P01Shot26,residueSplitUniformBenchRoot09R079P01Shot32,residueSplitUniformBenchRoot09R079P01Shot34,residueSplitUniformBenchRoot09R079P01Shot0,residueSplitUniformBenchRoot09R079P01Shot1,residueSplitUniformBenchRoot09R079P01Shot2,residueSplitUniformBenchRoot09R079P01Shot4,residueSplitUniformBenchRoot09R079P01Shot5,residueSplitUniformBenchRoot09R079P01Shot6,residueSplitUniformBenchRoot09R079P01Shot7,residueSplitUniformBenchRoot09R079P01Shot8,residueSplitUniformBenchRoot09R079P01Shot22,residueSplitUniformBenchRoot09R079P01Shot24,residueSplitUniformBenchRoot09R079P01Shot28,residueSplitUniformBenchRoot09R079P01Shot29,residueSplitUniformBenchRoot09R079P01Shot31,residueSplitUniformBenchRoot09R079P01Shot33,residueSplitUniformBenchRoot09R079P01Shot35,residueSplitUniformBenchRoot09R079P01Shot36,residueSplitUniformBenchRoot09R079P01Shot37,residueSplitUniformBenchRoot09R079P01Shot38,residueSplitUniformBenchRoot09R079P01Shot39,residueSplitUniformBenchRoot09R079P01Shot40]
def residueSplitUniformBenchRoot09R079P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot09R079P01Same : residueSplitUniformBenchRoot09R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R079P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,30,31] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [2,13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [3] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [12,14] (.node 1101592002560 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk1 : LaneHints := (.node 1101659111424 [37,38,39] (.node 1101592018944 [2,3] (.node 1101592010753 [12,14] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [2,3] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119617 [2,8] (.node 1101659111426 [3] (.node 1101659111425 [2,8] .empty .empty) (.node 1101659119616 [12,14] .empty .empty)) (.node 1101659127808 [2,28,29,32] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot09R079P01HintChunk0 residueSplitUniformBenchRoot09R079P01HintChunk1
private def residueSplitUniformBenchRoot09R079P01HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [2,13] (.node 1101726220288 [8] (.node 1101659127810 [12,14] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2,3] (.node 1101726236673 [3] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk4 : LaneHints := (.node 1101860438017 [2,8] (.node 1101793345537 [12,14] (.node 1101793337346 [8] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [37,38,39] (.node 1101793345538 [2,3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [2,28,29,32] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [12,14] (.node 1101860446210 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk5 : LaneHints := .node 1101793337344 [2,3] residueSplitUniformBenchRoot09R079P01HintChunk3 residueSplitUniformBenchRoot09R079P01HintChunk4
private def residueSplitUniformBenchRoot09R079P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot09R079P01HintChunk2 residueSplitUniformBenchRoot09R079P01HintChunk5
private def residueSplitUniformBenchRoot09R079P01HintChunk7 : LaneHints := (.node 2201036554242 [0] (.node 2201036529672 [1] (.node 2201036529666 [0] (.node 1101860454402 [3] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036562436 [4] (.node 2201036554248 [1] (.node 2201036554245 [7] .empty .empty) (.node 2201036562433 [5] .empty .empty)) (.node 2201036578818 [0] (.node 2201036562439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk8 : LaneHints := (.node 2201237856263 [5] (.node 2201036587015 [1] (.node 2201036587009 [5] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) .empty)) (.node 2201237864456 [7] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237880836 [35] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk9 : LaneHints := .node 2201036578821 [7] residueSplitUniformBenchRoot09R079P01HintChunk7 residueSplitUniformBenchRoot09R079P01HintChunk8
private def residueSplitUniformBenchRoot09R079P01HintChunk10 : LaneHints := (.node 2201237913602 [1] (.node 2201237905409 [4] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [7] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [1] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201237913608 [7] (.node 2201237913605 [0] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk11 : LaneHints := (.node 2201439215623 [4] (.node 2201439207432 [0] (.node 2201439207426 [7] (.node 2201439191047 [4] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] (.node 2201439232002 [7] .empty .empty) .empty) (.node 2201439240196 [5] (.node 2201439240193 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk12 : LaneHints := .node 2201439191044 [5] residueSplitUniformBenchRoot09R079P01HintChunk10 residueSplitUniformBenchRoot09R079P01HintChunk11
private def residueSplitUniformBenchRoot09R079P01HintChunk13 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot09R079P01HintChunk9 residueSplitUniformBenchRoot09R079P01HintChunk12
private def residueSplitUniformBenchRoot09R079P01HintChunk14 : LaneHints := .node 1101860454401 [2,8] residueSplitUniformBenchRoot09R079P01HintChunk6 residueSplitUniformBenchRoot09R079P01HintChunk13
private def residueSplitUniformBenchRoot09R079P01HintChunk15 : LaneHints := (.node 2201640534017 [5] (.node 2201640517634 [0] (.node 2201640509444 [4] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [7] .empty .empty) .empty)) (.node 2201640542213 [7] (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640558593 [5] (.node 2201640542216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk16 : LaneHints := (.node 2201841844225 [4] (.node 2201841836034 [1] (.node 2201640566789 [7] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841844231 [5] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841860616 [7] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk17 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot09R079P01HintChunk15 residueSplitUniformBenchRoot09R079P01HintChunk16
private def residueSplitUniformBenchRoot09R079P01HintChunk18 : LaneHints := (.node 2201841893380 [0] (.node 2201841885189 [0] (.node 2201841868807 [5] (.node 2201841868804 [35] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [7] .empty .empty) .empty)) (.node 2202043162631 [4] (.node 2202043162625 [34] (.node 2201841893383 [5] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk19 : LaneHints := (.node 2202043211777 [0] (.node 2202043195394 [7] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043219970 [7] (.node 2202043211783 [4] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk20 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot09R079P01HintChunk18 residueSplitUniformBenchRoot09R079P01HintChunk19
private def residueSplitUniformBenchRoot09R079P01HintChunk21 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot09R079P01HintChunk17 residueSplitUniformBenchRoot09R079P01HintChunk20
private def residueSplitUniformBenchRoot09R079P01HintChunk22 : LaneHints := (.node 3300548313104 [9] (.node 3300548239376 [10,11,15] (.node 3300548165657 [9] (.node 3300548165648 [10,11,15] .empty .empty) (.node 3300548239367 [6] .empty .empty)) (.node 3300548313095 [6] (.node 3300548239385 [18] .empty .empty) .empty)) (.node 3301152186393 [6] (.node 3301152186375 [10,11,16] (.node 3300548313113 [33] .empty .empty) (.node 3301152186384 [19] .empty .empty)) (.node 3301152260112 [9] (.node 3301152260103 [10,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk23 : LaneHints := (.node 3301756198919 [17,15,18] (.node 3301756125191 [17,15,36] (.node 3301152333840 [19] (.node 3301152333831 [9] .empty .empty) (.node 3301152333849 [6] .empty .empty)) (.node 3301756125209 [10,11,16] (.node 3301756125200 [6] .empty .empty) .empty)) (.node 3301756272647 [9] (.node 3301756198937 [9] (.node 3301756198928 [6] .empty .empty) .empty) (.node 3301756272665 [10,11,16] (.node 3301756272656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk24 : LaneHints := .node 3301152260121 [6] residueSplitUniformBenchRoot09R079P01HintChunk22 residueSplitUniformBenchRoot09R079P01HintChunk23
private def residueSplitUniformBenchRoot09R079P01HintChunk25 : LaneHints := (.node 3302360293392 [10,11,15] (.node 3302360219664 [10,11,15] (.node 3302360145945 [33] (.node 3302360145936 [9] .empty .empty) (.node 3302360219655 [6] .empty .empty)) (.node 3302360293383 [6] (.node 3302360219673 [18] .empty .empty) .empty)) (.node 3302964084761 [6] (.node 3302964084743 [9] (.node 3302360293401 [9] .empty .empty) (.node 3302964084752 [19] .empty .empty)) (.node 3302964158480 [9] (.node 3302964158471 [10,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk26 : LaneHints := (.node 3303568179207 [17,15,18] (.node 3303568105479 [9] (.node 3302964232208 [19] (.node 3302964232199 [10,11,16] .empty .empty) (.node 3302964232217 [6] .empty .empty)) (.node 3303568105497 [10,11,16] (.node 3303568105488 [6] .empty .empty) .empty)) (.node 3303568252935 [17,15,36] (.node 3303568179225 [9] (.node 3303568179216 [6] .empty .empty) .empty) (.node 3303568252953 [10,11,16] (.node 3303568252944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R079P01HintChunk27 : LaneHints := .node 3302964158489 [6] residueSplitUniformBenchRoot09R079P01HintChunk25 residueSplitUniformBenchRoot09R079P01HintChunk26
private def residueSplitUniformBenchRoot09R079P01HintChunk28 : LaneHints := .node 3302360145927 [6] residueSplitUniformBenchRoot09R079P01HintChunk24 residueSplitUniformBenchRoot09R079P01HintChunk27
private def residueSplitUniformBenchRoot09R079P01HintChunk29 : LaneHints := .node 3300548165639 [6] residueSplitUniformBenchRoot09R079P01HintChunk21 residueSplitUniformBenchRoot09R079P01HintChunk28
private def residueSplitUniformBenchRoot09R079P01HintChunk30 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot09R079P01HintChunk14 residueSplitUniformBenchRoot09R079P01HintChunk29
def residueSplitUniformBenchRoot09R079P01Hints : LaneHints := residueSplitUniformBenchRoot09R079P01HintChunk30
theorem residueSplitUniformBenchRoot09R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R079P01Atoms residueSplitUniformBenchRoot09R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R079P01Atoms residueSplitUniformBenchRoot09R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R079P01Boxes : List Rect := [⟨18432,20480,194560,196608⟩]
theorem residueSplitUniformBenchRoot09R079P01Packet : PacketClaim residueSplitUniformBenchRoot09R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R079P01Shots residueSplitUniformBenchRoot09R079P01Atoms residueSplitUniformBenchRoot09R079P01Same residueSplitUniformBenchRoot09R079P01Hints 3
    residueSplitUniformBenchRoot09R079P01Even residueSplitUniformBenchRoot09R079P01Odd residueSplitUniformBenchRoot09R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,194560,196608⟩)
  | _ => false
private theorem rootShard09R079leaf (p : Nat) (box : Rect) (h : rootShard09R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R079restrict _ _ residueSplitUniformBenchRoot09R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R079tree : GridQuad := (.leaf 0)
theorem rootShard09R079Sound (i j : Nat) (h : (gridSquare 18432 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R079leaf p box h) a b hin)
    rootShard09R079tree (by decide +kernel) h
#print axioms rootShard09R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R096P01Shot12,residueSplitUniformBenchRoot09R096P01Shot13,residueSplitUniformBenchRoot09R096P01Shot1,residueSplitUniformBenchRoot09R096P01Shot14,residueSplitUniformBenchRoot09R096P01Shot15,residueSplitUniformBenchRoot09R096P01Shot16,residueSplitUniformBenchRoot09R096P01Shot17,residueSplitUniformBenchRoot09R096P01Shot18,residueSplitUniformBenchRoot09R096P01Shot22,residueSplitUniformBenchRoot09R096P01Shot19,residueSplitUniformBenchRoot09R096P01Shot25,residueSplitUniformBenchRoot09R096P01Shot29,residueSplitUniformBenchRoot09R096P01Shot20,residueSplitUniformBenchRoot09R096P01Shot21,residueSplitUniformBenchRoot09R096P01Shot23,residueSplitUniformBenchRoot09R096P01Shot26,residueSplitUniformBenchRoot09R096P01Shot30,residueSplitUniformBenchRoot09R096P01Shot0,residueSplitUniformBenchRoot09R096P01Shot2,residueSplitUniformBenchRoot09R096P01Shot3,residueSplitUniformBenchRoot09R096P01Shot4,residueSplitUniformBenchRoot09R096P01Shot5,residueSplitUniformBenchRoot09R096P01Shot6,residueSplitUniformBenchRoot09R096P01Shot7,residueSplitUniformBenchRoot09R096P01Shot8,residueSplitUniformBenchRoot09R096P01Shot9,residueSplitUniformBenchRoot09R096P01Shot10,residueSplitUniformBenchRoot09R096P01Shot11,residueSplitUniformBenchRoot09R096P01Shot27]
def residueSplitUniformBenchRoot09R096P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R096P01Same : residueSplitUniformBenchRoot09R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R096P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [12] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot09R096P01HintChunk0 residueSplitUniformBenchRoot09R096P01HintChunk1
private def residueSplitUniformBenchRoot09R096P01HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [16] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [7] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [3] (.node 1101793337346 [3] (.node 1101793337345 [12] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot09R096P01HintChunk3 residueSplitUniformBenchRoot09R096P01HintChunk4
private def residueSplitUniformBenchRoot09R096P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot09R096P01HintChunk2 residueSplitUniformBenchRoot09R096P01HintChunk5
private def residueSplitUniformBenchRoot09R096P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [2] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103663110 [13] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201103687686 [2] (.node 2201103687683 [4] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk8 : LaneHints := (.node 2201506316288 [28] (.node 2201305022470 [5] (.node 2201305022464 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305022467 [15] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506316294 [4] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk9 : LaneHints := .node 2201304997891 [15] residueSplitUniformBenchRoot09R096P01HintChunk7 residueSplitUniformBenchRoot09R096P01HintChunk8
private def residueSplitUniformBenchRoot09R096P01HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [4] (.node 2201707626502 [2] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [13] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944896 [2] (.node 2201707675654 [13] .empty .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk11 : LaneHints := (.node 2202110304256 [28] (.node 2202110279680 [2] (.node 2201908994051 [2] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110304262 [4] (.node 2202110304259 [2] .empty .empty) .empty) (.node 3301017919488 [0] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk12 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot09R096P01HintChunk10 residueSplitUniformBenchRoot09R096P01HintChunk11
private def residueSplitUniformBenchRoot09R096P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot09R096P01HintChunk9 residueSplitUniformBenchRoot09R096P01HintChunk12
private def residueSplitUniformBenchRoot09R096P01HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot09R096P01HintChunk6 residueSplitUniformBenchRoot09R096P01HintChunk13
private def residueSplitUniformBenchRoot09R096P01HintChunk15 : LaneHints := (.node 3301017993234 [10] (.node 3301017944082 [8] (.node 3301017944064 [0] (.node 3301017919506 [14] .empty .empty) (.node 3301017944073 [1] .empty .empty)) (.node 3301017993225 [1] (.node 3301017993216 [0] .empty .empty) .empty)) (.node 3301018066944 [0] (.node 3301018017801 [1] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [8] .empty .empty)) (.node 3301018066962 [10] (.node 3301018066953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk16 : LaneHints := (.node 3301621956617 [1] (.node 3301621932041 [1] (.node 3301018091538 [8] (.node 3301018091529 [1] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621956608 [0] (.node 3301621932050 [6] .empty .empty) .empty)) (.node 3301622005769 [1] (.node 3301622005760 [0] (.node 3301621956626 [6] .empty .empty) .empty) (.node 3301622030336 [0] (.node 3301622005778 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk17 : LaneHints := .node 3301018091520 [0] residueSplitUniformBenchRoot09R096P01HintChunk15 residueSplitUniformBenchRoot09R096P01HintChunk16
private def residueSplitUniformBenchRoot09R096P01HintChunk18 : LaneHints := (.node 3301622104082 [6] (.node 3301622079506 [6] (.node 3301622079488 [0] (.node 3301622030354 [6] .empty .empty) (.node 3301622079497 [1] .empty .empty)) (.node 3301622104073 [1] (.node 3301622104064 [0] .empty .empty) .empty)) (.node 3302225903616 [0] (.node 3302225879049 [1] (.node 3302225879040 [0] .empty .empty) (.node 3302225879058 [10] .empty .empty)) (.node 3302225903634 [8] (.node 3302225903625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk19 : LaneHints := (.node 3302226026505 [1] (.node 3302225977353 [1] (.node 3302225952786 [14] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [0] .empty .empty)) (.node 3302226026496 [0] (.node 3302225977362 [8] .empty .empty) .empty)) (.node 3302226051081 [1] (.node 3302226051072 [0] (.node 3302226026514 [10] .empty .empty) .empty) (.node 3302829891584 [0] (.node 3302226051090 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk20 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot09R096P01HintChunk18 residueSplitUniformBenchRoot09R096P01HintChunk19
private def residueSplitUniformBenchRoot09R096P01HintChunk21 : LaneHints := .node 3301622030345 [1] residueSplitUniformBenchRoot09R096P01HintChunk17 residueSplitUniformBenchRoot09R096P01HintChunk20
private def residueSplitUniformBenchRoot09R096P01HintChunk22 : LaneHints := (.node 3302829965330 [8] (.node 3302829916178 [10] (.node 3302829916160 [0] (.node 3302829891602 [8] .empty .empty) (.node 3302829916169 [1] .empty .empty)) (.node 3302829965321 [1] (.node 3302829965312 [0] .empty .empty) .empty)) (.node 3302830039040 [0] (.node 3302829989897 [1] (.node 3302829989888 [0] .empty .empty) (.node 3302829989906 [10] .empty .empty)) (.node 3302830039058 [8] (.node 3302830039049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk23 : LaneHints := (.node 3303433863177 [1] (.node 3303433838601 [1] (.node 3302830063634 [14] (.node 3302830063625 [1] .empty .empty) (.node 3303433838592 [0] .empty .empty)) (.node 3303433863168 [0] (.node 3303433838610 [6] .empty .empty) .empty)) (.node 3303433912329 [1] (.node 3303433912320 [0] (.node 3303433863186 [6] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433912338 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk24 : LaneHints := .node 3302830063616 [0] residueSplitUniformBenchRoot09R096P01HintChunk22 residueSplitUniformBenchRoot09R096P01HintChunk23
private def residueSplitUniformBenchRoot09R096P01HintChunk25 : LaneHints := (.node 3303434010642 [6] (.node 3303433986066 [6] (.node 3303433986048 [0] (.node 3303433936914 [6] .empty .empty) (.node 3303433986057 [1] .empty .empty)) (.node 3303434010633 [1] (.node 3303434010624 [0] .empty .empty) .empty)) (.node 3304037851154 [8] (.node 3304037851145 [1] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [8] .empty .empty)) (.node 3304037949458 [14] (.node 3304037949449 [1] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [8] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [10] (.node 3304038023177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R096P01HintChunk27 : LaneHints := .node 3304037875730 [10] residueSplitUniformBenchRoot09R096P01HintChunk25 residueSplitUniformBenchRoot09R096P01HintChunk26
private def residueSplitUniformBenchRoot09R096P01HintChunk28 : LaneHints := .node 3303433936905 [1] residueSplitUniformBenchRoot09R096P01HintChunk24 residueSplitUniformBenchRoot09R096P01HintChunk27
private def residueSplitUniformBenchRoot09R096P01HintChunk29 : LaneHints := .node 3302829891593 [1] residueSplitUniformBenchRoot09R096P01HintChunk21 residueSplitUniformBenchRoot09R096P01HintChunk28
private def residueSplitUniformBenchRoot09R096P01HintChunk30 : LaneHints := .node 3301017919497 [1] residueSplitUniformBenchRoot09R096P01HintChunk14 residueSplitUniformBenchRoot09R096P01HintChunk29
def residueSplitUniformBenchRoot09R096P01Hints : LaneHints := residueSplitUniformBenchRoot09R096P01HintChunk30
theorem residueSplitUniformBenchRoot09R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R096P01Atoms residueSplitUniformBenchRoot09R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R096P01Atoms residueSplitUniformBenchRoot09R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R096P01Boxes : List Rect := [⟨18432,20480,229376,231424⟩]
theorem residueSplitUniformBenchRoot09R096P01Packet : PacketClaim residueSplitUniformBenchRoot09R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R096P01Shots residueSplitUniformBenchRoot09R096P01Atoms residueSplitUniformBenchRoot09R096P01Same residueSplitUniformBenchRoot09R096P01Hints 3
    residueSplitUniformBenchRoot09R096P01Even residueSplitUniformBenchRoot09R096P01Odd residueSplitUniformBenchRoot09R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,229376,231424⟩)
  | _ => false
private theorem rootShard09R096leaf (p : Nat) (box : Rect) (h : rootShard09R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R096restrict _ _ residueSplitUniformBenchRoot09R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R096tree : GridQuad := (.leaf 0)
theorem rootShard09R096Sound (i j : Nat) (h : (gridSquare 18432 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R096leaf p box h) a b hin)
    rootShard09R096tree (by decide +kernel) h
#print axioms rootShard09R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R097 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R097 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R097 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R097 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R097 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R097 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R097P01Shot12,residueSplitUniformBenchRoot09R097P01Shot13,residueSplitUniformBenchRoot09R097P01Shot1,residueSplitUniformBenchRoot09R097P01Shot14,residueSplitUniformBenchRoot09R097P01Shot15,residueSplitUniformBenchRoot09R097P01Shot16,residueSplitUniformBenchRoot09R097P01Shot17,residueSplitUniformBenchRoot09R097P01Shot18,residueSplitUniformBenchRoot09R097P01Shot23,residueSplitUniformBenchRoot09R097P01Shot19,residueSplitUniformBenchRoot09R097P01Shot26,residueSplitUniformBenchRoot09R097P01Shot29,residueSplitUniformBenchRoot09R097P01Shot20,residueSplitUniformBenchRoot09R097P01Shot21,residueSplitUniformBenchRoot09R097P01Shot22,residueSplitUniformBenchRoot09R097P01Shot24,residueSplitUniformBenchRoot09R097P01Shot31,residueSplitUniformBenchRoot09R097P01Shot0,residueSplitUniformBenchRoot09R097P01Shot2,residueSplitUniformBenchRoot09R097P01Shot3,residueSplitUniformBenchRoot09R097P01Shot4,residueSplitUniformBenchRoot09R097P01Shot5,residueSplitUniformBenchRoot09R097P01Shot6,residueSplitUniformBenchRoot09R097P01Shot7,residueSplitUniformBenchRoot09R097P01Shot8,residueSplitUniformBenchRoot09R097P01Shot9,residueSplitUniformBenchRoot09R097P01Shot10,residueSplitUniformBenchRoot09R097P01Shot11,residueSplitUniformBenchRoot09R097P01Shot27]
def residueSplitUniformBenchRoot09R097P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R097P01Same : residueSplitUniformBenchRoot09R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R097P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [12] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot09R097P01HintChunk0 residueSplitUniformBenchRoot09R097P01HintChunk1
private def residueSplitUniformBenchRoot09R097P01HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [16] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [7] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [3] (.node 1101793337346 [3] (.node 1101793337345 [12] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot09R097P01HintChunk3 residueSplitUniformBenchRoot09R097P01HintChunk4
private def residueSplitUniformBenchRoot09R097P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot09R097P01HintChunk2 residueSplitUniformBenchRoot09R097P01HintChunk5
private def residueSplitUniformBenchRoot09R097P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [2] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103663110 [13] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201103687686 [2] (.node 2201103687683 [4] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk8 : LaneHints := (.node 2201506316288 [28] (.node 2201305022470 [5] (.node 2201305022464 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506316294 [4] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk9 : LaneHints := .node 2201304997891 [14] residueSplitUniformBenchRoot09R097P01HintChunk7 residueSplitUniformBenchRoot09R097P01HintChunk8
private def residueSplitUniformBenchRoot09R097P01HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [4] (.node 2201707626502 [2] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [13] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944896 [2] (.node 2201707675654 [13] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908969475 [14] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk11 : LaneHints := (.node 2202110304256 [28] (.node 2202110279680 [2] (.node 2201908994051 [2] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110304262 [4] (.node 2202110304259 [2] .empty .empty) .empty) (.node 3301017919488 [0] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk12 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot09R097P01HintChunk10 residueSplitUniformBenchRoot09R097P01HintChunk11
private def residueSplitUniformBenchRoot09R097P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot09R097P01HintChunk9 residueSplitUniformBenchRoot09R097P01HintChunk12
private def residueSplitUniformBenchRoot09R097P01HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot09R097P01HintChunk6 residueSplitUniformBenchRoot09R097P01HintChunk13
private def residueSplitUniformBenchRoot09R097P01HintChunk15 : LaneHints := (.node 3301017993234 [10] (.node 3301017944082 [8] (.node 3301017944064 [0] (.node 3301017919506 [15] .empty .empty) (.node 3301017944073 [1] .empty .empty)) (.node 3301017993225 [1] (.node 3301017993216 [0] .empty .empty) .empty)) (.node 3301018066944 [0] (.node 3301018017801 [1] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [8] .empty .empty)) (.node 3301018066962 [10] (.node 3301018066953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk16 : LaneHints := (.node 3301621956617 [1] (.node 3301621932041 [1] (.node 3301018091538 [8] (.node 3301018091529 [1] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621956608 [0] (.node 3301621932050 [6] .empty .empty) .empty)) (.node 3301622005769 [1] (.node 3301622005760 [0] (.node 3301621956626 [6] .empty .empty) .empty) (.node 3301622030336 [0] (.node 3301622005778 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk17 : LaneHints := .node 3301018091520 [0] residueSplitUniformBenchRoot09R097P01HintChunk15 residueSplitUniformBenchRoot09R097P01HintChunk16
private def residueSplitUniformBenchRoot09R097P01HintChunk18 : LaneHints := (.node 3301622104082 [6] (.node 3301622079506 [6] (.node 3301622079488 [0] (.node 3301622030354 [6] .empty .empty) (.node 3301622079497 [1] .empty .empty)) (.node 3301622104073 [1] (.node 3301622104064 [0] .empty .empty) .empty)) (.node 3302225903616 [0] (.node 3302225879049 [1] (.node 3302225879040 [0] .empty .empty) (.node 3302225879058 [10] .empty .empty)) (.node 3302225903634 [8] (.node 3302225903625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk19 : LaneHints := (.node 3302226026505 [1] (.node 3302225977353 [1] (.node 3302225952786 [15] (.node 3302225952777 [1] .empty .empty) (.node 3302225977344 [0] .empty .empty)) (.node 3302226026496 [0] (.node 3302225977362 [8] .empty .empty) .empty)) (.node 3302226051081 [1] (.node 3302226051072 [0] (.node 3302226026514 [10] .empty .empty) .empty) (.node 3302829891584 [0] (.node 3302226051090 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk20 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot09R097P01HintChunk18 residueSplitUniformBenchRoot09R097P01HintChunk19
private def residueSplitUniformBenchRoot09R097P01HintChunk21 : LaneHints := .node 3301622030345 [1] residueSplitUniformBenchRoot09R097P01HintChunk17 residueSplitUniformBenchRoot09R097P01HintChunk20
private def residueSplitUniformBenchRoot09R097P01HintChunk22 : LaneHints := (.node 3302829965330 [8] (.node 3302829916178 [10] (.node 3302829916160 [0] (.node 3302829891602 [8] .empty .empty) (.node 3302829916169 [1] .empty .empty)) (.node 3302829965321 [1] (.node 3302829965312 [0] .empty .empty) .empty)) (.node 3302830039040 [0] (.node 3302829989897 [1] (.node 3302829989888 [0] .empty .empty) (.node 3302829989906 [10] .empty .empty)) (.node 3302830039058 [8] (.node 3302830039049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk23 : LaneHints := (.node 3303433863177 [1] (.node 3303433838601 [1] (.node 3302830063634 [15] (.node 3302830063625 [1] .empty .empty) (.node 3303433838592 [0] .empty .empty)) (.node 3303433863168 [0] (.node 3303433838610 [6] .empty .empty) .empty)) (.node 3303433912329 [1] (.node 3303433912320 [0] (.node 3303433863186 [6] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433912338 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk24 : LaneHints := .node 3302830063616 [0] residueSplitUniformBenchRoot09R097P01HintChunk22 residueSplitUniformBenchRoot09R097P01HintChunk23
private def residueSplitUniformBenchRoot09R097P01HintChunk25 : LaneHints := (.node 3303434010642 [6] (.node 3303433986066 [6] (.node 3303433986048 [0] (.node 3303433936914 [6] .empty .empty) (.node 3303433986057 [1] .empty .empty)) (.node 3303434010633 [1] (.node 3303434010624 [0] .empty .empty) .empty)) (.node 3304037851154 [8] (.node 3304037851145 [1] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [8] .empty .empty)) (.node 3304037949458 [15] (.node 3304037949449 [1] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [8] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [10] (.node 3304038023177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R097P01HintChunk27 : LaneHints := .node 3304037875730 [10] residueSplitUniformBenchRoot09R097P01HintChunk25 residueSplitUniformBenchRoot09R097P01HintChunk26
private def residueSplitUniformBenchRoot09R097P01HintChunk28 : LaneHints := .node 3303433936905 [1] residueSplitUniformBenchRoot09R097P01HintChunk24 residueSplitUniformBenchRoot09R097P01HintChunk27
private def residueSplitUniformBenchRoot09R097P01HintChunk29 : LaneHints := .node 3302829891593 [1] residueSplitUniformBenchRoot09R097P01HintChunk21 residueSplitUniformBenchRoot09R097P01HintChunk28
private def residueSplitUniformBenchRoot09R097P01HintChunk30 : LaneHints := .node 3301017919497 [1] residueSplitUniformBenchRoot09R097P01HintChunk14 residueSplitUniformBenchRoot09R097P01HintChunk29
def residueSplitUniformBenchRoot09R097P01Hints : LaneHints := residueSplitUniformBenchRoot09R097P01HintChunk30
theorem residueSplitUniformBenchRoot09R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R097P01Atoms residueSplitUniformBenchRoot09R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R097P01Atoms residueSplitUniformBenchRoot09R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R097P01Boxes : List Rect := [⟨18432,20480,231424,233472⟩]
theorem residueSplitUniformBenchRoot09R097P01Packet : PacketClaim residueSplitUniformBenchRoot09R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R097P01Shots residueSplitUniformBenchRoot09R097P01Atoms residueSplitUniformBenchRoot09R097P01Same residueSplitUniformBenchRoot09R097P01Hints 3
    residueSplitUniformBenchRoot09R097P01Even residueSplitUniformBenchRoot09R097P01Odd residueSplitUniformBenchRoot09R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,231424,233472⟩)
  | _ => false
private theorem rootShard09R097leaf (p : Nat) (box : Rect) (h : rootShard09R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R097restrict _ _ residueSplitUniformBenchRoot09R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R097tree : GridQuad := (.leaf 0)
theorem rootShard09R097Sound (i j : Nat) (h : (gridSquare 18432 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R097leaf p box h) a b hin)
    rootShard09R097tree (by decide +kernel) h
#print axioms rootShard09R097Sound
end Tetrahedral.Stage3
