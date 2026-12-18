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
private theorem uniformPeriodProductionBinary03R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary03R066 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R066 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R066 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R066 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R066 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R066 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R066 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R066P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(255)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R066 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R066 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R066P04Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R066P01Shot4,residueSplitUniformBenchRoot03R066P01Shot5,residueSplitUniformBenchRoot03R066P01Shot13,residueSplitUniformBenchRoot03R066P01Shot7,residueSplitUniformBenchRoot03R066P01Shot8,residueSplitUniformBenchRoot03R066P01Shot0,residueSplitUniformBenchRoot03R066P01Shot1,residueSplitUniformBenchRoot03R066P01Shot3,residueSplitUniformBenchRoot03R066P01Shot10,residueSplitUniformBenchRoot03R066P01Shot11,residueSplitUniformBenchRoot03R066P01Shot12,residueSplitUniformBenchRoot03R066P01Shot2,residueSplitUniformBenchRoot03R066P01Shot6,residueSplitUniformBenchRoot03R066P01Shot14,residueSplitUniformBenchRoot03R066P01Shot9,residueSplitUniformBenchRoot03R066P01Shot16,residueSplitUniformBenchRoot03R066P01Shot15,residueSplitUniformBenchRoot03R066P01Shot17,residueSplitUniformBenchRoot03R066P01Shot18,residueSplitUniformBenchRoot03R066P01Shot19,residueSplitUniformBenchRoot03R066P01Shot25,residueSplitUniformBenchRoot03R066P01Shot28,residueSplitUniformBenchRoot03R066P01Shot30,residueSplitUniformBenchRoot03R066P01Shot33,residueSplitUniformBenchRoot03R066P01Shot34,residueSplitUniformBenchRoot03R066P01Shot20,residueSplitUniformBenchRoot03R066P01Shot21,residueSplitUniformBenchRoot03R066P01Shot22,residueSplitUniformBenchRoot03R066P01Shot23,residueSplitUniformBenchRoot03R066P01Shot24,residueSplitUniformBenchRoot03R066P01Shot26,residueSplitUniformBenchRoot03R066P01Shot29]
def residueSplitUniformBenchRoot03R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R066P01Same : residueSplitUniformBenchRoot03R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R066P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [5,6,14] (.node 1101524893696 [5,6,14] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [11,7] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [5,6,12] (.node 1101524901890 [11,7] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [11,7] .empty .empty))) (.node 1101592010754 [11,7] (.node 1101592010752 [5,6,22] (.node 1101592002562 [14] (.node 1101592002560 [5,6,7] .empty .empty) .empty) (.node 1101592010753 [15,17,18,19] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [22] (.node 1101592018944 [5,6,7] .empty .empty) .empty) (.node 1101659111424 [5,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk1 : LaneHints := (.node 1101726220290 [11,7] (.node 1101659127808 [5,6,7] (.node 1101659119617 [11,7] (.node 1101659119616 [5,6,15] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [5,6,14] (.node 1101659127810 [15,17,18,19,20] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [20] (.node 1101726228481 [11,7] (.node 1101726228480 [5,6,12] .empty .empty) .empty) (.node 1101726236672 [5,6,14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [5,6,7] (.node 1101726236674 [11,7] .empty .empty) .empty) (.node 1101793337344 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk2 : LaneHints := .node 1101659111425 [11,7] residueSplitUniformBenchRoot03R066P01HintChunk0 residueSplitUniformBenchRoot03R066P01HintChunk1
private def residueSplitUniformBenchRoot03R066P01HintChunk3 : LaneHints := (.node 1101860454400 [5,6,15] (.node 1101860438017 [11,7] (.node 1101793345537 [15,17,18,19] (.node 1101793345536 [5,6,22] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [5,6,15] (.node 1101793345538 [11,7] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [5,6,7] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [15,17,18,19,20] .empty .empty))) (.node 2201036537864 [4] (.node 2201036537858 [1] (.node 1101860454402 [12] (.node 1101860454401 [11,7] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638529 [4] (.node 2201103630340 [2] (.node 2201103630337 [0] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638535 [13] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103663108 [3] (.node 2201103654919 [2] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663111 [13] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk5 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot03R066P01HintChunk3 residueSplitUniformBenchRoot03R066P01HintChunk4
private def residueSplitUniformBenchRoot03R066P01HintChunk6 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot03R066P01HintChunk2 residueSplitUniformBenchRoot03R066P01HintChunk5
private def residueSplitUniformBenchRoot03R066P01HintChunk7 : LaneHints := (.node 2201170755592 [8] (.node 2201103695873 [0] (.node 2201103687681 [4] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687687 [13] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201170755586 [13] (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170755589 [9] .empty .empty))) (.node 2201170804741 [9] (.node 2201170780168 [8] (.node 2201170780165 [9] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170804738 [13] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [2] (.node 2201170804744 [8] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201237905416 [0] (.node 2201237905410 [2] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [24] (.node 2201304973313 [3] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk9 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot03R066P01HintChunk7 residueSplitUniformBenchRoot03R066P01HintChunk8
private def residueSplitUniformBenchRoot03R066P01HintChunk10 : LaneHints := (.node 2201305022465 [3] (.node 2201305006084 [1] (.node 2201304997895 [4] (.node 2201304997892 [31] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073992 [23] (.node 2201372073986 [9] (.node 2201305022471 [4] (.node 2201305022468 [24] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372098568 [23] (.node 2201372098565 [8] (.node 2201372098562 [9] .empty .empty) .empty) (.node 2201372123138 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk11 : LaneHints := (.node 2201439240200 [1] (.node 2201439215618 [0] (.node 2201439191045 [3] (.node 2201439191042 [0] (.node 2201372123144 [16] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [1] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty))) (.node 2201506291716 [4] (.node 2201506283527 [0] (.node 2201506283524 [1] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk12 : LaneHints := .node 2201372123141 [8] residueSplitUniformBenchRoot03R066P01HintChunk10 residueSplitUniformBenchRoot03R066P01HintChunk11
private def residueSplitUniformBenchRoot03R066P01HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot03R066P01HintChunk9 residueSplitUniformBenchRoot03R066P01HintChunk12
private def residueSplitUniformBenchRoot03R066P01HintChunk14 : LaneHints := .node 2201103679489 [10] residueSplitUniformBenchRoot03R066P01HintChunk6 residueSplitUniformBenchRoot03R066P01HintChunk13
private def residueSplitUniformBenchRoot03R066P01HintChunk15 : LaneHints := (.node 2201506332679 [2] (.node 2201506324481 [0] (.node 2201506316289 [10] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340871 [3] (.node 2201506340868 [4] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201573408773 [21] (.node 2201573408770 [8] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk16 : LaneHints := (.node 2201640534021 [0] (.node 2201573457928 [9] (.node 2201573457922 [8] (.node 2201573433352 [9] (.node 2201573433349 [21] .empty .empty) .empty) (.node 2201573457925 [16] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707610113 [0] (.node 2201640558597 [0] (.node 2201640558594 [1] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk17 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot03R066P01HintChunk15 residueSplitUniformBenchRoot03R066P01HintChunk16
private def residueSplitUniformBenchRoot03R066P01HintChunk18 : LaneHints := (.node 2201707651073 [4] (.node 2201707634692 [1] (.node 2201707626503 [13] (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707651079 [13] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk19 : LaneHints := (.node 2201774776328 [8] (.node 2201774751746 [13] (.node 2201774727173 [9] (.node 2201774727170 [13] (.node 2201707675655 [13] .empty .empty) .empty) (.node 2201774727176 [8] .empty .empty)) (.node 2201774776322 [13] (.node 2201774751752 [8] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty))) (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [1] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [2] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk20 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot03R066P01HintChunk18 residueSplitUniformBenchRoot03R066P01HintChunk19
private def residueSplitUniformBenchRoot03R066P01HintChunk21 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot03R066P01HintChunk17 residueSplitUniformBenchRoot03R066P01HintChunk20
private def residueSplitUniformBenchRoot03R066P01HintChunk22 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [0] (.node 2201908944897 [3] (.node 2201908936711 [2] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [24] .empty .empty) .empty)) (.node 2201908961281 [10] (.node 2201908953095 [1] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969479 [4] (.node 2201908969476 [31] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk23 : LaneHints := (.node 2201976086533 [8] (.node 2201909002247 [2] (.node 2201909002241 [1] (.node 2201908994055 [4] (.node 2201908994052 [24] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061960 [16] (.node 2201976061957 [8] (.node 2201976061954 [9] .empty .empty) .empty) (.node 2201976086530 [9] .empty .empty))) (.node 2202043162626 [0] (.node 2201976111109 [8] (.node 2201976111106 [9] (.node 2201976086536 [23] .empty .empty) .empty) (.node 2201976111112 [23] .empty .empty)) (.node 2202043187202 [0] (.node 2202043162632 [1] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk24 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot03R066P01HintChunk22 residueSplitUniformBenchRoot03R066P01HintChunk23
private def residueSplitUniformBenchRoot03R066P01HintChunk25 : LaneHints := (.node 2202110279681 [10] (.node 2202110263300 [1] (.node 2202043211784 [1] (.node 2202043211781 [3] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [10] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [1] (.node 2202110279687 [3] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk26 : LaneHints := (.node 2202110328839 [3] (.node 2202110320641 [1] (.node 2202110312452 [2] (.node 2202110312449 [0] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110328833 [10] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177404933 [21] (.node 2202177380360 [9] (.node 2202177380357 [16] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177429509 [21] (.node 2202177429506 [8] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P01HintChunk27 : LaneHints := .node 2202110304260 [4] residueSplitUniformBenchRoot03R066P01HintChunk25 residueSplitUniformBenchRoot03R066P01HintChunk26
private def residueSplitUniformBenchRoot03R066P01HintChunk28 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot03R066P01HintChunk24 residueSplitUniformBenchRoot03R066P01HintChunk27
private def residueSplitUniformBenchRoot03R066P01HintChunk29 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot03R066P01HintChunk21 residueSplitUniformBenchRoot03R066P01HintChunk28
private def residueSplitUniformBenchRoot03R066P01HintChunk30 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot03R066P01HintChunk14 residueSplitUniformBenchRoot03R066P01HintChunk29
def residueSplitUniformBenchRoot03R066P01Hints : LaneHints := residueSplitUniformBenchRoot03R066P01HintChunk30
theorem residueSplitUniformBenchRoot03R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P01Atoms residueSplitUniformBenchRoot03R066P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P01Atoms residueSplitUniformBenchRoot03R066P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R066P02Shot9,residueSplitUniformBenchRoot03R066P02Shot10,residueSplitUniformBenchRoot03R066P02Shot16,residueSplitUniformBenchRoot03R066P02Shot0,residueSplitUniformBenchRoot03R066P02Shot8,residueSplitUniformBenchRoot03R066P02Shot11,residueSplitUniformBenchRoot03R066P02Shot15,residueSplitUniformBenchRoot03R066P02Shot14,residueSplitUniformBenchRoot03R066P02Shot18,residueSplitUniformBenchRoot03R066P02Shot12,residueSplitUniformBenchRoot03R066P02Shot13,residueSplitUniformBenchRoot03R066P02Shot19,residueSplitUniformBenchRoot03R066P02Shot26,residueSplitUniformBenchRoot03R066P02Shot1,residueSplitUniformBenchRoot03R066P02Shot2,residueSplitUniformBenchRoot03R066P02Shot3,residueSplitUniformBenchRoot03R066P02Shot4,residueSplitUniformBenchRoot03R066P02Shot5,residueSplitUniformBenchRoot03R066P02Shot6,residueSplitUniformBenchRoot03R066P02Shot7,residueSplitUniformBenchRoot03R066P02Shot20,residueSplitUniformBenchRoot03R066P02Shot21,residueSplitUniformBenchRoot03R066P02Shot22]
def residueSplitUniformBenchRoot03R066P02Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot03R066P02Same : residueSplitUniformBenchRoot03R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R066P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [3,7] .empty .empty)) (.node 1101524901888 [3,7] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [3,5] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002560 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [12] (.node 1101592010754 [4] (.node 1101592010753 [8,11] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111424 [3,8] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [3,8] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk2 : LaneHints := .node 1101592010752 [3,12] residueSplitUniformBenchRoot03R066P02HintChunk0 residueSplitUniformBenchRoot03R066P02HintChunk1
private def residueSplitUniformBenchRoot03R066P02HintChunk3 : LaneHints := (.node 1101726236672 [3,7] (.node 1101726228480 [3,5] (.node 1101726220289 [5] (.node 1101726220288 [3,7] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [22] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [4] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk4 : LaneHints := (.node 1101860446208 [3,4] (.node 1101860438016 [3,8] (.node 1101793345537 [8,11] (.node 1101793345536 [3,12] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3,8] (.node 1101860446210 [8,11] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot03R066P02HintChunk3 residueSplitUniformBenchRoot03R066P02HintChunk4
private def residueSplitUniformBenchRoot03R066P02HintChunk6 : LaneHints := .node 1101659127810 [8,11] residueSplitUniformBenchRoot03R066P02HintChunk2 residueSplitUniformBenchRoot03R066P02HintChunk5
private def residueSplitUniformBenchRoot03R066P02HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036562437 [0] (.node 2201036537864 [10] (.node 2201036537861 [0] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562440 [10] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [0] (.node 2201036587016 [10] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk8 : LaneHints := (.node 2201103679489 [6] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk9 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot03R066P02HintChunk7 residueSplitUniformBenchRoot03R066P02HintChunk8
private def residueSplitUniformBenchRoot03R066P02HintChunk10 : LaneHints := (.node 2201237905413 [1] (.node 2201237880837 [1] (.node 2201237856264 [0] (.node 2201237856261 [1] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237905410 [2] (.node 2201237880840 [0] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [1] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk11 : LaneHints := (.node 2201305006081 [6] (.node 2201304989697 [6] (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk12 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot03R066P02HintChunk10 residueSplitUniformBenchRoot03R066P02HintChunk11
private def residueSplitUniformBenchRoot03R066P02HintChunk13 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot03R066P02HintChunk9 residueSplitUniformBenchRoot03R066P02HintChunk12
private def residueSplitUniformBenchRoot03R066P02HintChunk14 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot03R066P02HintChunk6 residueSplitUniformBenchRoot03R066P02HintChunk13
private def residueSplitUniformBenchRoot03R066P02HintChunk15 : LaneHints := (.node 2201439240197 [9] (.node 2201439215621 [9] (.node 2201439191048 [1] (.node 2201439191045 [9] .empty .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [1] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283521 [6] (.node 2201439240200 [1] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk16 : LaneHints := (.node 2201506332673 [1] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506332679 [2] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot03R066P02HintChunk15 residueSplitUniformBenchRoot03R066P02HintChunk16
private def residueSplitUniformBenchRoot03R066P02HintChunk18 : LaneHints := (.node 2201640558597 [0] (.node 2201640534021 [0] (.node 2201640509448 [10] (.node 2201640509445 [0] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640558594 [1] (.node 2201640534024 [10] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [0] (.node 2201640558600 [10] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [1] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [6] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot03R066P02HintChunk18 residueSplitUniformBenchRoot03R066P02HintChunk19
private def residueSplitUniformBenchRoot03R066P02HintChunk21 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot03R066P02HintChunk17 residueSplitUniformBenchRoot03R066P02HintChunk20
private def residueSplitUniformBenchRoot03R066P02HintChunk22 : LaneHints := (.node 2201841893381 [1] (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841893378 [2] (.node 2201841868808 [0] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [1] (.node 2201841893384 [0] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk23 : LaneHints := (.node 2201908985857 [0] (.node 2201908977665 [6] (.node 2201908961284 [1] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [1] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk24 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot03R066P02HintChunk22 residueSplitUniformBenchRoot03R066P02HintChunk23
private def residueSplitUniformBenchRoot03R066P02HintChunk25 : LaneHints := (.node 2202043211781 [9] (.node 2202043187205 [9] (.node 2202043162632 [1] (.node 2202043162629 [9] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [1] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [6] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P02HintChunk27 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot03R066P02HintChunk25 residueSplitUniformBenchRoot03R066P02HintChunk26
private def residueSplitUniformBenchRoot03R066P02HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot03R066P02HintChunk24 residueSplitUniformBenchRoot03R066P02HintChunk27
private def residueSplitUniformBenchRoot03R066P02HintChunk29 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot03R066P02HintChunk21 residueSplitUniformBenchRoot03R066P02HintChunk28
private def residueSplitUniformBenchRoot03R066P02HintChunk30 : LaneHints := .node 2201439191042 [0] residueSplitUniformBenchRoot03R066P02HintChunk14 residueSplitUniformBenchRoot03R066P02HintChunk29
def residueSplitUniformBenchRoot03R066P02Hints : LaneHints := residueSplitUniformBenchRoot03R066P02HintChunk30
theorem residueSplitUniformBenchRoot03R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P02Atoms residueSplitUniformBenchRoot03R066P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P02Atoms residueSplitUniformBenchRoot03R066P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R066P03Shot26,residueSplitUniformBenchRoot03R066P03Shot31,residueSplitUniformBenchRoot03R066P03Shot64,residueSplitUniformBenchRoot03R066P03Shot3,residueSplitUniformBenchRoot03R066P03Shot24,residueSplitUniformBenchRoot03R066P03Shot18,residueSplitUniformBenchRoot03R066P03Shot19,residueSplitUniformBenchRoot03R066P03Shot8,residueSplitUniformBenchRoot03R066P03Shot22,residueSplitUniformBenchRoot03R066P03Shot23,residueSplitUniformBenchRoot03R066P03Shot14,residueSplitUniformBenchRoot03R066P03Shot6,residueSplitUniformBenchRoot03R066P03Shot9,residueSplitUniformBenchRoot03R066P03Shot11,residueSplitUniformBenchRoot03R066P03Shot13,residueSplitUniformBenchRoot03R066P03Shot4,residueSplitUniformBenchRoot03R066P01Shot7,residueSplitUniformBenchRoot03R066P01Shot8,residueSplitUniformBenchRoot03R066P01Shot0,residueSplitUniformBenchRoot03R066P01Shot1,residueSplitUniformBenchRoot03R066P03Shot2,residueSplitUniformBenchRoot03R066P03Shot15,residueSplitUniformBenchRoot03R066P03Shot16,residueSplitUniformBenchRoot03R066P03Shot21,residueSplitUniformBenchRoot03R066P03Shot71,residueSplitUniformBenchRoot03R066P03Shot74,residueSplitUniformBenchRoot03R066P03Shot42,residueSplitUniformBenchRoot03R066P03Shot55,residueSplitUniformBenchRoot03R066P03Shot68,residueSplitUniformBenchRoot03R066P03Shot77,residueSplitUniformBenchRoot03R066P01Shot6,residueSplitUniformBenchRoot03R066P03Shot17,residueSplitUniformBenchRoot03R066P01Shot9,residueSplitUniformBenchRoot03R066P01Shot12,residueSplitUniformBenchRoot03R066P03Shot29,residueSplitUniformBenchRoot03R066P03Shot39,residueSplitUniformBenchRoot03R066P03Shot84,residueSplitUniformBenchRoot03R066P03Shot44,residueSplitUniformBenchRoot03R066P01Shot2,residueSplitUniformBenchRoot03R066P03Shot28,residueSplitUniformBenchRoot03R066P01Shot13,residueSplitUniformBenchRoot03R066P01Shot15,residueSplitUniformBenchRoot03R066P03Shot27,residueSplitUniformBenchRoot03R066P03Shot30,residueSplitUniformBenchRoot03R066P03Shot32,residueSplitUniformBenchRoot03R066P03Shot36,residueSplitUniformBenchRoot03R066P03Shot37,residueSplitUniformBenchRoot03R066P03Shot38,residueSplitUniformBenchRoot03R066P03Shot52,residueSplitUniformBenchRoot03R066P03Shot53,residueSplitUniformBenchRoot03R066P03Shot66,residueSplitUniformBenchRoot03R066P03Shot89,residueSplitUniformBenchRoot03R066P03Shot34,residueSplitUniformBenchRoot03R066P03Shot35,residueSplitUniformBenchRoot03R066P01Shot14,residueSplitUniformBenchRoot03R066P01Shot16,residueSplitUniformBenchRoot03R066P03Shot47,residueSplitUniformBenchRoot03R066P03Shot51,residueSplitUniformBenchRoot03R066P03Shot56,residueSplitUniformBenchRoot03R066P01Shot25,residueSplitUniformBenchRoot03R066P03Shot83,residueSplitUniformBenchRoot03R066P03Shot88,residueSplitUniformBenchRoot03R066P03Shot33,residueSplitUniformBenchRoot03R066P01Shot17,residueSplitUniformBenchRoot03R066P01Shot18,residueSplitUniformBenchRoot03R066P01Shot19,residueSplitUniformBenchRoot03R066P01Shot20,residueSplitUniformBenchRoot03R066P01Shot21,residueSplitUniformBenchRoot03R066P03Shot59,residueSplitUniformBenchRoot03R066P01Shot22,residueSplitUniformBenchRoot03R066P01Shot23,residueSplitUniformBenchRoot03R066P01Shot24,residueSplitUniformBenchRoot03R066P01Shot26,residueSplitUniformBenchRoot03R066P03Shot76,residueSplitUniformBenchRoot03R066P01Shot28,residueSplitUniformBenchRoot03R066P01Shot29,residueSplitUniformBenchRoot03R066P01Shot30,residueSplitUniformBenchRoot03R066P03Shot85,residueSplitUniformBenchRoot03R066P03Shot87,residueSplitUniformBenchRoot03R066P03Shot94,residueSplitUniformBenchRoot03R066P03Shot98]
def residueSplitUniformBenchRoot03R066P03Atoms : List PlainAtom := [⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(39),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(39),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(67),85219,91,27,9,1,0,18446744069414584320⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(123),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(105),34019,59,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(255),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-1),399925,145,27,9,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot03R066P03Same : residueSplitUniformBenchRoot03R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R066P03HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [38,59] (.node 1101524893696 [18,19,32] (.node 2080374784 [66,67,69,70,71,72] (.node 2013265920 [66,67,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [30] (.node 1101524901888 [18,19,32] .empty .empty) .empty) (.node 1101524910080 [18,19,30] .empty .empty))) (.node 1101592010753 [55,63,64,65] (.node 1101592002562 [32] (.node 1101592002560 [18,19,20] (.node 1101524910082 [62,59] .empty .empty) .empty) (.node 1101592010752 [18,19,20] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [18,19,30] (.node 1101592010754 [38,30] .empty .empty) .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [30] (.node 1101659119616 [18,19,20] (.node 1101659111426 [20] (.node 1101659111425 [38,32] .empty .empty) .empty) (.node 1101659119617 [38,32] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [30] (.node 1101659127808 [18,19,76] .empty .empty) .empty) (.node 1101726220288 [18,19,32] .empty .empty))) (.node 1101726236672 [18,19,32] (.node 1101726228481 [20] (.node 1101726228480 [18,19,30] (.node 1101726220290 [38,59] .empty .empty) .empty) (.node 1101726228482 [62,59] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk2 : LaneHints := .node 1101659111424 [18,19,55] residueSplitUniformBenchRoot03R066P03HintChunk0 residueSplitUniformBenchRoot03R066P03HintChunk1
private def residueSplitUniformBenchRoot03R066P03HintChunk3 : LaneHints := (.node 1101860446208 [18,19,76] (.node 1101793345537 [55,63,64,65] (.node 1101793337346 [32] (.node 1101793337345 [20] (.node 1101793337344 [18,19,30] .empty .empty) .empty) (.node 1101793345536 [18,19,20] .empty .empty)) (.node 1101860438017 [38,32] (.node 1101860438016 [18,19,55] (.node 1101793345538 [38,30] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))) (.node 1101860454402 [30] (.node 1101860454400 [18,19,20] (.node 1101860446210 [20] (.node 1101860446209 [30] .empty .empty) .empty) (.node 1101860454401 [38,32] .empty .empty)) (.node 2201036521480 [31] (.node 2201036521474 [3] .empty .empty) (.node 2201036537858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk4 : LaneHints := (.node 2201036587010 [16] (.node 2201036562434 [16] (.node 2201036546053 [31] (.node 2201036546050 [60] (.node 2201036537864 [17] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036570626 [31] (.node 2201036562440 [17] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [15] (.node 2201103630337 [33] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [54] (.node 2201103638532 [16] .empty .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk5 : LaneHints := .node 2201036537861 [29] residueSplitUniformBenchRoot03R066P03HintChunk3 residueSplitUniformBenchRoot03R066P03HintChunk4
private def residueSplitUniformBenchRoot03R066P03HintChunk6 : LaneHints := .node 1101793329154 [32] residueSplitUniformBenchRoot03R066P03HintChunk2 residueSplitUniformBenchRoot03R066P03HintChunk5
private def residueSplitUniformBenchRoot03R066P03HintChunk7 : LaneHints := (.node 2201237848066 [31] (.node 2201103679489 [33] (.node 2201103663108 [16] (.node 2201103663105 [15] (.node 2201103654919 [52,40] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [15] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687687 [54] .empty .empty))) (.node 2201237856264 [16] (.node 2201237856258 [40] (.node 2201237848072 [3] (.node 2201237848069 [29] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237872645 [31] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201237897224 [31] (.node 2201237897218 [29] (.node 2201237880840 [16] (.node 2201237880837 [17] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [17] (.node 2201237905410 [40] .empty .empty) .empty) (.node 2201304956929 [33] .empty .empty))) (.node 2201304981508 [15] (.node 2201304973319 [17] (.node 2201304973313 [3] (.node 2201304956935 [53,40] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304997889 [15] (.node 2201304981511 [74] .empty .empty) (.node 2201304997892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk9 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot03R066P03HintChunk7 residueSplitUniformBenchRoot03R066P03HintChunk8
private def residueSplitUniformBenchRoot03R066P03HintChunk10 : LaneHints := (.node 2201439191045 [3] (.node 2201305022471 [3] (.node 2201305006087 [3] (.node 2201305006084 [15] (.node 2201305006081 [33] .empty .empty) .empty) (.node 2201305022465 [15] .empty .empty)) (.node 2201439174664 [29] (.node 2201439174661 [3] (.node 2201439174658 [41] .empty .empty) .empty) (.node 2201439191042 [17] .empty .empty))) (.node 2201439215618 [17] (.node 2201439199237 [29] (.node 2201439199234 [3] (.node 2201439191048 [60,78] .empty .empty) .empty) (.node 2201439199240 [41] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [16] .empty .empty) (.node 2201439223810 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk11 : LaneHints := (.node 2201506291719 [16] (.node 2201506283521 [3] (.node 2201439240197 [16] (.node 2201439240194 [3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439240200 [41] .empty .empty)) (.node 2201506291713 [15] (.node 2201506283527 [53] (.node 2201506283524 [15] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))) (.node 2201506316292 [17] (.node 2201506308103 [52,75] (.node 2201506308100 [3] (.node 2201506308097 [33] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506332673 [33] (.node 2201506316295 [16] .empty .empty) (.node 2201506332676 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk12 : LaneHints := .node 2201439223813 [41] residueSplitUniformBenchRoot03R066P03HintChunk10 residueSplitUniformBenchRoot03R066P03HintChunk11
private def residueSplitUniformBenchRoot03R066P03HintChunk13 : LaneHints := .node 2201304997895 [17] residueSplitUniformBenchRoot03R066P03HintChunk9 residueSplitUniformBenchRoot03R066P03HintChunk12
private def residueSplitUniformBenchRoot03R066P03HintChunk14 : LaneHints := .node 2201103654916 [15] residueSplitUniformBenchRoot03R066P03HintChunk6 residueSplitUniformBenchRoot03R066P03HintChunk13
private def residueSplitUniformBenchRoot03R066P03HintChunk15 : LaneHints := (.node 2201640534018 [16] (.node 2201640501256 [31] (.node 2201506340871 [3] (.node 2201506340868 [17] (.node 2201506340865 [15] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640525826 [31] (.node 2201640509448 [3] (.node 2201640509442 [16] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty))) (.node 2201640550408 [3] (.node 2201640550402 [60] (.node 2201640534024 [17] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640550405 [31] .empty .empty)) (.node 2201640558600 [17] (.node 2201640558597 [29] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201707610113 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk16 : LaneHints := (.node 2201707659265 [3] (.node 2201707634689 [33] (.node 2201707626500 [3] (.node 2201707626497 [15] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626503 [54] .empty .empty)) (.node 2201707651076 [16] (.node 2201707651073 [15] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707651079 [3] .empty .empty))) (.node 2201707675655 [54] (.node 2201707675649 [3] (.node 2201707659271 [52,40] (.node 2201707659268 [15] .empty .empty) .empty) (.node 2201707675652 [16] .empty .empty)) (.node 2201841827845 [29] (.node 2201841827842 [31] .empty .empty) (.node 2201841827848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk17 : LaneHints := .node 2201707610116 [15] residueSplitUniformBenchRoot03R066P03HintChunk15 residueSplitUniformBenchRoot03R066P03HintChunk16
private def residueSplitUniformBenchRoot03R066P03HintChunk18 : LaneHints := (.node 2201841876997 [31] (.node 2201841852424 [31] (.node 2201841852418 [29] (.node 2201841844232 [3] (.node 2201841844229 [17] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841868808 [16] (.node 2201841868805 [17] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201908936705 [33] (.node 2201841893381 [3] (.node 2201841893378 [40] (.node 2201841877000 [29] .empty .empty) .empty) (.node 2201841893384 [16] .empty .empty)) (.node 2201908936711 [53,40] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk19 : LaneHints := (.node 2201908994049 [3] (.node 2201908969476 [3] (.node 2201908961287 [3] (.node 2201908961284 [15] (.node 2201908961281 [33] .empty .empty) .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908985860 [15] (.node 2201908985857 [3] (.node 2201908969479 [17] .empty .empty) .empty) (.node 2201908985863 [74] .empty .empty))) (.node 2202043162626 [3] (.node 2202043154437 [3] (.node 2202043154434 [41] (.node 2201908994055 [17] .empty .empty) .empty) (.node 2202043154440 [29] .empty .empty)) (.node 2202043162632 [41] (.node 2202043162629 [16] .empty .empty) (.node 2202043179010 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk20 : LaneHints := .node 2201908944903 [3] residueSplitUniformBenchRoot03R066P03HintChunk18 residueSplitUniformBenchRoot03R066P03HintChunk19
private def residueSplitUniformBenchRoot03R066P03HintChunk21 : LaneHints := .node 2201841844226 [40] residueSplitUniformBenchRoot03R066P03HintChunk17 residueSplitUniformBenchRoot03R066P03HintChunk20
private def residueSplitUniformBenchRoot03R066P03HintChunk22 : LaneHints := (.node 2202043211784 [60,78] (.node 2202043203586 [3] (.node 2202043187205 [16] (.node 2202043187202 [17] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043211778 [17] (.node 2202043203592 [41] (.node 2202043203589 [29] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty))) (.node 2202110279684 [17] (.node 2202110263303 [53] (.node 2202110263300 [15] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110279681 [15] .empty .empty)) (.node 2202110287873 [33] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk23 : LaneHints := (.node 3300548149253 [8] (.node 2202110312452 [3] (.node 2202110304263 [16] (.node 2202110304260 [17] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [33] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [15] (.node 2202110312455 [52,75] .empty .empty) .empty) (.node 2202110328839 [16] .empty .empty))) (.node 3300548173844 [8] (.node 3300548173826 [23] (.node 3300548149271 [9] (.node 3300548149262 [37] .empty .empty) .empty) (.node 3300548173835 [11] .empty .empty)) (.node 3300548198417 [9] (.node 3300548198408 [28] .empty .empty) (.node 3300548198426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk24 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot03R066P03HintChunk22 residueSplitUniformBenchRoot03R066P03HintChunk23
private def residueSplitUniformBenchRoot03R066P03HintChunk25 : LaneHints := (.node 3300548272145 [8] (.node 3300548222999 [8] (.node 3300548222981 [73] (.node 3300548214807 [37] (.node 3300548214798 [11] .empty .empty) .empty) (.node 3300548222990 [9] .empty .empty)) (.node 3300548247572 [28] (.node 3300548247563 [11] (.node 3300548247554 [23] .empty .empty) .empty) (.node 3300548272136 [9] .empty .empty))) (.node 3300548296709 [9] (.node 3300548288526 [11] (.node 3300548288517 [10] (.node 3300548272154 [49,28] .empty .empty) .empty) (.node 3300548288535 [7] .empty .empty)) (.node 3300548296727 [43] (.node 3300548296718 [8] .empty .empty) (.node 3300548321282 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk26 : LaneHints := (.node 3300615380999 [6] (.node 3300548362245 [7] (.node 3300548345873 [28] (.node 3300548345864 [8] (.node 3300548321300 [9] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty)) (.node 3300615307271 [6] (.node 3300548362263 [37] (.node 3300548362254 [11] .empty .empty) .empty) (.node 3300615307289 [5] .empty .empty))) (.node 3300615454745 [5] (.node 3300615454727 [6] (.node 3300615381017 [5] (.node 3300615381008 [28] .empty .empty) .empty) (.node 3300615454736 [45,26] .empty .empty)) (.node 3300816601101 [34] (.node 3300816601092 [10] .empty .empty) (.node 3300816601110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk27 : LaneHints := .node 3300548321291 [11] residueSplitUniformBenchRoot03R066P03HintChunk25 residueSplitUniformBenchRoot03R066P03HintChunk26
private def residueSplitUniformBenchRoot03R066P03HintChunk28 : LaneHints := .node 3300548214789 [10] residueSplitUniformBenchRoot03R066P03HintChunk24 residueSplitUniformBenchRoot03R066P03HintChunk27
private def residueSplitUniformBenchRoot03R066P03HintChunk29 : LaneHints := .node 2202043179013 [41] residueSplitUniformBenchRoot03R066P03HintChunk21 residueSplitUniformBenchRoot03R066P03HintChunk28
private def residueSplitUniformBenchRoot03R066P03HintChunk30 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot03R066P03HintChunk14 residueSplitUniformBenchRoot03R066P03HintChunk29
private def residueSplitUniformBenchRoot03R066P03HintChunk31 : LaneHints := (.node 3300816748557 [34] (.node 3300816674838 [5] (.node 3300816674820 [10] (.node 3300816650262 [39] (.node 3300816650253 [7] .empty .empty) .empty) (.node 3300816674829 [34] .empty .empty)) (.node 3300816723990 [7] (.node 3300816723981 [10] (.node 3300816723972 [5] .empty .empty) .empty) (.node 3300816748548 [10] .empty .empty))) (.node 3301017911303 [7] (.node 3300816797709 [10] (.node 3300816797700 [7] (.node 3300816748566 [5] .empty .empty) .empty) (.node 3300816797718 [39] .empty .empty)) (.node 3301017985031 [6] (.node 3301017911321 [5] (.node 3301017911312 [80] .empty .empty) .empty) (.node 3301017985040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk32 : LaneHints := (.node 3301152153608 [9] (.node 3301152129038 [8] (.node 3301018058777 [7] (.node 3301018058768 [56,58] (.node 3301018058759 [6] .empty .empty) .empty) (.node 3301152129029 [9] .empty .empty)) (.node 3301152137230 [11] (.node 3301152137221 [61] (.node 3301152129047 [43] .empty .empty) .empty) (.node 3301152137239 [7] .empty .empty))) (.node 3301152178196 [27] (.node 3301152178178 [23] (.node 3301152153626 [49,27] (.node 3301152153617 [8] .empty .empty) .empty) (.node 3301152178187 [11] .empty .empty)) (.node 3301152202766 [9] (.node 3301152202757 [28] .empty .empty) (.node 3301152202775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk33 : LaneHints := .node 3301017985049 [5] residueSplitUniformBenchRoot03R066P03HintChunk31 residueSplitUniformBenchRoot03R066P03HintChunk32
private def residueSplitUniformBenchRoot03R066P03HintChunk34 : LaneHints := (.node 3301152276494 [37] (.node 3301152227354 [8] (.node 3301152227336 [27] (.node 3301152210967 [10] (.node 3301152210958 [11] .empty .empty) .empty) (.node 3301152227345 [9] .empty .empty)) (.node 3301152251924 [8] (.node 3301152251915 [11] (.node 3301152251906 [23] .empty .empty) .empty) (.node 3301152276485 [8] .empty .empty))) (.node 3301152301064 [8] (.node 3301152284686 [11] (.node 3301152284677 [7] (.node 3301152276503 [9] .empty .empty) .empty) (.node 3301152284695 [10] .empty .empty)) (.node 3301152301082 [9] (.node 3301152301073 [27] .empty .empty) (.node 3301152325634 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk35 : LaneHints := (.node 3301219409945 [5] (.node 3301219336199 [6] (.node 3301219262480 [45,28] (.node 3301219262471 [6] (.node 3301152325652 [9] .empty .empty) .empty) (.node 3301219262489 [5] .empty .empty)) (.node 3301219409927 [6] (.node 3301219336217 [5] (.node 3301219336208 [26] .empty .empty) .empty) (.node 3301219409936 [57,27] .empty .empty))) (.node 3301420621837 [34] (.node 3301420572694 [7] (.node 3301420572685 [6] (.node 3301420572676 [10] .empty .empty) .empty) (.node 3301420621828 [6] .empty .empty)) (.node 3301420646404 [10] (.node 3301420621846 [10] .empty .empty) (.node 3301420646413 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk36 : LaneHints := .node 3301152325643 [11] residueSplitUniformBenchRoot03R066P03HintChunk34 residueSplitUniformBenchRoot03R066P03HintChunk35
private def residueSplitUniformBenchRoot03R066P03HintChunk37 : LaneHints := .node 3301152210949 [61] residueSplitUniformBenchRoot03R066P03HintChunk33 residueSplitUniformBenchRoot03R066P03HintChunk36
private def residueSplitUniformBenchRoot03R066P03HintChunk38 : LaneHints := (.node 3301621891079 [6] (.node 3301420720141 [6] (.node 3301420695574 [10] (.node 3301420695565 [34] (.node 3301420695556 [6] .empty .empty) .empty) (.node 3301420720132 [7] .empty .empty)) (.node 3301420769293 [34] (.node 3301420769284 [6] (.node 3301420720150 [39] .empty .empty) .empty) (.node 3301420769302 [10] .empty .empty))) (.node 3301621964825 [5] (.node 3301621964807 [6] (.node 3301621891097 [7] (.node 3301621891088 [26] .empty .empty) .empty) (.node 3301621964816 [7] .empty .empty)) (.node 3301622038544 [68] (.node 3301622038535 [7] .empty .empty) (.node 3301622038553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk39 : LaneHints := (.node 3301756174359 [7] (.node 3301756157960 [9] (.node 3301756133378 [23] (.node 3301756108823 [8] (.node 3301756108814 [9] .empty .empty) .empty) (.node 3301756133387 [11] .empty .empty)) (.node 3301756174341 [79] (.node 3301756157978 [49] (.node 3301756157969 [8] .empty .empty) .empty) (.node 3301756174350 [11] .empty .empty))) (.node 3301756207115 [11] (.node 3301756182551 [43] (.node 3301756182542 [8] (.node 3301756182533 [9] .empty .empty) .empty) (.node 3301756207106 [23] .empty .empty)) (.node 3301756231688 [8] (.node 3301756207124 [9] .empty .empty) (.node 3301756231706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk40 : LaneHints := .node 3301756108805 [27] residueSplitUniformBenchRoot03R066P03HintChunk38 residueSplitUniformBenchRoot03R066P03HintChunk39
private def residueSplitUniformBenchRoot03R066P03HintChunk41 : LaneHints := (.node 3301756305425 [9] (.node 3301756256279 [9] (.node 3301756256261 [8] (.node 3301756248087 [26] (.node 3301756248078 [11] .empty .empty) .empty) (.node 3301756256270 [37] .empty .empty)) (.node 3301756280852 [8] (.node 3301756280843 [11] (.node 3301756280834 [23] .empty .empty) .empty) (.node 3301756305416 [77] .empty .empty))) (.node 3301823266832 [26] (.node 3301756321815 [26] (.node 3301756321806 [11] (.node 3301756305434 [8] .empty .empty) .empty) (.node 3301823266823 [6] .empty .empty)) (.node 3301823340551 [6] (.node 3301823266841 [5] .empty .empty) (.node 3301823340560 [57,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk42 : LaneHints := (.node 3302024634372 [6] (.node 3302024560653 [10] (.node 3301823414297 [5] (.node 3301823414288 [45] (.node 3301823414279 [6] .empty .empty) .empty) (.node 3302024560644 [6] .empty .empty)) (.node 3302024609805 [6] (.node 3302024609796 [5] (.node 3302024560662 [5] .empty .empty) .empty) (.node 3302024609814 [7] .empty .empty))) (.node 3302024683542 [10] (.node 3302024683524 [7] (.node 3302024634390 [5] (.node 3302024634381 [10] .empty .empty) .empty) (.node 3302024683533 [6] .empty .empty)) (.node 3302024708109 [10] (.node 3302024708100 [6] .empty .empty) (.node 3302024708118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk43 : LaneHints := .node 3301823340569 [5] residueSplitUniformBenchRoot03R066P03HintChunk41 residueSplitUniformBenchRoot03R066P03HintChunk42
private def residueSplitUniformBenchRoot03R066P03HintChunk44 : LaneHints := .node 3301756248069 [7] residueSplitUniformBenchRoot03R066P03HintChunk40 residueSplitUniformBenchRoot03R066P03HintChunk43
private def residueSplitUniformBenchRoot03R066P03HintChunk45 : LaneHints := .node 3301420646422 [39] residueSplitUniformBenchRoot03R066P03HintChunk37 residueSplitUniformBenchRoot03R066P03HintChunk44
private def residueSplitUniformBenchRoot03R066P03HintChunk46 : LaneHints := (.node 3302226018320 [26] (.node 3302225870873 [5] (.node 3302225870855 [6] (.node 3302024757270 [10] (.node 3302024757261 [7] .empty .empty) .empty) (.node 3302225870864 [7] .empty .empty)) (.node 3302225944601 [7] (.node 3302225944592 [56,58] (.node 3302225944583 [6] .empty .empty) .empty) (.node 3302226018311 [7] .empty .empty))) (.node 3302360096773 [7] (.node 3302360088590 [37] (.node 3302360088581 [8] (.node 3302226018329 [5] .empty .empty) .empty) (.node 3302360088599 [9] .empty .empty)) (.node 3302360113160 [8] (.node 3302360096791 [37] (.node 3302360096782 [11] .empty .empty) .empty) (.node 3302360113169 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk47 : LaneHints := (.node 3302360186888 [9] (.node 3302360162318 [8] (.node 3302360137748 [9] (.node 3302360137739 [11] (.node 3302360137730 [23] .empty .empty) .empty) (.node 3302360162309 [9] .empty .empty)) (.node 3302360170510 [11] (.node 3302360170501 [10] (.node 3302360162327 [43] .empty .empty) .empty) (.node 3302360170519 [7] .empty .empty))) (.node 3302360211476 [28] (.node 3302360211458 [23] (.node 3302360186906 [49,28] (.node 3302360186897 [8] .empty .empty) .empty) (.node 3302360211467 [11] .empty .empty)) (.node 3302360236046 [9] (.node 3302360236037 [73] .empty .empty) (.node 3302360236055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk48 : LaneHints := .node 3302360113178 [9] residueSplitUniformBenchRoot03R066P03HintChunk46 residueSplitUniformBenchRoot03R066P03HintChunk47
private def residueSplitUniformBenchRoot03R066P03HintChunk49 : LaneHints := (.node 3302427222032 [45,26] (.node 3302360260634 [8] (.node 3302360260616 [28] (.node 3302360244247 [37] (.node 3302360244238 [11] .empty .empty) .empty) (.node 3302360260625 [9] .empty .empty)) (.node 3302360285204 [8] (.node 3302360285195 [11] (.node 3302360285186 [23] .empty .empty) .empty) (.node 3302427222023 [6] .empty .empty))) (.node 3302427369479 [6] (.node 3302427295760 [28] (.node 3302427295751 [6] (.node 3302427222041 [5] .empty .empty) .empty) (.node 3302427295769 [5] .empty .empty)) (.node 3302628532228 [7] (.node 3302427369497 [5] .empty .empty) (.node 3302628532237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk50 : LaneHints := (.node 3302628679684 [5] (.node 3302628605965 [10] (.node 3302628581398 [5] (.node 3302628581389 [34] (.node 3302628581380 [10] .empty .empty) .empty) (.node 3302628605956 [5] .empty .empty)) (.node 3302628655117 [34] (.node 3302628655108 [10] (.node 3302628605974 [7] .empty .empty) .empty) (.node 3302628655126 [5] .empty .empty))) (.node 3302628728854 [5] (.node 3302628728836 [10] (.node 3302628679702 [39] (.node 3302628679693 [7] .empty .empty) .empty) (.node 3302628728845 [34] .empty .empty)) (.node 3302829850640 [80] (.node 3302829850631 [7] .empty .empty) (.node 3302829850649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk51 : LaneHints := .node 3302628532246 [39] residueSplitUniformBenchRoot03R066P03HintChunk49 residueSplitUniformBenchRoot03R066P03HintChunk50
private def residueSplitUniformBenchRoot03R066P03HintChunk52 : LaneHints := .node 3302360244229 [10] residueSplitUniformBenchRoot03R066P03HintChunk48 residueSplitUniformBenchRoot03R066P03HintChunk51
private def residueSplitUniformBenchRoot03R066P03HintChunk53 : LaneHints := (.node 3302964092939 [11] (.node 3302829998105 [5] (.node 3302829998087 [6] (.node 3302829924377 [7] (.node 3302829924368 [56,58] .empty .empty) .empty) (.node 3302829998096 [7] .empty .empty)) (.node 3302964068375 [43] (.node 3302964068366 [8] (.node 3302964068357 [9] .empty .empty) .empty) (.node 3302964092930 [23] .empty .empty))) (.node 3302964133893 [7] (.node 3302964117521 [27] (.node 3302964117512 [8] (.node 3302964092948 [9] .empty .empty) .empty) (.node 3302964117530 [9] .empty .empty)) (.node 3302964133911 [10] (.node 3302964133902 [11] .empty .empty) (.node 3302964142085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk54 : LaneHints := (.node 3302964207639 [10] (.node 3302964191240 [27] (.node 3302964166667 [11] (.node 3302964166658 [23] (.node 3302964142103 [9] .empty .empty) .empty) (.node 3302964166676 [8] .empty .empty)) (.node 3302964207621 [61] (.node 3302964191258 [8] (.node 3302964191249 [9] .empty .empty) .empty) (.node 3302964207630 [11] .empty .empty))) (.node 3302964240395 [11] (.node 3302964215831 [8] (.node 3302964215822 [9] (.node 3302964215813 [28] .empty .empty) .empty) (.node 3302964240386 [23] .empty .empty)) (.node 3302964264968 [9] (.node 3302964240404 [27] .empty .empty) (.node 3302964264977 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk55 : LaneHints := .node 3302964142094 [37] residueSplitUniformBenchRoot03R066P03HintChunk53 residueSplitUniformBenchRoot03R066P03HintChunk54
private def residueSplitUniformBenchRoot03R066P03HintChunk56 : LaneHints := (.node 3303031373831 [6] (.node 3303031226384 [57,27] (.node 3302964281367 [7] (.node 3302964281358 [11] (.node 3302964281349 [61] .empty .empty) .empty) (.node 3303031226375 [6] .empty .empty)) (.node 3303031300112 [26] (.node 3303031300103 [6] (.node 3303031226393 [5] .empty .empty) .empty) (.node 3303031300121 [5] .empty .empty))) (.node 3303232520214 [10] (.node 3303232520196 [6] (.node 3303031373849 [5] (.node 3303031373840 [45,28] .empty .empty) .empty) (.node 3303232520205 [34] .empty .empty)) (.node 3303232569357 [6] (.node 3303232569348 [7] .empty .empty) (.node 3303232569366 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk57 : LaneHints := (.node 3303232716813 [6] (.node 3303232643094 [39] (.node 3303232643076 [10] (.node 3303232593942 [10] (.node 3303232593933 [34] .empty .empty) .empty) (.node 3303232643085 [7] .empty .empty)) (.node 3303232667670 [10] (.node 3303232667661 [34] (.node 3303232667652 [6] .empty .empty) .empty) (.node 3303232716804 [10] .empty .empty))) (.node 3303433904135 [7] (.node 3303433830416 [26] (.node 3303433830407 [6] (.node 3303232716822 [7] .empty .empty) .empty) (.node 3303433830425 [7] .empty .empty)) (.node 3303433904153 [5] (.node 3303433904144 [68] .empty .empty) (.node 3303433977863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk58 : LaneHints := .node 3303232593924 [6] residueSplitUniformBenchRoot03R066P03HintChunk56 residueSplitUniformBenchRoot03R066P03HintChunk57
private def residueSplitUniformBenchRoot03R066P03HintChunk59 : LaneHints := .node 3302964264986 [49,27] residueSplitUniformBenchRoot03R066P03HintChunk55 residueSplitUniformBenchRoot03R066P03HintChunk58
private def residueSplitUniformBenchRoot03R066P03HintChunk60 : LaneHints := .node 3302829924359 [6] residueSplitUniformBenchRoot03R066P03HintChunk52 residueSplitUniformBenchRoot03R066P03HintChunk59
private def residueSplitUniformBenchRoot03R066P03HintChunk61 : LaneHints := .node 3302024757252 [5] residueSplitUniformBenchRoot03R066P03HintChunk45 residueSplitUniformBenchRoot03R066P03HintChunk60
private def residueSplitUniformBenchRoot03R066P03HintChunk62 : LaneHints := .node 3300816650244 [5] residueSplitUniformBenchRoot03R066P03HintChunk30 residueSplitUniformBenchRoot03R066P03HintChunk61
private def residueSplitUniformBenchRoot03R066P03HintChunk63 : LaneHints := (.node 3303568097282 [23] (.node 3303568056334 [11] (.node 3303568048142 [9] (.node 3303568048133 [27] (.node 3303433977881 [5] .empty .empty) .empty) (.node 3303568048151 [8] .empty .empty)) (.node 3303568072721 [9] (.node 3303568072712 [77] (.node 3303568056343 [26] .empty .empty) .empty) (.node 3303568072730 [8] .empty .empty))) (.node 3303568121879 [9] (.node 3303568121861 [8] (.node 3303568097300 [8] (.node 3303568097291 [11] .empty .empty) .empty) (.node 3303568121870 [37] .empty .empty)) (.node 3303568130071 [26] (.node 3303568130062 [11] (.node 3303568130053 [7] .empty .empty) .empty) (.node 3303568146440 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk64 : LaneHints := (.node 3303568220168 [9] (.node 3303568195598 [8] (.node 3303568171028 [9] (.node 3303568171019 [11] (.node 3303568171010 [23] .empty .empty) .empty) (.node 3303568195589 [9] .empty .empty)) (.node 3303568203790 [11] (.node 3303568203781 [79] (.node 3303568195607 [43] .empty .empty) .empty) (.node 3303568203799 [7] .empty .empty))) (.node 3303635181575 [6] (.node 3303568244738 [23] (.node 3303568220186 [49] (.node 3303568220177 [8] .empty .empty) .empty) (.node 3303568244747 [11] .empty .empty)) (.node 3303635181593 [5] (.node 3303635181584 [45] .empty .empty) (.node 3303635255303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk65 : LaneHints := .node 3303568146458 [9] residueSplitUniformBenchRoot03R066P03HintChunk63 residueSplitUniformBenchRoot03R066P03HintChunk64
private def residueSplitUniformBenchRoot03R066P03HintChunk66 : LaneHints := (.node 3303836540950 [5] (.node 3303836491780 [5] (.node 3303635329040 [26] (.node 3303635329031 [6] (.node 3303635255321 [5] .empty .empty) .empty) (.node 3303635329049 [5] .empty .empty)) (.node 3303836540932 [6] (.node 3303836491798 [10] (.node 3303836491789 [7] .empty .empty) .empty) (.node 3303836540941 [10] .empty .empty))) (.node 3303836614669 [10] (.node 3303836565526 [10] (.node 3303836565517 [6] (.node 3303836565508 [7] .empty .empty) .empty) (.node 3303836614660 [6] .empty .empty)) (.node 3303836639236 [5] (.node 3303836614678 [5] .empty .empty) (.node 3303836639245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk67 : LaneHints := (.node 3304037957639 [6] (.node 3304037810192 [7] (.node 3303836688406 [5] (.node 3303836688397 [10] (.node 3303836688388 [6] .empty .empty) .empty) (.node 3304037810183 [6] .empty .empty)) (.node 3304037883920 [26] (.node 3304037883911 [7] (.node 3304037810201 [5] .empty .empty) .empty) (.node 3304037883929 [5] .empty .empty))) (.node 4400126935110 [2] (.node 4400126935056 [0] (.node 3304037957657 [7] (.node 3304037957648 [56,58] .empty .empty) .empty) (.node 4400126935083 [1] .empty .empty)) (.node 4400127008811 [1] (.node 4400127008784 [0] .empty .empty) (.node 4400127008838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk68 : LaneHints := .node 3303836639254 [7] residueSplitUniformBenchRoot03R066P03HintChunk66 residueSplitUniformBenchRoot03R066P03HintChunk67
private def residueSplitUniformBenchRoot03R066P03HintChunk69 : LaneHints := .node 3303635255312 [57,27] residueSplitUniformBenchRoot03R066P03HintChunk65 residueSplitUniformBenchRoot03R066P03HintChunk68
private def residueSplitUniformBenchRoot03R066P03HintChunk70 : LaneHints := (.node 4400127451179 [1] (.node 4400127230022 [47,2] (.node 4400127229968 [0] (.node 4400127156294 [2] (.node 4400127156267 [1] .empty .empty) .empty) (.node 4400127229995 [1] .empty .empty)) (.node 4400127377478 [2] (.node 4400127377451 [1] (.node 4400127377424 [0] .empty .empty) .empty) (.node 4400127451152 [0] .empty .empty))) (.node 4400529760272 [13] (.node 4400529539115 [2] (.node 4400529539088 [14] (.node 4400127451206 [46,2] .empty .empty) .empty) (.node 4400529539142 [13] .empty .empty)) (.node 4400529760326 [0] (.node 4400529760299 [14] .empty .empty) (.node 4400529981456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk71 : LaneHints := (.node 4400731332678 [2] (.node 4400731111440 [0] (.node 4400730890283 [1] (.node 4400730890256 [0] (.node 4400529981510 [14] .empty .empty) .empty) (.node 4400730890310 [2] .empty .empty)) (.node 4400731332624 [0] (.node 4400731111494 [2] (.node 4400731111467 [1] .empty .empty) .empty) (.node 4400731332651 [1] .empty .empty))) (.node 4401133887531 [14] (.node 4401133666374 [14] (.node 4401133666347 [13] (.node 4401133666320 [1] .empty .empty) .empty) (.node 4401133887504 [13] .empty .empty)) (.node 4401134108688 [14] (.node 4401133887558 [0] .empty .empty) (.node 4401134108715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk72 : LaneHints := .node 4400529981483 [13] residueSplitUniformBenchRoot03R066P03HintChunk70 residueSplitUniformBenchRoot03R066P03HintChunk71
private def residueSplitUniformBenchRoot03R066P03HintChunk73 : LaneHints := (.node 4401267949573 [24] (.node 4401267785781 [4] (.node 4401267761226 [4] (.node 4401267761199 [24] (.node 4401267761172 [35] .empty .empty) .empty) (.node 4401267785754 [12] .empty .empty)) (.node 4401267859500 [12] (.node 4401267859473 [4] (.node 4401267785808 [25] .empty .empty) .empty) (.node 4401267859527 [42] .empty .empty))) (.node 4401267982410 [36] (.node 4401267982356 [35] (.node 4401267949627 [21] (.node 4401267949600 [22] .empty .empty) .empty) (.node 4401267982383 [4] .empty .empty)) (.node 4401268006965 [25] (.node 4401268006938 [4] .empty .empty) (.node 4401268006992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk74 : LaneHints := (.node 4401268228149 [12] (.node 4401268170811 [21] (.node 4401268170757 [24] (.node 4401268080711 [4] (.node 4401268080684 [48] .empty .empty) .empty) (.node 4401268170784 [22] .empty .empty)) (.node 4401268203594 [36] (.node 4401268203567 [24] (.node 4401268203540 [4] .empty .empty) .empty) (.node 4401268228122 [25] .empty .empty))) (.node 4401268391941 [24] (.node 4401268301868 [4] (.node 4401268301841 [44] (.node 4401268228176 [4] .empty .empty) .empty) (.node 4401268301895 [12] .empty .empty)) (.node 4401268391995 [21] (.node 4401268391968 [22] .empty .empty) (.node 4401335042064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk75 : LaneHints := .node 4401268080657 [12] residueSplitUniformBenchRoot03R066P03HintChunk73 residueSplitUniformBenchRoot03R066P03HintChunk74
private def residueSplitUniformBenchRoot03R066P03HintChunk76 : LaneHints := .node 4401134108742 [13] residueSplitUniformBenchRoot03R066P03HintChunk72 residueSplitUniformBenchRoot03R066P03HintChunk75
private def residueSplitUniformBenchRoot03R066P03HintChunk77 : LaneHints := .node 4400127156240 [0] residueSplitUniformBenchRoot03R066P03HintChunk69 residueSplitUniformBenchRoot03R066P03HintChunk76
private def residueSplitUniformBenchRoot03R066P03HintChunk78 : LaneHints := (.node 4401938923590 [46,2] (.node 4401335484432 [0] (.node 4401335263275 [1] (.node 4401335263248 [0] (.node 4401335042118 [2] .empty .empty) .empty) (.node 4401335263302 [2] .empty .empty)) (.node 4401938923536 [0] (.node 4401335484486 [2] (.node 4401335484459 [1] .empty .empty) .empty) (.node 4401938923563 [1] .empty .empty))) (.node 4401939144747 [1] (.node 4401938997318 [2] (.node 4401938997291 [1] (.node 4401938997264 [0] .empty .empty) .empty) (.node 4401939144720 [0] .empty .empty)) (.node 4401939218475 [1] (.node 4401939218448 [0] (.node 4401939144774 [47,2] .empty .empty) .empty) (.node 4401939218502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk79 : LaneHints := (.node 4402341699627 [14] (.node 4401939439686 [2] (.node 4401939439632 [0] (.node 4401939365958 [2] (.node 4401939365931 [1] .empty .empty) .empty) (.node 4401939439659 [1] .empty .empty)) (.node 4402341478470 [14] (.node 4402341478443 [13] (.node 4402341478416 [1] .empty .empty) .empty) (.node 4402341699600 [13] .empty .empty))) (.node 4402543001616 [0] (.node 4402341920811 [2] (.node 4402341920784 [14] (.node 4402341699654 [0] .empty .empty) .empty) (.node 4402341920838 [13] .empty .empty)) (.node 4402543001670 [2] (.node 4402543001643 [1] .empty .empty) (.node 4402543222800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk80 : LaneHints := .node 4401939365904 [0] residueSplitUniformBenchRoot03R066P03HintChunk78 residueSplitUniformBenchRoot03R066P03HintChunk79
private def residueSplitUniformBenchRoot03R066P03HintChunk81 : LaneHints := (.node 4402945753158 [13] (.node 4402945531920 [1] (.node 4402543444011 [1] (.node 4402543443984 [0] (.node 4402543222854 [2] .empty .empty) .empty) (.node 4402543444038 [2] .empty .empty)) (.node 4402945753104 [14] (.node 4402945531974 [14] (.node 4402945531947 [13] .empty .empty) .empty) (.node 4402945753131 [2] .empty .empty))) (.node 4403079684128 [21] (.node 4402945974342 [0] (.node 4402945974315 [14] (.node 4402945974288 [13] .empty .empty) .empty) (.node 4403079684101 [22] .empty .empty)) (.node 4403079774225 [12] (.node 4403079684155 [50] .empty .empty) (.node 4403079774252 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk82 : LaneHints := (.node 4403079995409 [4] (.node 4403079872559 [4] (.node 4403079848016 [12] (.node 4403079847989 [25] (.node 4403079847962 [4] .empty .empty) .empty) (.node 4403079872532 [35] .empty .empty)) (.node 4403079905312 [21] (.node 4403079905285 [22] (.node 4403079872586 [36] .empty .empty) .empty) (.node 4403079905339 [50] .empty .empty))) (.node 4403080069200 [25] (.node 4403080069146 [12] (.node 4403079995463 [42] (.node 4403079995436 [12] .empty .empty) .empty) (.node 4403080069173 [4] .empty .empty)) (.node 4403080093743 [24] (.node 4403080093716 [35] .empty .empty) (.node 4403080093770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk83 : LaneHints := .node 4403079774279 [4] residueSplitUniformBenchRoot03R066P03HintChunk81 residueSplitUniformBenchRoot03R066P03HintChunk82
private def residueSplitUniformBenchRoot03R066P03HintChunk84 : LaneHints := .node 4402543222827 [1] residueSplitUniformBenchRoot03R066P03HintChunk80 residueSplitUniformBenchRoot03R066P03HintChunk83
private def residueSplitUniformBenchRoot03R066P03HintChunk85 : LaneHints := (.node 4403080314927 [24] (.node 4403080216647 [12] (.node 4403080216593 [44] (.node 4403080126523 [50] (.node 4403080126496 [21] .empty .empty) .empty) (.node 4403080216620 [4] .empty .empty)) (.node 4403080290384 [4] (.node 4403080290357 [12] (.node 4403080290330 [25] .empty .empty) .empty) (.node 4403080314900 [4] .empty .empty))) (.node 4403147030544 [0] (.node 4403146809387 [1] (.node 4403146809360 [0] (.node 4403080314954 [36] .empty .empty) .empty) (.node 4403146809414 [2] .empty .empty)) (.node 4403147030598 [2] (.node 4403147030571 [1] .empty .empty) (.node 4403147251728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk86 : LaneHints := (.node 4403751034950 [2] (.node 4403750887440 [0] (.node 4403750813739 [1] (.node 4403750813712 [0] (.node 4403147251782 [2] .empty .empty) .empty) (.node 4403750813766 [2] .empty .empty)) (.node 4403751034896 [0] (.node 4403750887494 [2] (.node 4403750887467 [1] .empty .empty) .empty) (.node 4403751034923 [1] .empty .empty))) (.node 4403751256107 [1] (.node 4403751108678 [47,2] (.node 4403751108651 [1] (.node 4403751108624 [0] .empty .empty) .empty) (.node 4403751256080 [0] .empty .empty)) (.node 4403751329808 [0] (.node 4403751256134 [2] .empty .empty) (.node 4403751329835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk87 : LaneHints := .node 4403147251755 [1] residueSplitUniformBenchRoot03R066P03HintChunk85 residueSplitUniformBenchRoot03R066P03HintChunk86
private def residueSplitUniformBenchRoot03R066P03HintChunk88 : LaneHints := (.node 4404354768912 [0] (.node 4404153638955 [13] (.node 4404153417798 [0] (.node 4404153417771 [14] (.node 4404153417744 [13] .empty .empty) .empty) (.node 4404153638928 [1] .empty .empty)) (.node 4404153860139 [2] (.node 4404153860112 [14] (.node 4404153638982 [14] .empty .empty) .empty) (.node 4404153860166 [13] .empty .empty))) (.node 4404354990150 [2] (.node 4404354990096 [0] (.node 4404354768966 [2] (.node 4404354768939 [1] .empty .empty) .empty) (.node 4404354990123 [1] .empty .empty)) (.node 4404355211307 [1] (.node 4404355211280 [0] .empty .empty) (.node 4404355211334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk89 : LaneHints := (.node 4404891639855 [4] (.node 4404757766214 [14] (.node 4404757766160 [1] (.node 4404757545030 [13] (.node 4404757545003 [2] .empty .empty) .empty) (.node 4404757766187 [13] .empty .empty)) (.node 4404757987398 [0] (.node 4404757987371 [14] (.node 4404757987344 [13] .empty .empty) .empty) (.node 4404891639828 [35] .empty .empty))) (.node 4404891738129 [12] (.node 4404891664437 [25] (.node 4404891664410 [4] (.node 4404891639882 [36] .empty .empty) .empty) (.node 4404891664464 [12] .empty .empty)) (.node 4404891738183 [4] (.node 4404891738156 [48] .empty .empty) (.node 4404891828229 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk90 : LaneHints := .node 4404757544976 [14] residueSplitUniformBenchRoot03R066P03HintChunk88 residueSplitUniformBenchRoot03R066P03HintChunk89
private def residueSplitUniformBenchRoot03R066P03HintChunk91 : LaneHints := .node 4403751329862 [46,2] residueSplitUniformBenchRoot03R066P03HintChunk87 residueSplitUniformBenchRoot03R066P03HintChunk90
private def residueSplitUniformBenchRoot03R066P03HintChunk92 : LaneHints := .node 4403080126469 [22] residueSplitUniformBenchRoot03R066P03HintChunk84 residueSplitUniformBenchRoot03R066P03HintChunk91
private def residueSplitUniformBenchRoot03R066P03HintChunk93 : LaneHints := .node 4401335042091 [1] residueSplitUniformBenchRoot03R066P03HintChunk77 residueSplitUniformBenchRoot03R066P03HintChunk92
private def residueSplitUniformBenchRoot03R066P03HintChunk94 : LaneHints := (.node 4404891959367 [12] (.node 4404891885594 [25] (.node 4404891861039 [24] (.node 4404891861012 [4] (.node 4404891828283 [22] .empty .empty) .empty) (.node 4404891861066 [36] .empty .empty)) (.node 4404891959313 [44] (.node 4404891885648 [4] (.node 4404891885621 [12] .empty .empty) .empty) (.node 4404891959340 [4] .empty .empty))) (.node 4404892082223 [24] (.node 4404892049467 [22] (.node 4404892049440 [51] (.node 4404892049413 [21] .empty .empty) .empty) (.node 4404892082196 [35] .empty .empty)) (.node 4404892106805 [4] (.node 4404892106778 [12] (.node 4404892082250 [4] .empty .empty) .empty) (.node 4404892106832 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk95 : LaneHints := (.node 4404959141931 [1] (.node 4404892270651 [22] (.node 4404892270597 [21] (.node 4404892180551 [42] (.node 4404892180524 [12] .empty .empty) .empty) (.node 4404892270624 [51] .empty .empty)) (.node 4404958920774 [2] (.node 4404958920747 [1] (.node 4404958920720 [0] .empty .empty) .empty) (.node 4404959141904 [0] .empty .empty))) (.node 4405562802192 [0] (.node 4404959363115 [1] (.node 4404959363088 [0] (.node 4404959141958 [2] .empty .empty) .empty) (.node 4404959363142 [2] .empty .empty)) (.node 4405562802246 [46,2] (.node 4405562802219 [1] .empty .empty) (.node 4405562875920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk96 : LaneHints := .node 4404892180497 [4] residueSplitUniformBenchRoot03R066P03HintChunk94 residueSplitUniformBenchRoot03R066P03HintChunk95
private def residueSplitUniformBenchRoot03R066P03HintChunk97 : LaneHints := (.node 4405563244614 [2] (.node 4405563097104 [0] (.node 4405563023403 [1] (.node 4405563023376 [0] (.node 4405562875974 [2] .empty .empty) .empty) (.node 4405563023430 [47,2] .empty .empty)) (.node 4405563244560 [0] (.node 4405563097158 [2] (.node 4405563097131 [1] .empty .empty) .empty) (.node 4405563244587 [1] .empty .empty))) (.node 4405965357099 [2] (.node 4405563318342 [2] (.node 4405563318315 [1] (.node 4405563318288 [0] .empty .empty) .empty) (.node 4405965357072 [14] .empty .empty)) (.node 4405965578256 [1] (.node 4405965357126 [13] .empty .empty) (.node 4405965578283 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk98 : LaneHints := (.node 4406167322640 [0] (.node 4406166880299 [1] (.node 4405965799494 [0] (.node 4405965799467 [14] (.node 4405965799440 [13] .empty .empty) .empty) (.node 4406166880272 [0] .empty .empty)) (.node 4406167101483 [1] (.node 4406167101456 [0] (.node 4406166880326 [2] .empty .empty) .empty) (.node 4406167101510 [2] .empty .empty))) (.node 4406569410630 [13] (.node 4406569410576 [14] (.node 4406167322694 [2] (.node 4406167322667 [1] .empty .empty) .empty) (.node 4406569410603 [2] .empty .empty)) (.node 4406569631787 [14] (.node 4406569631760 [13] .empty .empty) (.node 4406569631814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk99 : LaneHints := .node 4405965578310 [14] residueSplitUniformBenchRoot03R066P03HintChunk97 residueSplitUniformBenchRoot03R066P03HintChunk98
private def residueSplitUniformBenchRoot03R066P03HintChunk100 : LaneHints := .node 4405562875947 [1] residueSplitUniformBenchRoot03R066P03HintChunk96 residueSplitUniformBenchRoot03R066P03HintChunk99
private def residueSplitUniformBenchRoot03R066P03HintChunk101 : LaneHints := (.node 4406703726645 [12] (.node 4406703562811 [21] (.node 4406703562757 [24] (.node 4406569852998 [14] (.node 4406569852971 [13] .empty .empty) .empty) (.node 4406703562784 [22] .empty .empty)) (.node 4406703652935 [12] (.node 4406703652908 [4] (.node 4406703652881 [44] .empty .empty) .empty) (.node 4406703726618 [25] .empty .empty))) (.node 4406703783941 [24] (.node 4406703751215 [24] (.node 4406703751188 [4] (.node 4406703726672 [4] .empty .empty) .empty) (.node 4406703751242 [36] .empty .empty)) (.node 4406703783995 [21] (.node 4406703783968 [22] .empty .empty) (.node 4406703874065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk102 : LaneHints := (.node 4406704005179 [21] (.node 4406703972372 [35] (.node 4406703947829 [25] (.node 4406703947802 [4] (.node 4406703874119 [4] .empty .empty) .empty) (.node 4406703947856 [12] .empty .empty)) (.node 4406704005125 [24] (.node 4406703972426 [36] (.node 4406703972399 [4] .empty .empty) .empty) (.node 4406704005152 [22] .empty .empty))) (.node 4406704169013 [4] (.node 4406704095303 [42] (.node 4406704095276 [12] (.node 4406704095249 [4] .empty .empty) .empty) (.node 4406704168986 [12] .empty .empty)) (.node 4406704193556 [35] (.node 4406704169040 [25] .empty .empty) (.node 4406704193583 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk103 : LaneHints := .node 4406703874092 [48] residueSplitUniformBenchRoot03R066P03HintChunk101 residueSplitUniformBenchRoot03R066P03HintChunk102
private def residueSplitUniformBenchRoot03R066P03HintChunk104 : LaneHints := (.node 4407374692368 [0] (.node 4406770909227 [1] (.node 4406770688070 [2] (.node 4406770688043 [1] (.node 4406770688016 [0] .empty .empty) .empty) (.node 4406770909200 [0] .empty .empty)) (.node 4406771130411 [1] (.node 4406771130384 [0] (.node 4406770909254 [2] .empty .empty) .empty) (.node 4406771130438 [2] .empty .empty))) (.node 4407374766150 [2] (.node 4407374766096 [0] (.node 4407374692422 [2] (.node 4407374692395 [1] .empty .empty) .empty) (.node 4407374766123 [1] .empty .empty)) (.node 4407374913579 [1] (.node 4407374913552 [0] .empty .empty) (.node 4407374913606 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk105 : LaneHints := (.node 4407777296427 [13] (.node 4407375134790 [2] (.node 4407375134736 [0] (.node 4407374987334 [47,2] (.node 4407374987307 [1] .empty .empty) .empty) (.node 4407375134763 [1] .empty .empty)) (.node 4407375208518 [46,2] (.node 4407375208491 [1] (.node 4407375208464 [0] .empty .empty) .empty) (.node 4407777296400 [1] .empty .empty))) (.node 4407777738768 [13] (.node 4407777517611 [2] (.node 4407777517584 [14] (.node 4407777296454 [14] .empty .empty) .empty) (.node 4407777517638 [13] .empty .empty)) (.node 4407777738822 [0] (.node 4407777738795 [14] .empty .empty) (.node 4407978647568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk106 : LaneHints := .node 4407374987280 [0] residueSplitUniformBenchRoot03R066P03HintChunk104 residueSplitUniformBenchRoot03R066P03HintChunk105
private def residueSplitUniformBenchRoot03R066P03HintChunk107 : LaneHints := .node 4406704193610 [4] residueSplitUniformBenchRoot03R066P03HintChunk103 residueSplitUniformBenchRoot03R066P03HintChunk106
private def residueSplitUniformBenchRoot03R066P03HintChunk108 : LaneHints := .node 4406569852944 [1] residueSplitUniformBenchRoot03R066P03HintChunk100 residueSplitUniformBenchRoot03R066P03HintChunk107
private def residueSplitUniformBenchRoot03R066P03HintChunk109 : LaneHints := (.node 4408381423686 [0] (.node 4407979089936 [0] (.node 4407978868779 [1] (.node 4407978868752 [0] (.node 4407978647622 [2] .empty .empty) .empty) (.node 4407978868806 [2] .empty .empty)) (.node 4408381423632 [13] (.node 4407979089990 [2] (.node 4407979089963 [1] .empty .empty) .empty) (.node 4408381423659 [14] .empty .empty))) (.node 4408381866027 [13] (.node 4408381644870 [13] (.node 4408381644843 [2] (.node 4408381644816 [14] .empty .empty) .empty) (.node 4408381866000 [1] .empty .empty)) (.node 4408515518484 [4] (.node 4408381866054 [14] .empty .empty) (.node 4408515518511 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk110 : LaneHints := (.node 4408515739668 [35] (.node 4408515616812 [4] (.node 4408515543120 [4] (.node 4408515543093 [12] (.node 4408515543066 [25] .empty .empty) .empty) (.node 4408515616785 [44] .empty .empty)) (.node 4408515706912 [21] (.node 4408515706885 [22] (.node 4408515616839 [12] .empty .empty) .empty) (.node 4408515706939 [50] .empty .empty))) (.node 4408515764304 [25] (.node 4408515764250 [12] (.node 4408515739722 [4] (.node 4408515739695 [24] .empty .empty) .empty) (.node 4408515764277 [4] .empty .empty)) (.node 4408515837996 [12] (.node 4408515837969 [4] .empty .empty) (.node 4408515838023 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk111 : LaneHints := .node 4408515518538 [36] residueSplitUniformBenchRoot03R066P03HintChunk109 residueSplitUniformBenchRoot03R066P03HintChunk110
private def residueSplitUniformBenchRoot03R066P03HintChunk112 : LaneHints := (.node 4408516059180 [48] (.node 4408515960906 [36] (.node 4408515960852 [35] (.node 4408515928123 [50] (.node 4408515928096 [21] .empty .empty) .empty) (.node 4408515960879 [4] .empty .empty)) (.node 4408515985488 [12] (.node 4408515985461 [25] (.node 4408515985434 [4] .empty .empty) .empty) (.node 4408516059153 [12] .empty .empty))) (.node 4408582799376 [0] (.node 4408516149280 [21] (.node 4408516149253 [22] (.node 4408516059207 [4] .empty .empty) .empty) (.node 4408516149307 [50] .empty .empty)) (.node 4408582799430 [2] (.node 4408582799403 [1] .empty .empty) (.node 4408583020560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk113 : LaneHints := (.node 4409186754630 [2] (.node 4409186680848 [0] (.node 4408583241771 [1] (.node 4408583241744 [0] (.node 4408583020614 [2] .empty .empty) .empty) (.node 4408583241798 [2] .empty .empty)) (.node 4409186754576 [0] (.node 4409186680902 [46,2] (.node 4409186680875 [1] .empty .empty) .empty) (.node 4409186754603 [1] .empty .empty))) (.node 4409186975787 [1] (.node 4409186902086 [47,2] (.node 4409186902059 [1] (.node 4409186902032 [0] .empty .empty) .empty) (.node 4409186975760 [0] .empty .empty)) (.node 4409187123216 [0] (.node 4409186975814 [2] .empty .empty) (.node 4409187123243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk114 : LaneHints := .node 4408583020587 [1] residueSplitUniformBenchRoot03R066P03HintChunk112 residueSplitUniformBenchRoot03R066P03HintChunk113
private def residueSplitUniformBenchRoot03R066P03HintChunk115 : LaneHints := .node 4408515928069 [22] residueSplitUniformBenchRoot03R066P03HintChunk111 residueSplitUniformBenchRoot03R066P03HintChunk114
private def residueSplitUniformBenchRoot03R066P03HintChunk116 : LaneHints := (.node 4409589678096 [1] (.node 4409589235755 [14] (.node 4409187196998 [2] (.node 4409187196971 [1] (.node 4409187196944 [0] .empty .empty) .empty) (.node 4409589235728 [13] .empty .empty)) (.node 4409589456939 [2] (.node 4409589456912 [14] (.node 4409589235782 [0] .empty .empty) .empty) (.node 4409589456966 [13] .empty .empty))) (.node 4409790758982 [2] (.node 4409790758928 [0] (.node 4409589678150 [14] (.node 4409589678123 [13] .empty .empty) .empty) (.node 4409790758955 [1] .empty .empty)) (.node 4409790980139 [1] (.node 4409790980112 [0] .empty .empty) (.node 4409790980166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk117 : LaneHints := (.node 4410193731627 [2] (.node 4410193289286 [0] (.node 4410193289232 [13] (.node 4409791201350 [2] (.node 4409791201323 [1] .empty .empty) .empty) (.node 4410193289259 [14] .empty .empty)) (.node 4410193510470 [14] (.node 4410193510443 [13] (.node 4410193510416 [1] .empty .empty) .empty) (.node 4410193731600 [14] .empty .empty))) (.node 4410327531537 [4] (.node 4410327441440 [51] (.node 4410327441413 [21] (.node 4410193731654 [13] .empty .empty) .empty) (.node 4410327441467 [22] .empty .empty)) (.node 4410327531591 [42] (.node 4410327531564 [12] .empty .empty) (.node 4410327605274 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk118 : LaneHints := .node 4409791201296 [0] residueSplitUniformBenchRoot03R066P03HintChunk116 residueSplitUniformBenchRoot03R066P03HintChunk117
private def residueSplitUniformBenchRoot03R066P03HintChunk119 : LaneHints := (.node 4410327752775 [12] (.node 4410327662597 [21] (.node 4410327629871 [24] (.node 4410327629844 [35] (.node 4410327605328 [25] .empty .empty) .empty) (.node 4410327629898 [4] .empty .empty)) (.node 4410327752721 [44] (.node 4410327662651 [22] (.node 4410327662624 [51] .empty .empty) .empty) (.node 4410327752748 [4] .empty .empty))) (.node 4410327851055 [24] (.node 4410327826512 [4] (.node 4410327826485 [12] (.node 4410327826458 [25] .empty .empty) .empty) (.node 4410327851028 [4] .empty .empty)) (.node 4410327883781 [21] (.node 4410327851082 [36] .empty .empty) (.node 4410327883808 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk120 : LaneHints := (.node 4410394566672 [0] (.node 4410328047669 [25] (.node 4410327973959 [4] (.node 4410327973932 [48] (.node 4410327973905 [12] .empty .empty) .empty) (.node 4410328047642 [4] .empty .empty)) (.node 4410328072239 [4] (.node 4410328072212 [35] (.node 4410328047696 [12] .empty .empty) .empty) (.node 4410328072266 [36] .empty .empty))) (.node 4410394787910 [2] (.node 4410394787856 [0] (.node 4410394566726 [2] (.node 4410394566699 [1] .empty .empty) .empty) (.node 4410394787883 [1] .empty .empty)) (.node 4410395009067 [1] (.node 4410395009040 [0] .empty .empty) (.node 4410395009094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R066P03HintChunk121 : LaneHints := .node 4410327883835 [22] residueSplitUniformBenchRoot03R066P03HintChunk119 residueSplitUniformBenchRoot03R066P03HintChunk120
private def residueSplitUniformBenchRoot03R066P03HintChunk122 : LaneHints := .node 4410327605301 [4] residueSplitUniformBenchRoot03R066P03HintChunk118 residueSplitUniformBenchRoot03R066P03HintChunk121
private def residueSplitUniformBenchRoot03R066P03HintChunk123 : LaneHints := .node 4409187123270 [2] residueSplitUniformBenchRoot03R066P03HintChunk115 residueSplitUniformBenchRoot03R066P03HintChunk122
private def residueSplitUniformBenchRoot03R066P03HintChunk124 : LaneHints := .node 4407978647595 [1] residueSplitUniformBenchRoot03R066P03HintChunk108 residueSplitUniformBenchRoot03R066P03HintChunk123
private def residueSplitUniformBenchRoot03R066P03HintChunk125 : LaneHints := .node 4404891828256 [51] residueSplitUniformBenchRoot03R066P03HintChunk93 residueSplitUniformBenchRoot03R066P03HintChunk124
private def residueSplitUniformBenchRoot03R066P03HintChunk126 : LaneHints := .node 3303433977872 [7] residueSplitUniformBenchRoot03R066P03HintChunk62 residueSplitUniformBenchRoot03R066P03HintChunk125
def residueSplitUniformBenchRoot03R066P03Hints : LaneHints := residueSplitUniformBenchRoot03R066P03HintChunk126
theorem residueSplitUniformBenchRoot03R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P03Atoms residueSplitUniformBenchRoot03R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P03Atoms residueSplitUniformBenchRoot03R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R066P04Shot2,residueSplitUniformBenchRoot03R066P04Shot9,residueSplitUniformBenchRoot03R066P04Shot10,residueSplitUniformBenchRoot03R066P04Shot14,residueSplitUniformBenchRoot03R066P04Shot17,residueSplitUniformBenchRoot03R066P04Shot61,residueSplitUniformBenchRoot03R066P04Shot5,residueSplitUniformBenchRoot03R066P04Shot4,residueSplitUniformBenchRoot03R066P03Shot4,residueSplitUniformBenchRoot03R066P03Shot26,residueSplitUniformBenchRoot03R066P04Shot8,residueSplitUniformBenchRoot03R066P03Shot31,residueSplitUniformBenchRoot03R066P03Shot64,residueSplitUniformBenchRoot03R066P04Shot98,residueSplitUniformBenchRoot03R066P04Shot12,residueSplitUniformBenchRoot03R066P04Shot91,residueSplitUniformBenchRoot03R066P03Shot8,residueSplitUniformBenchRoot03R066P03Shot11,residueSplitUniformBenchRoot03R066P03Shot13,residueSplitUniformBenchRoot03R066P04Shot16,residueSplitUniformBenchRoot03R066P04Shot111,residueSplitUniformBenchRoot03R066P01Shot7,residueSplitUniformBenchRoot03R066P01Shot8,residueSplitUniformBenchRoot03R066P04Shot42,residueSplitUniformBenchRoot03R066P03Shot66,residueSplitUniformBenchRoot03R066P04Shot113,residueSplitUniformBenchRoot03R066P03Shot14,residueSplitUniformBenchRoot03R066P03Shot42,residueSplitUniformBenchRoot03R066P01Shot0,residueSplitUniformBenchRoot03R066P01Shot1,residueSplitUniformBenchRoot03R066P01Shot3,residueSplitUniformBenchRoot03R066P04Shot18,residueSplitUniformBenchRoot03R066P03Shot15,residueSplitUniformBenchRoot03R066P03Shot16,residueSplitUniformBenchRoot03R066P01Shot13,residueSplitUniformBenchRoot03R066P04Shot72,residueSplitUniformBenchRoot03R066P03Shot71,residueSplitUniformBenchRoot03R066P04Shot114,residueSplitUniformBenchRoot03R066P04Shot115,residueSplitUniformBenchRoot03R066P04Shot117,residueSplitUniformBenchRoot03R066P04Shot103,residueSplitUniformBenchRoot03R066P04Shot124,residueSplitUniformBenchRoot03R066P04Shot94,residueSplitUniformBenchRoot03R066P04Shot95,residueSplitUniformBenchRoot03R066P04Shot96,residueSplitUniformBenchRoot03R066P01Shot2,residueSplitUniformBenchRoot03R066P04Shot11,residueSplitUniformBenchRoot03R066P04Shot13,residueSplitUniformBenchRoot03R066P04Shot15,residueSplitUniformBenchRoot03R066P01Shot6,residueSplitUniformBenchRoot03R066P01Shot12,residueSplitUniformBenchRoot03R066P04Shot34,residueSplitUniformBenchRoot03R066P03Shot34,residueSplitUniformBenchRoot03R066P03Shot35,residueSplitUniformBenchRoot03R066P03Shot36,residueSplitUniformBenchRoot03R066P04Shot44,residueSplitUniformBenchRoot03R066P04Shot46,residueSplitUniformBenchRoot03R066P04Shot49,residueSplitUniformBenchRoot03R066P04Shot123,residueSplitUniformBenchRoot03R066P04Shot75,residueSplitUniformBenchRoot03R066P04Shot86,residueSplitUniformBenchRoot03R066P04Shot87,residueSplitUniformBenchRoot03R066P04Shot88,residueSplitUniformBenchRoot03R066P04Shot93,residueSplitUniformBenchRoot03R066P01Shot9,residueSplitUniformBenchRoot03R066P03Shot29,residueSplitUniformBenchRoot03R066P04Shot40,residueSplitUniformBenchRoot03R066P04Shot41,residueSplitUniformBenchRoot03R066P04Shot43,residueSplitUniformBenchRoot03R066P04Shot47,residueSplitUniformBenchRoot03R066P01Shot16,residueSplitUniformBenchRoot03R066P03Shot47,residueSplitUniformBenchRoot03R066P03Shot51,residueSplitUniformBenchRoot03R066P03Shot55,residueSplitUniformBenchRoot03R066P03Shot56,residueSplitUniformBenchRoot03R066P03Shot68,residueSplitUniformBenchRoot03R066P04Shot110,residueSplitUniformBenchRoot03R066P01Shot28,residueSplitUniformBenchRoot03R066P04Shot109,residueSplitUniformBenchRoot03R066P04Shot112,residueSplitUniformBenchRoot03R066P03Shot94,residueSplitUniformBenchRoot03R066P04Shot20,residueSplitUniformBenchRoot03R066P03Shot28,residueSplitUniformBenchRoot03R066P03Shot33,residueSplitUniformBenchRoot03R066P01Shot14,residueSplitUniformBenchRoot03R066P04Shot54,residueSplitUniformBenchRoot03R066P01Shot18,residueSplitUniformBenchRoot03R066P01Shot30,residueSplitUniformBenchRoot03R066P03Shot98,residueSplitUniformBenchRoot03R066P01Shot15,residueSplitUniformBenchRoot03R066P01Shot17,residueSplitUniformBenchRoot03R066P01Shot19,residueSplitUniformBenchRoot03R066P01Shot20,residueSplitUniformBenchRoot03R066P01Shot21,residueSplitUniformBenchRoot03R066P01Shot22,residueSplitUniformBenchRoot03R066P04Shot69,residueSplitUniformBenchRoot03R066P01Shot23,residueSplitUniformBenchRoot03R066P01Shot24,residueSplitUniformBenchRoot03R066P01Shot25,residueSplitUniformBenchRoot03R066P01Shot26,residueSplitUniformBenchRoot03R066P03Shot77,residueSplitUniformBenchRoot03R066P01Shot29,residueSplitUniformBenchRoot03R066P04Shot126]
def residueSplitUniformBenchRoot03R066P04Atoms : List PlainAtom := [⟨8,5,256,243,(338),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(241),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(149),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(80),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(106),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(170),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(133),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨8,3,256,27,(295),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(134),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(120),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(-1),399925,145,27,9,1,0,2863311530⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot03R066P04Same : residueSplitUniformBenchRoot03R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R066P04HintChunk0 : LaneHints := (.node 1101524901890 [45,30] (.node 1101524893697 [49] (.node 2080374784 [92,93,94,96,97,99] (.node 2013265920 [92,93,94,96,97,99] .empty .empty) (.node 1101524893696 [28,29,64] .empty .empty)) (.node 1101524901888 [28,29,64] (.node 1101524893698 [45,30] .empty .empty) (.node 1101524901889 [49] .empty .empty))) (.node 1101592002560 [28,29,30] (.node 1101524910081 [45,30] (.node 1101524910080 [28,29,49] .empty .empty) (.node 1101524910082 [83,98] .empty .empty)) (.node 1101592010752 [28,29,95,87] (.node 1101592002562 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk1 : LaneHints := (.node 1101659111426 [49] (.node 1101592018946 [64] (.node 1101592018944 [28,29,30] (.node 1101592010754 [45,30] .empty .empty) (.node 1101592018945 [87] .empty .empty)) (.node 1101659111425 [45,30] (.node 1101659111424 [28,29,70] .empty .empty) .empty)) (.node 1101659127808 [28,29,30] (.node 1101659119617 [45,30] (.node 1101659119616 [28,29,70] .empty .empty) (.node 1101659119618 [49] .empty .empty)) (.node 1101659127810 [83,70,86] (.node 1101659127809 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk2 : LaneHints := .node 1101592010753 [70,90,86,91] residueSplitUniformBenchRoot03R066P04HintChunk0 residueSplitUniformBenchRoot03R066P04HintChunk1
private def residueSplitUniformBenchRoot03R066P04HintChunk3 : LaneHints := (.node 1101726236674 [45,30] (.node 1101726228481 [45,30] (.node 1101726220290 [45,30] (.node 1101726220289 [49] .empty .empty) (.node 1101726228480 [28,29,49] .empty .empty)) (.node 1101726236672 [28,29,64] (.node 1101726228482 [83,98] .empty .empty) (.node 1101726236673 [49] .empty .empty))) (.node 1101793337345 [87] (.node 1101793329154 [64] (.node 1101793329152 [28,29,30] .empty .empty) (.node 1101793337344 [28,29,30] .empty .empty)) (.node 1101793345536 [28,29,95,87] (.node 1101793337346 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk4 : LaneHints := (.node 1101860446210 [83,70,86] (.node 1101860438018 [49] (.node 1101860438016 [28,29,70] (.node 1101793345538 [45,30] .empty .empty) (.node 1101860438017 [45,30] .empty .empty)) (.node 1101860446209 [49] (.node 1101860446208 [28,29,30] .empty .empty) .empty)) (.node 2201036537858 [10] (.node 1101860454401 [45,30] (.node 1101860454400 [28,29,70] .empty .empty) (.node 1101860454402 [49] .empty .empty)) (.node 2201036537864 [22] (.node 2201036537861 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk5 : LaneHints := .node 1101793345537 [70,90,86,91] residueSplitUniformBenchRoot03R066P04HintChunk3 residueSplitUniformBenchRoot03R066P04HintChunk4
private def residueSplitUniformBenchRoot03R066P04HintChunk6 : LaneHints := .node 1101726220288 [28,29,64] residueSplitUniformBenchRoot03R066P04HintChunk2 residueSplitUniformBenchRoot03R066P04HintChunk5
private def residueSplitUniformBenchRoot03R066P04HintChunk7 : LaneHints := (.node 2201103630343 [10] (.node 2201036587013 [102] (.node 2201036562440 [22] (.node 2201036562437 [89] .empty .empty) (.node 2201036587010 [10] .empty .empty)) (.node 2201103630337 [50] (.node 2201036587016 [22] .empty .empty) (.node 2201103630340 [8] .empty .empty))) (.node 2201103646721 [8] (.node 2201103638532 [21] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [84] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646724 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk8 : LaneHints := (.node 2201103671300 [10] (.node 2201103663108 [21] (.node 2201103654919 [52,34] (.node 2201103654916 [8] .empty .empty) (.node 2201103663105 [8] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663111 [84] .empty .empty) .empty)) (.node 2201103687681 [8] (.node 2201103679489 [50] (.node 2201103671303 [53,68] .empty .empty) (.node 2201103679492 [8] .empty .empty)) (.node 2201103687687 [55,69] (.node 2201103687684 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk9 : LaneHints := .node 2201103654913 [10] residueSplitUniformBenchRoot03R066P04HintChunk7 residueSplitUniformBenchRoot03R066P04HintChunk8
private def residueSplitUniformBenchRoot03R066P04HintChunk10 : LaneHints := (.node 2201237880840 [21] (.node 2201237856261 [10] (.node 2201103695879 [68] (.node 2201103695876 [53,34] .empty .empty) (.node 2201237856258 [34] .empty .empty)) (.node 2201237880834 [34] (.node 2201237856264 [21] .empty .empty) (.node 2201237880837 [10] .empty .empty))) (.node 2201304956929 [10] (.node 2201237905413 [10] (.node 2201237905410 [55] .empty .empty) (.node 2201237905416 [21] .empty .empty)) (.node 2201304956935 [53,34] (.node 2201304956932 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk11 : LaneHints := (.node 2201304981508 [8] (.node 2201304973316 [55,69] (.node 2201304965127 [34] (.node 2201304965124 [10] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304981505 [50] (.node 2201304973319 [22] .empty .empty) .empty)) (.node 2201304989703 [10] (.node 2201304989697 [8] (.node 2201304981511 [10] .empty .empty) (.node 2201304989700 [52,68] .empty .empty)) (.node 2201304997892 [101] (.node 2201304997889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk12 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot03R066P04HintChunk10 residueSplitUniformBenchRoot03R066P04HintChunk11
private def residueSplitUniformBenchRoot03R066P04HintChunk13 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot03R066P04HintChunk9 residueSplitUniformBenchRoot03R066P04HintChunk12
private def residueSplitUniformBenchRoot03R066P04HintChunk14 : LaneHints := .node 2201036562434 [10] residueSplitUniformBenchRoot03R066P04HintChunk6 residueSplitUniformBenchRoot03R066P04HintChunk13
private def residueSplitUniformBenchRoot03R066P04HintChunk15 : LaneHints := (.node 2201305022471 [22] (.node 2201305014273 [8] (.node 2201305006084 [8] (.node 2201305006081 [50] .empty .empty) (.node 2201305006087 [52,55,69,77] .empty .empty)) (.node 2201305014279 [52,77] (.node 2201305014276 [68] .empty .empty) (.node 2201305022465 [8] .empty .empty))) (.node 2201439215618 [22] (.node 2201439191045 [21] (.node 2201439191042 [22] .empty .empty) (.node 2201439191048 [10] .empty .empty)) (.node 2201439215624 [10] (.node 2201439215621 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk16 : LaneHints := (.node 2201506291716 [22] (.node 2201506283524 [8] (.node 2201439240200 [10] (.node 2201439240197 [21] .empty .empty) (.node 2201506283521 [50] .empty .empty)) (.node 2201506291713 [8] (.node 2201506283527 [53] .empty .empty) .empty)) (.node 2201506299911 [52,34] (.node 2201506299905 [8] (.node 2201506291719 [21] .empty .empty) (.node 2201506299908 [10] .empty .empty)) (.node 2201506308100 [8] (.node 2201506308097 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk17 : LaneHints := .node 2201439240194 [22] residueSplitUniformBenchRoot03R066P04HintChunk15 residueSplitUniformBenchRoot03R066P04HintChunk16
private def residueSplitUniformBenchRoot03R066P04HintChunk18 : LaneHints := (.node 2201506332676 [8] (.node 2201506324481 [8] (.node 2201506316292 [22] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [21] .empty .empty)) (.node 2201506324487 [53,100] (.node 2201506324484 [52,34] .empty .empty) (.node 2201506332673 [10] .empty .empty))) (.node 2201506340871 [21] (.node 2201506340865 [8] (.node 2201506332679 [55,69,34] .empty .empty) (.node 2201506340868 [22] .empty .empty)) (.node 2201506349060 [53] (.node 2201506349057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk19 : LaneHints := (.node 2201640558594 [10] (.node 2201640534018 [10] (.node 2201640509445 [102] (.node 2201640509442 [10] .empty .empty) (.node 2201640509448 [22] .empty .empty)) (.node 2201640534024 [22] (.node 2201640534021 [89] .empty .empty) .empty)) (.node 2201707610116 [8] (.node 2201640558600 [22] (.node 2201640558597 [55] .empty .empty) (.node 2201707610113 [50] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk20 : LaneHints := .node 2201506349063 [10] residueSplitUniformBenchRoot03R066P04HintChunk18 residueSplitUniformBenchRoot03R066P04HintChunk19
private def residueSplitUniformBenchRoot03R066P04HintChunk21 : LaneHints := .node 2201506308103 [10] residueSplitUniformBenchRoot03R066P04HintChunk17 residueSplitUniformBenchRoot03R066P04HintChunk20
private def residueSplitUniformBenchRoot03R066P04HintChunk22 : LaneHints := (.node 2201707642884 [10] (.node 2201707626503 [55,69] (.node 2201707626497 [8] (.node 2201707618311 [68] .empty .empty) (.node 2201707626500 [21] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [50] .empty .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707651079 [84] (.node 2201707651073 [8] (.node 2201707642887 [53,68] .empty .empty) (.node 2201707651076 [21] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk23 : LaneHints := (.node 2201841844226 [55] (.node 2201707675649 [8] (.node 2201707667460 [77] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675655 [84] (.node 2201707675652 [21] .empty .empty) .empty)) (.node 2201841868805 [10] (.node 2201841844232 [21] (.node 2201841844229 [10] .empty .empty) (.node 2201841868802 [34] .empty .empty)) (.node 2201841893378 [34] (.node 2201841868808 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk24 : LaneHints := .node 2201707659271 [52,34] residueSplitUniformBenchRoot03R066P04HintChunk22 residueSplitUniformBenchRoot03R066P04HintChunk23
private def residueSplitUniformBenchRoot03R066P04HintChunk25 : LaneHints := (.node 2201908953092 [68] (.node 2201908936711 [53,34] (.node 2201908936705 [10] (.node 2201841893384 [21] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908944903 [22] (.node 2201908944897 [8] .empty .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908961287 [52,55,69,77] (.node 2201908961281 [50] (.node 2201908953095 [52,77] .empty .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908969476 [101] (.node 2201908969473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk26 : LaneHints := (.node 2201908994049 [8] (.node 2201908985857 [50] (.node 2201908977668 [52,68] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908985863 [10] (.node 2201908985860 [8] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201908994055 [22] (.node 2201908994052 [55,69] .empty .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202043162626 [22] (.node 2201909002247 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk27 : LaneHints := .node 2201908969479 [22] residueSplitUniformBenchRoot03R066P04HintChunk25 residueSplitUniformBenchRoot03R066P04HintChunk26
private def residueSplitUniformBenchRoot03R066P04HintChunk28 : LaneHints := .node 2201841893381 [10] residueSplitUniformBenchRoot03R066P04HintChunk24 residueSplitUniformBenchRoot03R066P04HintChunk27
private def residueSplitUniformBenchRoot03R066P04HintChunk29 : LaneHints := .node 2201707618308 [53,34] residueSplitUniformBenchRoot03R066P04HintChunk21 residueSplitUniformBenchRoot03R066P04HintChunk28
private def residueSplitUniformBenchRoot03R066P04HintChunk30 : LaneHints := .node 2201304997895 [22] residueSplitUniformBenchRoot03R066P04HintChunk14 residueSplitUniformBenchRoot03R066P04HintChunk29
private def residueSplitUniformBenchRoot03R066P04HintChunk31 : LaneHints := (.node 2202110263297 [50] (.node 2202043187208 [10] (.node 2202043187202 [22] (.node 2202043162632 [10] .empty .empty) (.node 2202043187205 [21] .empty .empty)) (.node 2202043211781 [21] (.node 2202043211778 [22] .empty .empty) (.node 2202043211784 [10] .empty .empty))) (.node 2202110271492 [53] (.node 2202110263303 [53] (.node 2202110263300 [8] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279681 [8] (.node 2202110271495 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk32 : LaneHints := (.node 2202110296071 [53,100] (.node 2202110287879 [55,69,34] (.node 2202110287873 [10] (.node 2202110279687 [21] .empty .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296068 [52,34] (.node 2202110296065 [8] .empty .empty) .empty)) (.node 2202110312449 [50] (.node 2202110304260 [22] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [21] .empty .empty)) (.node 2202110312455 [10] (.node 2202110312452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk33 : LaneHints := .node 2202110279684 [22] residueSplitUniformBenchRoot03R066P04HintChunk31 residueSplitUniformBenchRoot03R066P04HintChunk32
private def residueSplitUniformBenchRoot03R066P04HintChunk34 : LaneHints := (.node 3300548214807 [67] (.node 2202110328836 [22] (.node 2202110320647 [52,34] (.node 2202110320644 [10] .empty .empty) (.node 2202110328833 [8] .empty .empty)) (.node 3300548214789 [26] (.node 2202110328839 [21] .empty .empty) (.node 3300548214798 [16] .empty .empty))) (.node 3300548362245 [16] (.node 3300548288526 [66] (.node 3300548288517 [26] .empty .empty) (.node 3300548288535 [16] .empty .empty)) (.node 3300548362263 [67] (.node 3300548362254 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk35 : LaneHints := (.node 3300816650244 [48] (.node 3300615454727 [6] (.node 3300615380999 [6] (.node 3300615307289 [54,27] .empty .empty) (.node 3300615381008 [75,76] .empty .empty)) (.node 3300615454745 [75,76] (.node 3300615454736 [54,27] .empty .empty) .empty)) (.node 3300816723981 [26] (.node 3300816650262 [6] (.node 3300816650253 [16] .empty .empty) (.node 3300816723972 [48] .empty .empty)) (.node 3300816797700 [48] (.node 3300816723990 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk36 : LaneHints := .node 3300615307271 [6] residueSplitUniformBenchRoot03R066P04HintChunk34 residueSplitUniformBenchRoot03R066P04HintChunk35
private def residueSplitUniformBenchRoot03R066P04HintChunk37 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot03R066P04HintChunk33 residueSplitUniformBenchRoot03R066P04HintChunk36
private def residueSplitUniformBenchRoot03R066P04HintChunk38 : LaneHints := (.node 3301017985031 [6] (.node 3301017911321 [71,74] (.node 3301017911303 [6] (.node 3300816797718 [6] .empty .empty) (.node 3301017911312 [56,57,88] .empty .empty)) (.node 3301017976845 [47] (.node 3301017976836 [6] .empty .empty) (.node 3301017976854 [82] .empty .empty))) (.node 3301018050573 [47] (.node 3301017985049 [56,57,88] (.node 3301017985040 [16] .empty .empty) (.node 3301018050564 [6] .empty .empty)) (.node 3301018058759 [6] (.node 3301018050582 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk39 : LaneHints := (.node 3301152137239 [16] (.node 3301018124310 [82] (.node 3301018124292 [6] (.node 3301018058777 [16] .empty .empty) (.node 3301018124301 [47] .empty .empty)) (.node 3301152137230 [66] (.node 3301152137221 [80] .empty .empty) .empty)) (.node 3301152284686 [66] (.node 3301152210967 [26] (.node 3301152210958 [16] .empty .empty) (.node 3301152284677 [16] .empty .empty)) (.node 3301219262471 [6] (.node 3301152284695 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk40 : LaneHints := .node 3301018058768 [71,74] residueSplitUniformBenchRoot03R066P04HintChunk38 residueSplitUniformBenchRoot03R066P04HintChunk39
private def residueSplitUniformBenchRoot03R066P04HintChunk41 : LaneHints := (.node 3301420572676 [26] (.node 3301219336217 [72,73] (.node 3301219336199 [6] (.node 3301219262489 [27] .empty .empty) (.node 3301219336208 [27] .empty .empty)) (.node 3301219409936 [72,73] (.node 3301219409927 [6] .empty .empty) (.node 3301219409945 [54,75,76] .empty .empty))) (.node 3301420646413 [48] (.node 3301420572694 [6] (.node 3301420572685 [48] .empty .empty) (.node 3301420646404 [26] .empty .empty)) (.node 3301420720132 [16] (.node 3301420646422 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk42 : LaneHints := (.node 3301621899286 [46] (.node 3301621891097 [16] (.node 3301621891079 [6] (.node 3301420720150 [6] .empty .empty) (.node 3301621891088 [27] .empty .empty)) (.node 3301621899277 [65] (.node 3301621899268 [6] .empty .empty) .empty)) (.node 3301621972996 [6] (.node 3301621964816 [16] (.node 3301621964807 [6] .empty .empty) (.node 3301621964825 [56,57] .empty .empty)) (.node 3301621973014 [46] (.node 3301621973005 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk43 : LaneHints := .node 3301420720141 [48] residueSplitUniformBenchRoot03R066P04HintChunk41 residueSplitUniformBenchRoot03R066P04HintChunk42
private def residueSplitUniformBenchRoot03R066P04HintChunk44 : LaneHints := .node 3301219262480 [54,75,76] residueSplitUniformBenchRoot03R066P04HintChunk40 residueSplitUniformBenchRoot03R066P04HintChunk43
private def residueSplitUniformBenchRoot03R066P04HintChunk45 : LaneHints := .node 3300816797709 [26] residueSplitUniformBenchRoot03R066P04HintChunk37 residueSplitUniformBenchRoot03R066P04HintChunk44
private def residueSplitUniformBenchRoot03R066P04HintChunk46 : LaneHints := (.node 3301756174359 [16] (.node 3301622046733 [81] (.node 3301622038553 [27] (.node 3301622038544 [56,57] .empty .empty) (.node 3301622046724 [6] .empty .empty)) (.node 3301756174341 [80] (.node 3301622046742 [46] .empty .empty) (.node 3301756174350 [26] .empty .empty))) (.node 3301756321806 [16] (.node 3301756248078 [26] (.node 3301756248069 [16] .empty .empty) (.node 3301756248087 [67] .empty .empty)) (.node 3301823266823 [6] (.node 3301756321815 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk47 : LaneHints := (.node 3301823414297 [72,73] (.node 3301823340569 [27] (.node 3301823340551 [6] (.node 3301823266841 [54] .empty .empty) (.node 3301823340560 [72,73] .empty .empty)) (.node 3301823414288 [54] (.node 3301823414279 [6] .empty .empty) .empty)) (.node 3302024683524 [16] (.node 3302024609805 [65] (.node 3302024609796 [85,80] .empty .empty) (.node 3302024609814 [6] .empty .empty)) (.node 3302024683542 [6] (.node 3302024683533 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk48 : LaneHints := .node 3301823266832 [27] residueSplitUniformBenchRoot03R066P04HintChunk46 residueSplitUniformBenchRoot03R066P04HintChunk47
private def residueSplitUniformBenchRoot03R066P04HintChunk49 : LaneHints := (.node 3302225936406 [47] (.node 3302225870864 [16] (.node 3302024757270 [6] (.node 3302024757261 [16] .empty .empty) (.node 3302225870855 [6] .empty .empty)) (.node 3302225936388 [6] (.node 3302225870873 [56,57,27] .empty .empty) (.node 3302225936397 [46] .empty .empty))) (.node 3302226010116 [6] (.node 3302225944592 [71,74] (.node 3302225944583 [6] .empty .empty) (.node 3302225944601 [16] .empty .empty)) (.node 3302226010134 [47] (.node 3302226010125 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk50 : LaneHints := (.node 3302360096782 [66] (.node 3302226083853 [46] (.node 3302226018329 [71,74] (.node 3302226018320 [56,57,27] .empty .empty) (.node 3302226083844 [6] .empty .empty)) (.node 3302360096773 [16] (.node 3302226083862 [47] .empty .empty) .empty)) (.node 3302360170519 [16] (.node 3302360170501 [26] (.node 3302360096791 [67] .empty .empty) (.node 3302360170510 [66] .empty .empty)) (.node 3302360244238 [16] (.node 3302360244229 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk51 : LaneHints := .node 3302226018311 [6] residueSplitUniformBenchRoot03R066P04HintChunk49 residueSplitUniformBenchRoot03R066P04HintChunk50
private def residueSplitUniformBenchRoot03R066P04HintChunk52 : LaneHints := .node 3302024757252 [85] residueSplitUniformBenchRoot03R066P04HintChunk48 residueSplitUniformBenchRoot03R066P04HintChunk51
private def residueSplitUniformBenchRoot03R066P04HintChunk53 : LaneHints := (.node 3302628532228 [48] (.node 3302427295751 [6] (.node 3302427222032 [54,27] (.node 3302427222023 [6] .empty .empty) (.node 3302427222041 [75,76] .empty .empty)) (.node 3302427369479 [6] (.node 3302427295760 [75,76] .empty .empty) (.node 3302427369497 [54,27] .empty .empty))) (.node 3302628605965 [26] (.node 3302628532246 [6] (.node 3302628532237 [26] .empty .empty) (.node 3302628605956 [48] .empty .empty)) (.node 3302628679684 [48] (.node 3302628605974 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk54 : LaneHints := (.node 3302829858838 [82] (.node 3302829850649 [71,74] (.node 3302829850631 [6] (.node 3302628679702 [6] .empty .empty) (.node 3302829850640 [56,57,88] .empty .empty)) (.node 3302829858829 [47] (.node 3302829858820 [6] .empty .empty) .empty)) (.node 3302829932548 [6] (.node 3302829924368 [71,74] (.node 3302829924359 [6] .empty .empty) (.node 3302829924377 [16] .empty .empty)) (.node 3302829932566 [81] (.node 3302829932557 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk55 : LaneHints := .node 3302628679693 [16] residueSplitUniformBenchRoot03R066P04HintChunk53 residueSplitUniformBenchRoot03R066P04HintChunk54
private def residueSplitUniformBenchRoot03R066P04HintChunk56 : LaneHints := (.node 3302964133911 [26] (.node 3302830006285 [47] (.node 3302829998105 [56,57,88] (.node 3302829998096 [16] .empty .empty) (.node 3302830006276 [6] .empty .empty)) (.node 3302964133893 [16] (.node 3302830006294 [82] .empty .empty) (.node 3302964133902 [66] .empty .empty))) (.node 3302964281358 [66] (.node 3302964207639 [26] (.node 3302964207630 [16] .empty .empty) (.node 3302964281349 [80] .empty .empty)) (.node 3303031226375 [6] (.node 3302964281367 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk57 : LaneHints := (.node 3303031373849 [27] (.node 3303031300121 [72,73] (.node 3303031300103 [6] (.node 3303031226393 [54,75,76] .empty .empty) (.node 3303031300112 [27] .empty .empty)) (.node 3303031373840 [54,75,76] (.node 3303031373831 [6] .empty .empty) .empty)) (.node 3303232643076 [26] (.node 3303232569357 [48] (.node 3303232569348 [16] .empty .empty) (.node 3303232569366 [6] .empty .empty)) (.node 3303232643094 [6] (.node 3303232643085 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk58 : LaneHints := .node 3303031226384 [72,73] residueSplitUniformBenchRoot03R066P04HintChunk56 residueSplitUniformBenchRoot03R066P04HintChunk57
private def residueSplitUniformBenchRoot03R066P04HintChunk59 : LaneHints := .node 3302829998087 [6] residueSplitUniformBenchRoot03R066P04HintChunk55 residueSplitUniformBenchRoot03R066P04HintChunk58
private def residueSplitUniformBenchRoot03R066P04HintChunk60 : LaneHints := .node 3302360244247 [67] residueSplitUniformBenchRoot03R066P04HintChunk52 residueSplitUniformBenchRoot03R066P04HintChunk59
private def residueSplitUniformBenchRoot03R066P04HintChunk61 : LaneHints := .node 3301622038535 [6] residueSplitUniformBenchRoot03R066P04HintChunk45 residueSplitUniformBenchRoot03R066P04HintChunk60
private def residueSplitUniformBenchRoot03R066P04HintChunk62 : LaneHints := .node 2202043162629 [21] residueSplitUniformBenchRoot03R066P04HintChunk30 residueSplitUniformBenchRoot03R066P04HintChunk61
private def residueSplitUniformBenchRoot03R066P04HintChunk63 : LaneHints := (.node 3303433895958 [46] (.node 3303433830416 [27] (.node 3303232716822 [6] (.node 3303232716813 [48] .empty .empty) (.node 3303433830407 [6] .empty .empty)) (.node 3303433895940 [6] (.node 3303433830425 [16] .empty .empty) (.node 3303433895949 [81] .empty .empty))) (.node 3303433969668 [6] (.node 3303433904144 [56,57] (.node 3303433904135 [6] .empty .empty) (.node 3303433904153 [27] .empty .empty)) (.node 3303433969686 [46] (.node 3303433969677 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk64 : LaneHints := (.node 3303568056343 [67] (.node 3303434043405 [65] (.node 3303433977881 [56,57] (.node 3303433977872 [16] .empty .empty) (.node 3303434043396 [6] .empty .empty)) (.node 3303568056334 [16] (.node 3303434043414 [46] .empty .empty) .empty)) (.node 3303568203781 [80] (.node 3303568130062 [26] (.node 3303568130053 [16] .empty .empty) (.node 3303568130071 [67] .empty .empty)) (.node 3303568203799 [16] (.node 3303568203790 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk65 : LaneHints := .node 3303433977863 [6] residueSplitUniformBenchRoot03R066P04HintChunk63 residueSplitUniformBenchRoot03R066P04HintChunk64
private def residueSplitUniformBenchRoot03R066P04HintChunk66 : LaneHints := (.node 3303635329049 [54] (.node 3303635255312 [72,73] (.node 3303635181593 [72,73] (.node 3303635181584 [54] .empty .empty) (.node 3303635255303 [6] .empty .empty)) (.node 3303635329031 [6] (.node 3303635255321 [27] .empty .empty) (.node 3303635329040 [27] .empty .empty))) (.node 3303836565508 [16] (.node 3303836491789 [16] (.node 3303836491780 [85] .empty .empty) (.node 3303836491798 [6] .empty .empty)) (.node 3303836565526 [6] (.node 3303836565517 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk67 : LaneHints := (.node 3304037818381 [46] (.node 3304037810192 [16] (.node 3303836639254 [6] (.node 3303836639245 [65] .empty .empty) (.node 3304037810183 [6] .empty .empty)) (.node 3304037818372 [6] (.node 3304037810201 [56,57,27] .empty .empty) .empty)) (.node 3304037883929 [71,74] (.node 3304037883911 [6] (.node 3304037818390 [47] .empty .empty) (.node 3304037883920 [56,57,27] .empty .empty)) (.node 3304037892109 [46] (.node 3304037892100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk68 : LaneHints := .node 3303836639236 [85,80] residueSplitUniformBenchRoot03R066P04HintChunk66 residueSplitUniformBenchRoot03R066P04HintChunk67
private def residueSplitUniformBenchRoot03R066P04HintChunk69 : LaneHints := .node 3303635181575 [6] residueSplitUniformBenchRoot03R066P04HintChunk65 residueSplitUniformBenchRoot03R066P04HintChunk68
private def residueSplitUniformBenchRoot03R066P04HintChunk70 : LaneHints := (.node 4400126935083 [11] (.node 3304037965828 [6] (.node 3304037957648 [71,74] (.node 3304037957639 [6] .empty .empty) (.node 3304037957657 [16] .empty .empty)) (.node 3304037965846 [47] (.node 3304037965837 [46] .empty .empty) (.node 4400126935056 [9] .empty .empty))) (.node 4400127008847 [37] (.node 4400127008793 [38,41] (.node 4400126935110 [12] .empty .empty) (.node 4400127008820 [13,20,39] .empty .empty)) (.node 4400127156267 [11] (.node 4400127156240 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk71 : LaneHints := (.node 4400127451215 [38,41] (.node 4400127377451 [11] (.node 4400127230004 [13,20,38] (.node 4400127229977 [37] .empty .empty) (.node 4400127377424 [9] .empty .empty)) (.node 4400127451188 [13,20,37] (.node 4400127377478 [12] .empty .empty) .empty)) (.node 4400664059909 [25] (.node 4400663838752 [23] (.node 4400663838725 [25] .empty .empty) (.node 4400663838779 [36] .empty .empty)) (.node 4400664059963 [36] (.node 4400664059936 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk72 : LaneHints := .node 4400127156294 [12] residueSplitUniformBenchRoot03R066P04HintChunk70 residueSplitUniformBenchRoot03R066P04HintChunk71
private def residueSplitUniformBenchRoot03R066P04HintChunk73 : LaneHints := (.node 4401133666374 [18] (.node 4401133592628 [35] (.node 4400664281147 [36] (.node 4400664281120 [23] .empty .empty) (.node 4401133592601 [18] .empty .empty)) (.node 4401133666320 [11] (.node 4401133592655 [17] .empty .empty) (.node 4401133666347 [17] .empty .empty))) (.node 4401133887504 [17] (.node 4401133813812 [17] (.node 4401133813785 [35] .empty .empty) (.node 4401133813839 [18] .empty .empty)) (.node 4401133887558 [9] (.node 4401133887531 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk74 : LaneHints := (.node 4401267949600 [33] (.node 4401134108715 [12] (.node 4401134035023 [35] (.node 4401134034996 [18] .empty .empty) (.node 4401134108688 [18] .empty .empty)) (.node 4401267949573 [23] (.node 4401134108742 [17] .empty .empty) .empty)) (.node 4401268170811 [32] (.node 4401268170757 [23] (.node 4401267949627 [32] .empty .empty) (.node 4401268170784 [33] .empty .empty)) (.node 4401268391968 [33] (.node 4401268391941 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk75 : LaneHints := .node 4401134034969 [17] residueSplitUniformBenchRoot03R066P04HintChunk73 residueSplitUniformBenchRoot03R066P04HintChunk74
private def residueSplitUniformBenchRoot03R066P04HintChunk76 : LaneHints := .node 4400664281093 [25] residueSplitUniformBenchRoot03R066P04HintChunk72 residueSplitUniformBenchRoot03R066P04HintChunk75
private def residueSplitUniformBenchRoot03R066P04HintChunk77 : LaneHints := .node 3304037892118 [47] residueSplitUniformBenchRoot03R066P04HintChunk69 residueSplitUniformBenchRoot03R066P04HintChunk76
private def residueSplitUniformBenchRoot03R066P04HintChunk78 : LaneHints := (.node 4401335115828 [13,20,39] (.node 4401335042064 [9] (.node 4401334894644 [13,20,39] (.node 4401334894617 [58,41] .empty .empty) (.node 4401334894671 [24] .empty .empty)) (.node 4401335042118 [12] (.node 4401335042091 [11] .empty .empty) (.node 4401335115801 [24] .empty .empty))) (.node 4401335337012 [24] (.node 4401335263275 [11] (.node 4401335263248 [9] .empty .empty) (.node 4401335263302 [12] .empty .empty)) (.node 4401335484432 [9] (.node 4401335337039 [58,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk79 : LaneHints := (.node 4401536606266 [51] (.node 4401536385082 [51] (.node 4401536385028 [31] (.node 4401335484486 [12] .empty .empty) (.node 4401536385055 [9] .empty .empty)) (.node 4401536606239 [9] (.node 4401536606212 [31] .empty .empty) .empty)) (.node 4401938923545 [38] (.node 4401536827423 [9] (.node 4401536827396 [31] .empty .empty) (.node 4401536827450 [51] .empty .empty)) (.node 4401938923599 [37] (.node 4401938923572 [13,20,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk80 : LaneHints := .node 4401335484459 [11] residueSplitUniformBenchRoot03R066P04HintChunk78 residueSplitUniformBenchRoot03R066P04HintChunk79
private def residueSplitUniformBenchRoot03R066P04HintChunk81 : LaneHints := (.node 4401939218502 [12] (.node 4401939144756 [13,20,37] (.node 4401938997318 [12] (.node 4401938997291 [11] .empty .empty) (.node 4401939144729 [58,41] .empty .empty)) (.node 4401939218448 [9] (.node 4401939144783 [38] .empty .empty) (.node 4401939218475 [11] .empty .empty))) (.node 4401939439632 [9] (.node 4401939365940 [13,20,38] (.node 4401939365913 [37] .empty .empty) (.node 4401939365967 [58,41] .empty .empty)) (.node 4401939439686 [12] (.node 4401939439659 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk82 : LaneHints := (.node 4402476277792 [23] (.node 4402476056608 [23] (.node 4402475835451 [36] (.node 4402475835424 [23] .empty .empty) (.node 4402476056581 [25] .empty .empty)) (.node 4402476277765 [25] (.node 4402476056635 [36] .empty .empty) .empty)) (.node 4402945531974 [18] (.node 4402945531920 [11] (.node 4402476277819 [36] .empty .empty) (.node 4402945531947 [17] .empty .empty)) (.node 4402945605684 [35] (.node 4402945605657 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk83 : LaneHints := .node 4402475835397 [25] residueSplitUniformBenchRoot03R066P04HintChunk81 residueSplitUniformBenchRoot03R066P04HintChunk82
private def residueSplitUniformBenchRoot03R066P04HintChunk84 : LaneHints := .node 4401938997264 [9] residueSplitUniformBenchRoot03R066P04HintChunk80 residueSplitUniformBenchRoot03R066P04HintChunk83
private def residueSplitUniformBenchRoot03R066P04HintChunk85 : LaneHints := (.node 4402945974315 [18] (.node 4402945826841 [17] (.node 4402945753131 [12] (.node 4402945753104 [18] .empty .empty) (.node 4402945753158 [17] .empty .empty)) (.node 4402945826895 [35] (.node 4402945826868 [18] .empty .empty) (.node 4402945974288 [17] .empty .empty))) (.node 4402946048079 [18] (.node 4402946048025 [35] (.node 4402945974342 [9] .empty .empty) (.node 4402946048052 [17] .empty .empty)) (.node 4403079684128 [32] (.node 4403079684101 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk86 : LaneHints := (.node 4403146809360 [9] (.node 4403080126469 [33] (.node 4403079905312 [32] (.node 4403079905285 [33] .empty .empty) (.node 4403079905339 [24] .empty .empty)) (.node 4403080126523 [24] (.node 4403080126496 [32] .empty .empty) .empty)) (.node 4403146956879 [24] (.node 4403146809414 [12] (.node 4403146809387 [11] .empty .empty) (.node 4403146956852 [13,20,39] .empty .empty)) (.node 4403147030571 [11] (.node 4403147030544 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk87 : LaneHints := .node 4403079684155 [24] residueSplitUniformBenchRoot03R066P04HintChunk85 residueSplitUniformBenchRoot03R066P04HintChunk86
private def residueSplitUniformBenchRoot03R066P04HintChunk88 : LaneHints := (.node 4403147399247 [58,41] (.node 4403147251755 [11] (.node 4403147178036 [24] (.node 4403147178009 [58,41] .empty .empty) (.node 4403147251728 [9] .empty .empty)) (.node 4403147399193 [24] (.node 4403147251782 [12] .empty .empty) (.node 4403147399220 [13,20,39] .empty .empty))) (.node 4403348340740 [13] (.node 4403348119583 [31] (.node 4403348119556 [13] .empty .empty) (.node 4403348119610 [51] .empty .empty)) (.node 4403348340794 [51] (.node 4403348340767 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk89 : LaneHints := (.node 4403750887503 [38] (.node 4403750813739 [11] (.node 4403348561978 [51] (.node 4403348561951 [31] .empty .empty) (.node 4403750813712 [9] .empty .empty)) (.node 4403750887476 [13,20,37] (.node 4403750813766 [12] .empty .empty) .empty)) (.node 4403751108633 [38] (.node 4403751034923 [11] (.node 4403751034896 [9] .empty .empty) (.node 4403751034950 [12] .empty .empty)) (.node 4403751108687 [37] (.node 4403751108660 [13,20,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk90 : LaneHints := .node 4403348561924 [13] residueSplitUniformBenchRoot03R066P04HintChunk88 residueSplitUniformBenchRoot03R066P04HintChunk89
private def residueSplitUniformBenchRoot03R066P04HintChunk91 : LaneHints := .node 4403147030598 [12] residueSplitUniformBenchRoot03R066P04HintChunk87 residueSplitUniformBenchRoot03R066P04HintChunk90
private def residueSplitUniformBenchRoot03R066P04HintChunk92 : LaneHints := .node 4402945605711 [17] residueSplitUniformBenchRoot03R066P04HintChunk84 residueSplitUniformBenchRoot03R066P04HintChunk91
private def residueSplitUniformBenchRoot03R066P04HintChunk93 : LaneHints := .node 4401268391995 [32] residueSplitUniformBenchRoot03R066P04HintChunk77 residueSplitUniformBenchRoot03R066P04HintChunk92
private def residueSplitUniformBenchRoot03R066P04HintChunk94 : LaneHints := (.node 4404287938565 [25] (.node 4403751329844 [13,20,38] (.node 4403751256134 [12] (.node 4403751256107 [11] .empty .empty) (.node 4403751329817 [37] .empty .empty)) (.node 4404287717408 [23] (.node 4404287717381 [25] .empty .empty) (.node 4404287717435 [36] .empty .empty))) (.node 4404288159776 [23] (.node 4404287938619 [36] (.node 4404287938592 [23] .empty .empty) (.node 4404288159749 [25] .empty .empty)) (.node 4404757471257 [17] (.node 4404288159803 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk95 : LaneHints := (.node 4404757692495 [17] (.node 4404757545030 [17] (.node 4404757544976 [18] (.node 4404757471311 [35] .empty .empty) (.node 4404757545003 [12] .empty .empty)) (.node 4404757692468 [35] (.node 4404757692441 [18] .empty .empty) .empty)) (.node 4404757913625 [35] (.node 4404757766187 [17] (.node 4404757766160 [11] .empty .empty) (.node 4404757766214 [18] .empty .empty)) (.node 4404757913679 [18] (.node 4404757913652 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk96 : LaneHints := .node 4404757471284 [18] residueSplitUniformBenchRoot03R066P04HintChunk94 residueSplitUniformBenchRoot03R066P04HintChunk95
private def residueSplitUniformBenchRoot03R066P04HintChunk97 : LaneHints := (.node 4404892049467 [33] (.node 4404891828256 [25] (.node 4404757987398 [9] (.node 4404757987371 [18] .empty .empty) (.node 4404891828229 [32] .empty .empty)) (.node 4404892049413 [32] (.node 4404891828283 [33] .empty .empty) (.node 4404892049440 [25] .empty .empty))) (.node 4404958773300 [24] (.node 4404892270624 [25] (.node 4404892270597 [32] .empty .empty) (.node 4404892270651 [33] .empty .empty)) (.node 4404958920747 [11] (.node 4404958920720 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk98 : LaneHints := (.node 4404959215668 [13,20,39] (.node 4404959141931 [11] (.node 4404958994511 [24] (.node 4404958994484 [13,20,39] .empty .empty) (.node 4404959141904 [9] .empty .empty)) (.node 4404959215641 [24] (.node 4404959141958 [12] .empty .empty) .empty)) (.node 4405160263684 [13] (.node 4404959363115 [11] (.node 4404959363088 [9] .empty .empty) (.node 4404959363142 [12] .empty .empty)) (.node 4405160263738 [31] (.node 4405160263711 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk99 : LaneHints := .node 4404958920774 [12] residueSplitUniformBenchRoot03R066P04HintChunk97 residueSplitUniformBenchRoot03R066P04HintChunk98
private def residueSplitUniformBenchRoot03R066P04HintChunk100 : LaneHints := .node 4404757987344 [17] residueSplitUniformBenchRoot03R066P04HintChunk96 residueSplitUniformBenchRoot03R066P04HintChunk99
private def residueSplitUniformBenchRoot03R066P04HintChunk101 : LaneHints := (.node 4405562875920 [9] (.node 4405160706079 [9] (.node 4405160484922 [31] (.node 4405160484895 [9] .empty .empty) (.node 4405160706052 [13] .empty .empty)) (.node 4405562802228 [13,20,37] (.node 4405160706106 [31] .empty .empty) (.node 4405562802255 [38,41] .empty .empty))) (.node 4405563023412 [13,20,38] (.node 4405562875974 [12] (.node 4405562875947 [11] .empty .empty) (.node 4405563023385 [37] .empty .empty)) (.node 4405563097131 [11] (.node 4405563097104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk102 : LaneHints := (.node 4406099714053 [25] (.node 4405563318288 [9] (.node 4405563244596 [13,20,39] (.node 4405563244569 [38,41] .empty .empty) (.node 4405563244623 [37] .empty .empty)) (.node 4405563318342 [12] (.node 4405563318315 [11] .empty .empty) .empty)) (.node 4406099935264 [23] (.node 4406099714107 [36] (.node 4406099714080 [23] .empty .empty) (.node 4406099935237 [25] .empty .empty)) (.node 4406100156421 [25] (.node 4406099935291 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk103 : LaneHints := .node 4405563097158 [12] residueSplitUniformBenchRoot03R066P04HintChunk101 residueSplitUniformBenchRoot03R066P04HintChunk102
private def residueSplitUniformBenchRoot03R066P04HintChunk104 : LaneHints := (.node 4406569631760 [17] (.node 4406569410630 [17] (.node 4406569410576 [18] (.node 4406100156475 [36] .empty .empty) (.node 4406569410603 [12] .empty .empty)) (.node 4406569484340 [18] (.node 4406569484313 [17] .empty .empty) (.node 4406569484367 [35] .empty .empty))) (.node 4406569705524 [17] (.node 4406569631814 [9] (.node 4406569631787 [18] .empty .empty) (.node 4406569705497 [35] .empty .empty)) (.node 4406569852944 [11] (.node 4406569705551 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk105 : LaneHints := (.node 4406703562811 [32] (.node 4406569926735 [17] (.node 4406569926681 [18] (.node 4406569852998 [18] .empty .empty) (.node 4406569926708 [35] .empty .empty)) (.node 4406703562784 [33] (.node 4406703562757 [23] .empty .empty) .empty)) (.node 4406704005125 [23] (.node 4406703783968 [33] (.node 4406703783941 [23] .empty .empty) (.node 4406703783995 [32] .empty .empty)) (.node 4406704005179 [32] (.node 4406704005152 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk106 : LaneHints := .node 4406569852971 [17] residueSplitUniformBenchRoot03R066P04HintChunk104 residueSplitUniformBenchRoot03R066P04HintChunk105
private def residueSplitUniformBenchRoot03R066P04HintChunk107 : LaneHints := .node 4406100156448 [23] residueSplitUniformBenchRoot03R066P04HintChunk103 residueSplitUniformBenchRoot03R066P04HintChunk106
private def residueSplitUniformBenchRoot03R066P04HintChunk108 : LaneHints := .node 4405160484868 [13] residueSplitUniformBenchRoot03R066P04HintChunk100 residueSplitUniformBenchRoot03R066P04HintChunk107
private def residueSplitUniformBenchRoot03R066P04HintChunk109 : LaneHints := (.node 4406771056665 [24] (.node 4406770835535 [58,41] (.node 4406770688070 [12] (.node 4406770688043 [11] .empty .empty) (.node 4406770835508 [24] .empty .empty)) (.node 4406770909227 [11] (.node 4406770909200 [9] .empty .empty) (.node 4406770909254 [12] .empty .empty))) (.node 4406771130438 [12] (.node 4406771130384 [9] (.node 4406771056692 [13,20,39] .empty .empty) (.node 4406771130411 [11] .empty .empty)) (.node 4406771277876 [13,20,39] (.node 4406771277849 [58,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk110 : LaneHints := (.node 4406972440580 [31] (.node 4406972219396 [31] (.node 4406971998239 [9] (.node 4406971998212 [31] .empty .empty) (.node 4406971998266 [51] .empty .empty)) (.node 4406972219450 [51] (.node 4406972219423 [9] .empty .empty) .empty)) (.node 4407374692395 [11] (.node 4406972440634 [51] (.node 4406972440607 [9] .empty .empty) (.node 4407374692368 [9] .empty .empty)) (.node 4407374766105 [37] (.node 4407374692422 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk111 : LaneHints := .node 4406771277903 [24] residueSplitUniformBenchRoot03R066P04HintChunk109 residueSplitUniformBenchRoot03R066P04HintChunk110
private def residueSplitUniformBenchRoot03R066P04HintChunk112 : LaneHints := (.node 4407375134736 [9] (.node 4407374913606 [12] (.node 4407374913552 [9] (.node 4407374766159 [58,41] .empty .empty) (.node 4407374913579 [11] .empty .empty)) (.node 4407374987316 [13,20,37] (.node 4407374987289 [58,41] .empty .empty) (.node 4407374987343 [38] .empty .empty))) (.node 4407375208500 [13,20,39] (.node 4407375134790 [12] (.node 4407375134763 [11] .empty .empty) (.node 4407375208473 [38] .empty .empty)) (.node 4407911596037 [25] (.node 4407375208527 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk113 : LaneHints := (.node 4407912038459 [36] (.node 4407911817275 [36] (.node 4407911817221 [25] (.node 4407911596091 [36] .empty .empty) (.node 4407911817248 [23] .empty .empty)) (.node 4407912038432 [23] (.node 4407912038405 [25] .empty .empty) .empty)) (.node 4408381423632 [17] (.node 4408381349940 [17] (.node 4408381349913 [35] .empty .empty) (.node 4408381349967 [18] .empty .empty)) (.node 4408381423686 [9] (.node 4408381423659 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk114 : LaneHints := .node 4407911596064 [23] residueSplitUniformBenchRoot03R066P04HintChunk112 residueSplitUniformBenchRoot03R066P04HintChunk113
private def residueSplitUniformBenchRoot03R066P04HintChunk115 : LaneHints := .node 4407374766132 [13,20,38] residueSplitUniformBenchRoot03R066P04HintChunk111 residueSplitUniformBenchRoot03R066P04HintChunk114
private def residueSplitUniformBenchRoot03R066P04HintChunk116 : LaneHints := (.node 4408381792335 [17] (.node 4408381644843 [12] (.node 4408381571151 [35] (.node 4408381571124 [18] .empty .empty) (.node 4408381644816 [18] .empty .empty)) (.node 4408381792281 [18] (.node 4408381644870 [17] .empty .empty) (.node 4408381792308 [35] .empty .empty))) (.node 4408515706885 [33] (.node 4408381866027 [17] (.node 4408381866000 [11] .empty .empty) (.node 4408381866054 [18] .empty .empty)) (.node 4408515706939 [24] (.node 4408515706912 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk117 : LaneHints := (.node 4408582651956 [13,20,39] (.node 4408516149280 [32] (.node 4408515928123 [24] (.node 4408515928096 [32] .empty .empty) (.node 4408516149253 [33] .empty .empty)) (.node 4408582651929 [24] (.node 4408516149307 [24] .empty .empty) .empty)) (.node 4408582799430 [12] (.node 4408582799376 [9] (.node 4408582651983 [58,41] .empty .empty) (.node 4408582799403 [11] .empty .empty)) (.node 4408582873140 [24] (.node 4408582873113 [58,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk118 : LaneHints := .node 4408515928069 [33] residueSplitUniformBenchRoot03R066P04HintChunk116 residueSplitUniformBenchRoot03R066P04HintChunk117
private def residueSplitUniformBenchRoot03R066P04HintChunk119 : LaneHints := (.node 4408784142340 [13] (.node 4408583094351 [24] (.node 4408583020614 [12] (.node 4408583020587 [11] .empty .empty) (.node 4408583094324 [13,20,39] .empty .empty)) (.node 4408583241771 [11] (.node 4408583241744 [9] .empty .empty) (.node 4408583241798 [12] .empty .empty))) (.node 4408784363551 [31] (.node 4408784142394 [51] (.node 4408784142367 [31] .empty .empty) (.node 4408784363524 [13] .empty .empty)) (.node 4408784584708 [13] (.node 4408784363578 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk120 : LaneHints := (.node 4409186902041 [38] (.node 4409186754576 [9] (.node 4409186680857 [37] (.node 4408784584762 [51] .empty .empty) (.node 4409186680884 [13,20,38] .empty .empty)) (.node 4409186754630 [12] (.node 4409186754603 [11] .empty .empty) .empty)) (.node 4409186975787 [11] (.node 4409186902095 [37] (.node 4409186902068 [13,20,39] .empty .empty) (.node 4409186975760 [9] .empty .empty)) (.node 4409187123252 [13,20,37] (.node 4409186975814 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk121 : LaneHints := .node 4408784584735 [31] residueSplitUniformBenchRoot03R066P04HintChunk119 residueSplitUniformBenchRoot03R066P04HintChunk120
private def residueSplitUniformBenchRoot03R066P04HintChunk122 : LaneHints := .node 4408583020560 [9] residueSplitUniformBenchRoot03R066P04HintChunk118 residueSplitUniformBenchRoot03R066P04HintChunk121
private def residueSplitUniformBenchRoot03R066P04HintChunk123 : LaneHints := .node 4408381571097 [17] residueSplitUniformBenchRoot03R066P04HintChunk115 residueSplitUniformBenchRoot03R066P04HintChunk122
private def residueSplitUniformBenchRoot03R066P04HintChunk124 : LaneHints := .node 4406770688016 [9] residueSplitUniformBenchRoot03R066P04HintChunk108 residueSplitUniformBenchRoot03R066P04HintChunk123
private def residueSplitUniformBenchRoot03R066P04HintChunk125 : LaneHints := .node 4403751256080 [9] residueSplitUniformBenchRoot03R066P04HintChunk93 residueSplitUniformBenchRoot03R066P04HintChunk124
private def residueSplitUniformBenchRoot03R066P04HintChunk126 : LaneHints := .node 3303232716804 [26] residueSplitUniformBenchRoot03R066P04HintChunk62 residueSplitUniformBenchRoot03R066P04HintChunk125
private def residueSplitUniformBenchRoot03R066P04HintChunk127 : LaneHints := (.node 4409723813920 [23] (.node 4409723592709 [25] (.node 4409187196971 [11] (.node 4409187196944 [9] .empty .empty) (.node 4409187196998 [12] .empty .empty)) (.node 4409723592763 [36] (.node 4409723592736 [23] .empty .empty) (.node 4409723813893 [25] .empty .empty))) (.node 4409724035131 [36] (.node 4409724035077 [25] (.node 4409723813947 [36] .empty .empty) (.node 4409724035104 [23] .empty .empty)) (.node 4410193289259 [18] (.node 4410193289232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk128 : LaneHints := (.node 4410193584153 [18] (.node 4410193510416 [11] (.node 4410193362996 [17] (.node 4410193362969 [35] .empty .empty) (.node 4410193363023 [18] .empty .empty)) (.node 4410193510470 [18] (.node 4410193510443 [17] .empty .empty) .empty)) (.node 4410193731627 [12] (.node 4410193584207 [17] (.node 4410193584180 [35] .empty .empty) (.node 4410193731600 [18] .empty .empty)) (.node 4410193805337 [17] (.node 4410193731654 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk129 : LaneHints := .node 4410193289286 [9] residueSplitUniformBenchRoot03R066P04HintChunk127 residueSplitUniformBenchRoot03R066P04HintChunk128
private def residueSplitUniformBenchRoot03R066P04HintChunk130 : LaneHints := (.node 4410327883781 [32] (.node 4410327441467 [33] (.node 4410327441413 [32] (.node 4410193805391 [35] .empty .empty) (.node 4410327441440 [25] .empty .empty)) (.node 4410327662624 [25] (.node 4410327662597 [32] .empty .empty) (.node 4410327662651 [33] .empty .empty))) (.node 4410394566699 [11] (.node 4410327883835 [33] (.node 4410327883808 [25] .empty .empty) (.node 4410394566672 [9] .empty .empty)) (.node 4410394714137 [24] (.node 4410394566726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk131 : LaneHints := (.node 4410395009067 [11] (.node 4410394935348 [13,20,39] (.node 4410394787883 [11] (.node 4410394787856 [9] .empty .empty) (.node 4410394787910 [12] .empty .empty)) (.node 4410395009040 [9] (.node 4410394935375 [24] .empty .empty) .empty)) (.node 4410595876895 [9] (.node 4410395156532 [24] (.node 4410395009094 [12] .empty .empty) (.node 4410595876868 [13] .empty .empty)) (.node 4410596098052 [13] (.node 4410595876922 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk132 : LaneHints := .node 4410394714164 [13,20,39] residueSplitUniformBenchRoot03R066P04HintChunk130 residueSplitUniformBenchRoot03R066P04HintChunk131
private def residueSplitUniformBenchRoot03R066P04HintChunk133 : LaneHints := .node 4410193805364 [18] residueSplitUniformBenchRoot03R066P04HintChunk129 residueSplitUniformBenchRoot03R066P04HintChunk132
private def residueSplitUniformBenchRoot03R066P04HintChunk134 : LaneHints := (.node 5499639078937 [5] (.node 4410596319290 [31] (.node 4410596319236 [13] (.node 4410596098106 [31] .empty .empty) (.node 4410596319263 [9] .empty .empty)) (.node 5499638857888 [2] (.node 5499638857807 [15,44] .empty .empty) (.node 5499638857969 [14] .empty .empty))) (.node 5499639521440 [61,15,42] (.node 5499639079099 [1] (.node 5499639079018 [14] .empty .empty) (.node 5499639521359 [14] .empty .empty)) (.node 5499639742489 [2] (.node 5499639521521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk135 : LaneHints := (.node 5499640406203 [1] (.node 5499640185073 [60,15,43] (.node 5499640184911 [2] (.node 5499639742651 [1] .empty .empty) (.node 5499640184992 [14] .empty .empty)) (.node 5499640406122 [2] (.node 5499640406041 [14] .empty .empty) .empty)) (.node 5500846964761 [5] (.node 5500846743712 [2] (.node 5500846743631 [7] .empty .empty) (.node 5500846743793 [5] .empty .empty)) (.node 5500846964923 [7] (.node 5500846964842 [15,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk136 : LaneHints := .node 5499639742570 [5] residueSplitUniformBenchRoot03R066P04HintChunk134 residueSplitUniformBenchRoot03R066P04HintChunk135
private def residueSplitUniformBenchRoot03R066P04HintChunk137 : LaneHints := (.node 5500848070897 [7] (.node 5500847628394 [5] (.node 5500847407345 [2] (.node 5500847407264 [7] .empty .empty) (.node 5500847628313 [7] .empty .empty)) (.node 5500848070735 [2] (.node 5500847628475 [1] .empty .empty) (.node 5500848070816 [5] .empty .empty))) (.node 5501450551321 [4] (.node 5500848291946 [7] (.node 5500848291865 [15,79] .empty .empty) (.node 5500848292027 [1] .empty .empty)) (.node 5501450551483 [0] (.node 5501450551402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk138 : LaneHints := (.node 5501451436192 [4] (.node 5501451214954 [0] (.node 5501450772721 [4] (.node 5501450772640 [0] .empty .empty) (.node 5501451214873 [3] .empty .empty)) (.node 5501451436111 [0] (.node 5501451215035 [1] .empty .empty) .empty)) (.node 5501451878587 [1] (.node 5501451878425 [0] (.node 5501451436273 [3] .empty .empty) (.node 5501451878506 [4] .empty .empty)) (.node 5501452099744 [3] (.node 5501452099663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk139 : LaneHints := .node 5501450772559 [3] residueSplitUniformBenchRoot03R066P04HintChunk137 residueSplitUniformBenchRoot03R066P04HintChunk138
private def residueSplitUniformBenchRoot03R066P04HintChunk140 : LaneHints := .node 5500847407183 [5] residueSplitUniformBenchRoot03R066P04HintChunk136 residueSplitUniformBenchRoot03R066P04HintChunk139
private def residueSplitUniformBenchRoot03R066P04HintChunk141 : LaneHints := .node 4410596098079 [9] residueSplitUniformBenchRoot03R066P04HintChunk133 residueSplitUniformBenchRoot03R066P04HintChunk140
private def residueSplitUniformBenchRoot03R066P04HintChunk142 : LaneHints := (.node 5502659248234 [0] (.node 5502658805839 [3] (.node 5502658584682 [3] (.node 5502658584601 [19] .empty .empty) (.node 5502658584763 [0] .empty .empty)) (.node 5502658806001 [4] (.node 5502658805920 [0] .empty .empty) (.node 5502659248153 [3] .empty .empty))) (.node 5502659469553 [3] (.node 5502659469391 [0] (.node 5502659248315 [1] .empty .empty) (.node 5502659469472 [4] .empty .empty)) (.node 5502659911786 [19] (.node 5502659911705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk143 : LaneHints := (.node 5503262515360 [2] (.node 5503262515225 [3] (.node 5502660133024 [3] (.node 5502660132943 [4] .empty .empty) (.node 5502660133105 [0] .empty .empty)) (.node 5503262515306 [0] (.node 5503262515279 [63] .empty .empty) .empty)) (.node 5503262736490 [40] (.node 5503262515441 [5] (.node 5503262515387 [1] .empty .empty) (.node 5503262736409 [5] .empty .empty)) (.node 5503262957647 [14] (.node 5503262736571 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk144 : LaneHints := .node 5502659911867 [1] residueSplitUniformBenchRoot03R066P04HintChunk142 residueSplitUniformBenchRoot03R066P04HintChunk143
private def residueSplitUniformBenchRoot03R066P04HintChunk145 : LaneHints := (.node 5503263399961 [2] (.node 5503263178858 [3] (.node 5503263178777 [4] (.node 5503262957809 [4] .empty .empty) (.node 5503263178831 [5] .empty .empty)) (.node 5503263178939 [0] (.node 5503263178912 [63] .empty .empty) (.node 5503263178993 [2] .empty .empty))) (.node 5503263621280 [14] (.node 5503263400123 [1] (.node 5503263400042 [5] .empty .empty) (.node 5503263621199 [4] .empty .empty)) (.node 5503263842329 [0] (.node 5503263621361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk146 : LaneHints := (.node 5503264063675 [1] (.node 5503263842545 [63] (.node 5503263842464 [5] (.node 5503263842410 [4] .empty .empty) (.node 5503263842491 [1] .empty .empty)) (.node 5503264063594 [2] (.node 5503264063513 [40] .empty .empty) .empty)) (.node 5504470401049 [3] (.node 5503264284832 [4] (.node 5503264284751 [0] .empty .empty) (.node 5503264284913 [14] .empty .empty)) (.node 5504470401130 [0] (.node 5504470401103 [59,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk147 : LaneHints := .node 5503263842383 [2] residueSplitUniformBenchRoot03R066P04HintChunk145 residueSplitUniformBenchRoot03R066P04HintChunk146
private def residueSplitUniformBenchRoot03R066P04HintChunk148 : LaneHints := .node 5503262957728 [0] residueSplitUniformBenchRoot03R066P04HintChunk144 residueSplitUniformBenchRoot03R066P04HintChunk147
private def residueSplitUniformBenchRoot03R066P04HintChunk149 : LaneHints := (.node 5504470843633 [4] (.node 5504470622314 [19] (.node 5504470401265 [19] (.node 5504470401211 [7] .empty .empty) (.node 5504470622233 [5] .empty .empty)) (.node 5504470843471 [3] (.node 5504470622395 [1] .empty .empty) (.node 5504470843552 [0] .empty .empty))) (.node 5504471064736 [59,42] (.node 5504471064655 [19] (.node 5504471064601 [7] .empty .empty) (.node 5504471064682 [3] .empty .empty)) (.node 5504471064817 [2] (.node 5504471064763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk150 : LaneHints := (.node 5504471728207 [2] (.node 5504471507104 [3] (.node 5504471285947 [1] (.node 5504471285866 [5] .empty .empty) (.node 5504471507023 [4] .empty .empty)) (.node 5504471728153 [0] (.node 5504471507185 [0] .empty .empty) .empty)) (.node 5504471728369 [59,43] (.node 5504471728288 [19] (.node 5504471728234 [7] .empty .empty) (.node 5504471728315 [1] .empty .empty)) (.node 5504471949418 [2] (.node 5504471949337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk151 : LaneHints := .node 5504471285785 [2] residueSplitUniformBenchRoot03R066P04HintChunk149 residueSplitUniformBenchRoot03R066P04HintChunk150
private def residueSplitUniformBenchRoot03R066P04HintChunk152 : LaneHints := (.node 5505074651296 [61,15,42] (.node 5505074429977 [2] (.node 5504472170656 [4] (.node 5504472170575 [0] .empty .empty) (.node 5504472170737 [3] .empty .empty)) (.node 5505074430139 [1] (.node 5505074430058 [14] .empty .empty) (.node 5505074651215 [5] .empty .empty))) (.node 5505075093691 [1] (.node 5505075093529 [14] (.node 5505074651377 [2] .empty .empty) (.node 5505075093610 [15,40] .empty .empty)) (.node 5505075314848 [2] (.node 5505075314767 [15,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk153 : LaneHints := (.node 5506282463257 [2] (.node 5505075978319 [2] (.node 5505075757162 [2] (.node 5505075757081 [15,40] .empty .empty) (.node 5505075757243 [1] .empty .empty)) (.node 5505075978481 [60,15,43] (.node 5505075978400 [5] .empty .empty) .empty)) (.node 5506282684576 [61,15,42] (.node 5506282463419 [7] (.node 5506282463338 [5] .empty .empty) (.node 5506282684495 [7] .empty .empty)) (.node 5506283126809 [5] (.node 5506282684657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk154 : LaneHints := .node 5505075314929 [5] residueSplitUniformBenchRoot03R066P04HintChunk152 residueSplitUniformBenchRoot03R066P04HintChunk153
private def residueSplitUniformBenchRoot03R066P04HintChunk155 : LaneHints := .node 5504471949499 [1] residueSplitUniformBenchRoot03R066P04HintChunk151 residueSplitUniformBenchRoot03R066P04HintChunk154
private def residueSplitUniformBenchRoot03R066P04HintChunk156 : LaneHints := .node 5504470401184 [2] residueSplitUniformBenchRoot03R066P04HintChunk148 residueSplitUniformBenchRoot03R066P04HintChunk155
private def residueSplitUniformBenchRoot03R066P04HintChunk157 : LaneHints := .node 5501452099825 [0] residueSplitUniformBenchRoot03R066P04HintChunk141 residueSplitUniformBenchRoot03R066P04HintChunk156
private def residueSplitUniformBenchRoot03R066P04HintChunk158 : LaneHints := (.node 5506284011599 [2] (.node 5506283348209 [7] (.node 5506283348047 [15,44] (.node 5506283126971 [1] .empty .empty) (.node 5506283348128 [2] .empty .empty)) (.node 5506283790442 [2] (.node 5506283790361 [7] .empty .empty) (.node 5506283790523 [1] .empty .empty))) (.node 5506886615200 [0] (.node 5506284011761 [60,15,43] (.node 5506284011680 [7] .empty .empty) (.node 5506886615119 [3] .empty .empty)) (.node 5506886836249 [4] (.node 5506886615281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk159 : LaneHints := (.node 5506887499963 [1] (.node 5506887278833 [0] (.node 5506887278671 [4] (.node 5506886836411 [0] .empty .empty) (.node 5506887278752 [3] .empty .empty)) (.node 5506887499882 [4] (.node 5506887499801 [0] .empty .empty) .empty)) (.node 5506888163353 [3] (.node 5506887942304 [4] (.node 5506887942223 [0] .empty .empty) (.node 5506887942385 [3] .empty .empty)) (.node 5506888163515 [1] (.node 5506888163434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk160 : LaneHints := .node 5506886836330 [3] residueSplitUniformBenchRoot03R066P04HintChunk158 residueSplitUniformBenchRoot03R066P04HintChunk159
private def residueSplitUniformBenchRoot03R066P04HintChunk161 : LaneHints := (.node 5508095164657 [0] (.node 5508094722154 [3] (.node 5508094501105 [4] (.node 5508094501024 [0] .empty .empty) (.node 5508094722073 [4] .empty .empty)) (.node 5508095164495 [4] (.node 5508094722235 [0] .empty .empty) (.node 5508095164576 [3] .empty .empty))) (.node 5508095828047 [0] (.node 5508095385706 [4] (.node 5508095385625 [0] .empty .empty) (.node 5508095385787 [1] .empty .empty)) (.node 5508095828209 [3] (.node 5508095828128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk162 : LaneHints := (.node 5508698529898 [5] (.node 5508698308768 [3] (.node 5508096049339 [1] (.node 5508096049258 [0] .empty .empty) (.node 5508698308687 [14] .empty .empty)) (.node 5508698529817 [2] (.node 5508698308849 [0] .empty .empty) .empty)) (.node 5508698751082 [14] (.node 5508698751001 [4] (.node 5508698529979 [1] .empty .empty) (.node 5508698751055 [5] .empty .empty)) (.node 5508698751163 [0] (.node 5508698751136 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk163 : LaneHints := .node 5508096049177 [3] residueSplitUniformBenchRoot03R066P04HintChunk161 residueSplitUniformBenchRoot03R066P04HintChunk162
private def residueSplitUniformBenchRoot03R066P04HintChunk164 : LaneHints := .node 5508094500943 [3] residueSplitUniformBenchRoot03R066P04HintChunk160 residueSplitUniformBenchRoot03R066P04HintChunk163
private def residueSplitUniformBenchRoot03R066P04HintChunk165 : LaneHints := (.node 5508699414607 [44] (.node 5508699193369 [5] (.node 5508698972320 [0] (.node 5508698972239 [3] .empty .empty) (.node 5508698972401 [14] .empty .empty)) (.node 5508699193531 [1] (.node 5508699193450 [63] .empty .empty) (.node 5508699414553 [14] .empty .empty))) (.node 5508699414769 [5] (.node 5508699414688 [2] (.node 5508699414634 [0] .empty .empty) (.node 5508699414715 [1] .empty .empty)) (.node 5508699635872 [14] (.node 5508699635791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk166 : LaneHints := (.node 5508700078240 [5] (.node 5508700078105 [0] (.node 5508699857002 [2] (.node 5508699856921 [63] .empty .empty) (.node 5508699857083 [1] .empty .empty)) (.node 5508700078186 [4] (.node 5508700078159 [2] .empty .empty) .empty)) (.node 5509906342048 [7] (.node 5508700078321 [43] (.node 5508700078267 [1] .empty .empty) (.node 5509906341967 [4] .empty .empty)) (.node 5509906563097 [2] (.node 5509906342129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk167 : LaneHints := .node 5508699635953 [3] residueSplitUniformBenchRoot03R066P04HintChunk165 residueSplitUniformBenchRoot03R066P04HintChunk166
private def residueSplitUniformBenchRoot03R066P04HintChunk168 : LaneHints := (.node 5509907005519 [7] (.node 5509906784362 [3] (.node 5509906784281 [4] (.node 5509906563259 [1] .empty .empty) (.node 5509906784335 [5] .empty .empty)) (.node 5509906784443 [0] (.node 5509906784416 [61,62] .empty .empty) (.node 5509906784497 [2] .empty .empty))) (.node 5509907226730 [59,78] (.node 5509907005681 [4] (.node 5509907005600 [0] .empty .empty) (.node 5509907226649 [19] .empty .empty)) (.node 5509907447833 [3] (.node 5509907226811 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk169 : LaneHints := (.node 5509907669233 [7] (.node 5509907448049 [5] (.node 5509907447968 [2] (.node 5509907447914 [0] .empty .empty) (.node 5509907447995 [1] .empty .empty)) (.node 5509907669152 [4] (.node 5509907669071 [0] .empty .empty) .empty)) (.node 5509908111385 [0] (.node 5509907890282 [2] (.node 5509907890201 [59,79] .empty .empty) (.node 5509907890363 [1] .empty .empty)) (.node 5509908111466 [4] (.node 5509908111439 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk170 : LaneHints := .node 5509907447887 [62] residueSplitUniformBenchRoot03R066P04HintChunk168 residueSplitUniformBenchRoot03R066P04HintChunk169
private def residueSplitUniformBenchRoot03R066P04HintChunk171 : LaneHints := .node 5509906563178 [19] residueSplitUniformBenchRoot03R066P04HintChunk167 residueSplitUniformBenchRoot03R066P04HintChunk170
private def residueSplitUniformBenchRoot03R066P04HintChunk172 : LaneHints := .node 5508698751217 [2] residueSplitUniformBenchRoot03R066P04HintChunk164 residueSplitUniformBenchRoot03R066P04HintChunk171
private def residueSplitUniformBenchRoot03R066P04HintChunk173 : LaneHints := (.node 5510510715067 [1] (.node 5510510493856 [14] (.node 5509908111601 [60,62] (.node 5509908111547 [1] .empty .empty) (.node 5510510493775 [5] .empty .empty)) (.node 5510510714905 [2] (.node 5510510493937 [2] .empty .empty) (.node 5510510714986 [5] .empty .empty))) (.node 5510511378457 [15,40] (.node 5510511157408 [5] (.node 5510511157327 [2] .empty .empty) (.node 5510511157489 [14] .empty .empty)) (.node 5510511378619 [1] (.node 5510511378538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk174 : LaneHints := (.node 5511718379680 [61,15,42] (.node 5510512042090 [15,40] (.node 5510511821041 [5] (.node 5510511820960 [2] .empty .empty) (.node 5510512042009 [5] .empty .empty)) (.node 5511718379599 [5] (.node 5510512042171 [1] .empty .empty) .empty)) (.node 5511718600891 [1] (.node 5511718600729 [2] (.node 5511718379761 [7] .empty .empty) (.node 5511718600810 [7] .empty .empty)) (.node 5511719043232 [5] (.node 5511719043151 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk175 : LaneHints := .node 5510511820879 [14] residueSplitUniformBenchRoot03R066P04HintChunk173 residueSplitUniformBenchRoot03R066P04HintChunk174
private def residueSplitUniformBenchRoot03R066P04HintChunk176 : LaneHints := (.node 5511719927914 [15,78] (.node 5511719706703 [15,44] (.node 5511719264362 [2] (.node 5511719264281 [15,79] .empty .empty) (.node 5511719264443 [7] .empty .empty)) (.node 5511719706865 [5] (.node 5511719706784 [7] .empty .empty) (.node 5511719927833 [7] .empty .empty))) (.node 5512322187451 [1] (.node 5512322187289 [0] (.node 5511719927995 [1] .empty .empty) (.node 5512322187370 [4] .empty .empty)) (.node 5512322408608 [3] (.node 5512322408527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk177 : LaneHints := (.node 5512323514393 [3] (.node 5512323072079 [3] (.node 5512322850922 [3] (.node 5512322850841 [4] .empty .empty) (.node 5512322851003 [0] .empty .empty)) (.node 5512323072241 [4] (.node 5512323072160 [0] .empty .empty) .empty)) (.node 5512323735712 [4] (.node 5512323514555 [1] (.node 5512323514474 [0] .empty .empty) (.node 5512323735631 [0] .empty .empty)) (.node 5513530220569 [0] (.node 5512323735793 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk178 : LaneHints := .node 5512322408689 [0] residueSplitUniformBenchRoot03R066P04HintChunk176 residueSplitUniformBenchRoot03R066P04HintChunk177
private def residueSplitUniformBenchRoot03R066P04HintChunk179 : LaneHints := .node 5511719043313 [60,15,43] residueSplitUniformBenchRoot03R066P04HintChunk175 residueSplitUniformBenchRoot03R066P04HintChunk178
private def residueSplitUniformBenchRoot03R066P04HintChunk180 : LaneHints := (.node 5513531105359 [3] (.node 5513530441969 [0] (.node 5513530441807 [19] (.node 5513530220731 [1] .empty .empty) (.node 5513530441888 [3] .empty .empty)) (.node 5513530884202 [3] (.node 5513530884121 [4] .empty .empty) (.node 5513530884283 [0] .empty .empty))) (.node 5513531547754 [0] (.node 5513531105521 [19] (.node 5513531105440 [0] .empty .empty) (.node 5513531547673 [3] .empty .empty)) (.node 5513531768911 [0] (.node 5513531547835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk181 : LaneHints := (.node 5514134151409 [2] (.node 5514134151274 [3] (.node 5514134151193 [14] (.node 5513531769073 [3] .empty .empty) (.node 5514134151247 [5] .empty .empty)) (.node 5514134151355 [0] (.node 5514134151328 [42] .empty .empty) .empty)) (.node 5514134593615 [4] (.node 5514134372458 [5] (.node 5514134372377 [2] .empty .empty) (.node 5514134372539 [1] .empty .empty)) (.node 5514134593777 [0] (.node 5514134593696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk182 : LaneHints := .node 5513531768992 [19] residueSplitUniformBenchRoot03R066P04HintChunk180 residueSplitUniformBenchRoot03R066P04HintChunk181
private def residueSplitUniformBenchRoot03R066P04HintChunk183 : LaneHints := (.node 5514135036091 [1] (.node 5514134814907 [1] (.node 5514134814826 [14] (.node 5514134814799 [2] .empty .empty) (.node 5514134814880 [5] .empty .empty)) (.node 5514135035929 [40] (.node 5514134814961 [43] .empty .empty) (.node 5514135036010 [2] .empty .empty))) (.node 5514135478297 [3] (.node 5514135257248 [4] (.node 5514135257167 [0] .empty .empty) (.node 5514135257329 [3] .empty .empty)) (.node 5514135478378 [0] (.node 5514135478351 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk184 : LaneHints := (.node 5514135920800 [0] (.node 5514135699562 [40] (.node 5514135478513 [5] (.node 5514135478459 [1] .empty .empty) (.node 5514135699481 [5] .empty .empty)) (.node 5514135920719 [3] (.node 5514135699643 [1] .empty .empty) .empty)) (.node 5515342037098 [7] (.node 5515342037017 [4] (.node 5514135920881 [4] .empty .empty) (.node 5515342037071 [5] .empty .empty)) (.node 5515342037179 [0] (.node 5515342037152 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk185 : LaneHints := .node 5514135478432 [2] residueSplitUniformBenchRoot03R066P04HintChunk183 residueSplitUniformBenchRoot03R066P04HintChunk184
private def residueSplitUniformBenchRoot03R066P04HintChunk186 : LaneHints := .node 5514134814745 [0] residueSplitUniformBenchRoot03R066P04HintChunk182 residueSplitUniformBenchRoot03R066P04HintChunk185
private def residueSplitUniformBenchRoot03R066P04HintChunk187 : LaneHints := .node 5513530220650 [4] residueSplitUniformBenchRoot03R066P04HintChunk179 residueSplitUniformBenchRoot03R066P04HintChunk186
private def residueSplitUniformBenchRoot03R066P04HintChunk188 : LaneHints := .node 5509908111520 [5] residueSplitUniformBenchRoot03R066P04HintChunk172 residueSplitUniformBenchRoot03R066P04HintChunk187
private def residueSplitUniformBenchRoot03R066P04HintChunk189 : LaneHints := .node 5506283126890 [7] residueSplitUniformBenchRoot03R066P04HintChunk157 residueSplitUniformBenchRoot03R066P04HintChunk188
private def residueSplitUniformBenchRoot03R066P04HintChunk190 : LaneHints := (.node 5515342700623 [2] (.node 5515342479439 [7] (.node 5515342258282 [5] (.node 5515342258201 [2] .empty .empty) (.node 5515342258363 [1] .empty .empty)) (.node 5515342479601 [0] (.node 5515342479520 [3] .empty .empty) (.node 5515342700569 [0] .empty .empty))) (.node 5515342700785 [19] (.node 5515342700704 [5] (.node 5515342700650 [4] .empty .empty) (.node 5515342700731 [7] .empty .empty)) (.node 5515342921834 [2] (.node 5515342921753 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk191 : LaneHints := (.node 5515343364256 [2] (.node 5515343364121 [7] (.node 5515343143072 [7] (.node 5515343142991 [0] .empty .empty) (.node 5515343143153 [3] .empty .empty)) (.node 5515343364202 [0] (.node 5515343364175 [19] .empty .empty) .empty)) (.node 5515343585386 [62] (.node 5515343364337 [5] (.node 5515343364283 [1] .empty .empty) (.node 5515343585305 [5] .empty .empty)) (.node 5515343806543 [3] (.node 5515343585467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk192 : LaneHints := .node 5515342921915 [1] residueSplitUniformBenchRoot03R066P04HintChunk190 residueSplitUniformBenchRoot03R066P04HintChunk191
private def residueSplitUniformBenchRoot03R066P04HintChunk193 : LaneHints := (.node 5515946729497 [2] (.node 5515946066107 [1] (.node 5515946065945 [14] (.node 5515343806705 [7] .empty .empty) (.node 5515946066026 [2] .empty .empty)) (.node 5515946287264 [14] (.node 5515946287183 [2] .empty .empty) (.node 5515946287345 [60,15,43] .empty .empty))) (.node 5515946950816 [61,15,42] (.node 5515946729659 [1] (.node 5515946729578 [5] .empty .empty) (.node 5515946950735 [14] .empty .empty)) (.node 5515947393049 [5] (.node 5515946950897 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk194 : LaneHints := (.node 5517154099387 [1] (.node 5515947614449 [14] (.node 5515947614287 [15,44] (.node 5515947393211 [1] .empty .empty) (.node 5515947614368 [2] .empty .empty)) (.node 5517154099306 [7] (.node 5517154099225 [15,79] .empty .empty) .empty)) (.node 5517154762777 [7] (.node 5517154320544 [5] (.node 5517154320463 [2] .empty .empty) (.node 5517154320625 [7] .empty .empty)) (.node 5517154762939 [1] (.node 5517154762858 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk195 : LaneHints := .node 5515947393130 [14] residueSplitUniformBenchRoot03R066P04HintChunk193 residueSplitUniformBenchRoot03R066P04HintChunk194
private def residueSplitUniformBenchRoot03R066P04HintChunk196 : LaneHints := .node 5515343806624 [0] residueSplitUniformBenchRoot03R066P04HintChunk192 residueSplitUniformBenchRoot03R066P04HintChunk195
private def residueSplitUniformBenchRoot03R066P04HintChunk197 : LaneHints := (.node 5517155647729 [5] (.node 5517155426410 [15,78] (.node 5517154984177 [2] (.node 5517154984096 [7] .empty .empty) (.node 5517155426329 [5] .empty .empty)) (.node 5517155647567 [7] (.node 5517155426491 [7] .empty .empty) (.node 5517155647648 [2] .empty .empty))) (.node 5517758472217 [0] (.node 5517758251168 [3] (.node 5517758251087 [4] .empty .empty) (.node 5517758251249 [0] .empty .empty)) (.node 5517758472379 [1] (.node 5517758472298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk198 : LaneHints := (.node 5517759578272 [0] (.node 5517759135850 [0] (.node 5517758914801 [3] (.node 5517758914720 [4] .empty .empty) (.node 5517759135769 [3] .empty .empty)) (.node 5517759578191 [3] (.node 5517759135931 [1] .empty .empty) .empty)) (.node 5517759799483 [0] (.node 5517759799321 [4] (.node 5517759578353 [4] .empty .empty) (.node 5517759799402 [3] .empty .empty)) (.node 5518966136992 [3] (.node 5518966136911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk199 : LaneHints := .node 5517758914639 [0] residueSplitUniformBenchRoot03R066P04HintChunk197 residueSplitUniformBenchRoot03R066P04HintChunk198
private def residueSplitUniformBenchRoot03R066P04HintChunk200 : LaneHints := (.node 5518967021674 [0] (.node 5518966800463 [0] (.node 5518966358122 [19] (.node 5518966358041 [0] .empty .empty) (.node 5518966358203 [1] .empty .empty)) (.node 5518966800625 [3] (.node 5518966800544 [4] .empty .empty) (.node 5518967021593 [3] .empty .empty))) (.node 5518967464177 [4] (.node 5518967464015 [3] (.node 5518967021755 [1] .empty .empty) (.node 5518967464096 [0] .empty .empty)) (.node 5518967685226 [3] (.node 5518967685145 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk201 : LaneHints := (.node 5519570386969 [0] (.node 5519570165785 [40] (.node 5519569944736 [4] (.node 5519569944655 [0] .empty .empty) (.node 5519569944817 [14] .empty .empty)) (.node 5519570165947 [1] (.node 5519570165866 [2] .empty .empty) .empty)) (.node 5519570387131 [1] (.node 5519570387050 [4] (.node 5519570387023 [2] .empty .empty) (.node 5519570387104 [5] .empty .empty)) (.node 5519570608207 [4] (.node 5519570387185 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk202 : LaneHints := .node 5518967685307 [0] residueSplitUniformBenchRoot03R066P04HintChunk200 residueSplitUniformBenchRoot03R066P04HintChunk201
private def residueSplitUniformBenchRoot03R066P04HintChunk203 : LaneHints := .node 5518966137073 [0] residueSplitUniformBenchRoot03R066P04HintChunk199 residueSplitUniformBenchRoot03R066P04HintChunk202
private def residueSplitUniformBenchRoot03R066P04HintChunk204 : LaneHints := .node 5517154984015 [5] residueSplitUniformBenchRoot03R066P04HintChunk196 residueSplitUniformBenchRoot03R066P04HintChunk203
private def residueSplitUniformBenchRoot03R066P04HintChunk205 : LaneHints := (.node 5519571050656 [63] (.node 5519570829499 [1] (.node 5519570829337 [2] (.node 5519570608369 [0] .empty .empty) (.node 5519570829418 [5] .empty .empty)) (.node 5519571050575 [5] (.node 5519571050521 [4] .empty .empty) (.node 5519571050602 [3] .empty .empty))) (.node 5519571271840 [0] (.node 5519571050737 [2] (.node 5519571050683 [0] .empty .empty) (.node 5519571271759 [14] .empty .empty)) (.node 5519571492889 [5] (.node 5519571271921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk206 : LaneHints := (.node 5519571714289 [5] (.node 5519571714154 [0] (.node 5519571714073 [3] (.node 5519571493051 [1] .empty .empty) (.node 5519571714127 [63] .empty .empty)) (.node 5519571714235 [1] (.node 5519571714208 [2] .empty .empty) .empty)) (.node 5520778199065 [19] (.node 5520777978016 [4] (.node 5520777977935 [0] .empty .empty) (.node 5520777978097 [3] .empty .empty)) (.node 5520778199227 [1] (.node 5520778199146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk207 : LaneHints := .node 5519571492970 [40] residueSplitUniformBenchRoot03R066P04HintChunk205 residueSplitUniformBenchRoot03R066P04HintChunk206
private def residueSplitUniformBenchRoot03R066P04HintChunk208 : LaneHints := (.node 5520778641649 [0] (.node 5520778420411 [1] (.node 5520778420330 [7] (.node 5520778420303 [2] .empty .empty) (.node 5520778420384 [19] .empty .empty)) (.node 5520778641487 [4] (.node 5520778420465 [59,43] .empty .empty) (.node 5520778641568 [3] .empty .empty))) (.node 5520779083801 [7] (.node 5520778862698 [5] (.node 5520778862617 [2] .empty .empty) (.node 5520778862779 [1] .empty .empty)) (.node 5520779083882 [3] (.node 5520779083855 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk209 : LaneHints := (.node 5520779526250 [19] (.node 5520779305120 [0] (.node 5520779084017 [2] (.node 5520779083963 [0] .empty .empty) (.node 5520779305039 [3] .empty .empty)) (.node 5520779526169 [5] (.node 5520779305201 [4] .empty .empty) .empty)) (.node 5520779747434 [0] (.node 5520779747353 [3] (.node 5520779526331 [1] .empty .empty) (.node 5520779747407 [59,44] .empty .empty)) (.node 5520779747515 [7] (.node 5520779747488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk210 : LaneHints := .node 5520779083936 [59,42] residueSplitUniformBenchRoot03R066P04HintChunk208 residueSplitUniformBenchRoot03R066P04HintChunk209
private def residueSplitUniformBenchRoot03R066P04HintChunk211 : LaneHints := .node 5520778420249 [0] residueSplitUniformBenchRoot03R066P04HintChunk207 residueSplitUniformBenchRoot03R066P04HintChunk210
private def residueSplitUniformBenchRoot03R066P04HintChunk212 : LaneHints := (.node 5521382793376 [2] (.node 5521382350873 [15,40] (.node 5521382129824 [5] (.node 5521382129743 [2] .empty .empty) (.node 5521382129905 [60,15,43] .empty .empty)) (.node 5521382351035 [1] (.node 5521382350954 [2] .empty .empty) (.node 5521382793295 [15,44] .empty .empty))) (.node 5521383014587 [1] (.node 5521383014425 [14] (.node 5521382793457 [5] .empty .empty) (.node 5521383014506 [15,40] .empty .empty)) (.node 5521383456928 [61,15,42] (.node 5521383456847 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk213 : LaneHints := (.node 5522590236697 [7] (.node 5522590015567 [2] (.node 5521383678058 [14] (.node 5521383677977 [2] .empty .empty) (.node 5521383678139 [1] .empty .empty)) (.node 5522590015729 [60,15,43] (.node 5522590015648 [7] .empty .empty) .empty)) (.node 5522590679200 [2] (.node 5522590236859 [1] (.node 5522590236778 [2] .empty .empty) (.node 5522590679119 [15,44] .empty .empty)) (.node 5522590900249 [5] (.node 5522590679281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk214 : LaneHints := .node 5521383457009 [2] residueSplitUniformBenchRoot03R066P04HintChunk212 residueSplitUniformBenchRoot03R066P04HintChunk213
private def residueSplitUniformBenchRoot03R066P04HintChunk215 : LaneHints := (.node 5523193823257 [3] (.node 5522591342833 [2] (.node 5522591342671 [7] (.node 5522590900411 [1] .empty .empty) (.node 5522591342752 [61,15,42] .empty .empty)) (.node 5522591563882 [5] (.node 5522591563801 [2] .empty .empty) (.node 5522591563963 [7] .empty .empty))) (.node 5523194044576 [4] (.node 5523193823419 [1] (.node 5523193823338 [0] .empty .empty) (.node 5523194044495 [0] .empty .empty)) (.node 5523194486809 [0] (.node 5523194044657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk216 : LaneHints := (.node 5523195150523 [0] (.node 5523194708209 [0] (.node 5523194708047 [4] (.node 5523194486971 [1] .empty .empty) (.node 5523194708128 [3] .empty .empty)) (.node 5523195150442 [3] (.node 5523195150361 [4] .empty .empty) .empty)) (.node 5524401856537 [3] (.node 5523195371680 [0] (.node 5523195371599 [3] .empty .empty) (.node 5523195371761 [4] .empty .empty)) (.node 5524401856699 [1] (.node 5524401856618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk217 : LaneHints := .node 5523194486890 [4] residueSplitUniformBenchRoot03R066P04HintChunk215 residueSplitUniformBenchRoot03R066P04HintChunk216
private def residueSplitUniformBenchRoot03R066P04HintChunk218 : LaneHints := .node 5522590900330 [7] residueSplitUniformBenchRoot03R066P04HintChunk214 residueSplitUniformBenchRoot03R066P04HintChunk217
private def residueSplitUniformBenchRoot03R066P04HintChunk219 : LaneHints := .node 5520779747569 [19] residueSplitUniformBenchRoot03R066P04HintChunk211 residueSplitUniformBenchRoot03R066P04HintChunk218
private def residueSplitUniformBenchRoot03R066P04HintChunk220 : LaneHints := .node 5519570608288 [14] residueSplitUniformBenchRoot03R066P04HintChunk204 residueSplitUniformBenchRoot03R066P04HintChunk219
private def residueSplitUniformBenchRoot03R066P04HintChunk221 : LaneHints := (.node 5524402741489 [0] (.node 5524402520170 [4] (.node 5524402077937 [3] (.node 5524402077856 [4] .empty .empty) (.node 5524402520089 [0] .empty .empty)) (.node 5524402741327 [4] (.node 5524402520251 [1] .empty .empty) (.node 5524402741408 [3] .empty .empty))) (.node 5524403404879 [3] (.node 5524403183722 [3] (.node 5524403183641 [4] .empty .empty) (.node 5524403183803 [0] .empty .empty)) (.node 5524403405041 [4] (.node 5524403404960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk222 : LaneHints := (.node 5525006008426 [2] (.node 5525005787323 [1] (.node 5525005787242 [4] (.node 5525005787215 [2] .empty .empty) (.node 5525005787296 [5] .empty .empty)) (.node 5525006008345 [63] (.node 5525005787377 [43] .empty .empty) .empty)) (.node 5525006229745 [3] (.node 5525006229583 [0] (.node 5525006008507 [1] .empty .empty) (.node 5525006229664 [14] .empty .empty)) (.node 5525006450767 [44] (.node 5525006450713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk223 : LaneHints := .node 5525005787161 [0] residueSplitUniformBenchRoot03R066P04HintChunk221 residueSplitUniformBenchRoot03R066P04HintChunk222
private def residueSplitUniformBenchRoot03R066P04HintChunk224 : LaneHints := (.node 5525006893216 [0] (.node 5525006671897 [5] (.node 5525006450875 [1] (.node 5525006450848 [2] .empty .empty) (.node 5525006450929 [5] .empty .empty)) (.node 5525006672059 [1] (.node 5525006671978 [63] .empty .empty) (.node 5525006893135 [3] .empty .empty))) (.node 5525007114346 [14] (.node 5525007114265 [4] (.node 5525006893297 [14] .empty .empty) (.node 5525007114319 [5] .empty .empty)) (.node 5525007114427 [0] (.node 5525007114400 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk225 : LaneHints := (.node 5526213672985 [0] (.node 5525007556687 [14] (.node 5525007335530 [5] (.node 5525007335449 [2] .empty .empty) (.node 5525007335611 [1] .empty .empty)) (.node 5525007556849 [0] (.node 5525007556768 [3] .empty .empty) .empty)) (.node 5526213673147 [1] (.node 5526213673066 [4] (.node 5526213673039 [2] .empty .empty) (.node 5526213673120 [5] .empty .empty)) (.node 5526213894169 [59,79] (.node 5526213673201 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk226 : LaneHints := .node 5525007114481 [2] residueSplitUniformBenchRoot03R066P04HintChunk224 residueSplitUniformBenchRoot03R066P04HintChunk225
private def residueSplitUniformBenchRoot03R066P04HintChunk227 : LaneHints := .node 5525006450794 [0] residueSplitUniformBenchRoot03R066P04HintChunk223 residueSplitUniformBenchRoot03R066P04HintChunk226
private def residueSplitUniformBenchRoot03R066P04HintChunk228 : LaneHints := (.node 5526214336672 [2] (.node 5526214115569 [7] (.node 5526214115407 [0] (.node 5526213894331 [1] .empty .empty) (.node 5526214115488 [4] .empty .empty)) (.node 5526214336591 [62] (.node 5526214336537 [3] .empty .empty) (.node 5526214336618 [0] .empty .empty))) (.node 5526214557802 [59,78] (.node 5526214336753 [5] (.node 5526214336699 [1] .empty .empty) (.node 5526214557721 [19] .empty .empty)) (.node 5526214778959 [7] (.node 5526214557883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk229 : LaneHints := (.node 5526215000305 [2] (.node 5526215000170 [3] (.node 5526215000089 [4] (.node 5526214779121 [4] .empty .empty) (.node 5526215000143 [5] .empty .empty)) (.node 5526215000251 [0] (.node 5526215000224 [61,62] .empty .empty) .empty)) (.node 5526215442511 [4] (.node 5526215221354 [19] (.node 5526215221273 [2] .empty .empty) (.node 5526215221435 [1] .empty .empty)) (.node 5526215442673 [0] (.node 5526215442592 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk230 : LaneHints := .node 5526214779040 [0] residueSplitUniformBenchRoot03R066P04HintChunk228 residueSplitUniformBenchRoot03R066P04HintChunk229
private def residueSplitUniformBenchRoot03R066P04HintChunk231 : LaneHints := (.node 5526818365627 [1] (.node 5526817923232 [2] (.node 5526817702075 [1] (.node 5526817701994 [15,40] .empty .empty) (.node 5526817923151 [14] .empty .empty)) (.node 5526818365465 [15,40] (.node 5526817923313 [5] .empty .empty) (.node 5526818365546 [2] .empty .empty))) (.node 5526819029017 [2] (.node 5526818586784 [5] (.node 5526818586703 [2] .empty .empty) (.node 5526818586865 [14] .empty .empty)) (.node 5526819029179 [1] (.node 5526819029098 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk232 : LaneHints := (.node 5528025956512 [7] (.node 5528025735274 [15,78] (.node 5526819250417 [2] (.node 5526819250336 [14] .empty .empty) (.node 5528025735193 [7] .empty .empty)) (.node 5528025956431 [15,44] (.node 5528025735355 [1] .empty .empty) .empty)) (.node 5528026398907 [7] (.node 5528026398745 [15,79] (.node 5528025956593 [5] .empty .empty) (.node 5528026398826 [2] .empty .empty)) (.node 5528026620064 [5] (.node 5528026619983 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk233 : LaneHints := .node 5526819250255 [5] residueSplitUniformBenchRoot03R066P04HintChunk231 residueSplitUniformBenchRoot03R066P04HintChunk232
private def residueSplitUniformBenchRoot03R066P04HintChunk234 : LaneHints := .node 5526817701913 [5] residueSplitUniformBenchRoot03R066P04HintChunk230 residueSplitUniformBenchRoot03R066P04HintChunk233
private def residueSplitUniformBenchRoot03R066P04HintChunk235 : LaneHints := .node 5526213894250 [2] residueSplitUniformBenchRoot03R066P04HintChunk227 residueSplitUniformBenchRoot03R066P04HintChunk234
private def residueSplitUniformBenchRoot03R066P04HintChunk236 : LaneHints := (.node 5528629887136 [4] (.node 5528027283535 [5] (.node 5528027062378 [7] (.node 5528027062297 [2] .empty .empty) (.node 5528027062459 [1] .empty .empty)) (.node 5528027283697 [7] (.node 5528027283616 [61,15,42] .empty .empty) (.node 5528629887055 [0] .empty .empty))) (.node 5528630108347 [1] (.node 5528630108185 [3] (.node 5528629887217 [3] .empty .empty) (.node 5528630108266 [0] .empty .empty)) (.node 5528630550688 [0] (.node 5528630550607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk237 : LaneHints := (.node 5528631435289 [0] (.node 5528631214159 [4] (.node 5528630771818 [3] (.node 5528630771737 [4] .empty .empty) (.node 5528630771899 [0] .empty .empty)) (.node 5528631214321 [0] (.node 5528631214240 [3] .empty .empty) .empty)) (.node 5529837772960 [19] (.node 5528631435451 [1] (.node 5528631435370 [4] .empty .empty) (.node 5529837772879 [0] .empty .empty)) (.node 5529837994009 [3] (.node 5529837773041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk238 : LaneHints := .node 5528630550769 [4] residueSplitUniformBenchRoot03R066P04HintChunk236 residueSplitUniformBenchRoot03R066P04HintChunk237
private def residueSplitUniformBenchRoot03R066P04HintChunk239 : LaneHints := (.node 5529839099983 [19] (.node 5529838436593 [19] (.node 5529838436431 [3] (.node 5529837994171 [1] .empty .empty) (.node 5529838436512 [0] .empty .empty)) (.node 5529838657642 [3] (.node 5529838657561 [4] .empty .empty) (.node 5529838657723 [0] .empty .empty))) (.node 5529839321194 [4] (.node 5529839100145 [0] (.node 5529839100064 [3] .empty .empty) (.node 5529839321113 [0] .empty .empty)) (.node 5530441580623 [3] (.node 5529839321275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk240 : LaneHints := (.node 5530442023018 [0] (.node 5530441801915 [1] (.node 5530441801753 [5] (.node 5530441580785 [4] .empty .empty) (.node 5530441801834 [40] .empty .empty)) (.node 5530442022991 [44] (.node 5530442022937 [3] .empty .empty) .empty)) (.node 5530442244175 [0] (.node 5530442023099 [1] (.node 5530442023072 [2] .empty .empty) (.node 5530442023153 [5] .empty .empty)) (.node 5530442244337 [3] (.node 5530442244256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk241 : LaneHints := .node 5530441580704 [0] residueSplitUniformBenchRoot03R066P04HintChunk239 residueSplitUniformBenchRoot03R066P04HintChunk240
private def residueSplitUniformBenchRoot03R066P04HintChunk242 : LaneHints := .node 5529837994090 [0] residueSplitUniformBenchRoot03R066P04HintChunk238 residueSplitUniformBenchRoot03R066P04HintChunk241
private def residueSplitUniformBenchRoot03R066P04HintChunk243 : LaneHints := (.node 5530442686705 [43] (.node 5530442686543 [2] (.node 5530442465467 [1] (.node 5530442465386 [2] .empty .empty) (.node 5530442686489 [0] .empty .empty)) (.node 5530442686624 [5] (.node 5530442686570 [14] .empty .empty) (.node 5530442686651 [1] .empty .empty))) (.node 5530443128857 [2] (.node 5530442907808 [3] (.node 5530442907727 [4] .empty .empty) (.node 5530442907889 [0] .empty .empty)) (.node 5530443129019 [1] (.node 5530443128938 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk244 : LaneHints := (.node 5531649613984 [0] (.node 5530443350203 [0] (.node 5530443350122 [3] (.node 5530443350095 [5] .empty .empty) (.node 5530443350176 [42] .empty .empty)) (.node 5531649613903 [3] (.node 5530443350257 [2] .empty .empty) .empty)) (.node 5531649835195 [1] (.node 5531649835033 [5] (.node 5531649614065 [7] .empty .empty) (.node 5531649835114 [62] .empty .empty)) (.node 5531650056271 [19] (.node 5531650056217 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk245 : LaneHints := .node 5530443350041 [14] residueSplitUniformBenchRoot03R066P04HintChunk243 residueSplitUniformBenchRoot03R066P04HintChunk244
private def residueSplitUniformBenchRoot03R066P04HintChunk246 : LaneHints := (.node 5531650498585 [62] (.node 5531650277455 [0] (.node 5531650056379 [1] (.node 5531650056352 [2] .empty .empty) (.node 5531650056433 [5] .empty .empty)) (.node 5531650277617 [3] (.node 5531650277536 [7] .empty .empty) .empty)) (.node 5531650719823 [2] (.node 5531650498747 [1] (.node 5531650498666 [2] .empty .empty) (.node 5531650719769 [0] .empty .empty)) (.node 5531650719904 [5] (.node 5531650719850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk247 : LaneHints := (.node 5531651162299 [1] (.node 5531650941169 [0] (.node 5531650941007 [7] (.node 5531650719985 [19] .empty .empty) (.node 5531650941088 [3] .empty .empty)) (.node 5531651162218 [5] (.node 5531651162137 [2] .empty .empty) .empty)) (.node 5531651383456 [19] (.node 5531651383375 [5] (.node 5531651383321 [4] .empty .empty) (.node 5531651383402 [7] .empty .empty)) (.node 5531651383537 [2] (.node 5531651383483 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R066P04HintChunk248 : LaneHints := .node 5531650719931 [7] residueSplitUniformBenchRoot03R066P04HintChunk246 residueSplitUniformBenchRoot03R066P04HintChunk247
private def residueSplitUniformBenchRoot03R066P04HintChunk249 : LaneHints := .node 5531650056298 [0] residueSplitUniformBenchRoot03R066P04HintChunk245 residueSplitUniformBenchRoot03R066P04HintChunk248
private def residueSplitUniformBenchRoot03R066P04HintChunk250 : LaneHints := .node 5530442465305 [40] residueSplitUniformBenchRoot03R066P04HintChunk242 residueSplitUniformBenchRoot03R066P04HintChunk249
private def residueSplitUniformBenchRoot03R066P04HintChunk251 : LaneHints := .node 5528026620145 [60,15,43] residueSplitUniformBenchRoot03R066P04HintChunk235 residueSplitUniformBenchRoot03R066P04HintChunk250
private def residueSplitUniformBenchRoot03R066P04HintChunk252 : LaneHints := .node 5524402077775 [0] residueSplitUniformBenchRoot03R066P04HintChunk220 residueSplitUniformBenchRoot03R066P04HintChunk251
private def residueSplitUniformBenchRoot03R066P04HintChunk253 : LaneHints := .node 5515342037233 [2] residueSplitUniformBenchRoot03R066P04HintChunk189 residueSplitUniformBenchRoot03R066P04HintChunk252
private def residueSplitUniformBenchRoot03R066P04HintChunk254 : LaneHints := .node 4409187123279 [38] residueSplitUniformBenchRoot03R066P04HintChunk126 residueSplitUniformBenchRoot03R066P04HintChunk253
def residueSplitUniformBenchRoot03R066P04Hints : LaneHints := residueSplitUniformBenchRoot03R066P04HintChunk254
theorem residueSplitUniformBenchRoot03R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P04Atoms residueSplitUniformBenchRoot03R066P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R066P04Atoms residueSplitUniformBenchRoot03R066P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P01Boxes : List Rect := [⟨6144,7168,167936,168960⟩]
theorem residueSplitUniformBenchRoot03R066P01Packet : PacketClaim residueSplitUniformBenchRoot03R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R066P01Shots residueSplitUniformBenchRoot03R066P01Atoms residueSplitUniformBenchRoot03R066P01Same residueSplitUniformBenchRoot03R066P01Hints 2
    residueSplitUniformBenchRoot03R066P01Even residueSplitUniformBenchRoot03R066P01Odd residueSplitUniformBenchRoot03R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P02Boxes : List Rect := [⟨6144,7168,168960,169984⟩]
theorem residueSplitUniformBenchRoot03R066P02Packet : PacketClaim residueSplitUniformBenchRoot03R066P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R066P02Shots residueSplitUniformBenchRoot03R066P02Atoms residueSplitUniformBenchRoot03R066P02Same residueSplitUniformBenchRoot03R066P02Hints 2
    residueSplitUniformBenchRoot03R066P02Even residueSplitUniformBenchRoot03R066P02Odd residueSplitUniformBenchRoot03R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P03Boxes : List Rect := [⟨7168,8192,167936,168960⟩]
theorem residueSplitUniformBenchRoot03R066P03Packet : PacketClaim residueSplitUniformBenchRoot03R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R066P03Shots residueSplitUniformBenchRoot03R066P03Atoms residueSplitUniformBenchRoot03R066P03Same residueSplitUniformBenchRoot03R066P03Hints 4
    residueSplitUniformBenchRoot03R066P03Even residueSplitUniformBenchRoot03R066P03Odd residueSplitUniformBenchRoot03R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R066P04Boxes : List Rect := [⟨7168,8192,168960,169984⟩]
theorem residueSplitUniformBenchRoot03R066P04Packet : PacketClaim residueSplitUniformBenchRoot03R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R066P04Shots residueSplitUniformBenchRoot03R066P04Atoms residueSplitUniformBenchRoot03R066P04Same residueSplitUniformBenchRoot03R066P04Hints 5
    residueSplitUniformBenchRoot03R066P04Even residueSplitUniformBenchRoot03R066P04Odd residueSplitUniformBenchRoot03R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,167936,168960⟩)
  | 1 => decide (r = ⟨6144,7168,168960,169984⟩)
  | 2 => decide (r = ⟨7168,8192,167936,168960⟩)
  | 3 => decide (r = ⟨7168,8192,168960,169984⟩)
  | _ => false
private theorem rootShard03R066leaf (p : Nat) (box : Rect) (h : rootShard03R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R066restrict _ _ residueSplitUniformBenchRoot03R066P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R066restrict _ _ residueSplitUniformBenchRoot03R066P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R066restrict _ _ residueSplitUniformBenchRoot03R066P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R066restrict _ _ residueSplitUniformBenchRoot03R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R066tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R066Sound (i j : Nat) (h : (gridSquare 6144 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R066leaf p box h) a b hin)
    rootShard03R066tree (by decide +kernel) h
#print axioms rootShard03R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary17R066 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary17R066 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,7,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R066 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P03Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R066P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R066P01Shot11,residueSplitUniformBenchRoot17R066P01Shot12,residueSplitUniformBenchRoot17R066P01Shot23,residueSplitUniformBenchRoot17R066P01Shot16,residueSplitUniformBenchRoot17R066P01Shot18,residueSplitUniformBenchRoot17R066P01Shot36,residueSplitUniformBenchRoot17R066P01Shot9,residueSplitUniformBenchRoot17R066P01Shot10,residueSplitUniformBenchRoot17R066P01Shot14,residueSplitUniformBenchRoot17R066P01Shot28,residueSplitUniformBenchRoot17R066P01Shot22,residueSplitUniformBenchRoot17R066P01Shot27,residueSplitUniformBenchRoot17R066P01Shot37,residueSplitUniformBenchRoot17R066P01Shot38,residueSplitUniformBenchRoot17R066P01Shot42,residueSplitUniformBenchRoot17R066P01Shot0,residueSplitUniformBenchRoot17R066P01Shot1,residueSplitUniformBenchRoot17R066P01Shot15,residueSplitUniformBenchRoot17R066P01Shot17,residueSplitUniformBenchRoot17R066P01Shot19,residueSplitUniformBenchRoot17R066P01Shot26,residueSplitUniformBenchRoot17R066P01Shot8,residueSplitUniformBenchRoot17R066P01Shot24,residueSplitUniformBenchRoot17R066P01Shot25,residueSplitUniformBenchRoot17R066P01Shot32,residueSplitUniformBenchRoot17R066P01Shot20,residueSplitUniformBenchRoot17R066P01Shot21,residueSplitUniformBenchRoot17R066P01Shot55,residueSplitUniformBenchRoot17R066P01Shot72,residueSplitUniformBenchRoot17R066P01Shot90,residueSplitUniformBenchRoot17R066P01Shot2,residueSplitUniformBenchRoot17R066P01Shot3,residueSplitUniformBenchRoot17R066P01Shot4,residueSplitUniformBenchRoot17R066P01Shot6,residueSplitUniformBenchRoot17R066P01Shot7,residueSplitUniformBenchRoot17R066P01Shot30,residueSplitUniformBenchRoot17R066P01Shot34,residueSplitUniformBenchRoot17R066P01Shot48,residueSplitUniformBenchRoot17R066P01Shot49,residueSplitUniformBenchRoot17R066P01Shot59,residueSplitUniformBenchRoot17R066P01Shot76,residueSplitUniformBenchRoot17R066P01Shot5,residueSplitUniformBenchRoot17R066P01Shot31,residueSplitUniformBenchRoot17R066P01Shot35,residueSplitUniformBenchRoot17R066P01Shot43,residueSplitUniformBenchRoot17R066P01Shot44,residueSplitUniformBenchRoot17R066P01Shot45,residueSplitUniformBenchRoot17R066P01Shot50,residueSplitUniformBenchRoot17R066P01Shot53,residueSplitUniformBenchRoot17R066P01Shot56,residueSplitUniformBenchRoot17R066P01Shot63,residueSplitUniformBenchRoot17R066P01Shot83,residueSplitUniformBenchRoot17R066P01Shot84,residueSplitUniformBenchRoot17R066P01Shot91,residueSplitUniformBenchRoot17R066P01Shot57,residueSplitUniformBenchRoot17R066P01Shot64,residueSplitUniformBenchRoot17R066P01Shot67,residueSplitUniformBenchRoot17R066P01Shot68,residueSplitUniformBenchRoot17R066P01Shot70,residueSplitUniformBenchRoot17R066P01Shot86,residueSplitUniformBenchRoot17R066P01Shot47,residueSplitUniformBenchRoot17R066P01Shot51,residueSplitUniformBenchRoot17R066P01Shot52,residueSplitUniformBenchRoot17R066P01Shot54,residueSplitUniformBenchRoot17R066P01Shot58,residueSplitUniformBenchRoot17R066P01Shot61,residueSplitUniformBenchRoot17R066P01Shot69,residueSplitUniformBenchRoot17R066P01Shot73,residueSplitUniformBenchRoot17R066P01Shot77,residueSplitUniformBenchRoot17R066P01Shot82,residueSplitUniformBenchRoot17R066P01Shot87,residueSplitUniformBenchRoot17R066P01Shot89,residueSplitUniformBenchRoot17R066P01Shot13,residueSplitUniformBenchRoot17R066P01Shot29,residueSplitUniformBenchRoot17R066P01Shot33,residueSplitUniformBenchRoot17R066P01Shot39,residueSplitUniformBenchRoot17R066P01Shot40,residueSplitUniformBenchRoot17R066P01Shot41,residueSplitUniformBenchRoot17R066P01Shot62,residueSplitUniformBenchRoot17R066P01Shot65,residueSplitUniformBenchRoot17R066P01Shot66,residueSplitUniformBenchRoot17R066P01Shot71,residueSplitUniformBenchRoot17R066P01Shot75,residueSplitUniformBenchRoot17R066P01Shot80,residueSplitUniformBenchRoot17R066P01Shot88,residueSplitUniformBenchRoot17R066P01Shot93]
def residueSplitUniformBenchRoot17R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R066P01Same : residueSplitUniformBenchRoot17R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R066P01HintChunk0 : LaneHints := (.node 1101524910080 [15,31,32,33,34,35,36,37,38,48] (.node 1101524901888 [15,16] (.node 1101524893697 [21] (.node 1101524893696 [15,16] .empty .empty) (.node 1101524893698 [65,78,79,80,66,59] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [30,32,33,34,35,36,37,38,50,58] .empty .empty) .empty)) (.node 1101592002560 [15,31,21] (.node 1101524910082 [16,41,72] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002562 [30,32,33,34,35,36,37,38] (.node 1101592002561 [16,41,73,74,50,55,56,57,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk1 : LaneHints := (.node 1101659111425 [30,32,33,34,35,36,37,38,65,66] (.node 1101592018945 [16,41,21] (.node 1101592010754 [30,32,33,34,35,36,37,38] (.node 1101592010753 [50,55,56,57,58] .empty .empty) (.node 1101592018944 [15,31,32,33,34,35,36,37,38,48] .empty .empty)) (.node 1101659111424 [15,31,61,48,59] (.node 1101592018946 [50,55,56,57,58] .empty .empty) .empty)) (.node 1101659119618 [16,30] (.node 1101659119616 [15,31,21] (.node 1101659111426 [16,41,21] .empty .empty) .empty) (.node 1101659127809 [16,30] (.node 1101659127808 [15,31,61,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk2 : LaneHints := .node 1101592010752 [15,16] residueSplitUniformBenchRoot17R066P01HintChunk0 residueSplitUniformBenchRoot17R066P01HintChunk1
private def residueSplitUniformBenchRoot17R066P01HintChunk3 : LaneHints := (.node 1101793337344 [15,31,32,33,34,35,36,37,38,48] (.node 1101726236672 [15,16] (.node 1101726228480 [15,31,32,33,34,35,36,37,38,48] (.node 1101726220289 [21] (.node 1101726220288 [15,16] .empty .empty) (.node 1101726220290 [65,78,79,80,66,59] .empty .empty)) (.node 1101726228482 [16,41,72] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329152 [15,31,21] (.node 1101726236674 [21] (.node 1101726236673 [30,32,33,34,35,36,37,38,50,58] .empty .empty) .empty) (.node 1101793329154 [30,32,33,34,35,36,37,38] (.node 1101793329153 [16,41,73,74,50,55,56,57,59] .empty .empty) .empty))) (.node 1101860438016 [15,31,61,48,59] (.node 1101793345536 [15,16] (.node 1101793337346 [50,55,56,57,58] (.node 1101793337345 [16,41,21] .empty .empty) .empty) (.node 1101793345538 [30,32,33,34,35,36,37,38] (.node 1101793345537 [50,55,56,57,58] .empty .empty) .empty)) (.node 1101860446208 [15,31,61,48] (.node 1101860438018 [16,41,21] (.node 1101860438017 [30,32,33,34,35,36,37,38,65,66] .empty .empty) .empty) (.node 1101860446210 [21] (.node 1101860446209 [16,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk4 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot17R066P01HintChunk2 residueSplitUniformBenchRoot17R066P01HintChunk3
private def residueSplitUniformBenchRoot17R066P01HintChunk5 : LaneHints := (.node 2201103630344 [1] (.node 2201036554247 [8] (.node 2201036529671 [0] (.node 2201036529665 [1] (.node 1101860454402 [16,30] .empty .empty) (.node 2201036529668 [8] .empty .empty)) (.node 2201036554244 [1] (.node 2201036554241 [0] .empty .empty) .empty)) (.node 2201036578823 [1] (.node 2201036578820 [0] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201103630341 [0] (.node 2201103630338 [9,5,13] .empty .empty) .empty))) (.node 2201103638536 [68] (.node 2201103638532 [1] (.node 2201103638530 [9,5,13] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103638535 [11] (.node 2201103638533 [2] .empty .empty) .empty)) (.node 2201103646728 [8] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654917 [20,5] (.node 2201103654914 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk6 : LaneHints := (.node 2201103687681 [0] (.node 2201103671298 [1] (.node 2201103663109 [2] (.node 2201103663106 [71] (.node 2201103663105 [0] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103663112 [9,5,13] (.node 2201103663111 [40] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [0] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103679496 [9,5,13] (.node 2201103679493 [1] .empty .empty) .empty))) (.node 2201103695877 [0] (.node 2201103687685 [2] (.node 2201103687684 [1] (.node 2201103687682 [29] .empty .empty) .empty) (.node 2201103695874 [8] (.node 2201103687688 [68] .empty .empty) .empty)) (.node 2201170739204 [29] (.node 2201170739201 [14] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170747393 [17,9,42,24,43,5,12,45] (.node 2201170739207 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk7 : LaneHints := .node 2201103654920 [0] residueSplitUniformBenchRoot17R066P01HintChunk5 residueSplitUniformBenchRoot17R066P01HintChunk6
private def residueSplitUniformBenchRoot17R066P01HintChunk8 : LaneHints := .node 1101860454400 [15,31,21] residueSplitUniformBenchRoot17R066P01HintChunk4 residueSplitUniformBenchRoot17R066P01HintChunk7
private def residueSplitUniformBenchRoot17R066P01HintChunk9 : LaneHints := (.node 2201170780166 [9,24] (.node 2201170763783 [12] (.node 2201170755590 [27,29] (.node 2201170755584 [2] (.node 2201170747399 [18,2] .empty .empty) (.node 2201170755587 [9,24] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [29] .empty .empty) .empty)) (.node 2201170771975 [11] (.node 2201170771972 [17,27,28] (.node 2201170771969 [18,2] .empty .empty) .empty) (.node 2201170780163 [11] (.node 2201170780160 [2] .empty .empty) .empty))) (.node 2201170796551 [17,11] (.node 2201170788359 [12] (.node 2201170788356 [14] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796548 [18,2] (.node 2201170796545 [9,42,24,43,5,12,75,76,77,14,45,29] .empty .empty) .empty)) (.node 2201170804742 [11] (.node 2201170804739 [14,60] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201237864452 [8] (.node 2201237864449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk10 : LaneHints := (.node 2201304973313 [47,62,63] (.node 2201304956930 [1] (.node 2201237913601 [0] (.node 2201237889028 [0] (.node 2201237889025 [8] .empty .empty) (.node 2201237889031 [1] .empty .empty)) (.node 2201237913607 [8] (.node 2201237913604 [1] .empty .empty) .empty)) (.node 2201304965122 [1] (.node 2201304956936 [0] (.node 2201304956933 [20,5] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [8] .empty .empty) .empty))) (.node 2201304981506 [9,5,13] (.node 2201304973317 [20,46] (.node 2201304973316 [0] (.node 2201304973314 [64] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304989698 [0] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989704 [8] (.node 2201304989701 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk11 : LaneHints := .node 2201237864455 [0] residueSplitUniformBenchRoot17R066P01HintChunk9 residueSplitUniformBenchRoot17R066P01HintChunk10
private def residueSplitUniformBenchRoot17R066P01HintChunk12 : LaneHints := (.node 2201305022466 [46] (.node 2201305006085 [1] (.node 2201304997895 [1] (.node 2201304997892 [0] (.node 2201304997890 [9,5,13] .empty .empty) (.node 2201304997893 [20,71] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [8] (.node 2201305006088 [9,5,13] .empty .empty) .empty) (.node 2201305022465 [47,62,63,40] (.node 2201305014280 [1] .empty .empty) .empty))) (.node 2201372065796 [52] (.node 2201305022471 [1] (.node 2201305022469 [20,5] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372065793 [2] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372073987 [2] (.node 2201372073984 [27,28] (.node 2201372065799 [40] .empty .empty) .empty) (.node 2201372082177 [14,27] (.node 2201372073990 [47,52,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk13 : LaneHints := (.node 2201372114951 [2] (.node 2201372098566 [47,28] (.node 2201372090375 [52] (.node 2201372090369 [12] (.node 2201372082183 [17,2] .empty .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098560 [11] .empty .empty) .empty)) (.node 2201372106759 [14,27,28] (.node 2201372106756 [17,2] (.node 2201372106753 [18,69,29] .empty .empty) .empty) (.node 2201372114948 [40] (.node 2201372114945 [12] .empty .empty) .empty))) (.node 2201372131335 [18,28] (.node 2201372123142 [11] (.node 2201372123139 [2] (.node 2201372123136 [27,29] .empty .empty) .empty) (.node 2201372131332 [11] (.node 2201372131329 [17,2] .empty .empty) .empty)) (.node 2201439182855 [1] (.node 2201439182852 [0] (.node 2201439182849 [8] .empty .empty) .empty) (.node 2201439207428 [8] (.node 2201439207425 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk14 : LaneHints := .node 2201372082180 [18,11] residueSplitUniformBenchRoot17R066P01HintChunk12 residueSplitUniformBenchRoot17R066P01HintChunk13
private def residueSplitUniformBenchRoot17R066P01HintChunk15 : LaneHints := .node 2201304997889 [11] residueSplitUniformBenchRoot17R066P01HintChunk11 residueSplitUniformBenchRoot17R066P01HintChunk14
private def residueSplitUniformBenchRoot17R066P01HintChunk16 : LaneHints := .node 2201170747396 [14,28] residueSplitUniformBenchRoot17R066P01HintChunk8 residueSplitUniformBenchRoot17R066P01HintChunk15
private def residueSplitUniformBenchRoot17R066P01HintChunk17 : LaneHints := (.node 2201506291713 [1] (.node 2201506283522 [0] (.node 2201439232004 [1] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [8] .empty .empty)) (.node 2201506283528 [9,5,13] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291717 [20,52] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299906 [1] (.node 2201506291720 [9,5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk18 : LaneHints := (.node 2201506316293 [20,5] (.node 2201506308104 [1] (.node 2201506308098 [9,5,13] (.node 2201506299912 [0] .empty .empty) (.node 2201506308101 [0] .empty .empty)) (.node 2201506316290 [2] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324482 [8] (.node 2201506316296 [46] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506324488 [1] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk19 : LaneHints := .node 2201506299909 [8] residueSplitUniformBenchRoot17R066P01HintChunk17 residueSplitUniformBenchRoot17R066P01HintChunk18
private def residueSplitUniformBenchRoot17R066P01HintChunk20 : LaneHints := (.node 2201573392388 [2] (.node 2201506340871 [0] (.node 2201506340866 [2] (.node 2201506332680 [0] (.node 2201506332677 [20,5] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340869 [20,46] (.node 2201506340868 [11] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [64] .empty .empty) .empty) (.node 2201573392385 [14] (.node 2201506349064 [8] .empty .empty) .empty))) (.node 2201573408771 [11] (.node 2201573400580 [2] (.node 2201573400577 [17,11] (.node 2201573392391 [40] .empty .empty) .empty) (.node 2201573408768 [9,24] (.node 2201573400583 [18,9,42,24,43,5,12,45] .empty .empty) .empty)) (.node 2201573416964 [12] (.node 2201573416961 [2] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573425153 [18,11] (.node 2201573416967 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk21 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot17R066P01HintChunk19 residueSplitUniformBenchRoot17R066P01HintChunk20
private def residueSplitUniformBenchRoot17R066P01HintChunk22 : LaneHints := (.node 2201573457926 [2] (.node 2201573441543 [2] (.node 2201573433350 [2] (.node 2201573433344 [28] (.node 2201573425159 [2] .empty .empty) (.node 2201573433347 [9,24] .empty .empty)) (.node 2201573441540 [12] (.node 2201573441537 [40] .empty .empty) .empty)) (.node 2201573449735 [17,9,42,24,43,5,12,45] (.node 2201573449732 [18,27] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457923 [14,60] (.node 2201573457920 [11] .empty .empty) .empty))) (.node 2201640542215 [8] (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517633 [8] .empty .empty) .empty) (.node 2201640542212 [1] (.node 2201640542209 [0] .empty .empty) .empty)) (.node 2201640566791 [0] (.node 2201640566788 [8] (.node 2201640566785 [1] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [9,5,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk23 : LaneHints := (.node 2201707642885 [8] (.node 2201707626501 [2] (.node 2201707626497 [0] (.node 2201707618309 [0] (.node 2201707618306 [8] .empty .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626498 [29] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] (.node 2201707626504 [68] .empty .empty) .empty) (.node 2201707642882 [1] (.node 2201707634696 [9,5,13] .empty .empty) .empty))) (.node 2201707651079 [40] (.node 2201707651074 [71] (.node 2201707651073 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707659269 [20,5] (.node 2201707659266 [1] (.node 2201707651080 [9,5,13] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707659272 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk24 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot17R066P01HintChunk22 residueSplitUniformBenchRoot17R066P01HintChunk23
private def residueSplitUniformBenchRoot17R066P01HintChunk25 : LaneHints := .node 2201573425156 [17,83,69] residueSplitUniformBenchRoot17R066P01HintChunk21 residueSplitUniformBenchRoot17R066P01HintChunk24
private def residueSplitUniformBenchRoot17R066P01HintChunk26 : LaneHints := (.node 2201774727174 [11] (.node 2201707675656 [68] (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707667464 [8] .empty .empty) (.node 2201707675650 [9,5,13] .empty .empty)) (.node 2201707675655 [11] (.node 2201707675653 [2] .empty .empty) .empty)) (.node 2201774718983 [2] (.node 2201774718980 [29] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774727171 [14,60] (.node 2201774727168 [2] .empty .empty) .empty))) (.node 2201774743559 [12] (.node 2201774735367 [17,11] (.node 2201774735364 [18,2] (.node 2201774735361 [9,42,24,43,5,12,75,76,77,14,45,29] .empty .empty) .empty) (.node 2201774743556 [14] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774751750 [9,24] (.node 2201774751747 [11] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759940 [17,27,28] (.node 2201774759937 [18,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk27 : LaneHints := (.node 2201841860609 [8] (.node 2201774784513 [17,9,42,24,43,5,12,45] (.node 2201774776320 [2] (.node 2201774768132 [2] (.node 2201774768129 [29] .empty .empty) (.node 2201774768135 [12] .empty .empty)) (.node 2201774776326 [27,29] (.node 2201774776323 [9,24] .empty .empty) .empty)) (.node 2201841836033 [0] (.node 2201774784519 [18,2] (.node 2201774784516 [14,28] .empty .empty) .empty) (.node 2201841836039 [8] (.node 2201841836036 [1] .empty .empty) .empty))) (.node 2201908936706 [1] (.node 2201841885185 [1] (.node 2201841860615 [1] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841885191 [0] (.node 2201841885188 [8] .empty .empty) .empty)) (.node 2201908944897 [47,62,63,40] (.node 2201908936712 [0] (.node 2201908936709 [20,5] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944898 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk28 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot17R066P01HintChunk26 residueSplitUniformBenchRoot17R066P01HintChunk27
private def residueSplitUniformBenchRoot17R066P01HintChunk29 : LaneHints := (.node 2201908969479 [1] (.node 2201908961285 [1] (.node 2201908953093 [0] (.node 2201908944904 [2] (.node 2201908944903 [1] .empty .empty) (.node 2201908953090 [8] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [1] .empty .empty) .empty)) (.node 2201908969474 [9,5,13] (.node 2201908969473 [11] (.node 2201908961288 [9,5,13] .empty .empty) .empty) (.node 2201908969477 [20,71] (.node 2201908969476 [0] .empty .empty) .empty))) (.node 2201908985861 [0] (.node 2201908977669 [1] (.node 2201908977666 [0] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908985858 [9,5,13] (.node 2201908977672 [8] .empty .empty) .empty)) (.node 2201908994050 [64] (.node 2201908994049 [47,62,63] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994053 [20,46] (.node 2201908994052 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk30 : LaneHints := (.node 2201976061958 [11] (.node 2201976045575 [40] (.node 2201909002248 [0] (.node 2201909002242 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002245 [8] .empty .empty)) (.node 2201976045572 [52] (.node 2201976045569 [2] .empty .empty) .empty)) (.node 2201976053767 [18,28] (.node 2201976053764 [11] (.node 2201976053761 [17,2] .empty .empty) .empty) (.node 2201976061955 [2] (.node 2201976061952 [27,29] .empty .empty) .empty))) (.node 2201976078343 [14,27,28] (.node 2201976070151 [2] (.node 2201976070148 [40] (.node 2201976070145 [12] .empty .empty) .empty) (.node 2201976078340 [17,2] (.node 2201976078337 [18,69,29] .empty .empty) .empty)) (.node 2201976086534 [47,28] (.node 2201976086531 [2] (.node 2201976086528 [11] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094721 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk31 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot17R066P01HintChunk29 residueSplitUniformBenchRoot17R066P01HintChunk30
private def residueSplitUniformBenchRoot17R066P01HintChunk32 : LaneHints := .node 2201908944901 [20,5] residueSplitUniformBenchRoot17R066P01HintChunk28 residueSplitUniformBenchRoot17R066P01HintChunk31
private def residueSplitUniformBenchRoot17R066P01HintChunk33 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot17R066P01HintChunk25 residueSplitUniformBenchRoot17R066P01HintChunk32
private def residueSplitUniformBenchRoot17R066P01HintChunk34 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot17R066P01HintChunk16 residueSplitUniformBenchRoot17R066P01HintChunk33
private def residueSplitUniformBenchRoot17R066P01HintChunk35 : LaneHints := (.node 2202043170817 [0] (.node 2201976111104 [27,28] (.node 2201976102916 [18,11] (.node 2201976102913 [14,27] .empty .empty) (.node 2201976102919 [17,2] .empty .empty)) (.node 2201976111110 [47,52,85] (.node 2201976111107 [2] .empty .empty) .empty)) (.node 2202043195393 [1] (.node 2202043170823 [8] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043195399 [0] (.node 2202043195396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk36 : LaneHints := (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [9,5,13] .empty .empty) .empty)) (.node 2202110279682 [2] (.node 2202110279681 [1] (.node 2202110271496 [8] .empty .empty) .empty) (.node 2202110279685 [20,46] (.node 2202110279684 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P01HintChunk37 : LaneHints := .node 2202043219969 [8] residueSplitUniformBenchRoot17R066P01HintChunk35 residueSplitUniformBenchRoot17R066P01HintChunk36
private def residueSplitUniformBenchRoot17R066P01HintChunk38 : LaneHints := (.node 2202110312450 [9,5,13] (.node 2202110296072 [1] (.node 2202110287880 [0] (.node 2202110287874 [1] (.node 2202110279688 [64] .empty .empty) (.node 2202110287877 [20,5] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty)) (.node 2202110304261 [20,5] (.node 2202110304258 [2] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304264 [46] (.node 2202110304263 [0] .empty .empty) .empty))) (.node 2202110328833 [1] (.node 2202110320642 [1] (.node 2202110312456 [1] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [8] .empty .empty) .empty)) (.node 2202110328839 [0] (.node 2202110328837 [20,52] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372161 [14] (.node 2202110328840 [9,5,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk39 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot17R066P01HintChunk37 residueSplitUniformBenchRoot17R066P01HintChunk38
private def residueSplitUniformBenchRoot17R066P01HintChunk40 : LaneHints := (.node 2202177404934 [2] (.node 2202177388551 [17,9,42,24,43,5,12,45] (.node 2202177380358 [2] (.node 2202177380352 [11] (.node 2202177372167 [40] .empty .empty) (.node 2202177380355 [14,60] .empty .empty)) (.node 2202177388548 [18,27] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177396743 [2] (.node 2202177396740 [12] (.node 2202177396737 [40] .empty .empty) .empty) (.node 2202177404931 [9,24] (.node 2202177404928 [28] .empty .empty) .empty))) (.node 2202177421319 [14] (.node 2202177413127 [2] (.node 2202177413124 [17,83,69] (.node 2202177413121 [18,11] .empty .empty) .empty) (.node 2202177421316 [12] (.node 2202177421313 [2] .empty .empty) .empty)) (.node 2202177429510 [2] (.node 2202177429507 [11] (.node 2202177429504 [9,24] .empty .empty) .empty) (.node 2202177437700 [2] (.node 2202177437697 [17,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk41 : LaneHints := (.node 3300816674817 [6] (.node 3300615462919 [3] (.node 3300615389191 [3] (.node 3300615315472 [10] (.node 3300615315463 [3] .empty .empty) (.node 3300615315481 [4] .empty .empty)) (.node 3300615389209 [4] (.node 3300615389200 [82] .empty .empty) .empty)) (.node 3300816601089 [7] (.node 3300615462937 [4] (.node 3300615462928 [39] .empty .empty) .empty) (.node 3300816601107 [6] (.node 3300816601098 [3] .empty .empty) .empty))) (.node 3300883709953 [19] (.node 3300816748545 [4] (.node 3300816674835 [25] (.node 3300816674826 [7] .empty .empty) .empty) (.node 3300816748563 [7] (.node 3300816748554 [6] .empty .empty) .empty)) (.node 3300883783681 [25] (.node 3300883709971 [26] (.node 3300883709962 [70] .empty .empty) .empty) (.node 3300883783699 [19] (.node 3300883783690 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk42 : LaneHints := .node 2202177437703 [18,9,42,24,43,5,12,45] residueSplitUniformBenchRoot17R066P01HintChunk40 residueSplitUniformBenchRoot17R066P01HintChunk41
private def residueSplitUniformBenchRoot17R066P01HintChunk43 : LaneHints := .node 2202177372164 [2] residueSplitUniformBenchRoot17R066P01HintChunk39 residueSplitUniformBenchRoot17R066P01HintChunk42
private def residueSplitUniformBenchRoot17R066P01HintChunk44 : LaneHints := (.node 3301018017805 [3] (.node 3301017944077 [3] (.node 3301017919501 [6] (.node 3300883857427 [26] (.node 3300883857418 [19] .empty .empty) (.node 3301017919492 [3] .empty .empty)) (.node 3301017944068 [4] (.node 3301017919510 [7] .empty .empty) .empty)) (.node 3301017993229 [7] (.node 3301017993220 [6] (.node 3301017944086 [10] .empty .empty) .empty) (.node 3301018017796 [4] (.node 3301017993238 [4] .empty .empty) .empty))) (.node 3301018091533 [3] (.node 3301018066957 [44] (.node 3301018066948 [7] (.node 3301018017814 [51,53] .empty .empty) .empty) (.node 3301018091524 [4] (.node 3301018066966 [6] .empty .empty) .empty)) (.node 3301085077517 [23] (.node 3301085077508 [10] (.node 3301018091542 [39] .empty .empty) .empty) (.node 3301085151236 [10] (.node 3301085077526 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk45 : LaneHints := (.node 3301219401753 [39] (.node 3301219254297 [51,53] (.node 3301085224982 [22] (.node 3301085224964 [10] (.node 3301085151254 [23] .empty .empty) (.node 3301085224973 [49,70] .empty .empty)) (.node 3301219254288 [3] (.node 3301219254279 [4] .empty .empty) .empty)) (.node 3301219328025 [10] (.node 3301219328016 [3] (.node 3301219328007 [4] .empty .empty) .empty) (.node 3301219401744 [3] (.node 3301219401735 [4] .empty .empty) .empty))) (.node 3301420695571 [6] (.node 3301420621843 [3] (.node 3301420621834 [7] (.node 3301420621825 [6] .empty .empty) .empty) (.node 3301420695562 [4] (.node 3301420695553 [7] .empty .empty) .empty)) (.node 3301420769299 [7] (.node 3301420769290 [6] (.node 3301420769281 [44] .empty .empty) .empty) (.node 3301487730698 [19] (.node 3301487730689 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk46 : LaneHints := .node 3301085151245 [22] residueSplitUniformBenchRoot17R066P01HintChunk44 residueSplitUniformBenchRoot17R066P01HintChunk45
private def residueSplitUniformBenchRoot17R066P01HintChunk47 : LaneHints := (.node 3301622005764 [10] (.node 3301621932036 [67] (.node 3301487878145 [19] (.node 3301487804426 [81] (.node 3301487804417 [25] .empty .empty) (.node 3301487804435 [19] .empty .empty)) (.node 3301487878163 [26] (.node 3301487878154 [23] .empty .empty) .empty)) (.node 3301621956612 [4] (.node 3301621932054 [3] (.node 3301621932045 [4] .empty .empty) .empty) (.node 3301621956630 [7] (.node 3301621956621 [6] .empty .empty) .empty))) (.node 3301622079492 [39] (.node 3301622030340 [7] (.node 3301622005782 [3] (.node 3301622005773 [4] .empty .empty) .empty) (.node 3301622030358 [6] (.node 3301622030349 [3] .empty .empty) .empty)) (.node 3301622104068 [6] (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301622104086 [44] (.node 3301622104077 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk48 : LaneHints := (.node 3301823348752 [4] (.node 3301689163789 [22] (.node 3301689090061 [49,54] (.node 3301689016342 [10] (.node 3301689016333 [23] .empty .empty) (.node 3301689090052 [23] .empty .empty)) (.node 3301689163780 [67] (.node 3301689090070 [10] .empty .empty) .empty)) (.node 3301823275024 [4] (.node 3301823275015 [51,53] (.node 3301689163798 [10] .empty .empty) .empty) (.node 3301823348743 [39] (.node 3301823275033 [3] .empty .empty) .empty))) (.node 3302024560650 [7] (.node 3301823422480 [4] (.node 3301823422471 [10] (.node 3301823348761 [3] .empty .empty) .empty) (.node 3302024560641 [6] (.node 3301823422489 [3] .empty .empty) .empty)) (.node 3302024634378 [6] (.node 3302024634369 [3] (.node 3302024560659 [4] .empty .empty) .empty) (.node 3302024708097 [7] (.node 3302024634387 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk49 : LaneHints := .node 3301689016324 [22] residueSplitUniformBenchRoot17R066P01HintChunk47 residueSplitUniformBenchRoot17R066P01HintChunk48
private def residueSplitUniformBenchRoot17R066P01HintChunk50 : LaneHints := .node 3301487730707 [26] residueSplitUniformBenchRoot17R066P01HintChunk46 residueSplitUniformBenchRoot17R066P01HintChunk49
private def residueSplitUniformBenchRoot17R066P01HintChunk51 : LaneHints := .node 3300883857409 [25] residueSplitUniformBenchRoot17R066P01HintChunk43 residueSplitUniformBenchRoot17R066P01HintChunk50
private def residueSplitUniformBenchRoot17R066P01HintChunk52 : LaneHints := (.node 3302225879062 [6] (.node 3302091743251 [19] (.node 3302091669523 [26] (.node 3302091669505 [19] (.node 3302024708115 [6] .empty .empty) (.node 3302091669514 [22] .empty .empty)) (.node 3302091743242 [23] (.node 3302091743233 [25] .empty .empty) .empty)) (.node 3302091816979 [26] (.node 3302091816970 [19] (.node 3302091816961 [25] .empty .empty) .empty) (.node 3302225879053 [4] (.node 3302225879044 [7] .empty .empty) .empty))) (.node 3302225952790 [7] (.node 3302225903638 [4] (.node 3302225903629 [49,51,53] (.node 3302225903620 [3] .empty .empty) .empty) (.node 3302225952781 [6] (.node 3302225952772 [44] .empty .empty) .empty)) (.node 3302225977366 [4] (.node 3302225977357 [49,39] (.node 3302225977348 [3] .empty .empty) .empty) (.node 3302226026509 [7] (.node 3302226026500 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk53 : LaneHints := (.node 3302427213831 [3] (.node 3302293110788 [22] (.node 3302293037060 [23] (.node 3302226051085 [10] (.node 3302226051076 [3] .empty .empty) (.node 3302226051094 [4] .empty .empty)) (.node 3302293037078 [22] (.node 3302293037069 [10] .empty .empty) .empty)) (.node 3302293184516 [54] (.node 3302293110806 [84] (.node 3302293110797 [10] .empty .empty) .empty) (.node 3302293184534 [23] (.node 3302293184525 [10] .empty .empty) .empty))) (.node 3302427361287 [3] (.node 3302427287559 [3] (.node 3302427213849 [4] (.node 3302427213840 [39] .empty .empty) .empty) (.node 3302427287577 [4] (.node 3302427287568 [82] .empty .empty) .empty)) (.node 3302628581377 [4] (.node 3302427361305 [4] (.node 3302427361296 [10] .empty .empty) .empty) (.node 3302628581395 [7] (.node 3302628581386 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk54 : LaneHints := .node 3302226026518 [3] residueSplitUniformBenchRoot17R066P01HintChunk52 residueSplitUniformBenchRoot17R066P01HintChunk53
private def residueSplitUniformBenchRoot17R066P01HintChunk55 : LaneHints := (.node 3302695837706 [70] (.node 3302695690250 [19] (.node 3302628728842 [3] (.node 3302628655123 [25] (.node 3302628655114 [7] .empty .empty) (.node 3302628728833 [7] .empty .empty)) (.node 3302695690241 [25] (.node 3302628728851 [6] .empty .empty) .empty)) (.node 3302695763978 [22] (.node 3302695763969 [25] (.node 3302695690259 [26] .empty .empty) .empty) (.node 3302695837697 [19] (.node 3302695763987 [19] .empty .empty) .empty))) (.node 3302829916173 [44] (.node 3302829891597 [3] (.node 3302829891588 [4] (.node 3302695837715 [26] .empty .empty) .empty) (.node 3302829916164 [7] (.node 3302829891606 [39] .empty .empty) .empty)) (.node 3302829965325 [3] (.node 3302829965316 [4] (.node 3302829916182 [6] .empty .empty) .empty) (.node 3302829989892 [6] (.node 3302829965334 [51,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk56 : LaneHints := (.node 3302897049622 [23] (.node 3302830063638 [7] (.node 3302830039062 [10] (.node 3302830039044 [4] (.node 3302829989910 [4] .empty .empty) (.node 3302830039053 [3] .empty .empty)) (.node 3302830063629 [6] (.node 3302830063620 [3] .empty .empty) .empty)) (.node 3302896975894 [22] (.node 3302896975885 [49,70] (.node 3302896975876 [10] .empty .empty) .empty) (.node 3302897049613 [22] (.node 3302897049604 [10] .empty .empty) .empty))) (.node 3303031234585 [39] (.node 3302897123350 [54] (.node 3302897123341 [23] (.node 3302897123332 [10] .empty .empty) .empty) (.node 3303031234576 [3] (.node 3303031234567 [4] .empty .empty) .empty)) (.node 3303031308313 [10] (.node 3303031308304 [3] (.node 3303031308295 [4] .empty .empty) .empty) (.node 3303031382032 [3] (.node 3303031382023 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk57 : LaneHints := .node 3302829989901 [7] residueSplitUniformBenchRoot17R066P01HintChunk55 residueSplitUniformBenchRoot17R066P01HintChunk56
private def residueSplitUniformBenchRoot17R066P01HintChunk58 : LaneHints := .node 3302628655105 [6] residueSplitUniformBenchRoot17R066P01HintChunk54 residueSplitUniformBenchRoot17R066P01HintChunk57
private def residueSplitUniformBenchRoot17R066P01HintChunk59 : LaneHints := (.node 3303299702785 [25] (.node 3303232667649 [6] (.node 3303232593921 [7] (.node 3303232520202 [6] (.node 3303232520193 [44] .empty .empty) (.node 3303232520211 [7] .empty .empty)) (.node 3303232593939 [6] (.node 3303232593930 [4] .empty .empty) .empty)) (.node 3303299629057 [19] (.node 3303232667667 [3] (.node 3303232667658 [7] .empty .empty) .empty) (.node 3303299629075 [26] (.node 3303299629066 [23] .empty .empty) .empty))) (.node 3303433838596 [6] (.node 3303299776513 [25] (.node 3303299702803 [19] (.node 3303299702794 [81] .empty .empty) .empty) (.node 3303299776531 [26] (.node 3303299776522 [19] .empty .empty) .empty)) (.node 3303433863172 [39] (.node 3303433838614 [44] (.node 3303433838605 [7] .empty .empty) .empty) (.node 3303433863190 [3] (.node 3303433863181 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk60 : LaneHints := (.node 3303500996621 [22] (.node 3303433986061 [6] (.node 3303433936909 [4] (.node 3303433912342 [6] (.node 3303433912333 [3] .empty .empty) (.node 3303433936900 [10] .empty .empty)) (.node 3303433986052 [4] (.node 3303433936918 [3] .empty .empty) .empty)) (.node 3303434010637 [4] (.node 3303434010628 [67] (.node 3303433986070 [7] .empty .empty) .empty) (.node 3303500996612 [67] (.node 3303434010646 [3] .empty .empty) .empty))) (.node 3303501144077 [23] (.node 3303501070349 [49,54] (.node 3303501070340 [23] (.node 3303500996630 [10] .empty .empty) .empty) (.node 3303501144068 [22] (.node 3303501070358 [10] .empty .empty) .empty)) (.node 3303635173392 [4] (.node 3303635173383 [10] (.node 3303501144086 [10] .empty .empty) .empty) (.node 3303635247111 [39] (.node 3303635173401 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk61 : LaneHints := .node 3303433912324 [7] residueSplitUniformBenchRoot17R066P01HintChunk59 residueSplitUniformBenchRoot17R066P01HintChunk60
private def residueSplitUniformBenchRoot17R066P01HintChunk62 : LaneHints := (.node 3303836688403 [4] (.node 3303836540947 [6] (.node 3303635320857 [3] (.node 3303635320839 [51,53] (.node 3303635247129 [3] .empty .empty) (.node 3303635320848 [4] .empty .empty)) (.node 3303836540938 [26] (.node 3303836540929 [7] .empty .empty) .empty)) (.node 3303836614675 [7] (.node 3303836614666 [6] (.node 3303836614657 [3] .empty .empty) .empty) (.node 3303836688394 [7] (.node 3303836688385 [6] .empty .empty) .empty))) (.node 3303903723539 [19] (.node 3303903649811 [26] (.node 3303903649802 [19] (.node 3303903649793 [25] .empty .empty) .empty) (.node 3303903723530 [23] (.node 3303903723521 [25] .empty .empty) .empty)) (.node 3303903797267 [26] (.node 3303903797258 [22] (.node 3303903797249 [19] .empty .empty) .empty) (.node 3304037851149 [10] (.node 3304037851140 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk63 : LaneHints := (.node 3304038023172 [7] (.node 3304037949444 [44] (.node 3304037924868 [3] (.node 3304037875725 [7] (.node 3304037875716 [6] .empty .empty) (.node 3304037875734 [3] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [49,39] .empty .empty) .empty)) (.node 3304037998596 [3] (.node 3304037949462 [7] (.node 3304037949453 [6] .empty .empty) .empty) (.node 3304037998614 [4] (.node 3304037998605 [49,51,53] .empty .empty) .empty))) (.node 3304105009156 [22] (.node 3304104935428 [54] (.node 3304038023190 [6] (.node 3304038023181 [4] .empty .empty) .empty) (.node 3304104935446 [23] (.node 3304104935437 [10] .empty .empty) .empty)) (.node 3304105082884 [23] (.node 3304105009174 [84] (.node 3304105009165 [10] .empty .empty) .empty) (.node 3304105082902 [22] (.node 3304105082893 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R066P01HintChunk64 : LaneHints := .node 3304037851158 [4] residueSplitUniformBenchRoot17R066P01HintChunk62 residueSplitUniformBenchRoot17R066P01HintChunk63
private def residueSplitUniformBenchRoot17R066P01HintChunk65 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot17R066P01HintChunk61 residueSplitUniformBenchRoot17R066P01HintChunk64
private def residueSplitUniformBenchRoot17R066P01HintChunk66 : LaneHints := .node 3303031382041 [51,53] residueSplitUniformBenchRoot17R066P01HintChunk58 residueSplitUniformBenchRoot17R066P01HintChunk65
private def residueSplitUniformBenchRoot17R066P01HintChunk67 : LaneHints := .node 3302024708106 [26] residueSplitUniformBenchRoot17R066P01HintChunk51 residueSplitUniformBenchRoot17R066P01HintChunk66
private def residueSplitUniformBenchRoot17R066P01HintChunk68 : LaneHints := .node 2201976094727 [52] residueSplitUniformBenchRoot17R066P01HintChunk34 residueSplitUniformBenchRoot17R066P01HintChunk67
def residueSplitUniformBenchRoot17R066P01Hints : LaneHints := residueSplitUniformBenchRoot17R066P01HintChunk68
theorem residueSplitUniformBenchRoot17R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P01Atoms residueSplitUniformBenchRoot17R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P01Atoms residueSplitUniformBenchRoot17R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R066P02Shot8,residueSplitUniformBenchRoot17R066P01Shot11,residueSplitUniformBenchRoot17R066P02Shot20,residueSplitUniformBenchRoot17R066P01Shot16,residueSplitUniformBenchRoot17R066P01Shot18,residueSplitUniformBenchRoot17R066P02Shot23,residueSplitUniformBenchRoot17R066P01Shot27,residueSplitUniformBenchRoot17R066P01Shot0,residueSplitUniformBenchRoot17R066P01Shot1,residueSplitUniformBenchRoot17R066P02Shot9,residueSplitUniformBenchRoot17R066P02Shot10,residueSplitUniformBenchRoot17R066P02Shot12,residueSplitUniformBenchRoot17R066P02Shot15,residueSplitUniformBenchRoot17R066P01Shot14,residueSplitUniformBenchRoot17R066P02Shot41,residueSplitUniformBenchRoot17R066P01Shot8,residueSplitUniformBenchRoot17R066P01Shot2,residueSplitUniformBenchRoot17R066P01Shot3,residueSplitUniformBenchRoot17R066P01Shot4,residueSplitUniformBenchRoot17R066P01Shot6,residueSplitUniformBenchRoot17R066P01Shot7,residueSplitUniformBenchRoot17R066P02Shot14,residueSplitUniformBenchRoot17R066P02Shot16,residueSplitUniformBenchRoot17R066P02Shot17,residueSplitUniformBenchRoot17R066P02Shot24,residueSplitUniformBenchRoot17R066P02Shot25,residueSplitUniformBenchRoot17R066P02Shot64,residueSplitUniformBenchRoot17R066P01Shot59,residueSplitUniformBenchRoot17R066P01Shot5,residueSplitUniformBenchRoot17R066P01Shot83,residueSplitUniformBenchRoot17R066P02Shot67,residueSplitUniformBenchRoot17R066P02Shot68,residueSplitUniformBenchRoot17R066P02Shot26,residueSplitUniformBenchRoot17R066P01Shot28,residueSplitUniformBenchRoot17R066P01Shot32,residueSplitUniformBenchRoot17R066P01Shot42,residueSplitUniformBenchRoot17R066P01Shot53,residueSplitUniformBenchRoot17R066P01Shot56,residueSplitUniformBenchRoot17R066P02Shot45,residueSplitUniformBenchRoot17R066P01Shot63,residueSplitUniformBenchRoot17R066P01Shot86,residueSplitUniformBenchRoot17R066P01Shot91,residueSplitUniformBenchRoot17R066P01Shot30,residueSplitUniformBenchRoot17R066P01Shot34,residueSplitUniformBenchRoot17R066P01Shot47,residueSplitUniformBenchRoot17R066P01Shot48,residueSplitUniformBenchRoot17R066P01Shot49,residueSplitUniformBenchRoot17R066P01Shot51,residueSplitUniformBenchRoot17R066P01Shot64,residueSplitUniformBenchRoot17R066P01Shot67,residueSplitUniformBenchRoot17R066P01Shot68,residueSplitUniformBenchRoot17R066P01Shot70,residueSplitUniformBenchRoot17R066P01Shot72,residueSplitUniformBenchRoot17R066P01Shot73,residueSplitUniformBenchRoot17R066P01Shot93,residueSplitUniformBenchRoot17R066P01Shot13,residueSplitUniformBenchRoot17R066P01Shot29,residueSplitUniformBenchRoot17R066P01Shot33,residueSplitUniformBenchRoot17R066P01Shot58,residueSplitUniformBenchRoot17R066P01Shot61,residueSplitUniformBenchRoot17R066P01Shot62,residueSplitUniformBenchRoot17R066P01Shot65,residueSplitUniformBenchRoot17R066P01Shot66,residueSplitUniformBenchRoot17R066P01Shot69,residueSplitUniformBenchRoot17R066P01Shot76,residueSplitUniformBenchRoot17R066P01Shot80,residueSplitUniformBenchRoot17R066P02Shot71]
def residueSplitUniformBenchRoot17R066P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(92),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot17R066P02Same : residueSplitUniformBenchRoot17R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R066P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [7,8] (.node 1101524893697 [15] (.node 1101524893696 [7,8] .empty .empty) (.node 1101524893698 [59,60,61,62,63,40] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [16,18,19,20,42,43,45,46,39,51] .empty .empty) (.node 1101524910080 [7,17,18,19,20,21] .empty .empty))) (.node 1101592002562 [16,18,19,20,21] (.node 1101592002560 [7,17,15] (.node 1101524910082 [8,28,55] .empty .empty) (.node 1101592002561 [8,28,56,57,39,48,49,50,40] .empty .empty)) (.node 1101592010753 [39,48,49,50,51] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [16,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P02HintChunk1 : LaneHints := (.node 1101659119618 [8,16] (.node 1101659111425 [16,18,19,20,21] (.node 1101592018946 [21] (.node 1101592018945 [8,28,15] .empty .empty) (.node 1101659111424 [7,17,47,36,40] .empty .empty)) (.node 1101659119616 [7,17,15] (.node 1101659111426 [8,28,15] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [7,8] (.node 1101659127809 [8,16] (.node 1101659127808 [7,17,47,36] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [59,60,61,62,63,40] (.node 1101726220289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk2 : LaneHints := .node 1101592018944 [7,17,18,19,20,42,43,45,46,36] residueSplitUniformBenchRoot17R066P02HintChunk0 residueSplitUniformBenchRoot17R066P02HintChunk1
private def residueSplitUniformBenchRoot17R066P02HintChunk3 : LaneHints := (.node 1101793329154 [16,18,19,20,21] (.node 1101726236673 [16,18,19,20,42,43,45,46,39,51] (.node 1101726228482 [8,28,55] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [7,8] .empty .empty)) (.node 1101793329152 [7,17,15] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [8,28,56,57,39,48,49,50,40] .empty .empty))) (.node 1101793345536 [7,8] (.node 1101793337345 [8,28,15] (.node 1101793337344 [7,17,18,19,20,42,43,45,46,36] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [16,18,19,20,21] (.node 1101793345537 [39,48,49,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk4 : LaneHints := (.node 1101860454402 [8,16] (.node 1101860446209 [8,16] (.node 1101860438018 [8,28,15] (.node 1101860438017 [16,18,19,20,21] .empty .empty) (.node 1101860446208 [7,17,47,36] .empty .empty)) (.node 1101860454400 [7,17,15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [21] .empty .empty))) (.node 2201036554241 [1] (.node 2201036529668 [22] (.node 2201036529665 [23] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [13] (.node 2201036554244 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk5 : LaneHints := .node 1101860438016 [7,17,47,36,40] residueSplitUniformBenchRoot17R066P02HintChunk3 residueSplitUniformBenchRoot17R066P02HintChunk4
private def residueSplitUniformBenchRoot17R066P02HintChunk6 : LaneHints := .node 1101726228480 [7,17,18,19,20,21] residueSplitUniformBenchRoot17R066P02HintChunk2 residueSplitUniformBenchRoot17R066P02HintChunk5
private def residueSplitUniformBenchRoot17R066P02HintChunk7 : LaneHints := (.node 2201103663111 [0] (.node 2201103638532 [13] (.node 2201036578823 [35] (.node 2201036578820 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103663105 [1] (.node 2201103638535 [6] .empty .empty) (.node 2201103663108 [13] .empty .empty))) (.node 2201170755587 [0] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170780160 [54] (.node 2201170755590 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk8 : LaneHints := (.node 2201237889025 [22] (.node 2201170804742 [6] (.node 2201170804736 [0] (.node 2201170780166 [0] .empty .empty) (.node 2201170804739 [35,44] .empty .empty)) (.node 2201237864452 [13] (.node 2201237864449 [22] .empty .empty) (.node 2201237864455 [1] .empty .empty))) (.node 2201237913604 [58] (.node 2201237889031 [23] (.node 2201237889028 [1] .empty .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304973313 [0] (.node 2201237913607 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk9 : LaneHints := .node 2201170780163 [6] residueSplitUniformBenchRoot17R066P02HintChunk7 residueSplitUniformBenchRoot17R066P02HintChunk8
private def residueSplitUniformBenchRoot17R066P02HintChunk10 : LaneHints := (.node 2201372073984 [52] (.node 2201304997895 [13] (.node 2201304997889 [6] (.node 2201304973319 [13] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [64] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372098563 [0] (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372123136 [0] (.node 2201372098566 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk11 : LaneHints := (.node 2201439232001 [1] (.node 2201439182855 [22] (.node 2201439182849 [13] (.node 2201372123142 [6] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439207428 [23] (.node 2201439207425 [65] .empty .empty) (.node 2201439207431 [1] .empty .empty))) (.node 2201506291716 [0] (.node 2201439232007 [22] (.node 2201439232004 [23] .empty .empty) (.node 2201506291713 [13] .empty .empty)) (.node 2201506316289 [0] (.node 2201506291719 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk12 : LaneHints := .node 2201372123139 [35,44] residueSplitUniformBenchRoot17R066P02HintChunk10 residueSplitUniformBenchRoot17R066P02HintChunk11
private def residueSplitUniformBenchRoot17R066P02HintChunk13 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot17R066P02HintChunk9 residueSplitUniformBenchRoot17R066P02HintChunk12
private def residueSplitUniformBenchRoot17R066P02HintChunk14 : LaneHints := .node 2201036578817 [23] residueSplitUniformBenchRoot17R066P02HintChunk6 residueSplitUniformBenchRoot17R066P02HintChunk13
private def residueSplitUniformBenchRoot17R066P02HintChunk15 : LaneHints := (.node 2201573433347 [33,34] (.node 2201573408768 [33,34] (.node 2201506340868 [6] (.node 2201506340865 [13] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [6] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573457926 [33,34] (.node 2201573457920 [6] (.node 2201573433350 [6] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [23] .empty .empty) (.node 2201640517639 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P02HintChunk16 : LaneHints := (.node 2201707651073 [1] (.node 2201640566788 [22] (.node 2201640542215 [13] (.node 2201640542212 [22] .empty .empty) (.node 2201640566785 [23] .empty .empty)) (.node 2201707626497 [1] (.node 2201640566791 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707675652 [13] (.node 2201707651079 [0] (.node 2201707651076 [13] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201707675655 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk17 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot17R066P02HintChunk15 residueSplitUniformBenchRoot17R066P02HintChunk16
private def residueSplitUniformBenchRoot17R066P02HintChunk18 : LaneHints := (.node 2201841836033 [1] (.node 2201774751750 [0] (.node 2201774751744 [54] (.node 2201774727174 [6] .empty .empty) (.node 2201774751747 [6] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [54] .empty .empty))) (.node 2201841860612 [1] (.node 2201841836039 [23] (.node 2201841836036 [58] .empty .empty) (.node 2201841860609 [22] .empty .empty)) (.node 2201841885185 [22] (.node 2201841860615 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk19 : LaneHints := (.node 2201908994049 [0] (.node 2201908944903 [0] (.node 2201908944897 [64] (.node 2201841885191 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [13] .empty .empty))) (.node 2201976061955 [35,44] (.node 2201908994055 [13] (.node 2201908994052 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [6] (.node 2201976061958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk20 : LaneHints := .node 2201841885188 [13] residueSplitUniformBenchRoot17R066P02HintChunk18 residueSplitUniformBenchRoot17R066P02HintChunk19
private def residueSplitUniformBenchRoot17R066P02HintChunk21 : LaneHints := .node 2201774727171 [35,44] residueSplitUniformBenchRoot17R066P02HintChunk17 residueSplitUniformBenchRoot17R066P02HintChunk20
private def residueSplitUniformBenchRoot17R066P02HintChunk22 : LaneHints := (.node 2202043195393 [65] (.node 2201976111110 [0] (.node 2201976111104 [52] (.node 2201976086534 [52] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043170820 [23] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [22] .empty .empty))) (.node 2202043219972 [1] (.node 2202043195399 [1] (.node 2202043195396 [23] .empty .empty) (.node 2202043219969 [13] .empty .empty)) (.node 2202110279681 [13] (.node 2202043219975 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk23 : LaneHints := (.node 2202177380355 [0] (.node 2202110328833 [13] (.node 2202110304257 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) (.node 2202177380352 [6] .empty .empty))) (.node 2202177404934 [6] (.node 2202177404928 [0] (.node 2202177380358 [33,34] .empty .empty) (.node 2202177404931 [33,34] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk24 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot17R066P02HintChunk22 residueSplitUniformBenchRoot17R066P02HintChunk23
private def residueSplitUniformBenchRoot17R066P02HintChunk25 : LaneHints := (.node 3300615462928 [9] (.node 3300615389191 [10,3] (.node 3300615315472 [9] (.node 3300615315463 [10,3] .empty .empty) (.node 3300615315481 [4] .empty .empty)) (.node 3300615389209 [4] (.node 3300615389200 [9] .empty .empty) (.node 3300615462919 [10,3] .empty .empty))) (.node 3301017944086 [30,31] (.node 3301017944068 [4] (.node 3300615462937 [4] .empty .empty) (.node 3301017944077 [3] .empty .empty)) (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk26 : LaneHints := (.node 3301219328016 [9] (.node 3301219254279 [10,4] (.node 3301018091533 [3] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [27] .empty .empty)) (.node 3301219254297 [29,41] (.node 3301219254288 [9] .empty .empty) (.node 3301219328007 [10,4] .empty .empty))) (.node 3301219401753 [27] (.node 3301219401735 [10,4] (.node 3301219328025 [30,31] .empty .empty) (.node 3301219401744 [9] .empty .empty)) (.node 3301621932045 [4] (.node 3301621932036 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk27 : LaneHints := .node 3301018017814 [29,41] residueSplitUniformBenchRoot17R066P02HintChunk25 residueSplitUniformBenchRoot17R066P02HintChunk26
private def residueSplitUniformBenchRoot17R066P02HintChunk28 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot17R066P02HintChunk24 residueSplitUniformBenchRoot17R066P02HintChunk27
private def residueSplitUniformBenchRoot17R066P02HintChunk29 : LaneHints := .node 2201976086531 [0] residueSplitUniformBenchRoot17R066P02HintChunk21 residueSplitUniformBenchRoot17R066P02HintChunk28
private def residueSplitUniformBenchRoot17R066P02HintChunk30 : LaneHints := .node 2201506316295 [1] residueSplitUniformBenchRoot17R066P02HintChunk14 residueSplitUniformBenchRoot17R066P02HintChunk29
private def residueSplitUniformBenchRoot17R066P02HintChunk31 : LaneHints := (.node 3301823275024 [9] (.node 3301622079492 [27] (.node 3301622005773 [4] (.node 3301622005764 [53] .empty .empty) (.node 3301622005782 [3] .empty .empty)) (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) (.node 3301823275015 [10,29] .empty .empty))) (.node 3301823348761 [3] (.node 3301823348743 [10,27] (.node 3301823275033 [3] .empty .empty) (.node 3301823348752 [9] .empty .empty)) (.node 3301823422480 [9] (.node 3301823422471 [10,30,31] .empty .empty) (.node 3301823422489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P02HintChunk32 : LaneHints := (.node 3302226051094 [4] (.node 3302225977357 [37,27] (.node 3302225903638 [4] (.node 3302225903629 [37,29,41] .empty .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226051076 [3] (.node 3302225977366 [4] .empty .empty) (.node 3302226051085 [37,30,31,66] .empty .empty))) (.node 3302427287559 [10,3] (.node 3302427213840 [9] (.node 3302427213831 [10,3] .empty .empty) (.node 3302427213849 [4] .empty .empty)) (.node 3302427287577 [4] (.node 3302427287568 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk33 : LaneHints := .node 3302225903620 [3] residueSplitUniformBenchRoot17R066P02HintChunk31 residueSplitUniformBenchRoot17R066P02HintChunk32
private def residueSplitUniformBenchRoot17R066P02HintChunk34 : LaneHints := (.node 3302829965334 [29,41] (.node 3302829891597 [3] (.node 3302427361305 [4] (.node 3302427361296 [9] .empty .empty) (.node 3302829891588 [4] .empty .empty)) (.node 3302829965316 [4] (.node 3302829891606 [27] .empty .empty) (.node 3302829965325 [3] .empty .empty))) (.node 3303031234567 [10,4] (.node 3302830039053 [3] (.node 3302830039044 [4] .empty .empty) (.node 3302830039062 [30,31] .empty .empty)) (.node 3303031234585 [27] (.node 3303031234576 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk35 : LaneHints := (.node 3303433863190 [3] (.node 3303031382032 [9] (.node 3303031308313 [30,31] (.node 3303031308304 [9] .empty .empty) (.node 3303031382023 [10,4] .empty .empty)) (.node 3303433863172 [27] (.node 3303031382041 [29,41] .empty .empty) (.node 3303433863181 [4] .empty .empty))) (.node 3303434010628 [53] (.node 3303433936909 [4] (.node 3303433936900 [53] .empty .empty) (.node 3303433936918 [3] .empty .empty)) (.node 3303434010646 [3] (.node 3303434010637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk36 : LaneHints := .node 3303031308295 [10,4] residueSplitUniformBenchRoot17R066P02HintChunk34 residueSplitUniformBenchRoot17R066P02HintChunk35
private def residueSplitUniformBenchRoot17R066P02HintChunk37 : LaneHints := .node 3302427361287 [10,3] residueSplitUniformBenchRoot17R066P02HintChunk33 residueSplitUniformBenchRoot17R066P02HintChunk36
private def residueSplitUniformBenchRoot17R066P02HintChunk38 : LaneHints := (.node 3303635320857 [3] (.node 3303635247120 [9] (.node 3303635173401 [3] (.node 3303635173392 [9] .empty .empty) (.node 3303635247111 [10,27] .empty .empty)) (.node 3303635320839 [10,29] (.node 3303635247129 [3] .empty .empty) (.node 3303635320848 [9] .empty .empty))) (.node 3304037924868 [3] (.node 3304037851149 [37,30,31,66] (.node 3304037851140 [3] .empty .empty) (.node 3304037851158 [4] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [37,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk39 : LaneHints := (.node 4400529793100 [38] (.node 4400529571889 [12] (.node 3304037998614 [4] (.node 3304037998605 [37,29,41] .empty .empty) (.node 4400529571862 [2] .empty .empty)) (.node 4400529793046 [2] (.node 4400529571916 [38] .empty .empty) (.node 4400529793073 [12] .empty .empty))) (.node 4400730955801 [5] (.node 4400530014257 [12] (.node 4400530014230 [2] .empty .empty) (.node 4400530014284 [38] .empty .empty)) (.node 4400730955855 [26] (.node 4400730955828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk40 : LaneHints := .node 3304037998596 [3] residueSplitUniformBenchRoot17R066P02HintChunk38 residueSplitUniformBenchRoot17R066P02HintChunk39
private def residueSplitUniformBenchRoot17R066P02HintChunk41 : LaneHints := (.node 4401737678915 [5] (.node 4400731398196 [11] (.node 4400731177039 [26] (.node 4400731177012 [11] .empty .empty) (.node 4400731398169 [5] .empty .empty)) (.node 4401737678861 [2] (.node 4400731398223 [26] .empty .empty) (.node 4401737678888 [14] .empty .empty))) (.node 4401738121229 [2] (.node 4401737900072 [14] (.node 4401737900045 [2] .empty .empty) (.node 4401737900099 [5] .empty .empty)) (.node 4401738121283 [5] (.node 4401738121256 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk42 : LaneHints := (.node 4402342109260 [14] (.node 4402341888049 [12] (.node 4402341666892 [14] (.node 4402341666865 [12] .empty .empty) (.node 4402341888022 [24] .empty .empty)) (.node 4402342109206 [24] (.node 4402341888076 [14] .empty .empty) (.node 4402342109233 [12] .empty .empty))) (.node 4402543157273 [25] (.node 4402542936116 [11] (.node 4402542936089 [25] .empty .empty) (.node 4402542936143 [26] .empty .empty)) (.node 4402543157327 [26] (.node 4402543157300 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk43 : LaneHints := .node 4402341666838 [24] residueSplitUniformBenchRoot17R066P02HintChunk41 residueSplitUniformBenchRoot17R066P02HintChunk42
private def residueSplitUniformBenchRoot17R066P02HintChunk44 : LaneHints := .node 4400731176985 [5] residueSplitUniformBenchRoot17R066P02HintChunk40 residueSplitUniformBenchRoot17R066P02HintChunk43
private def residueSplitUniformBenchRoot17R066P02HintChunk45 : LaneHints := .node 3303635173383 [10,30,31] residueSplitUniformBenchRoot17R066P02HintChunk37 residueSplitUniformBenchRoot17R066P02HintChunk44
private def residueSplitUniformBenchRoot17R066P02HintChunk46 : LaneHints := (.node 4403549700163 [14] (.node 4403549478952 [2] (.node 4402543378511 [26] (.node 4402543378484 [11] .empty .empty) (.node 4403549478925 [5] .empty .empty)) (.node 4403549700109 [5] (.node 4403549478979 [14] .empty .empty) (.node 4403549700136 [2] .empty .empty))) (.node 4404153450518 [24] (.node 4403549921320 [2] (.node 4403549921293 [5] .empty .empty) (.node 4403549921347 [14] .empty .empty)) (.node 4404153450572 [2] (.node 4404153450545 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk47 : LaneHints := (.node 4404354834511 [5] (.node 4404153892913 [12] (.node 4404153671756 [2] (.node 4404153671729 [12] .empty .empty) (.node 4404153892886 [24] .empty .empty)) (.node 4404354834457 [25] (.node 4404153892940 [2] .empty .empty) (.node 4404354834484 [11] .empty .empty))) (.node 4404355276825 [25] (.node 4404355055668 [11] (.node 4404355055641 [25] .empty .empty) (.node 4404355055695 [5] .empty .empty)) (.node 4404355276879 [5] (.node 4404355276852 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk48 : LaneHints := .node 4404153671702 [24] residueSplitUniformBenchRoot17R066P02HintChunk46 residueSplitUniformBenchRoot17R066P02HintChunk47
private def residueSplitUniformBenchRoot17R066P02HintChunk49 : LaneHints := (.node 4405361999939 [2] (.node 4405361778728 [5] (.node 4405361557571 [2] (.node 4405361557544 [5] .empty .empty) (.node 4405361778701 [32] .empty .empty)) (.node 4405361999885 [32] (.node 4405361778755 [2] .empty .empty) (.node 4405361999912 [5] .empty .empty))) (.node 4405965766678 [2] (.node 4405965545521 [12] (.node 4405965545494 [2] .empty .empty) (.node 4405965545548 [38] .empty .empty)) (.node 4405965766732 [38] (.node 4405965766705 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk50 : LaneHints := (.node 4406167035983 [26] (.node 4406166814772 [11] (.node 4405965987916 [38] (.node 4405965987889 [12] .empty .empty) (.node 4406166814745 [5] .empty .empty)) (.node 4406167035929 [5] (.node 4406166814799 [26] .empty .empty) (.node 4406167035956 [11] .empty .empty))) (.node 4407173357581 [2] (.node 4406167257140 [11] (.node 4406167257113 [5] .empty .empty) (.node 4406167257167 [26] .empty .empty)) (.node 4407173357635 [5] (.node 4407173357608 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk51 : LaneHints := .node 4405965987862 [2] residueSplitUniformBenchRoot17R066P02HintChunk49 residueSplitUniformBenchRoot17R066P02HintChunk50
private def residueSplitUniformBenchRoot17R066P02HintChunk52 : LaneHints := .node 4405361557517 [32] residueSplitUniformBenchRoot17R066P02HintChunk48 residueSplitUniformBenchRoot17R066P02HintChunk51
private def residueSplitUniformBenchRoot17R066P02HintChunk53 : LaneHints := (.node 4407777329228 [14] (.node 4407173799976 [14] (.node 4407173578819 [5] (.node 4407173578792 [14] .empty .empty) (.node 4407173799949 [2] .empty .empty)) (.node 4407777329174 [24] (.node 4407173800003 [5] .empty .empty) (.node 4407777329201 [12] .empty .empty))) (.node 4407777771542 [24] (.node 4407777550385 [12] (.node 4407777550358 [24] .empty .empty) (.node 4407777550412 [14] .empty .empty)) (.node 4407777771596 [14] (.node 4407777771569 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk54 : LaneHints := (.node 4407979155535 [26] (.node 4407978934324 [11] (.node 4407978713167 [26] (.node 4407978713140 [11] .empty .empty) (.node 4407978934297 [25] .empty .empty)) (.node 4407979155481 [25] (.node 4407978934351 [26] .empty .empty) (.node 4407979155508 [11] .empty .empty))) (.node 4408985657357 [5] (.node 4408985436200 [2] (.node 4408985436173 [5] .empty .empty) (.node 4408985436227 [14] .empty .empty)) (.node 4408985657411 [14] (.node 4408985657384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk55 : LaneHints := .node 4407978713113 [25] residueSplitUniformBenchRoot17R066P02HintChunk53 residueSplitUniformBenchRoot17R066P02HintChunk54
private def residueSplitUniformBenchRoot17R066P02HintChunk56 : LaneHints := (.node 4409589645388 [2] (.node 4409589424177 [12] (.node 4408985878595 [14] (.node 4408985878568 [2] .empty .empty) (.node 4409589424150 [24] .empty .empty)) (.node 4409589645334 [24] (.node 4409589424204 [2] .empty .empty) (.node 4409589645361 [12] .empty .empty))) (.node 4409790693401 [25] (.node 4409589866545 [12] (.node 4409589866518 [24] .empty .empty) (.node 4409589866572 [2] .empty .empty)) (.node 4409790693455 [5] (.node 4409790693428 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk57 : LaneHints := (.node 4410797236291 [2] (.node 4409791135796 [11] (.node 4409790914639 [5] (.node 4409790914612 [11] .empty .empty) (.node 4409791135769 [25] .empty .empty)) (.node 4410797236237 [32] (.node 4409791135823 [5] .empty .empty) (.node 4410797236264 [5] .empty .empty))) (.node 4410797678605 [32] (.node 4410797457448 [5] (.node 4410797457421 [32] .empty .empty) (.node 4410797457475 [2] .empty .empty)) (.node 4410797678659 [2] (.node 4410797678632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R066P02HintChunk58 : LaneHints := .node 4409790914585 [25] residueSplitUniformBenchRoot17R066P02HintChunk56 residueSplitUniformBenchRoot17R066P02HintChunk57
private def residueSplitUniformBenchRoot17R066P02HintChunk59 : LaneHints := .node 4408985878541 [5] residueSplitUniformBenchRoot17R066P02HintChunk55 residueSplitUniformBenchRoot17R066P02HintChunk58
private def residueSplitUniformBenchRoot17R066P02HintChunk60 : LaneHints := .node 4407173578765 [2] residueSplitUniformBenchRoot17R066P02HintChunk52 residueSplitUniformBenchRoot17R066P02HintChunk59
private def residueSplitUniformBenchRoot17R066P02HintChunk61 : LaneHints := .node 4402543378457 [25] residueSplitUniformBenchRoot17R066P02HintChunk45 residueSplitUniformBenchRoot17R066P02HintChunk60
private def residueSplitUniformBenchRoot17R066P02HintChunk62 : LaneHints := .node 3301621932054 [3] residueSplitUniformBenchRoot17R066P02HintChunk30 residueSplitUniformBenchRoot17R066P02HintChunk61
def residueSplitUniformBenchRoot17R066P02Hints : LaneHints := residueSplitUniformBenchRoot17R066P02HintChunk62
theorem residueSplitUniformBenchRoot17R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P02Atoms residueSplitUniformBenchRoot17R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P02Atoms residueSplitUniformBenchRoot17R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R066P03Shot11,residueSplitUniformBenchRoot17R066P03Shot13,residueSplitUniformBenchRoot17R066P03Shot20,residueSplitUniformBenchRoot17R066P03Shot37,residueSplitUniformBenchRoot17R066P03Shot12,residueSplitUniformBenchRoot17R066P03Shot5,residueSplitUniformBenchRoot17R066P03Shot133,residueSplitUniformBenchRoot17R066P03Shot27,residueSplitUniformBenchRoot17R066P03Shot4,residueSplitUniformBenchRoot17R066P03Shot18,residueSplitUniformBenchRoot17R066P03Shot19,residueSplitUniformBenchRoot17R066P03Shot36,residueSplitUniformBenchRoot17R066P03Shot14,residueSplitUniformBenchRoot17R066P03Shot10,residueSplitUniformBenchRoot17R066P03Shot22,residueSplitUniformBenchRoot17R066P02Shot20,residueSplitUniformBenchRoot17R066P03Shot47,residueSplitUniformBenchRoot17R066P03Shot48,residueSplitUniformBenchRoot17R066P03Shot77,residueSplitUniformBenchRoot17R066P03Shot81,residueSplitUniformBenchRoot17R066P03Shot99,residueSplitUniformBenchRoot17R066P03Shot101,residueSplitUniformBenchRoot17R066P03Shot110,residueSplitUniformBenchRoot17R066P03Shot116,residueSplitUniformBenchRoot17R066P03Shot119,residueSplitUniformBenchRoot17R066P03Shot23,residueSplitUniformBenchRoot17R066P03Shot17,residueSplitUniformBenchRoot17R066P03Shot30,residueSplitUniformBenchRoot17R066P03Shot31,residueSplitUniformBenchRoot17R066P03Shot34,residueSplitUniformBenchRoot17R066P03Shot38,residueSplitUniformBenchRoot17R066P03Shot131,residueSplitUniformBenchRoot17R066P03Shot35,residueSplitUniformBenchRoot17R066P01Shot36,residueSplitUniformBenchRoot17R066P01Shot27,residueSplitUniformBenchRoot17R066P03Shot135,residueSplitUniformBenchRoot17R066P01Shot16,residueSplitUniformBenchRoot17R066P01Shot43,residueSplitUniformBenchRoot17R066P01Shot0,residueSplitUniformBenchRoot17R066P01Shot1,residueSplitUniformBenchRoot17R066P03Shot29,residueSplitUniformBenchRoot17R066P01Shot23,residueSplitUniformBenchRoot17R066P03Shot76,residueSplitUniformBenchRoot17R066P03Shot83,residueSplitUniformBenchRoot17R066P03Shot111,residueSplitUniformBenchRoot17R066P03Shot21,residueSplitUniformBenchRoot17R066P03Shot24,residueSplitUniformBenchRoot17R066P01Shot18,residueSplitUniformBenchRoot17R066P03Shot58,residueSplitUniformBenchRoot17R066P01Shot57,residueSplitUniformBenchRoot17R066P03Shot137,residueSplitUniformBenchRoot17R066P03Shot147,residueSplitUniformBenchRoot17R066P01Shot22,residueSplitUniformBenchRoot17R066P01Shot2,residueSplitUniformBenchRoot17R066P01Shot3,residueSplitUniformBenchRoot17R066P01Shot8,residueSplitUniformBenchRoot17R066P03Shot33,residueSplitUniformBenchRoot17R066P01Shot14,residueSplitUniformBenchRoot17R066P01Shot15,residueSplitUniformBenchRoot17R066P01Shot17,residueSplitUniformBenchRoot17R066P03Shot54,residueSplitUniformBenchRoot17R066P03Shot56,residueSplitUniformBenchRoot17R066P03Shot79,residueSplitUniformBenchRoot17R066P03Shot96,residueSplitUniformBenchRoot17R066P03Shot100,residueSplitUniformBenchRoot17R066P03Shot108,residueSplitUniformBenchRoot17R066P03Shot144,residueSplitUniformBenchRoot17R066P01Shot4,residueSplitUniformBenchRoot17R066P01Shot5,residueSplitUniformBenchRoot17R066P01Shot6,residueSplitUniformBenchRoot17R066P01Shot7,residueSplitUniformBenchRoot17R066P02Shot10,residueSplitUniformBenchRoot17R066P03Shot26,residueSplitUniformBenchRoot17R066P03Shot28,residueSplitUniformBenchRoot17R066P03Shot49,residueSplitUniformBenchRoot17R066P03Shot53,residueSplitUniformBenchRoot17R066P03Shot55,residueSplitUniformBenchRoot17R066P01Shot30,residueSplitUniformBenchRoot17R066P01Shot34,residueSplitUniformBenchRoot17R066P01Shot45,residueSplitUniformBenchRoot17R066P01Shot48,residueSplitUniformBenchRoot17R066P01Shot54,residueSplitUniformBenchRoot17R066P03Shot90,residueSplitUniformBenchRoot17R066P01Shot76,residueSplitUniformBenchRoot17R066P03Shot120,residueSplitUniformBenchRoot17R066P01Shot82,residueSplitUniformBenchRoot17R066P03Shot132,residueSplitUniformBenchRoot17R066P03Shot134,residueSplitUniformBenchRoot17R066P01Shot91,residueSplitUniformBenchRoot17R066P03Shot32,residueSplitUniformBenchRoot17R066P02Shot26,residueSplitUniformBenchRoot17R066P03Shot51,residueSplitUniformBenchRoot17R066P01Shot70,residueSplitUniformBenchRoot17R066P03Shot104,residueSplitUniformBenchRoot17R066P03Shot106,residueSplitUniformBenchRoot17R066P01Shot77,residueSplitUniformBenchRoot17R066P03Shot122,residueSplitUniformBenchRoot17R066P03Shot123,residueSplitUniformBenchRoot17R066P01Shot83,residueSplitUniformBenchRoot17R066P03Shot136,residueSplitUniformBenchRoot17R066P01Shot89,residueSplitUniformBenchRoot17R066P01Shot90,residueSplitUniformBenchRoot17R066P03Shot164,residueSplitUniformBenchRoot17R066P01Shot31,residueSplitUniformBenchRoot17R066P01Shot42,residueSplitUniformBenchRoot17R066P01Shot44,residueSplitUniformBenchRoot17R066P01Shot56,residueSplitUniformBenchRoot17R066P01Shot64,residueSplitUniformBenchRoot17R066P01Shot69,residueSplitUniformBenchRoot17R066P03Shot95,residueSplitUniformBenchRoot17R066P03Shot124,residueSplitUniformBenchRoot17R066P03Shot145,residueSplitUniformBenchRoot17R066P01Shot86,residueSplitUniformBenchRoot17R066P03Shot149,residueSplitUniformBenchRoot17R066P03Shot163,residueSplitUniformBenchRoot17R066P02Shot71,residueSplitUniformBenchRoot17R066P01Shot13,residueSplitUniformBenchRoot17R066P01Shot29,residueSplitUniformBenchRoot17R066P01Shot33,residueSplitUniformBenchRoot17R066P01Shot39,residueSplitUniformBenchRoot17R066P01Shot40,residueSplitUniformBenchRoot17R066P01Shot41,residueSplitUniformBenchRoot17R066P03Shot73,residueSplitUniformBenchRoot17R066P03Shot75,residueSplitUniformBenchRoot17R066P03Shot78,residueSplitUniformBenchRoot17R066P03Shot80,residueSplitUniformBenchRoot17R066P03Shot82,residueSplitUniformBenchRoot17R066P01Shot62,residueSplitUniformBenchRoot17R066P01Shot75,residueSplitUniformBenchRoot17R066P03Shot114,residueSplitUniformBenchRoot17R066P03Shot115,residueSplitUniformBenchRoot17R066P03Shot117,residueSplitUniformBenchRoot17R066P01Shot80,residueSplitUniformBenchRoot17R066P03Shot130,residueSplitUniformBenchRoot17R066P03Shot142,residueSplitUniformBenchRoot17R066P03Shot148,residueSplitUniformBenchRoot17R066P03Shot150,residueSplitUniformBenchRoot17R066P03Shot153]
def residueSplitUniformBenchRoot17R066P03Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(238),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5041,31,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(10),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(107),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(53),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-39),37603,67,27,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨6,2,64,9,(53),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,4294967295⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(21),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-39),37603,67,27,9,1,0,18446744069414584320⟩,⟨7,2,128,9,(69),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(107),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),392419,139,81,27,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(9),392419,139,81,54,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot17R066P03Same : residueSplitUniformBenchRoot17R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R066P03HintChunk0 : LaneHints := (.node 1101524910080 [38,54] (.node 1101524893698 [127,108,112] (.node 1101524893696 [38,39] (.node 2080374784 [122,123,124,125,126] (.node 2013265920 [122,123,124,125,126] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901889 [53,67,69,70,77,78,80,92] (.node 1101524901888 [38,39] .empty .empty) (.node 1101524901890 [55] .empty .empty))) (.node 1101592002561 [39,68,117,118,112] (.node 1101524910082 [39,68,116] (.node 1101524910081 [55] .empty .empty) (.node 1101592002560 [38,54] .empty .empty)) (.node 1101592010752 [38,39] (.node 1101592002562 [53,67,69,70,77,78,80] .empty .empty) (.node 1101592010753 [107,92] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk1 : LaneHints := (.node 1101659119618 [39,53] (.node 1101659111424 [38,54] (.node 1101592018945 [39,68,55] (.node 1101592018944 [38,54] .empty .empty) (.node 1101592018946 [107,92] .empty .empty)) (.node 1101659111426 [39,68,55] (.node 1101659111425 [53,67,69,70,77,78,80,108] .empty .empty) (.node 1101659119616 [38,54] .empty .empty))) (.node 1101726220288 [38,39] (.node 1101659127809 [39,53] (.node 1101659127808 [38,54] .empty .empty) (.node 1101659127810 [55] .empty .empty)) (.node 1101726220290 [127,108,112] (.node 1101726220289 [55] .empty .empty) (.node 1101726228480 [38,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk2 : LaneHints := .node 1101592010754 [53,67,69,70,77,78,80] residueSplitUniformBenchRoot17R066P03HintChunk0 residueSplitUniformBenchRoot17R066P03HintChunk1
private def residueSplitUniformBenchRoot17R066P03HintChunk3 : LaneHints := (.node 1101793337344 [38,54] (.node 1101726236674 [55] (.node 1101726236672 [38,39] (.node 1101726228482 [39,68,116] .empty .empty) (.node 1101726236673 [53,67,69,70,77,78,80,92] .empty .empty)) (.node 1101793329153 [39,68,117,118,112] (.node 1101793329152 [38,54] .empty .empty) (.node 1101793329154 [53,67,69,70,77,78,80] .empty .empty))) (.node 1101793345537 [107,92] (.node 1101793337346 [107,92] (.node 1101793337345 [39,68,55] .empty .empty) (.node 1101793345536 [38,39] .empty .empty)) (.node 1101860438016 [38,54] (.node 1101793345538 [53,67,69,70,77,78,80] .empty .empty) (.node 1101860438017 [53,67,69,70,77,78,80,108] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk4 : LaneHints := (.node 2201103638529 [83] (.node 1101860454400 [38,54] (.node 1101860446209 [39,53] (.node 1101860446208 [38,54] .empty .empty) (.node 1101860446210 [55] .empty .empty)) (.node 2201103630338 [8] (.node 1101860454402 [39,53] .empty .empty) (.node 2201103630344 [13] .empty .empty))) (.node 2201103638535 [34] (.node 2201103638532 [13] (.node 2201103638530 [33] .empty .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646722 [13] (.node 2201103638536 [95] .empty .empty) (.node 2201103646725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk5 : LaneHints := .node 1101860438018 [39,68,55] residueSplitUniformBenchRoot17R066P03HintChunk3 residueSplitUniformBenchRoot17R066P03HintChunk4
private def residueSplitUniformBenchRoot17R066P03HintChunk6 : LaneHints := .node 1101726228481 [55] residueSplitUniformBenchRoot17R066P03HintChunk2 residueSplitUniformBenchRoot17R066P03HintChunk5
private def residueSplitUniformBenchRoot17R066P03HintChunk7 : LaneHints := (.node 2201103671301 [8] (.node 2201103663109 [8] (.node 2201103663106 [100] (.node 2201103654917 [33] (.node 2201103654914 [8] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103663112 [33] (.node 2201103663111 [83] .empty .empty) (.node 2201103671298 [34] .empty .empty))) (.node 2201103679496 [33] (.node 2201103679490 [8] (.node 2201103671304 [13] .empty .empty) (.node 2201103679493 [13] .empty .empty)) (.node 2201103687682 [101] (.node 2201103687681 [34] .empty .empty) (.node 2201103687684 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk8 : LaneHints := (.node 2201170771972 [26] (.node 2201170747393 [26] (.node 2201103695874 [57] (.node 2201103687688 [95] .empty .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170747399 [59,41] (.node 2201170747396 [104,85,100] .empty .empty) (.node 2201170771969 [59,41] .empty .empty))) (.node 2201170796551 [26] (.node 2201170796545 [103,33,119,120,121,104,105,101] (.node 2201170771975 [34] .empty .empty) (.node 2201170796548 [59,41] .empty .empty)) (.node 2201304956933 [33] (.node 2201304956930 [8] .empty .empty) (.node 2201304956936 [79] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk9 : LaneHints := .node 2201103687685 [8] residueSplitUniformBenchRoot17R066P03HintChunk7 residueSplitUniformBenchRoot17R066P03HintChunk8
private def residueSplitUniformBenchRoot17R066P03HintChunk10 : LaneHints := (.node 2201304981506 [8] (.node 2201304973316 [83] (.node 2201304973313 [81,82,94] (.node 2201304965128 [13] .empty .empty) (.node 2201304973314 [131] .empty .empty)) (.node 2201304973319 [13] (.node 2201304973317 [8] .empty .empty) (.node 2201304973320 [26] .empty .empty))) (.node 2201304989701 [8] (.node 2201304981512 [13] (.node 2201304981509 [79] .empty .empty) (.node 2201304989698 [13] .empty .empty)) (.node 2201304997889 [34] (.node 2201304989704 [57] .empty .empty) (.node 2201304997890 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk11 : LaneHints := (.node 2201305014280 [34] (.node 2201305006085 [13] (.node 2201304997896 [26] (.node 2201304997895 [13] .empty .empty) (.node 2201305006082 [8] .empty .empty)) (.node 2201305014274 [57] (.node 2201305006088 [33] .empty .empty) (.node 2201305014277 [8] .empty .empty))) (.node 2201305022469 [8] (.node 2201305022466 [79] (.node 2201305022465 [81,82,83] .empty .empty) (.node 2201305022468 [34] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022471 [13] .empty .empty) (.node 2201372082177 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk12 : LaneHints := .node 2201304997893 [8] residueSplitUniformBenchRoot17R066P03HintChunk10 residueSplitUniformBenchRoot17R066P03HintChunk11
private def residueSplitUniformBenchRoot17R066P03HintChunk13 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot17R066P03HintChunk9 residueSplitUniformBenchRoot17R066P03HintChunk12
private def residueSplitUniformBenchRoot17R066P03HintChunk14 : LaneHints := .node 2201103646728 [57] residueSplitUniformBenchRoot17R066P03HintChunk6 residueSplitUniformBenchRoot17R066P03HintChunk13
private def residueSplitUniformBenchRoot17R066P03HintChunk15 : LaneHints := (.node 2201506283525 [13] (.node 2201372131329 [58,41] (.node 2201372106756 [58,41] (.node 2201372106753 [59,85,101] (.node 2201372082183 [58,41] .empty .empty) .empty) (.node 2201372106759 [26] .empty .empty)) (.node 2201372131335 [59,85,100] (.node 2201372131332 [26] .empty .empty) (.node 2201506283522 [8] .empty .empty))) (.node 2201506291717 [8] (.node 2201506291713 [13] (.node 2201506283528 [33] .empty .empty) (.node 2201506291714 [26] .empty .empty)) (.node 2201506291720 [33] (.node 2201506291719 [81,82,94] .empty .empty) (.node 2201506299909 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk16 : LaneHints := (.node 2201506324482 [57] (.node 2201506316290 [26] (.node 2201506308104 [13] (.node 2201506308098 [8] .empty .empty) (.node 2201506316289 [13] .empty .empty)) (.node 2201506316295 [34] (.node 2201506316293 [8] .empty .empty) (.node 2201506316296 [79] .empty .empty))) (.node 2201506332677 [33] (.node 2201506324488 [133] (.node 2201506324485 [8] .empty .empty) (.node 2201506332674 [8] .empty .empty)) (.node 2201506340866 [26] (.node 2201506340865 [13] .empty .empty) (.node 2201506340868 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk17 : LaneHints := .node 2201506299912 [13] residueSplitUniformBenchRoot17R066P03HintChunk15 residueSplitUniformBenchRoot17R066P03HintChunk16
private def residueSplitUniformBenchRoot17R066P03HintChunk18 : LaneHints := (.node 2201573400583 [26] (.node 2201506349061 [8] (.node 2201506340872 [95] (.node 2201506340871 [81,82,94] .empty .empty) (.node 2201506349058 [13] .empty .empty)) (.node 2201573400577 [58,34] (.node 2201506349064 [57] .empty .empty) (.node 2201573400580 [41] .empty .empty))) (.node 2201573449729 [41] (.node 2201573425156 [58,132,85] (.node 2201573425153 [26] .empty .empty) (.node 2201573425159 [41] .empty .empty)) (.node 2201573449735 [58,103,33,105] (.node 2201573449732 [26] .empty .empty) (.node 2201707610114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk19 : LaneHints := (.node 2201707634690 [8] (.node 2201707626498 [101] (.node 2201707618309 [8] (.node 2201707618306 [57] .empty .empty) (.node 2201707626497 [34] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626500 [13] .empty .empty) (.node 2201707626504 [95] .empty .empty))) (.node 2201707642885 [8] (.node 2201707634696 [33] (.node 2201707634693 [13] .empty .empty) (.node 2201707642882 [34] .empty .empty)) (.node 2201707651074 [100] (.node 2201707642888 [13] .empty .empty) (.node 2201707651076 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk20 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot17R066P03HintChunk18 residueSplitUniformBenchRoot17R066P03HintChunk19
private def residueSplitUniformBenchRoot17R066P03HintChunk21 : LaneHints := .node 2201506340869 [8] residueSplitUniformBenchRoot17R066P03HintChunk17 residueSplitUniformBenchRoot17R066P03HintChunk20
private def residueSplitUniformBenchRoot17R066P03HintChunk22 : LaneHints := (.node 2201707675649 [83] (.node 2201707659269 [33] (.node 2201707651080 [33] (.node 2201707651079 [83] .empty .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667458 [13] .empty .empty) (.node 2201707667464 [57] .empty .empty))) (.node 2201707675655 [34] (.node 2201707675652 [13] (.node 2201707675650 [33] .empty .empty) (.node 2201707675653 [8] .empty .empty)) (.node 2201774735361 [103,33,119,120,121,104,105,101] (.node 2201707675656 [95] .empty .empty) (.node 2201774735364 [59,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk23 : LaneHints := (.node 2201908936709 [33] (.node 2201774784513 [26] (.node 2201774759940 [26] (.node 2201774759937 [59,41] .empty .empty) (.node 2201774759943 [34] .empty .empty)) (.node 2201774784519 [59,41] (.node 2201774784516 [104,85,100] .empty .empty) (.node 2201908936706 [8] .empty .empty))) (.node 2201908944900 [34] (.node 2201908944897 [81,82,83] (.node 2201908936712 [79] .empty .empty) (.node 2201908944898 [79] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944901 [8] .empty .empty) (.node 2201908944904 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk24 : LaneHints := .node 2201774735367 [26] residueSplitUniformBenchRoot17R066P03HintChunk22 residueSplitUniformBenchRoot17R066P03HintChunk23
private def residueSplitUniformBenchRoot17R066P03HintChunk25 : LaneHints := (.node 2201908969477 [8] (.node 2201908961285 [13] (.node 2201908953096 [34] (.node 2201908953093 [8] .empty .empty) (.node 2201908961282 [8] .empty .empty)) (.node 2201908969473 [34] (.node 2201908961288 [33] .empty .empty) (.node 2201908969474 [33] .empty .empty))) (.node 2201908977669 [8] (.node 2201908969480 [26] (.node 2201908969479 [13] .empty .empty) (.node 2201908977666 [13] .empty .empty)) (.node 2201908985858 [8] (.node 2201908977672 [57] .empty .empty) (.node 2201908985861 [79] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk26 : LaneHints := (.node 2201909002248 [13] (.node 2201908994053 [8] (.node 2201908994050 [131] (.node 2201908994049 [81,82,94] .empty .empty) (.node 2201908994052 [83] .empty .empty)) (.node 2201908994056 [26] (.node 2201908994055 [13] .empty .empty) (.node 2201909002245 [8] .empty .empty))) (.node 2201976078337 [59,85,101] (.node 2201976053764 [26] (.node 2201976053761 [58,41] .empty .empty) (.node 2201976053767 [59,85,100] .empty .empty)) (.node 2201976078343 [26] (.node 2201976078340 [58,41] .empty .empty) (.node 2201976102913 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk27 : LaneHints := .node 2201908985864 [13] residueSplitUniformBenchRoot17R066P03HintChunk25 residueSplitUniformBenchRoot17R066P03HintChunk26
private def residueSplitUniformBenchRoot17R066P03HintChunk28 : LaneHints := .node 2201908953090 [57] residueSplitUniformBenchRoot17R066P03HintChunk24 residueSplitUniformBenchRoot17R066P03HintChunk27
private def residueSplitUniformBenchRoot17R066P03HintChunk29 : LaneHints := .node 2201707651077 [8] residueSplitUniformBenchRoot17R066P03HintChunk21 residueSplitUniformBenchRoot17R066P03HintChunk28
private def residueSplitUniformBenchRoot17R066P03HintChunk30 : LaneHints := .node 2201372082180 [59,34] residueSplitUniformBenchRoot17R066P03HintChunk14 residueSplitUniformBenchRoot17R066P03HintChunk29
private def residueSplitUniformBenchRoot17R066P03HintChunk31 : LaneHints := (.node 2202110279682 [26] (.node 2202110271490 [13] (.node 2202110263301 [13] (.node 2202110263298 [8] (.node 2201976102919 [58,41] .empty .empty) .empty) (.node 2202110263304 [33] .empty .empty)) (.node 2202110271496 [57] (.node 2202110271493 [8] .empty .empty) (.node 2202110279681 [13] .empty .empty))) (.node 2202110279688 [95] (.node 2202110279685 [8] (.node 2202110279684 [34] .empty .empty) (.node 2202110279687 [81,82,94] .empty .empty)) (.node 2202110287877 [33] (.node 2202110287874 [8] .empty .empty) (.node 2202110296066 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk32 : LaneHints := (.node 2202110312456 [13] (.node 2202110304261 [8] (.node 2202110304257 [13] (.node 2202110296072 [133] .empty .empty) (.node 2202110304258 [26] .empty .empty)) (.node 2202110304264 [79] (.node 2202110304263 [34] .empty .empty) (.node 2202110312450 [8] .empty .empty))) (.node 2202110328834 [26] (.node 2202110320648 [13] (.node 2202110320645 [8] .empty .empty) (.node 2202110328833 [13] .empty .empty)) (.node 2202110328839 [81,82,94] (.node 2202110328837 [8] .empty .empty) (.node 2202110328840 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk33 : LaneHints := .node 2202110296069 [8] residueSplitUniformBenchRoot17R066P03HintChunk31 residueSplitUniformBenchRoot17R066P03HintChunk32
private def residueSplitUniformBenchRoot17R066P03HintChunk34 : LaneHints := (.node 2202177437703 [26] (.node 2202177413124 [58,132,85] (.node 2202177388551 [58,103,33,105] (.node 2202177388548 [26] .empty .empty) (.node 2202177413121 [26] .empty .empty)) (.node 2202177437697 [58,34] (.node 2202177413127 [41] .empty .empty) (.node 2202177437700 [41] .empty .empty))) (.node 3300615282696 [0] (.node 3300615258126 [0] (.node 3300615258117 [50] .empty .empty) (.node 3300615258135 [7] .empty .empty)) (.node 3300615282714 [5] (.node 3300615282705 [12] .empty .empty) (.node 3300615290881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk35 : LaneHints := (.node 3300615331845 [7] (.node 3300615315481 [1] (.node 3300615315463 [4] (.node 3300615290899 [72] .empty .empty) (.node 3300615315472 [52] .empty .empty)) (.node 3300615323665 [1] (.node 3300615323656 [37] .empty .empty) (.node 3300615323674 [48] .empty .empty))) (.node 3300615356433 [0] (.node 3300615331863 [0] (.node 3300615331854 [50] .empty .empty) (.node 3300615356424 [50] .empty .empty)) (.node 3300615364609 [52] (.node 3300615356442 [5] .empty .empty) (.node 3300615364618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk36 : LaneHints := .node 3300615290890 [0] residueSplitUniformBenchRoot17R066P03HintChunk34 residueSplitUniformBenchRoot17R066P03HintChunk35
private def residueSplitUniformBenchRoot17R066P03HintChunk37 : LaneHints := .node 2202177388545 [41] residueSplitUniformBenchRoot17R066P03HintChunk33 residueSplitUniformBenchRoot17R066P03HintChunk36
private def residueSplitUniformBenchRoot17R066P03HintChunk38 : LaneHints := (.node 3300615405591 [50] (.node 3300615397384 [1] (.node 3300615389200 [128] (.node 3300615389191 [71,36] .empty .empty) (.node 3300615389209 [4] .empty .empty)) (.node 3300615405573 [0] (.node 3300615397402 [48] .empty .empty) (.node 3300615405582 [7] .empty .empty))) (.node 3300615438337 [130] (.node 3300615430161 [12] (.node 3300615430152 [7] .empty .empty) (.node 3300615430170 [5] .empty .empty)) (.node 3300615438355 [72] (.node 3300615438346 [0] .empty .empty) (.node 3300615462919 [71,36] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk39 : LaneHints := (.node 3300816625677 [0] (.node 3300816592898 [75,76] (.node 3300615471112 [37] (.node 3300615462937 [1] .empty .empty) (.node 3300615471130 [1] .empty .empty)) (.node 3300816592916 [5] (.node 3300816592907 [4] .empty .empty) (.node 3300816625668 [37] .empty .empty))) (.node 3300816666644 [5] (.node 3300816666626 [1] (.node 3300816625686 [25] .empty .empty) (.node 3300816666635 [4] .empty .empty)) (.node 3300816699405 [0] (.node 3300816699396 [46] .empty .empty) (.node 3300816699414 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk40 : LaneHints := .node 3300615462928 [4] residueSplitUniformBenchRoot17R066P03HintChunk38 residueSplitUniformBenchRoot17R066P03HintChunk39
private def residueSplitUniformBenchRoot17R066P03HintChunk41 : LaneHints := (.node 3301017919510 [46] (.node 3300816773133 [0] (.node 3300816740372 [5] (.node 3300816740363 [4] .empty .empty) (.node 3300816773124 [109] .empty .empty)) (.node 3301017919492 [36] (.node 3300816773142 [25] .empty .empty) (.node 3301017919501 [1] .empty .empty))) (.node 3301017935877 [0] (.node 3301017927691 [60,61,115] (.node 3301017927682 [5] .empty .empty) (.node 3301017927700 [12] .empty .empty)) (.node 3301017935895 [73] (.node 3301017935886 [7] .empty .empty) (.node 3301017944068 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk42 : LaneHints := (.node 3301017993220 [36] (.node 3301017952282 [49] (.node 3301017952264 [4] (.node 3301017944086 [25] .empty .empty) (.node 3301017952273 [84,87] .empty .empty)) (.node 3301017960465 [0] (.node 3301017960456 [45] .empty .empty) (.node 3301017960474 [5] .empty .empty))) (.node 3301018001419 [60,61,115] (.node 3301017993238 [47] (.node 3301017993229 [1] .empty .empty) (.node 3301018001410 [5] .empty .empty)) (.node 3301018009605 [73] (.node 3301018001428 [1] .empty .empty) (.node 3301018009614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk43 : LaneHints := .node 3301017944077 [4] residueSplitUniformBenchRoot17R066P03HintChunk41 residueSplitUniformBenchRoot17R066P03HintChunk42
private def residueSplitUniformBenchRoot17R066P03HintChunk44 : LaneHints := .node 3300816740354 [75,76] residueSplitUniformBenchRoot17R066P03HintChunk40 residueSplitUniformBenchRoot17R066P03HintChunk43
private def residueSplitUniformBenchRoot17R066P03HintChunk45 : LaneHints := .node 3300615364627 [4] residueSplitUniformBenchRoot17R066P03HintChunk37 residueSplitUniformBenchRoot17R066P03HintChunk44
private def residueSplitUniformBenchRoot17R066P03HintChunk46 : LaneHints := (.node 3301018034202 [5] (.node 3301018026001 [84,87] (.node 3301018017814 [25] (.node 3301018017805 [1] (.node 3301018017796 [4] .empty .empty) .empty) (.node 3301018025992 [4] .empty .empty)) (.node 3301018034184 [7] (.node 3301018026010 [1] .empty .empty) (.node 3301018034193 [12] .empty .empty))) (.node 3301018075138 [5] (.node 3301018066957 [1] (.node 3301018066948 [46] .empty .empty) (.node 3301018066966 [47] .empty .empty)) (.node 3301018075156 [12] (.node 3301018075147 [1] .empty .empty) (.node 3301018083333 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk47 : LaneHints := (.node 3301018107912 [0] (.node 3301018091542 [4] (.node 3301018091524 [47] (.node 3301018083351 [0] .empty .empty) (.node 3301018091533 [1] .empty .empty)) (.node 3301018099729 [1] (.node 3301018099720 [4] .empty .empty) (.node 3301018099738 [49] .empty .empty))) (.node 3301219237902 [74] (.node 3301018107930 [5] (.node 3301018107921 [12] .empty .empty) (.node 3301219237893 [7] .empty .empty)) (.node 3301219246088 [1] (.node 3301219237911 [0] .empty .empty) (.node 3301219246097 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk48 : LaneHints := .node 3301018083342 [73] residueSplitUniformBenchRoot17R066P03HintChunk46 residueSplitUniformBenchRoot17R066P03HintChunk47
private def residueSplitUniformBenchRoot17R066P03HintChunk49 : LaneHints := (.node 3301219287057 [12] (.node 3301219278849 [4] (.node 3301219254288 [36] (.node 3301219254279 [4] .empty .empty) (.node 3301219254297 [98,88] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [52] .empty .empty) (.node 3301219287048 [0] .empty .empty))) (.node 3301219311639 [7] (.node 3301219311621 [74] (.node 3301219287066 [5] .empty .empty) (.node 3301219311630 [0] .empty .empty)) (.node 3301219319825 [1] (.node 3301219319816 [84,87] .empty .empty) (.node 3301219319834 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk50 : LaneHints := (.node 3301219360794 [5] (.node 3301219352586 [4] (.node 3301219328025 [52] (.node 3301219328016 [4] .empty .empty) (.node 3301219352577 [7] .empty .empty)) (.node 3301219360776 [7] (.node 3301219352595 [0] .empty .empty) (.node 3301219360785 [12] .empty .empty))) (.node 3301219393544 [84,87] (.node 3301219385358 [7] (.node 3301219385349 [0] .empty .empty) (.node 3301219385367 [74] .empty .empty)) (.node 3301219393562 [1] (.node 3301219393553 [48] .empty .empty) (.node 3301219401735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk51 : LaneHints := .node 3301219328007 [1] residueSplitUniformBenchRoot17R066P03HintChunk49 residueSplitUniformBenchRoot17R066P03HintChunk50
private def residueSplitUniformBenchRoot17R066P03HintChunk52 : LaneHints := .node 3301219246106 [37] residueSplitUniformBenchRoot17R066P03HintChunk48 residueSplitUniformBenchRoot17R066P03HintChunk51
private def residueSplitUniformBenchRoot17R066P03HintChunk53 : LaneHints := (.node 3301420597252 [46] (.node 3301219426323 [0] (.node 3301219426305 [7] (.node 3301219401753 [4] .empty .empty) (.node 3301219426314 [129,88] .empty .empty)) (.node 3301219434513 [0] (.node 3301219434504 [74] .empty .empty) (.node 3301219434522 [5] .empty .empty))) (.node 3301420630027 [12] (.node 3301420597270 [0] (.node 3301420597261 [37] .empty .empty) (.node 3301420630018 [4] .empty .empty)) (.node 3301420670980 [7] (.node 3301420630036 [5] .empty .empty) (.node 3301420670989 [106] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk54 : LaneHints := (.node 3301420777483 [12] (.node 3301420744708 [7] (.node 3301420703755 [1] (.node 3301420703746 [4] .empty .empty) (.node 3301420703764 [5] .empty .empty)) (.node 3301420744726 [0] (.node 3301420744717 [46] .empty .empty) (.node 3301420777474 [4] .empty .empty))) (.node 3301621915674 [5] (.node 3301621915656 [134] (.node 3301420777492 [5] .empty .empty) (.node 3301621915665 [0] .empty .empty)) (.node 3301621923857 [49] (.node 3301621923848 [110,86] .empty .empty) (.node 3301621923866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk55 : LaneHints := .node 3301420670998 [0] residueSplitUniformBenchRoot17R066P03HintChunk53 residueSplitUniformBenchRoot17R066P03HintChunk54
private def residueSplitUniformBenchRoot17R066P03HintChunk56 : LaneHints := (.node 3301621948436 [1] (.node 3301621940238 [45] (.node 3301621932054 [1] (.node 3301621932045 [4] .empty .empty) (.node 3301621940229 [0] .empty .empty)) (.node 3301621948418 [5] (.node 3301621940247 [89] .empty .empty) (.node 3301621948427 [60,61,37] .empty .empty))) (.node 3301621989384 [0] (.node 3301621956621 [25] (.node 3301621956612 [47] .empty .empty) (.node 3301621956630 [1] .empty .empty)) (.node 3301621989402 [5] (.node 3301621989393 [12] .empty .empty) (.node 3301621997576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk57 : LaneHints := (.node 3301622022146 [5] (.node 3301622005782 [4] (.node 3301622005764 [52] (.node 3301621997594 [4] .empty .empty) (.node 3301622005773 [47] .empty .empty)) (.node 3301622013966 [89] (.node 3301622013957 [45] .empty .empty) (.node 3301622013975 [0] .empty .empty))) (.node 3301622030349 [25] (.node 3301622022164 [12] (.node 3301622022155 [60,61,37] .empty .empty) (.node 3301622030340 [46] .empty .empty)) (.node 3301622063112 [7] (.node 3301622030358 [1] .empty .empty) (.node 3301622063121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk58 : LaneHints := .node 3301621997585 [49] residueSplitUniformBenchRoot17R066P03HintChunk56 residueSplitUniformBenchRoot17R066P03HintChunk57
private def residueSplitUniformBenchRoot17R066P03HintChunk59 : LaneHints := .node 3301621932036 [109,88] residueSplitUniformBenchRoot17R066P03HintChunk55 residueSplitUniformBenchRoot17R066P03HintChunk58
private def residueSplitUniformBenchRoot17R066P03HintChunk60 : LaneHints := .node 3301219401744 [36] residueSplitUniformBenchRoot17R066P03HintChunk52 residueSplitUniformBenchRoot17R066P03HintChunk59
private def residueSplitUniformBenchRoot17R066P03HintChunk61 : LaneHints := .node 3301018009623 [7] residueSplitUniformBenchRoot17R066P03HintChunk45 residueSplitUniformBenchRoot17R066P03HintChunk60
private def residueSplitUniformBenchRoot17R066P03HintChunk62 : LaneHints := .node 2201976102916 [59,34] residueSplitUniformBenchRoot17R066P03HintChunk30 residueSplitUniformBenchRoot17R066P03HintChunk61
private def residueSplitUniformBenchRoot17R066P03HintChunk63 : LaneHints := (.node 3301622087703 [45] (.node 3301622079501 [47] (.node 3301622071322 [4] (.node 3301622071313 [1] (.node 3301622071304 [110,86] .empty .empty) .empty) (.node 3301622079492 [4] .empty .empty)) (.node 3301622087685 [89] (.node 3301622079510 [1] .empty .empty) (.node 3301622087694 [0] .empty .empty))) (.node 3301622104068 [47] (.node 3301622095883 [1] (.node 3301622095874 [5] .empty .empty) (.node 3301622095892 [12] .empty .empty)) (.node 3301622104086 [1] (.node 3301622104077 [25] .empty .empty) (.node 3301823217669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk64 : LaneHints := (.node 3301823275015 [71,98] (.node 3301823242266 [5] (.node 3301823242248 [7] (.node 3301823217687 [50] .empty .empty) (.node 3301823242257 [12] .empty .empty)) (.node 3301823250442 [4] (.node 3301823250433 [0] .empty .empty) (.node 3301823250451 [72] .empty .empty))) (.node 3301823283217 [37] (.node 3301823275033 [36] (.node 3301823275024 [4] .empty .empty) (.node 3301823283208 [1] .empty .empty)) (.node 3301823291397 [50] (.node 3301823283226 [86] .empty .empty) (.node 3301823291406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk65 : LaneHints := .node 3301823217678 [7] residueSplitUniformBenchRoot17R066P03HintChunk63 residueSplitUniformBenchRoot17R066P03HintChunk64
private def residueSplitUniformBenchRoot17R066P03HintChunk66 : LaneHints := (.node 3301823348752 [1] (.node 3301823324161 [0] (.node 3301823315985 [12] (.node 3301823315976 [0] .empty .empty) (.node 3301823315994 [5] .empty .empty)) (.node 3301823324179 [72] (.node 3301823324170 [7] .empty .empty) (.node 3301823348743 [4] .empty .empty))) (.node 3301823356954 [1] (.node 3301823356936 [48] (.node 3301823348761 [36] .empty .empty) (.node 3301823356945 [37] .empty .empty)) (.node 3301823365134 [50] (.node 3301823365125 [7] .empty .empty) (.node 3301823365143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk67 : LaneHints := (.node 3301823422489 [4] (.node 3301823397898 [7] (.node 3301823389722 [5] (.node 3301823389713 [0] .empty .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422471 [71,52] (.node 3301823397907 [4] .empty .empty) (.node 3301823422480 [1] .empty .empty))) (.node 3302024552450 [75,76,49] (.node 3301823430673 [1] (.node 3301823430664 [48] .empty .empty) (.node 3301823430682 [86] .empty .empty)) (.node 3302024552468 [5] (.node 3302024552459 [1] .empty .empty) (.node 3302024585220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk68 : LaneHints := .node 3301823389704 [50] residueSplitUniformBenchRoot17R066P03HintChunk66 residueSplitUniformBenchRoot17R066P03HintChunk67
private def residueSplitUniformBenchRoot17R066P03HintChunk69 : LaneHints := .node 3301823291415 [7] residueSplitUniformBenchRoot17R066P03HintChunk65 residueSplitUniformBenchRoot17R066P03HintChunk68
private def residueSplitUniformBenchRoot17R066P03HintChunk70 : LaneHints := (.node 3302024699906 [1] (.node 3302024626196 [5] (.node 3302024626178 [75,76,49] (.node 3302024585238 [25] .empty .empty) (.node 3302024626187 [12] .empty .empty)) (.node 3302024658957 [46] (.node 3302024658948 [0] .empty .empty) (.node 3302024658966 [25] .empty .empty))) (.node 3302024732685 [7] (.node 3302024699924 [5] (.node 3302024699915 [12] .empty .empty) (.node 3302024732676 [0] .empty .empty)) (.node 3302225879044 [1] (.node 3302024732694 [25] .empty .empty) (.node 3302225879053 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk71 : LaneHints := (.node 3302225903629 [106,98,88] (.node 3302225895429 [7] (.node 3302225887243 [60,61,48] (.node 3302225887234 [5] .empty .empty) (.node 3302225887252 [1] .empty .empty)) (.node 3302225895447 [0] (.node 3302225895438 [45] .empty .empty) (.node 3302225903620 [1] .empty .empty))) (.node 3302225911834 [1] (.node 3302225911816 [49] (.node 3302225903638 [4] .empty .empty) (.node 3302225911825 [4] .empty .empty)) (.node 3302225920017 [12] (.node 3302225920008 [0] .empty .empty) (.node 3302225920026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk72 : LaneHints := .node 3302225879062 [36] residueSplitUniformBenchRoot17R066P03HintChunk70 residueSplitUniformBenchRoot17R066P03HintChunk71
private def residueSplitUniformBenchRoot17R066P03HintChunk73 : LaneHints := (.node 3302225969175 [45] (.node 3302225960971 [1] (.node 3302225952790 [46] (.node 3302225952781 [25] .empty .empty) (.node 3302225960962 [5] .empty .empty)) (.node 3302225969157 [0] (.node 3302225960980 [12] .empty .empty) (.node 3302225969166 [7] .empty .empty))) (.node 3302225985544 [49] (.node 3302225977357 [4] (.node 3302225977348 [1] .empty .empty) (.node 3302225977366 [25] .empty .empty)) (.node 3302225985562 [111] (.node 3302225985553 [4] .empty .empty) (.node 3302225993736 [73] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk74 : LaneHints := (.node 3302226042885 [45] (.node 3302226026518 [36] (.node 3302226026500 [1] (.node 3302225993754 [5] .empty .empty) (.node 3302226026509 [25] .empty .empty)) (.node 3302226034699 [60,61,48] (.node 3302226034690 [5] .empty .empty) (.node 3302226034708 [12] .empty .empty))) (.node 3302226051085 [52] (.node 3302226042903 [7] (.node 3302226042894 [0] .empty .empty) (.node 3302226051076 [4] .empty .empty)) (.node 3302226059272 [1] (.node 3302226051094 [25] .empty .empty) (.node 3302226059281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk75 : LaneHints := .node 3302225993745 [0] residueSplitUniformBenchRoot17R066P03HintChunk73 residueSplitUniformBenchRoot17R066P03HintChunk74
private def residueSplitUniformBenchRoot17R066P03HintChunk76 : LaneHints := .node 3302225952772 [1] residueSplitUniformBenchRoot17R066P03HintChunk72 residueSplitUniformBenchRoot17R066P03HintChunk75
private def residueSplitUniformBenchRoot17R066P03HintChunk77 : LaneHints := .node 3302024585229 [7] residueSplitUniformBenchRoot17R066P03HintChunk69 residueSplitUniformBenchRoot17R066P03HintChunk76
private def residueSplitUniformBenchRoot17R066P03HintChunk78 : LaneHints := (.node 3302427213831 [71,36] (.node 3302427197454 [0] (.node 3302226067482 [5] (.node 3302226067473 [12] (.node 3302226067464 [45] .empty .empty) .empty) (.node 3302427197445 [50] .empty .empty)) (.node 3302427205640 [37] (.node 3302427197463 [7] .empty .empty) (.node 3302427205658 [1] .empty .empty))) (.node 3302427238410 [0] (.node 3302427213849 [1] (.node 3302427213840 [4] .empty .empty) (.node 3302427238401 [130] .empty .empty)) (.node 3302427246600 [7] (.node 3302427238419 [72] .empty .empty) (.node 3302427246609 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk79 : LaneHints := (.node 3302427287577 [4] (.node 3302427279368 [1] (.node 3302427271182 [7] (.node 3302427271173 [0] .empty .empty) (.node 3302427271191 [50] .empty .empty)) (.node 3302427287559 [71,36] (.node 3302427279386 [48] .empty .empty) (.node 3302427287568 [128] .empty .empty))) (.node 3302427320328 [50] (.node 3302427312138 [0] (.node 3302427312129 [52] .empty .empty) (.node 3302427312147 [4] .empty .empty)) (.node 3302427320346 [5] (.node 3302427320337 [0] .empty .empty) (.node 3302427344901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk80 : LaneHints := .node 3302427246618 [5] residueSplitUniformBenchRoot17R066P03HintChunk78 residueSplitUniformBenchRoot17R066P03HintChunk79
private def residueSplitUniformBenchRoot17R066P03HintChunk81 : LaneHints := (.node 3302427385857 [4] (.node 3302427353114 [48] (.node 3302427353096 [37] (.node 3302427344919 [0] .empty .empty) (.node 3302427353105 [1] .empty .empty)) (.node 3302427361296 [52] (.node 3302427361287 [4] .empty .empty) (.node 3302427361305 [1] .empty .empty))) (.node 3302427394065 [12] (.node 3302427385875 [72] (.node 3302427385866 [0] .empty .empty) (.node 3302427394056 [0] .empty .empty)) (.node 3302628556804 [109] (.node 3302427394074 [5] .empty .empty) (.node 3302628556813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk82 : LaneHints := (.node 3302628663307 [4] (.node 3302628630532 [46] (.node 3302628589579 [4] (.node 3302628589570 [75,76] .empty .empty) (.node 3302628589588 [5] .empty .empty)) (.node 3302628630550 [25] (.node 3302628630541 [0] .empty .empty) (.node 3302628663298 [1] .empty .empty))) (.node 3302628704278 [25] (.node 3302628704260 [37] (.node 3302628663316 [5] .empty .empty) (.node 3302628704269 [0] .empty .empty)) (.node 3302628737035 [4] (.node 3302628737026 [75,76] .empty .empty) (.node 3302628737044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk83 : LaneHints := .node 3302628556822 [25] residueSplitUniformBenchRoot17R066P03HintChunk81 residueSplitUniformBenchRoot17R066P03HintChunk82
private def residueSplitUniformBenchRoot17R066P03HintChunk84 : LaneHints := .node 3302427344910 [50] residueSplitUniformBenchRoot17R066P03HintChunk80 residueSplitUniformBenchRoot17R066P03HintChunk83
private def residueSplitUniformBenchRoot17R066P03HintChunk85 : LaneHints := (.node 3302829891606 [4] (.node 3302829883409 [1] (.node 3302829875226 [5] (.node 3302829875217 [12] .empty .empty) (.node 3302829883400 [4] .empty .empty)) (.node 3302829891588 [47] (.node 3302829883418 [49] .empty .empty) (.node 3302829891597 [1] .empty .empty))) (.node 3302829907970 [5] (.node 3302829899790 [73] (.node 3302829899781 [7] .empty .empty) (.node 3302829899799 [0] .empty .empty)) (.node 3302829907988 [12] (.node 3302829907979 [1] .empty .empty) (.node 3302829916164 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk86 : LaneHints := (.node 3302829965316 [4] (.node 3302829948954 [5] (.node 3302829948936 [7] (.node 3302829916182 [47] .empty .empty) (.node 3302829948945 [12] .empty .empty)) (.node 3302829957137 [84,87] (.node 3302829957128 [4] .empty .empty) (.node 3302829957146 [1] .empty .empty))) (.node 3302829973518 [0] (.node 3302829965334 [25] (.node 3302829965325 [1] .empty .empty) (.node 3302829973509 [73] .empty .empty)) (.node 3302829981698 [5] (.node 3302829973527 [7] .empty .empty) (.node 3302829981707 [60,61,115] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk87 : LaneHints := .node 3302829916173 [1] residueSplitUniformBenchRoot17R066P03HintChunk85 residueSplitUniformBenchRoot17R066P03HintChunk86
private def residueSplitUniformBenchRoot17R066P03HintChunk88 : LaneHints := (.node 3302830030865 [84,87] (.node 3302830022664 [45] (.node 3302829989901 [1] (.node 3302829989892 [36] .empty .empty) (.node 3302829989910 [47] .empty .empty)) (.node 3302830022682 [5] (.node 3302830022673 [0] .empty .empty) (.node 3302830030856 [4] .empty .empty))) (.node 3302830039062 [25] (.node 3302830039044 [47] (.node 3302830030874 [49] .empty .empty) (.node 3302830039053 [4] .empty .empty)) (.node 3302830047246 [7] (.node 3302830047237 [0] .empty .empty) (.node 3302830047255 [73] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk89 : LaneHints := (.node 3303031177239 [0] (.node 3302830063629 [1] (.node 3302830055444 [12] (.node 3302830055435 [60,61,115] .empty .empty) (.node 3302830063620 [36] .empty .empty)) (.node 3303031177221 [7] (.node 3302830063638 [46] .empty .empty) (.node 3303031177230 [74] .empty .empty))) (.node 3303031209985 [7] (.node 3303031201809 [0] (.node 3303031201800 [74] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031210003 [0] (.node 3303031209994 [129,88] .empty .empty) (.node 3303031234567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk90 : LaneHints := .node 3302830055426 [5] residueSplitUniformBenchRoot17R066P03HintChunk88 residueSplitUniformBenchRoot17R066P03HintChunk89
private def residueSplitUniformBenchRoot17R066P03HintChunk91 : LaneHints := .node 3302829981716 [1] residueSplitUniformBenchRoot17R066P03HintChunk87 residueSplitUniformBenchRoot17R066P03HintChunk90
private def residueSplitUniformBenchRoot17R066P03HintChunk92 : LaneHints := .node 3302829875208 [0] residueSplitUniformBenchRoot17R066P03HintChunk84 residueSplitUniformBenchRoot17R066P03HintChunk91
private def residueSplitUniformBenchRoot17R066P03HintChunk93 : LaneHints := .node 3302226059290 [111] residueSplitUniformBenchRoot17R066P03HintChunk77 residueSplitUniformBenchRoot17R066P03HintChunk92
private def residueSplitUniformBenchRoot17R066P03HintChunk94 : LaneHints := (.node 3303031275537 [12] (.node 3303031250949 [0] (.node 3303031242769 [48] (.node 3303031242760 [84,87] (.node 3303031234585 [4] .empty .empty) .empty) (.node 3303031242778 [1] .empty .empty)) (.node 3303031250967 [74] (.node 3303031250958 [7] .empty .empty) (.node 3303031275528 [7] .empty .empty))) (.node 3303031283731 [0] (.node 3303031283713 [7] (.node 3303031275546 [5] .empty .empty) (.node 3303031283722 [4] .empty .empty)) (.node 3303031308304 [4] (.node 3303031308295 [1] .empty .empty) (.node 3303031308313 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk95 : LaneHints := (.node 3303031349274 [5] (.node 3303031324686 [0] (.node 3303031316506 [37] (.node 3303031316497 [1] .empty .empty) (.node 3303031324677 [74] .empty .empty)) (.node 3303031349256 [0] (.node 3303031324695 [7] .empty .empty) (.node 3303031349265 [12] .empty .empty))) (.node 3303031382023 [4] (.node 3303031357450 [52] (.node 3303031357441 [4] .empty .empty) (.node 3303031357459 [0] .empty .empty)) (.node 3303031382041 [98,88] (.node 3303031382032 [36] .empty .empty) (.node 3303031390216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk96 : LaneHints := .node 3303031316488 [84,87] residueSplitUniformBenchRoot17R066P03HintChunk94 residueSplitUniformBenchRoot17R066P03HintChunk95
private def residueSplitUniformBenchRoot17R066P03HintChunk97 : LaneHints := (.node 3303232585730 [4] (.node 3303232512020 [5] (.node 3303232512002 [4] (.node 3303031390234 [37] .empty .empty) (.node 3303232512011 [12] .empty .empty)) (.node 3303232544781 [46] (.node 3303232544772 [7] .empty .empty) (.node 3303232544790 [0] .empty .empty))) (.node 3303232618509 [106] (.node 3303232585748 [5] (.node 3303232585739 [1] .empty .empty) (.node 3303232618500 [7] .empty .empty)) (.node 3303232659458 [4] (.node 3303232618518 [0] .empty .empty) (.node 3303232659467 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk98 : LaneHints := (.node 3303433846795 [1] (.node 3303433838596 [47] (.node 3303232692237 [37] (.node 3303232692228 [46] .empty .empty) (.node 3303232692246 [0] .empty .empty)) (.node 3303433838614 [1] (.node 3303433838605 [25] .empty .empty) (.node 3303433846786 [5] .empty .empty))) (.node 3303433854999 [45] (.node 3303433854981 [89] (.node 3303433846804 [12] .empty .empty) (.node 3303433854990 [0] .empty .empty)) (.node 3303433863181 [47] (.node 3303433863172 [4] .empty .empty) (.node 3303433863190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk99 : LaneHints := .node 3303232659476 [5] residueSplitUniformBenchRoot17R066P03HintChunk97 residueSplitUniformBenchRoot17R066P03HintChunk98
private def residueSplitUniformBenchRoot17R066P03HintChunk100 : LaneHints := .node 3303031390225 [48] residueSplitUniformBenchRoot17R066P03HintChunk96 residueSplitUniformBenchRoot17R066P03HintChunk99
private def residueSplitUniformBenchRoot17R066P03HintChunk101 : LaneHints := (.node 3303433912342 [1] (.node 3303433879569 [12] (.node 3303433871386 [4] (.node 3303433871377 [1] .empty .empty) (.node 3303433879560 [7] .empty .empty)) (.node 3303433912324 [46] (.node 3303433879578 [5] .empty .empty) (.node 3303433912333 [25] .empty .empty))) (.node 3303433928709 [45] (.node 3303433920523 [60,61,37] (.node 3303433920514 [5] .empty .empty) (.node 3303433920532 [12] .empty .empty)) (.node 3303433928727 [0] (.node 3303433928718 [89] .empty .empty) (.node 3303433936900 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk102 : LaneHints := (.node 3303433986052 [47] (.node 3303433945114 [4] (.node 3303433945096 [1] (.node 3303433936918 [4] .empty .empty) (.node 3303433945105 [49] .empty .empty)) (.node 3303433953297 [12] (.node 3303433953288 [0] .empty .empty) (.node 3303433953306 [5] .empty .empty))) (.node 3303433994251 [60,61,37] (.node 3303433986070 [1] (.node 3303433986061 [25] .empty .empty) (.node 3303433994242 [5] .empty .empty)) (.node 3303434002437 [0] (.node 3303433994260 [1] .empty .empty) (.node 3303434002446 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk103 : LaneHints := .node 3303433936909 [47] residueSplitUniformBenchRoot17R066P03HintChunk101 residueSplitUniformBenchRoot17R066P03HintChunk102
private def residueSplitUniformBenchRoot17R066P03HintChunk104 : LaneHints := (.node 3303434027025 [0] (.node 3303434018824 [110,86] (.node 3303434010637 [4] (.node 3303434010628 [109,88] .empty .empty) (.node 3303434010646 [1] .empty .empty)) (.node 3303434018842 [4] (.node 3303434018833 [49] .empty .empty) (.node 3303434027016 [134] .empty .empty))) (.node 3303635157015 [50] (.node 3303635156997 [0] (.node 3303434027034 [5] .empty .empty) (.node 3303635157006 [7] .empty .empty)) (.node 3303635165201 [1] (.node 3303635165192 [48] .empty .empty) (.node 3303635165210 [86] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk105 : LaneHints := (.node 3303635206170 [5] (.node 3303635197962 [7] (.node 3303635173401 [4] (.node 3303635173392 [1] .empty .empty) (.node 3303635197953 [0] .empty .empty)) (.node 3303635206152 [50] (.node 3303635197971 [4] .empty .empty) (.node 3303635206161 [0] .empty .empty))) (.node 3303635238920 [48] (.node 3303635230734 [50] (.node 3303635230725 [7] .empty .empty) (.node 3303635230743 [0] .empty .empty)) (.node 3303635238938 [1] (.node 3303635238929 [37] .empty .empty) (.node 3303635247111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk106 : LaneHints := .node 3303635173383 [71,52] residueSplitUniformBenchRoot17R066P03HintChunk104 residueSplitUniformBenchRoot17R066P03HintChunk105
private def residueSplitUniformBenchRoot17R066P03HintChunk107 : LaneHints := .node 3303434002455 [89] residueSplitUniformBenchRoot17R066P03HintChunk103 residueSplitUniformBenchRoot17R066P03HintChunk106
private def residueSplitUniformBenchRoot17R066P03HintChunk108 : LaneHints := .node 3303433871368 [110,86] residueSplitUniformBenchRoot17R066P03HintChunk100 residueSplitUniformBenchRoot17R066P03HintChunk107
private def residueSplitUniformBenchRoot17R066P03HintChunk109 : LaneHints := (.node 3303635304462 [0] (.node 3303635279880 [0] (.node 3303635271690 [7] (.node 3303635271681 [0] (.node 3303635247129 [36] .empty .empty) .empty) (.node 3303635271699 [72] .empty .empty)) (.node 3303635279898 [5] (.node 3303635279889 [12] .empty .empty) (.node 3303635304453 [50] .empty .empty))) (.node 3303635312666 [86] (.node 3303635312648 [1] (.node 3303635304471 [7] .empty .empty) (.node 3303635312657 [37] .empty .empty)) (.node 3303635320848 [4] (.node 3303635320839 [71,98] .empty .empty) (.node 3303635320857 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk110 : LaneHints := (.node 3303836516374 [25] (.node 3303635353617 [12] (.node 3303635345427 [72] (.node 3303635345418 [4] .empty .empty) (.node 3303635353608 [7] .empty .empty)) (.node 3303836516356 [0] (.node 3303635353626 [5] .empty .empty) (.node 3303836516365 [7] .empty .empty))) (.node 3303836590084 [0] (.node 3303836549131 [12] (.node 3303836549122 [1] .empty .empty) (.node 3303836549140 [5] .empty .empty)) (.node 3303836590102 [25] (.node 3303836590093 [46] .empty .empty) (.node 3303836622850 [75,76,49] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk111 : LaneHints := .node 3303635345409 [0] residueSplitUniformBenchRoot17R066P03HintChunk109 residueSplitUniformBenchRoot17R066P03HintChunk110
private def residueSplitUniformBenchRoot17R066P03HintChunk112 : LaneHints := (.node 3304037834760 [45] (.node 3303836663830 [25] (.node 3303836663812 [0] (.node 3303836622868 [5] .empty .empty) (.node 3303836663821 [7] .empty .empty)) (.node 3303836696587 [1] (.node 3303836696578 [75,76,49] .empty .empty) (.node 3303836696596 [5] .empty .empty))) (.node 3304037842961 [4] (.node 3304037834778 [5] (.node 3304037834769 [12] .empty .empty) (.node 3304037842952 [1] .empty .empty)) (.node 3304037851140 [4] (.node 3304037842970 [111] .empty .empty) (.node 3304037851149 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk113 : LaneHints := (.node 3304037875725 [25] (.node 3304037867522 [5] (.node 3304037859342 [0] (.node 3304037859333 [45] .empty .empty) (.node 3304037859351 [7] .empty .empty)) (.node 3304037867540 [12] (.node 3304037867531 [60,61,48] .empty .empty) (.node 3304037875716 [1] .empty .empty))) (.node 3304037908506 [5] (.node 3304037908488 [73] (.node 3304037875734 [36] .empty .empty) (.node 3304037908497 [0] .empty .empty)) (.node 3304037916689 [4] (.node 3304037916680 [49] .empty .empty) (.node 3304037916698 [111] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk114 : LaneHints := .node 3304037851158 [25] residueSplitUniformBenchRoot17R066P03HintChunk112 residueSplitUniformBenchRoot17R066P03HintChunk113
private def residueSplitUniformBenchRoot17R066P03HintChunk115 : LaneHints := .node 3303836622859 [12] residueSplitUniformBenchRoot17R066P03HintChunk111 residueSplitUniformBenchRoot17R066P03HintChunk114
private def residueSplitUniformBenchRoot17R066P03HintChunk116 : LaneHints := (.node 3304037941268 [12] (.node 3304037933070 [7] (.node 3304037924886 [25] (.node 3304037924877 [4] .empty .empty) (.node 3304037933061 [0] .empty .empty)) (.node 3304037941250 [5] (.node 3304037933079 [45] .empty .empty) (.node 3304037941259 [1] .empty .empty))) (.node 3304037982216 [0] (.node 3304037949453 [25] (.node 3304037949444 [1] .empty .empty) (.node 3304037949462 [46] .empty .empty)) (.node 3304037982234 [5] (.node 3304037982225 [12] .empty .empty) (.node 3304037990408 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk117 : LaneHints := (.node 3304038014978 [5] (.node 3304037998614 [4] (.node 3304037998596 [1] (.node 3304037990426 [1] .empty .empty) (.node 3304037998605 [106,98,88] .empty .empty)) (.node 3304038006798 [45] (.node 3304038006789 [7] .empty .empty) (.node 3304038006807 [0] .empty .empty))) (.node 3304038023181 [25] (.node 3304038014996 [1] (.node 3304038014987 [60,61,48] .empty .empty) (.node 3304038023172 [1] .empty .empty)) (.node 4400127025169 [42,43,31] (.node 3304038023190 [36] .empty .empty) (.node 4400127025196 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk118 : LaneHints := .node 3304037990417 [4] residueSplitUniformBenchRoot17R066P03HintChunk116 residueSplitUniformBenchRoot17R066P03HintChunk117
private def residueSplitUniformBenchRoot17R066P03HintChunk119 : LaneHints := (.node 4400127320135 [42,43,35,51] (.node 4400127246380 [16] (.node 4400127098951 [9] (.node 4400127098897 [35,66] .empty .empty) (.node 4400127246353 [15] .empty .empty)) (.node 4400127320081 [66,102] (.node 4400127246407 [31] .empty .empty) (.node 4400127320108 [9] .empty .empty))) (.node 4400127541265 [9] (.node 4400127467564 [31] (.node 4400127467537 [16] .empty .empty) (.node 4400127467591 [15] .empty .empty)) (.node 4400127541319 [42,43] (.node 4400127541292 [35,51] .empty .empty) (.node 4400328220674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk120 : LaneHints := (.node 4400328441858 [91] (.node 4400328368184 [9] (.node 4400328368130 [29] (.node 4400328220728 [29] .empty .empty) (.node 4400328368157 [135] .empty .empty)) (.node 4400328400927 [40] (.node 4400328400900 [28] .empty .empty) (.node 4400328400954 [56] .empty .empty))) (.node 4400328589341 [35] (.node 4400328441912 [29] (.node 4400328441885 [27] .empty .empty) (.node 4400328589314 [9] .empty .empty)) (.node 4400328622084 [28] (.node 4400328589368 [27] .empty .empty) (.node 4400328622111 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk121 : LaneHints := .node 4400328220701 [27] residueSplitUniformBenchRoot17R066P03HintChunk119 residueSplitUniformBenchRoot17R066P03HintChunk120
private def residueSplitUniformBenchRoot17R066P03HintChunk122 : LaneHints := .node 4400127025223 [16] residueSplitUniformBenchRoot17R066P03HintChunk118 residueSplitUniformBenchRoot17R066P03HintChunk121
private def residueSplitUniformBenchRoot17R066P03HintChunk123 : LaneHints := .node 3304037924868 [1] residueSplitUniformBenchRoot17R066P03HintChunk115 residueSplitUniformBenchRoot17R066P03HintChunk122
private def residueSplitUniformBenchRoot17R066P03HintChunk124 : LaneHints := .node 3303635247120 [1] residueSplitUniformBenchRoot17R066P03HintChunk108 residueSplitUniformBenchRoot17R066P03HintChunk123
private def residueSplitUniformBenchRoot17R066P03HintChunk125 : LaneHints := .node 3303031234576 [36] residueSplitUniformBenchRoot17R066P03HintChunk93 residueSplitUniformBenchRoot17R066P03HintChunk124
private def residueSplitUniformBenchRoot17R066P03HintChunk126 : LaneHints := .node 3301622063130 [5] residueSplitUniformBenchRoot17R066P03HintChunk62 residueSplitUniformBenchRoot17R066P03HintChunk125
private def residueSplitUniformBenchRoot17R066P03HintChunk127 : LaneHints := (.node 4400328843322 [56] (.node 4400328810525 [9] (.node 4400328663096 [29] (.node 4400328663069 [27] (.node 4400328663042 [16] .empty .empty) .empty) (.node 4400328810498 [29] .empty .empty)) (.node 4400328843268 [28] (.node 4400328810552 [27] .empty .empty) (.node 4400328843295 [40] .empty .empty))) (.node 4400932519949 [93,99] (.node 4400932298792 [28] (.node 4400932298765 [93,99] .empty .empty) (.node 4400932298819 [32] .empty .empty)) (.node 4400932520003 [32] (.node 4400932519976 [28] .empty .empty) (.node 4400932741133 [93,99] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk128 : LaneHints := (.node 4401737834522 [30] (.node 4401737613392 [15] (.node 4401737613338 [30] (.node 4400932741187 [32] .empty .empty) (.node 4401737613365 [62] .empty .empty)) (.node 4401737687093 [9] (.node 4401737687066 [51] .empty .empty) (.node 4401737687120 [62] .empty .empty))) (.node 4401737908277 [30] (.node 4401737834576 [16] (.node 4401737834549 [15] .empty .empty) (.node 4401737908250 [9] .empty .empty)) (.node 4401738055706 [30] (.node 4401737908304 [62] .empty .empty) (.node 4401738055733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk129 : LaneHints := .node 4400932741160 [28] residueSplitUniformBenchRoot17R066P03HintChunk127 residueSplitUniformBenchRoot17R066P03HintChunk128
private def residueSplitUniformBenchRoot17R066P03HintChunk130 : LaneHints := (.node 4401938907180 [16] (.node 4401938833425 [114,102] (.node 4401738129461 [30] (.node 4401738129434 [113] .empty .empty) (.node 4401738129488 [9] .empty .empty)) (.node 4401938833479 [35,66] (.node 4401938833452 [9] .empty .empty) (.node 4401938907153 [15] .empty .empty))) (.node 4401939054663 [9] (.node 4401939054609 [35,51] (.node 4401938907207 [42,43,31] .empty .empty) (.node 4401939054636 [42,43] .empty .empty)) (.node 4401939128364 [15] (.node 4401939128337 [31] .empty .empty) (.node 4401939128391 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk131 : LaneHints := (.node 4402140217346 [29] (.node 4401939349548 [31] (.node 4401939275847 [66] (.node 4401939275820 [42,43,35,51] .empty .empty) (.node 4401939349521 [16] .empty .empty)) (.node 4402140184607 [40] (.node 4401939349575 [15] .empty .empty) (.node 4402140184634 [56] .empty .empty))) (.node 4402140364829 [27] (.node 4402140217400 [9] (.node 4402140217373 [91] .empty .empty) (.node 4402140364802 [15] .empty .empty)) (.node 4402140405791 [40] (.node 4402140364856 [29] .empty .empty) (.node 4402140405818 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk132 : LaneHints := .node 4401939275793 [9] residueSplitUniformBenchRoot17R066P03HintChunk130 residueSplitUniformBenchRoot17R066P03HintChunk131
private def residueSplitUniformBenchRoot17R066P03HintChunk133 : LaneHints := .node 4401738055760 [31] residueSplitUniformBenchRoot17R066P03HintChunk129 residueSplitUniformBenchRoot17R066P03HintChunk132
private def residueSplitUniformBenchRoot17R066P03HintChunk134 : LaneHints := (.node 4402140659714 [9] (.node 4402140586013 [27] (.node 4402140438584 [27] (.node 4402140438557 [9] .empty .empty) (.node 4402140585986 [16] .empty .empty)) (.node 4402140626975 [40] (.node 4402140586040 [29] .empty .empty) (.node 4402140627002 [56] .empty .empty))) (.node 4402140807197 [27] (.node 4402140659768 [27] (.node 4402140659741 [91] .empty .empty) (.node 4402140807170 [31] .empty .empty)) (.node 4402744246285 [32] (.node 4402140807224 [29] .empty .empty) (.node 4402744246339 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk135 : LaneHints := (.node 4403549544474 [30] (.node 4402744688707 [28] (.node 4402744688653 [32] (.node 4402744467523 [28] .empty .empty) (.node 4402744688680 [137] .empty .empty)) (.node 4403549470773 [30] (.node 4403549470746 [9] .empty .empty) (.node 4403549470800 [51] .empty .empty))) (.node 4403549691957 [9] (.node 4403549544528 [16] (.node 4403549544501 [15] .empty .empty) (.node 4403549691930 [65] .empty .empty)) (.node 4403549765658 [30] (.node 4403549691984 [113] .empty .empty) (.node 4403549765685 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk136 : LaneHints := .node 4402744467469 [32] residueSplitUniformBenchRoot17R066P03HintChunk134 residueSplitUniformBenchRoot17R066P03HintChunk135
private def residueSplitUniformBenchRoot17R066P03HintChunk137 : LaneHints := (.node 4403750903852 [16] (.node 4403549986842 [30] (.node 4403549913141 [30] (.node 4403549913114 [65] .empty .empty) (.node 4403549913168 [9] .empty .empty)) (.node 4403549986896 [65] (.node 4403549986869 [16] .empty .empty) (.node 4403750903825 [15] .empty .empty))) (.node 4403750977607 [35,51] (.node 4403750977553 [42,43,114,102] (.node 4403750903879 [31] .empty .empty) (.node 4403750977580 [9] .empty .empty)) (.node 4403751125036 [42,43,31] (.node 4403751125009 [16] .empty .empty) (.node 4403751125063 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk138 : LaneHints := (.node 4403952099330 [16] (.node 4403751346247 [16] (.node 4403751346193 [31] (.node 4403751198764 [35,66] .empty .empty) (.node 4403751346220 [15] .empty .empty)) (.node 4403751419948 [66] (.node 4403751419921 [42,43,35,51] .empty .empty) (.node 4403751419975 [9] .empty .empty))) (.node 4403952246813 [9] (.node 4403952099384 [29] (.node 4403952099357 [27] .empty .empty) (.node 4403952246786 [29] .empty .empty)) (.node 4403952279556 [32] (.node 4403952246840 [27] .empty .empty) (.node 4403952279583 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk139 : LaneHints := .node 4403751198737 [9] residueSplitUniformBenchRoot17R066P03HintChunk137 residueSplitUniformBenchRoot17R066P03HintChunk138
private def residueSplitUniformBenchRoot17R066P03HintChunk140 : LaneHints := .node 4403549765712 [15] residueSplitUniformBenchRoot17R066P03HintChunk136 residueSplitUniformBenchRoot17R066P03HintChunk139
private def residueSplitUniformBenchRoot17R066P03HintChunk141 : LaneHints := .node 4402140438530 [29] residueSplitUniformBenchRoot17R066P03HintChunk133 residueSplitUniformBenchRoot17R066P03HintChunk140
private def residueSplitUniformBenchRoot17R066P03HintChunk142 : LaneHints := (.node 4403952500794 [28] (.node 4403952467997 [136] (.node 4403952320568 [29] (.node 4403952320541 [27] (.node 4403952320514 [15] .empty .empty) .empty) (.node 4403952467970 [29] .empty .empty)) (.node 4403952500740 [32] (.node 4403952468024 [9] .empty .empty) (.node 4403952500767 [40] .empty .empty))) (.node 4403952689154 [9] (.node 4403952541725 [27] (.node 4403952541698 [31] .empty .empty) (.node 4403952541752 [29] .empty .empty)) (.node 4403952689208 [27] (.node 4403952689181 [35] .empty .empty) (.node 4403952721924 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk143 : LaneHints := (.node 4404556619789 [28] (.node 4404556177475 [90] (.node 4404556177421 [28] (.node 4403952721978 [28] .empty .empty) (.node 4404556177448 [32] .empty .empty)) (.node 4404556398632 [32] (.node 4404556398605 [28] .empty .empty) (.node 4404556398659 [90] .empty .empty))) (.node 4405361492021 [15] (.node 4404556619843 [90] (.node 4404556619816 [32] .empty .empty) (.node 4405361491994 [30] .empty .empty)) (.node 4405361565722 [9] (.node 4405361492048 [16] .empty .empty) (.node 4405361565749 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk144 : LaneHints := .node 4403952721951 [40] residueSplitUniformBenchRoot17R066P03HintChunk142 residueSplitUniformBenchRoot17R066P03HintChunk143
private def residueSplitUniformBenchRoot17R066P03HintChunk145 : LaneHints := (.node 4405361934389 [65] (.node 4405361786906 [62] (.node 4405361713205 [16] (.node 4405361713178 [30] .empty .empty) (.node 4405361713232 [62] .empty .empty)) (.node 4405361786960 [9] (.node 4405361786933 [30] .empty .empty) (.node 4405361934362 [30] .empty .empty))) (.node 4405362008144 [65] (.node 4405362008090 [62] (.node 4405361934416 [15] .empty .empty) (.node 4405362008117 [9] .empty .empty)) (.node 4405562712108 [35,51] (.node 4405562712081 [9] .empty .empty) (.node 4405562712135 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk146 : LaneHints := (.node 4405563007047 [31] (.node 4405562933292 [9] (.node 4405562785863 [15] (.node 4405562785836 [31] .empty .empty) (.node 4405562933265 [66,102] .empty .empty)) (.node 4405563006993 [15] (.node 4405562933319 [42,43,35,51] .empty .empty) (.node 4405563007020 [16] .empty .empty))) (.node 4405563228204 [15] (.node 4405563154503 [9] (.node 4405563154449 [35,66] .empty .empty) (.node 4405563228177 [42,43,31] .empty .empty)) (.node 4405764063236 [28] (.node 4405563228231 [16] .empty .empty) (.node 4405764063263 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk147 : LaneHints := .node 4405562785809 [16] residueSplitUniformBenchRoot17R066P03HintChunk145 residueSplitUniformBenchRoot17R066P03HintChunk146
private def residueSplitUniformBenchRoot17R066P03HintChunk148 : LaneHints := .node 4405361565776 [65] residueSplitUniformBenchRoot17R066P03HintChunk144 residueSplitUniformBenchRoot17R066P03HintChunk147
private def residueSplitUniformBenchRoot17R066P03HintChunk149 : LaneHints := (.node 4405764284447 [40] (.node 4405764243458 [16] (.node 4405764096029 [9] (.node 4405764096002 [29] .empty .empty) (.node 4405764096056 [27] .empty .empty)) (.node 4405764243512 [29] (.node 4405764243485 [27] .empty .empty) (.node 4405764284420 [28] .empty .empty))) (.node 4405764317240 [27] (.node 4405764317186 [9] (.node 4405764284474 [56] .empty .empty) (.node 4405764317213 [35] .empty .empty)) (.node 4405764464669 [27] (.node 4405764464642 [91] .empty .empty) (.node 4405764464696 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk150 : LaneHints := (.node 4405764685880 [29] (.node 4405764538397 [135] (.node 4405764505658 [56] (.node 4405764505631 [40] .empty .empty) (.node 4405764538370 [29] .empty .empty)) (.node 4405764685826 [15] (.node 4405764538424 [9] .empty .empty) (.node 4405764685853 [27] .empty .empty))) (.node 4406368346125 [93,99] (.node 4406368124968 [28] (.node 4406368124941 [93,99] .empty .empty) (.node 4406368124995 [32] .empty .empty)) (.node 4406368346179 [32] (.node 4406368346152 [28] .empty .empty) (.node 4406368567309 [93,99] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk151 : LaneHints := .node 4405764505604 [28] residueSplitUniformBenchRoot17R066P03HintChunk149 residueSplitUniformBenchRoot17R066P03HintChunk150
private def residueSplitUniformBenchRoot17R066P03HintChunk152 : LaneHints := (.node 4407173570586 [9] (.node 4407173349456 [9] (.node 4407173349402 [113] (.node 4406368567363 [32] .empty .empty) (.node 4407173349429 [30] .empty .empty)) (.node 4407173423157 [16] (.node 4407173423130 [30] .empty .empty) (.node 4407173423184 [31] .empty .empty))) (.node 4407173644341 [15] (.node 4407173570640 [62] (.node 4407173570613 [30] .empty .empty) (.node 4407173644314 [30] .empty .empty)) (.node 4407173791770 [51] (.node 4407173644368 [16] .empty .empty) (.node 4407173791797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk153 : LaneHints := (.node 4407374856236 [42,43,35,51] (.node 4407374782481 [16] (.node 4407173865525 [62] (.node 4407173865498 [30] .empty .empty) (.node 4407173865552 [15] .empty .empty)) (.node 4407374782535 [15] (.node 4407374782508 [31] .empty .empty) (.node 4407374856209 [9] .empty .empty))) (.node 4407375003719 [16] (.node 4407375003665 [31] (.node 4407374856263 [66] .empty .empty) (.node 4407375003692 [15] .empty .empty)) (.node 4407375077420 [42,43] (.node 4407375077393 [35,51] .empty .empty) (.node 4407375077447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk154 : LaneHints := .node 4407173791824 [62] residueSplitUniformBenchRoot17R066P03HintChunk152 residueSplitUniformBenchRoot17R066P03HintChunk153
private def residueSplitUniformBenchRoot17R066P03HintChunk155 : LaneHints := .node 4406368567336 [28] residueSplitUniformBenchRoot17R066P03HintChunk151 residueSplitUniformBenchRoot17R066P03HintChunk154
private def residueSplitUniformBenchRoot17R066P03HintChunk156 : LaneHints := .node 4405764063290 [56] residueSplitUniformBenchRoot17R066P03HintChunk148 residueSplitUniformBenchRoot17R066P03HintChunk155
private def residueSplitUniformBenchRoot17R066P03HintChunk157 : LaneHints := .node 4403952279610 [28] residueSplitUniformBenchRoot17R066P03HintChunk141 residueSplitUniformBenchRoot17R066P03HintChunk156
private def residueSplitUniformBenchRoot17R066P03HintChunk158 : LaneHints := (.node 4407576125442 [9] (.node 4407375298631 [35,66] (.node 4407375298577 [114,102] (.node 4407375224903 [42,43,31] (.node 4407375224876 [16] .empty .empty) .empty) (.node 4407375298604 [9] .empty .empty)) (.node 4407575978013 [27] (.node 4407575977986 [31] .empty .empty) (.node 4407575978040 [29] .empty .empty))) (.node 4407576158266 [56] (.node 4407576125496 [27] (.node 4407576125469 [91] .empty .empty) (.node 4407576158239 [40] .empty .empty)) (.node 4407576199197 [27] (.node 4407576199170 [16] .empty .empty) (.node 4407576199224 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk159 : LaneHints := (.node 4407576567810 [29] (.node 4407576379450 [56] (.node 4407576346680 [27] (.node 4407576346653 [9] .empty .empty) (.node 4407576379423 [40] .empty .empty)) (.node 4407576420381 [27] (.node 4407576420354 [15] .empty .empty) (.node 4407576420408 [29] .empty .empty))) (.node 4407576600634 [56] (.node 4407576567864 [9] (.node 4407576567837 [91] .empty .empty) (.node 4407576600607 [40] .empty .empty)) (.node 4408180056104 [137] (.node 4408180056077 [32] .empty .empty) (.node 4408180056131 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk160 : LaneHints := .node 4407576346626 [29] residueSplitUniformBenchRoot17R066P03HintChunk158 residueSplitUniformBenchRoot17R066P03HintChunk159
private def residueSplitUniformBenchRoot17R066P03HintChunk161 : LaneHints := (.node 4408985444405 [30] (.node 4408985370650 [30] (.node 4408180498445 [32] (.node 4408180277315 [28] .empty .empty) (.node 4408180498499 [28] .empty .empty)) (.node 4408985370704 [65] (.node 4408985370677 [16] .empty .empty) (.node 4408985444378 [65] .empty .empty))) (.node 4408985591888 [15] (.node 4408985591834 [30] (.node 4408985444432 [9] .empty .empty) (.node 4408985591861 [31] .empty .empty)) (.node 4408985665589 [9] (.node 4408985665562 [65] .empty .empty) (.node 4408985665616 [113] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk162 : LaneHints := (.node 4409186590791 [9] (.node 4408985886773 [30] (.node 4408985813072 [16] (.node 4408985813045 [15] .empty .empty) (.node 4408985886746 [9] .empty .empty)) (.node 4409186590737 [42,43,35,51] (.node 4408985886800 [51] .empty .empty) (.node 4409186590764 [66] .empty .empty))) (.node 4409186811921 [9] (.node 4409186664492 [15] (.node 4409186664465 [31] .empty .empty) (.node 4409186664519 [16] .empty .empty)) (.node 4409186885649 [16] (.node 4409186811948 [35,66] .empty .empty) (.node 4409186885676 [42,43,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk163 : LaneHints := .node 4408985813018 [30] residueSplitUniformBenchRoot17R066P03HintChunk161 residueSplitUniformBenchRoot17R066P03HintChunk162
private def residueSplitUniformBenchRoot17R066P03HintChunk164 : LaneHints := .node 4408180277261 [32] residueSplitUniformBenchRoot17R066P03HintChunk160 residueSplitUniformBenchRoot17R066P03HintChunk163
private def residueSplitUniformBenchRoot17R066P03HintChunk165 : LaneHints := (.node 4409387941919 [40] (.node 4409187106833 [15] (.node 4409187033132 [9] (.node 4409187033105 [42,43,114,102] .empty .empty) (.node 4409187033159 [35,51] .empty .empty)) (.node 4409187106887 [31] (.node 4409187106860 [16] .empty .empty) (.node 4409387941892 [32] .empty .empty))) (.node 4409387974712 [27] (.node 4409387974658 [9] (.node 4409387941946 [28] .empty .empty) (.node 4409387974685 [35] .empty .empty)) (.node 4409388122141 [27] (.node 4409388122114 [31] .empty .empty) (.node 4409388122168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk166 : LaneHints := (.node 4409388343352 [29] (.node 4409388195869 [136] (.node 4409388163130 [28] (.node 4409388163103 [40] .empty .empty) (.node 4409388195842 [29] .empty .empty)) (.node 4409388343298 [15] (.node 4409388195896 [9] .empty .empty) (.node 4409388343325 [27] .empty .empty))) (.node 4409388417026 [29] (.node 4409388384287 [40] (.node 4409388384260 [32] .empty .empty) (.node 4409388384314 [28] .empty .empty)) (.node 4409388417080 [27] (.node 4409388417053 [9] .empty .empty) (.node 4409388564482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk167 : LaneHints := .node 4409388163076 [32] residueSplitUniformBenchRoot17R066P03HintChunk165 residueSplitUniformBenchRoot17R066P03HintChunk166
private def residueSplitUniformBenchRoot17R066P03HintChunk168 : LaneHints := (.node 4409992445965 [28] (.node 4409992003651 [90] (.node 4409992003597 [28] (.node 4409388564536 [29] .empty .empty) (.node 4409992003624 [32] .empty .empty)) (.node 4409992224808 [32] (.node 4409992224781 [28] .empty .empty) (.node 4409992224835 [90] .empty .empty))) (.node 4410797228085 [9] (.node 4409992446019 [90] (.node 4409992445992 [32] .empty .empty) (.node 4410797228058 [62] .empty .empty)) (.node 4410797301786 [30] (.node 4410797228112 [65] .empty .empty) (.node 4410797301813 [65] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk169 : LaneHints := (.node 4410797670453 [30] (.node 4410797522970 [30] (.node 4410797449269 [30] (.node 4410797449242 [62] .empty .empty) (.node 4410797449296 [9] .empty .empty)) (.node 4410797523024 [62] (.node 4410797522997 [16] .empty .empty) (.node 4410797670426 [9] .empty .empty))) (.node 4410797744208 [16] (.node 4410797744154 [30] (.node 4410797670480 [65] .empty .empty) (.node 4410797744181 [15] .empty .empty)) (.node 5499638726781 [19] (.node 5499638726700 [10] .empty .empty) (.node 5499638726862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk170 : LaneHints := .node 4410797301840 [15] residueSplitUniformBenchRoot17R066P03HintChunk168 residueSplitUniformBenchRoot17R066P03HintChunk169
private def residueSplitUniformBenchRoot17R066P03HintChunk171 : LaneHints := .node 4409388564509 [27] residueSplitUniformBenchRoot17R066P03HintChunk167 residueSplitUniformBenchRoot17R066P03HintChunk170
private def residueSplitUniformBenchRoot17R066P03HintChunk172 : LaneHints := .node 4409186885703 [15] residueSplitUniformBenchRoot17R066P03HintChunk164 residueSplitUniformBenchRoot17R066P03HintChunk171
private def residueSplitUniformBenchRoot17R066P03HintChunk173 : LaneHints := (.node 5499640053804 [10] (.node 5499639390414 [23] (.node 5499639390252 [10] (.node 5499639169257 [20,21] (.node 5499639169176 [23] .empty .empty) .empty) (.node 5499639390333 [2] .empty .empty)) (.node 5499639832728 [20,22] (.node 5499639832647 [14] .empty .empty) (.node 5499639832809 [2] .empty .empty))) (.node 5499640496280 [2] (.node 5499640053966 [20,22,97] (.node 5499640053885 [19] .empty .empty) (.node 5499640496199 [14] .empty .empty)) (.node 5501450682412 [2] (.node 5499640496361 [21] .empty .empty) (.node 5501450682493 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk174 : LaneHints := (.node 5501451567256 [14] (.node 5501451345964 [20,22] (.node 5501450903704 [14] (.node 5501450903623 [21] .empty .empty) (.node 5501450903785 [2] .empty .empty)) (.node 5501451346126 [19] (.node 5501451346045 [10] .empty .empty) (.node 5501451567175 [2] .empty .empty))) (.node 5501452009678 [2] (.node 5501452009516 [23] (.node 5501451567337 [22] .empty .empty) (.node 5501452009597 [10] .empty .empty)) (.node 5501452230808 [2] (.node 5501452230727 [21] .empty .empty) (.node 5501452230889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk175 : LaneHints := .node 5501450682574 [19] residueSplitUniformBenchRoot17R066P03HintChunk173 residueSplitUniformBenchRoot17R066P03HintChunk174
private def residueSplitUniformBenchRoot17R066P03HintChunk176 : LaneHints := (.node 5501652254886 [11] (.node 5501652033621 [11] (.node 5501651812518 [3] (.node 5501651812437 [6] .empty .empty) (.node 5501652033540 [3] .empty .empty)) (.node 5501652254724 [6] (.node 5501652033702 [6] .empty .empty) (.node 5501652254805 [3] .empty .empty))) (.node 5501652697092 [3] (.node 5501652475989 [6] (.node 5501652475908 [11] .empty .empty) (.node 5501652476070 [3] .empty .empty)) (.node 5501652697254 [6] (.node 5501652697173 [11] .empty .empty) (.node 5501652918276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk177 : LaneHints := (.node 5501653581828 [6] (.node 5501653139622 [3] (.node 5501653139460 [11] (.node 5501652918438 [11] .empty .empty) (.node 5501653139541 [6] .empty .empty)) (.node 5501653360725 [11] (.node 5501653360644 [3] .empty .empty) (.node 5501653360806 [6] .empty .empty))) (.node 5502255874169 [3] (.node 5501653581990 [11] (.node 5501653581909 [3] .empty .empty) (.node 5502255874088 [18] .empty .empty)) (.node 5502256095272 [3] (.node 5502255874250 [17] .empty .empty) (.node 5502256095353 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk178 : LaneHints := .node 5501652918357 [3] residueSplitUniformBenchRoot17R066P03HintChunk176 residueSplitUniformBenchRoot17R066P03HintChunk177
private def residueSplitUniformBenchRoot17R066P03HintChunk179 : LaneHints := .node 5501651812356 [11] residueSplitUniformBenchRoot17R066P03HintChunk175 residueSplitUniformBenchRoot17R066P03HintChunk178
private def residueSplitUniformBenchRoot17R066P03HintChunk180 : LaneHints := (.node 5502256758905 [17] (.node 5502256537640 [18] (.node 5502256316537 [18] (.node 5502256316456 [17] .empty .empty) (.node 5502256316618 [3] .empty .empty)) (.node 5502256537802 [17] (.node 5502256537721 [3] .empty .empty) (.node 5502256758824 [3] .empty .empty))) (.node 5502256980170 [3] (.node 5502256980008 [17] (.node 5502256758986 [18] .empty .empty) (.node 5502256980089 [18] .empty .empty)) (.node 5502257201273 [3] (.node 5502257201192 [18] .empty .empty) (.node 5502257201354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk181 : LaneHints := (.node 5503262826729 [14] (.node 5502257643641 [18] (.node 5502257422538 [18] (.node 5502257422457 [17] .empty .empty) (.node 5502257643560 [17] .empty .empty)) (.node 5503262826567 [20,22,96] (.node 5502257643722 [3] .empty .empty) (.node 5503262826648 [2] .empty .empty))) (.node 5503263490119 [2] (.node 5503263047805 [22] (.node 5503263047724 [19] .empty .empty) (.node 5503263047886 [10] .empty .empty)) (.node 5503263490281 [14] (.node 5503263490200 [63,21] .empty .empty) (.node 5503263711276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk182 : LaneHints := .node 5502257422376 [3] residueSplitUniformBenchRoot17R066P03HintChunk180 residueSplitUniformBenchRoot17R066P03HintChunk181
private def residueSplitUniformBenchRoot17R066P03HintChunk183 : LaneHints := (.node 5505074339911 [14] (.node 5503264153833 [2] (.node 5503264153671 [23] (.node 5503263711438 [10] .empty .empty) (.node 5503264153752 [63,20,21] .empty .empty)) (.node 5503264374909 [23] (.node 5503264374828 [2] .empty .empty) (.node 5503264374990 [10] .empty .empty))) (.node 5505074782333 [2] (.node 5505074340073 [2] (.node 5505074339992 [20,22] .empty .empty) (.node 5505074782252 [10] .empty .empty)) (.node 5505075003463 [2] (.node 5505074782414 [23] .empty .empty) (.node 5505075003544 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk184 : LaneHints := (.node 5505076109437 [19] (.node 5505075667015 [14] (.node 5505075445885 [19] (.node 5505075445804 [10] .empty .empty) (.node 5505075445966 [2] .empty .empty)) (.node 5505075667177 [21] (.node 5505075667096 [2] .empty .empty) (.node 5505076109356 [10] .empty .empty))) (.node 5506886484201 [2] (.node 5506886484039 [21] (.node 5505076109518 [20,22,97] .empty .empty) (.node 5506886484120 [14] .empty .empty)) (.node 5506886705277 [10] (.node 5506886705196 [2] .empty .empty) (.node 5506886705358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk185 : LaneHints := .node 5505075003625 [20,21] residueSplitUniformBenchRoot17R066P03HintChunk183 residueSplitUniformBenchRoot17R066P03HintChunk184
private def residueSplitUniformBenchRoot17R066P03HintChunk186 : LaneHints := .node 5503263711357 [2] residueSplitUniformBenchRoot17R066P03HintChunk182 residueSplitUniformBenchRoot17R066P03HintChunk185
private def residueSplitUniformBenchRoot17R066P03HintChunk187 : LaneHints := .node 5502256095434 [18] residueSplitUniformBenchRoot17R066P03HintChunk179 residueSplitUniformBenchRoot17R066P03HintChunk186
private def residueSplitUniformBenchRoot17R066P03HintChunk188 : LaneHints := .node 5499639169095 [2] residueSplitUniformBenchRoot17R066P03HintChunk172 residueSplitUniformBenchRoot17R066P03HintChunk187
private def residueSplitUniformBenchRoot17R066P03HintChunk189 : LaneHints := .node 4407375224849 [15] residueSplitUniformBenchRoot17R066P03HintChunk157 residueSplitUniformBenchRoot17R066P03HintChunk188
private def residueSplitUniformBenchRoot17R066P03HintChunk190 : LaneHints := (.node 5506888032300 [20,22] (.node 5506887368910 [2] (.node 5506887368748 [23] (.node 5506887147753 [23] (.node 5506887147672 [2] .empty .empty) .empty) (.node 5506887368829 [10] .empty .empty)) (.node 5506887811224 [14] (.node 5506887811143 [2] .empty .empty) (.node 5506887811305 [22] .empty .empty))) (.node 5507087786069 [6] (.node 5506888032462 [19] (.node 5506888032381 [10] .empty .empty) (.node 5507087785988 [24] .empty .empty)) (.node 5507088007172 [6] (.node 5507087786150 [11] .empty .empty) (.node 5507088007253 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk191 : LaneHints := (.node 5507088670805 [11] (.node 5507088449540 [24] (.node 5507088228437 [24] (.node 5507088228356 [11] .empty .empty) (.node 5507088228518 [6] .empty .empty)) (.node 5507088449702 [11] (.node 5507088449621 [6] .empty .empty) (.node 5507088670724 [6] .empty .empty))) (.node 5507088892070 [6] (.node 5507088891908 [11] (.node 5507088670886 [24] .empty .empty) (.node 5507088891989 [24] .empty .empty)) (.node 5507089113173 [6] (.node 5507089113092 [24] .empty .empty) (.node 5507089113254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk192 : LaneHints := .node 5507088007334 [24] residueSplitUniformBenchRoot17R066P03HintChunk190 residueSplitUniformBenchRoot17R066P03HintChunk191
private def residueSplitUniformBenchRoot17R066P03HintChunk193 : LaneHints := (.node 5507691684042 [18] (.node 5507089555541 [24] (.node 5507089334438 [24] (.node 5507089334357 [11] .empty .empty) (.node 5507089555460 [11] .empty .empty)) (.node 5507691683880 [3] (.node 5507089555622 [6] .empty .empty) (.node 5507691683961 [6] .empty .empty))) (.node 5507692126248 [6] (.node 5507691905145 [3] (.node 5507691905064 [18] .empty .empty) (.node 5507691905226 [6] .empty .empty)) (.node 5507692126410 [3] (.node 5507692126329 [18] .empty .empty) (.node 5507692347432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk194 : LaneHints := (.node 5507693010984 [3] (.node 5507692568778 [6] (.node 5507692568616 [18] (.node 5507692347594 [18] .empty .empty) (.node 5507692568697 [3] .empty .empty)) (.node 5507692789881 [18] (.node 5507692789800 [6] .empty .empty) (.node 5507692789962 [3] .empty .empty))) (.node 5507693232249 [3] (.node 5507693011146 [18] (.node 5507693011065 [6] .empty .empty) (.node 5507693232168 [18] .empty .empty)) (.node 5507693453352 [6] (.node 5507693232330 [6] .empty .empty) (.node 5507693453433 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk195 : LaneHints := .node 5507692347513 [6] residueSplitUniformBenchRoot17R066P03HintChunk193 residueSplitUniformBenchRoot17R066P03HintChunk194
private def residueSplitUniformBenchRoot17R066P03HintChunk196 : LaneHints := .node 5507089334276 [6] residueSplitUniformBenchRoot17R066P03HintChunk192 residueSplitUniformBenchRoot17R066P03HintChunk195
private def residueSplitUniformBenchRoot17R066P03HintChunk197 : LaneHints := (.node 5508698882173 [22] (.node 5508698439751 [2] (.node 5508698218621 [2] (.node 5508698218540 [19] .empty .empty) (.node 5508698218702 [10] .empty .empty)) (.node 5508698439913 [14] (.node 5508698439832 [63,21] .empty .empty) (.node 5508698882092 [19] .empty .empty))) (.node 5508699103465 [14] (.node 5508699103303 [20,22,96] (.node 5508698882254 [10] .empty .empty) (.node 5508699103384 [2] .empty .empty)) (.node 5508699545725 [23] (.node 5508699545644 [2] .empty .empty) (.node 5508699545806 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk198 : LaneHints := (.node 5510510805225 [2] (.node 5510510362749 [2] (.node 5508699767017 [2] (.node 5508699766936 [63,20,21] .empty .empty) (.node 5510510362668 [10] .empty .empty)) (.node 5510510805063 [14] (.node 5510510362830 [23] .empty .empty) (.node 5510510805144 [20,22] .empty .empty))) (.node 5510511468615 [14] (.node 5510511026301 [19] (.node 5510511026220 [10] .empty .empty) (.node 5510511026382 [20,22,97] .empty .empty)) (.node 5510511468777 [21] (.node 5510511468696 [2] .empty .empty) (.node 5510511689772 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk199 : LaneHints := .node 5508699766855 [23] residueSplitUniformBenchRoot17R066P03HintChunk197 residueSplitUniformBenchRoot17R066P03HintChunk198
private def residueSplitUniformBenchRoot17R066P03HintChunk200 : LaneHints := (.node 5512322539591 [21] (.node 5510512132329 [20,21] (.node 5510512132167 [2] (.node 5510511689934 [2] .empty .empty) (.node 5510512132248 [23] .empty .empty)) (.node 5512322318461 [10] (.node 5512322318380 [23] .empty .empty) (.node 5512322318542 [2] .empty .empty))) (.node 5512322982013 [10] (.node 5512322539753 [23] (.node 5512322539672 [2] .empty .empty) (.node 5512322981932 [2] .empty .empty)) (.node 5512323203143 [21] (.node 5512322982094 [19] .empty .empty) (.node 5512323203224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk201 : LaneHints := (.node 5512523448405 [3] (.node 5512323866695 [2] (.node 5512323645565 [10] (.node 5512323645484 [20,22] .empty .empty) (.node 5512323645646 [19] .empty .empty)) (.node 5512323866857 [22] (.node 5512323866776 [14] .empty .empty) (.node 5512523448324 [11] .empty .empty))) (.node 5512523669670 [3] (.node 5512523669508 [24] (.node 5512523448486 [24] .empty .empty) (.node 5512523669589 [11] .empty .empty)) (.node 5512523890773 [24] (.node 5512523890692 [3] .empty .empty) (.node 5512523890854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk202 : LaneHints := .node 5512323203305 [2] residueSplitUniformBenchRoot17R066P03HintChunk200 residueSplitUniformBenchRoot17R066P03HintChunk201
private def residueSplitUniformBenchRoot17R066P03HintChunk203 : LaneHints := .node 5510511689853 [19] residueSplitUniformBenchRoot17R066P03HintChunk199 residueSplitUniformBenchRoot17R066P03HintChunk202
private def residueSplitUniformBenchRoot17R066P03HintChunk204 : LaneHints := .node 5507693453514 [3] residueSplitUniformBenchRoot17R066P03HintChunk196 residueSplitUniformBenchRoot17R066P03HintChunk203
private def residueSplitUniformBenchRoot17R066P03HintChunk205 : LaneHints := (.node 5512524775428 [11] (.node 5512524333222 [3] (.node 5512524333060 [24] (.node 5512524112038 [24] (.node 5512524111957 [3] .empty .empty) .empty) (.node 5512524333141 [11] .empty .empty)) (.node 5512524554325 [24] (.node 5512524554244 [3] .empty .empty) (.node 5512524554406 [11] .empty .empty))) (.node 5512524996693 [11] (.node 5512524775590 [24] (.node 5512524775509 [3] .empty .empty) (.node 5512524996612 [24] .empty .empty)) (.node 5512525217796 [3] (.node 5512524996774 [3] .empty .empty) (.node 5512525217877 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk206 : LaneHints := (.node 5513127952505 [3] (.node 5513127731240 [64,44,6] (.node 5513127510137 [64,44,6] (.node 5513127510056 [3] .empty .empty) (.node 5513127510218 [17] .empty .empty)) (.node 5513127731402 [3] (.node 5513127731321 [17] .empty .empty) (.node 5513127952424 [17] .empty .empty))) (.node 5513128173770 [17] (.node 5513128173608 [3] (.node 5513127952586 [44,6] .empty .empty) (.node 5513128173689 [64,44,6] .empty .empty)) (.node 5513128394873 [17] (.node 5513128394792 [64,44,6] .empty .empty) (.node 5513128394954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk207 : LaneHints := .node 5512525217958 [11] residueSplitUniformBenchRoot17R066P03HintChunk205 residueSplitUniformBenchRoot17R066P03HintChunk206
private def residueSplitUniformBenchRoot17R066P03HintChunk208 : LaneHints := (.node 5513129058506 [3] (.node 5513128837241 [64,44,6] (.node 5513128616138 [44,6] (.node 5513128616057 [3] .empty .empty) (.node 5513128837160 [3] .empty .empty)) (.node 5513129058344 [64,44,6] (.node 5513128837322 [17] .empty .empty) (.node 5513129058425 [17] .empty .empty))) (.node 5514134462535 [2] (.node 5513129279609 [3] (.node 5513129279528 [17] .empty .empty) (.node 5513129279690 [44,6] .empty .empty)) (.node 5514134462697 [14] (.node 5514134462616 [63,21] .empty .empty) (.node 5514134683692 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk209 : LaneHints := (.node 5514135789639 [20,22,96] (.node 5514135126249 [2] (.node 5514135126087 [23] (.node 5514134683854 [10] .empty .empty) (.node 5514135126168 [63,20,21] .empty .empty)) (.node 5514135347325 [23] (.node 5514135347244 [2] .empty .empty) (.node 5514135347406 [10] .empty .empty))) (.node 5514136010877 [22] (.node 5514135789801 [14] (.node 5514135789720 [2] .empty .empty) (.node 5514136010796 [19] .empty .empty)) (.node 5515945975879 [14] (.node 5514136010958 [10] .empty .empty) (.node 5515945975960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk210 : LaneHints := .node 5514134683773 [2] residueSplitUniformBenchRoot17R066P03HintChunk208 residueSplitUniformBenchRoot17R066P03HintChunk209
private def residueSplitUniformBenchRoot17R066P03HintChunk211 : LaneHints := .node 5513128615976 [17] residueSplitUniformBenchRoot17R066P03HintChunk207 residueSplitUniformBenchRoot17R066P03HintChunk210
private def residueSplitUniformBenchRoot17R066P03HintChunk212 : LaneHints := (.node 5515947081853 [2] (.node 5515946639431 [14] (.node 5515946418301 [19] (.node 5515946418220 [10] .empty .empty) (.node 5515946418382 [20,22,97] .empty .empty)) (.node 5515946639593 [2] (.node 5515946639512 [20,22] .empty .empty) (.node 5515947081772 [10] .empty .empty))) (.node 5515947303145 [20,21] (.node 5515947302983 [2] (.node 5515947081934 [23] .empty .empty) (.node 5515947303064 [23] .empty .empty)) (.node 5515947745405 [19] (.node 5515947745324 [10] .empty .empty) (.node 5515947745486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk213 : LaneHints := (.node 5517758783721 [22] (.node 5517758341245 [10] (.node 5517758120169 [23] (.node 5517758120088 [2] .empty .empty) (.node 5517758341164 [23] .empty .empty)) (.node 5517758783559 [2] (.node 5517758341326 [2] .empty .empty) (.node 5517758783640 [14] .empty .empty))) (.node 5517759447111 [21] (.node 5517759004797 [10] (.node 5517759004716 [20,22] .empty .empty) (.node 5517759004878 [19] .empty .empty)) (.node 5517759447273 [2] (.node 5517759447192 [14] .empty .empty) (.node 5517759668268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk214 : LaneHints := .node 5517758120007 [21] residueSplitUniformBenchRoot17R066P03HintChunk212 residueSplitUniformBenchRoot17R066P03HintChunk213
private def residueSplitUniformBenchRoot17R066P03HintChunk215 : LaneHints := (.node 5517959864324 [11] (.node 5517959422118 [11] (.node 5517959421956 [6] (.node 5517759668430 [19] .empty .empty) (.node 5517959422037 [3] .empty .empty)) (.node 5517959643221 [11] (.node 5517959643140 [3] .empty .empty) (.node 5517959643302 [6] .empty .empty))) (.node 5517960085589 [3] (.node 5517959864486 [3] (.node 5517959864405 [6] .empty .empty) (.node 5517960085508 [6] .empty .empty)) (.node 5517960306692 [3] (.node 5517960085670 [11] .empty .empty) (.node 5517960306773 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk216 : LaneHints := (.node 5517960970325 [11] (.node 5517960749060 [6] (.node 5517960527957 [6] (.node 5517960527876 [11] .empty .empty) (.node 5517960528038 [3] .empty .empty)) (.node 5517960749222 [11] (.node 5517960749141 [3] .empty .empty) (.node 5517960970244 [3] .empty .empty))) (.node 5517961191590 [3] (.node 5517961191428 [11] (.node 5517960970406 [6] .empty .empty) (.node 5517961191509 [6] .empty .empty)) (.node 5518563319929 [18] (.node 5518563319848 [17] .empty .empty) (.node 5518563320010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk217 : LaneHints := .node 5517960306854 [6] residueSplitUniformBenchRoot17R066P03HintChunk215 residueSplitUniformBenchRoot17R066P03HintChunk216
private def residueSplitUniformBenchRoot17R066P03HintChunk218 : LaneHints := .node 5517759668349 [10] residueSplitUniformBenchRoot17R066P03HintChunk214 residueSplitUniformBenchRoot17R066P03HintChunk217
private def residueSplitUniformBenchRoot17R066P03HintChunk219 : LaneHints := .node 5515945976041 [21] residueSplitUniformBenchRoot17R066P03HintChunk211 residueSplitUniformBenchRoot17R066P03HintChunk218
private def residueSplitUniformBenchRoot17R066P03HintChunk220 : LaneHints := .node 5512524111876 [11] residueSplitUniformBenchRoot17R066P03HintChunk204 residueSplitUniformBenchRoot17R066P03HintChunk219
private def residueSplitUniformBenchRoot17R066P03HintChunk221 : LaneHints := (.node 5518564204584 [3] (.node 5518563762378 [17] (.node 5518563762216 [18] (.node 5518563541194 [18] (.node 5518563541113 [17] .empty .empty) .empty) (.node 5518563762297 [3] .empty .empty)) (.node 5518563983481 [18] (.node 5518563983400 [17] .empty .empty) (.node 5518563983562 [3] .empty .empty))) (.node 5518564425849 [3] (.node 5518564204746 [18] (.node 5518564204665 [17] .empty .empty) (.node 5518564425768 [18] .empty .empty)) (.node 5518564646952 [17] (.node 5518564425930 [17] .empty .empty) (.node 5518564647033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk222 : LaneHints := (.node 5519569854589 [23] (.node 5518565089320 [18] (.node 5518564868217 [17] (.node 5518564868136 [3] .empty .empty) (.node 5518564868298 [18] .empty .empty)) (.node 5518565089482 [17] (.node 5518565089401 [3] .empty .empty) (.node 5519569854508 [2] .empty .empty))) (.node 5519570075881 [2] (.node 5519570075719 [23] (.node 5519569854670 [10] .empty .empty) (.node 5519570075800 [63,20,21] .empty .empty)) (.node 5519570518141 [2] (.node 5519570518060 [19] .empty .empty) (.node 5519570518222 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk223 : LaneHints := .node 5518564647114 [3] residueSplitUniformBenchRoot17R066P03HintChunk221 residueSplitUniformBenchRoot17R066P03HintChunk222
private def residueSplitUniformBenchRoot17R066P03HintChunk224 : LaneHints := (.node 5519571402985 [14] (.node 5519571181693 [22] (.node 5519570739433 [14] (.node 5519570739352 [63,21] .empty .empty) (.node 5519571181612 [19] .empty .empty)) (.node 5519571402823 [20,22,96] (.node 5519571181774 [10] .empty .empty) (.node 5519571402904 [2] .empty .empty))) (.node 5521382441031 [14] (.node 5521381998717 [19] (.node 5521381998636 [10] .empty .empty) (.node 5521381998798 [20,22,97] .empty .empty)) (.node 5521382441193 [21] (.node 5521382441112 [2] .empty .empty) (.node 5521382662188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk225 : LaneHints := (.node 5521383768135 [14] (.node 5521383104745 [20,21] (.node 5521383104583 [2] (.node 5521382662350 [2] .empty .empty) (.node 5521383104664 [23] .empty .empty)) (.node 5521383325821 [2] (.node 5521383325740 [10] .empty .empty) (.node 5521383325902 [23] .empty .empty))) (.node 5523193954429 [10] (.node 5521383768297 [2] (.node 5521383768216 [20,22] .empty .empty) (.node 5523193954348 [20,22] .empty .empty)) (.node 5523194175559 [2] (.node 5523193954510 [19] .empty .empty) (.node 5523194175640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk226 : LaneHints := .node 5521382662269 [19] residueSplitUniformBenchRoot17R066P03HintChunk224 residueSplitUniformBenchRoot17R066P03HintChunk225
private def residueSplitUniformBenchRoot17R066P03HintChunk227 : LaneHints := .node 5519570739271 [2] residueSplitUniformBenchRoot17R066P03HintChunk223 residueSplitUniformBenchRoot17R066P03HintChunk226
private def residueSplitUniformBenchRoot17R066P03HintChunk228 : LaneHints := (.node 5523195281533 [10] (.node 5523194839111 [21] (.node 5523194617981 [10] (.node 5523194617900 [23] .empty .empty) (.node 5523194618062 [2] .empty .empty)) (.node 5523194839273 [23] (.node 5523194839192 [2] .empty .empty) (.node 5523195281452 [2] .empty .empty))) (.node 5523195502825 [2] (.node 5523195502663 [21] (.node 5523195281614 [19] .empty .empty) (.node 5523195502744 [14] .empty .empty)) (.node 5523395084373 [24] (.node 5523395084292 [11] .empty .empty) (.node 5523395084454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk229 : LaneHints := (.node 5523395748006 [6] (.node 5523395526741 [6] (.node 5523395305638 [24] (.node 5523395305557 [11] .empty .empty) (.node 5523395526660 [24] .empty .empty)) (.node 5523395747844 [11] (.node 5523395526822 [11] .empty .empty) (.node 5523395747925 [24] .empty .empty))) (.node 5523396190212 [24] (.node 5523395969109 [11] (.node 5523395969028 [6] .empty .empty) (.node 5523395969190 [24] .empty .empty)) (.node 5523396190374 [11] (.node 5523396190293 [6] .empty .empty) (.node 5523396411396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk230 : LaneHints := .node 5523395305476 [6] residueSplitUniformBenchRoot17R066P03HintChunk228 residueSplitUniformBenchRoot17R066P03HintChunk229
private def residueSplitUniformBenchRoot17R066P03HintChunk231 : LaneHints := (.node 5523999146024 [6] (.node 5523396632742 [24] (.node 5523396632580 [6] (.node 5523396411558 [6] .empty .empty) (.node 5523396632661 [11] .empty .empty)) (.node 5523396853845 [6] (.node 5523396853764 [24] .empty .empty) (.node 5523396853926 [11] .empty .empty))) (.node 5523999367289 [3] (.node 5523999146186 [3] (.node 5523999146105 [18] .empty .empty) (.node 5523999367208 [18] .empty .empty)) (.node 5523999588392 [3] (.node 5523999367370 [6] .empty .empty) (.node 5523999588473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk232 : LaneHints := (.node 5524000252025 [6] (.node 5524000030760 [18] (.node 5523999809657 [18] (.node 5523999809576 [6] .empty .empty) (.node 5523999809738 [3] .empty .empty)) (.node 5524000030922 [6] (.node 5524000030841 [3] .empty .empty) (.node 5524000251944 [3] .empty .empty))) (.node 5524000473290 [3] (.node 5524000473128 [6] (.node 5524000252106 [18] .empty .empty) (.node 5524000473209 [18] .empty .empty)) (.node 5524000694393 [3] (.node 5524000694312 [18] .empty .empty) (.node 5524000694474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk233 : LaneHints := .node 5523999588554 [18] residueSplitUniformBenchRoot17R066P03HintChunk231 residueSplitUniformBenchRoot17R066P03HintChunk232
private def residueSplitUniformBenchRoot17R066P03HintChunk234 : LaneHints := .node 5523396411477 [24] residueSplitUniformBenchRoot17R066P03HintChunk230 residueSplitUniformBenchRoot17R066P03HintChunk233
private def residueSplitUniformBenchRoot17R066P03HintChunk235 : LaneHints := .node 5523194175721 [22] residueSplitUniformBenchRoot17R066P03HintChunk227 residueSplitUniformBenchRoot17R066P03HintChunk234
private def residueSplitUniformBenchRoot17R066P03HintChunk236 : LaneHints := (.node 5525006762055 [20,22,96] (.node 5525006098665 [2] (.node 5525006098503 [23] (.node 5524000915658 [18] (.node 5524000915577 [6] .empty .empty) .empty) (.node 5525006098584 [63,20,21] .empty .empty)) (.node 5525006319741 [23] (.node 5525006319660 [2] .empty .empty) (.node 5525006319822 [10] .empty .empty))) (.node 5525006983293 [22] (.node 5525006762217 [14] (.node 5525006762136 [2] .empty .empty) (.node 5525006983212 [19] .empty .empty)) (.node 5525007425607 [2] (.node 5525006983374 [10] .empty .empty) (.node 5525007425688 [63,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk237 : LaneHints := (.node 5526818054269 [19] (.node 5526817611847 [2] (.node 5525007646845 [2] (.node 5525007646764 [19] .empty .empty) (.node 5525007646926 [10] .empty .empty)) (.node 5526817612009 [20,21] (.node 5526817611928 [23] .empty .empty) (.node 5526818054188 [10] .empty .empty))) (.node 5526818275561 [21] (.node 5526818275399 [14] (.node 5526818054350 [2] .empty .empty) (.node 5526818275480 [2] .empty .empty)) (.node 5526818717821 [19] (.node 5526818717740 [10] .empty .empty) (.node 5526818717902 [20,22,97] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk238 : LaneHints := .node 5525007425769 [14] residueSplitUniformBenchRoot17R066P03HintChunk236 residueSplitUniformBenchRoot17R066P03HintChunk237
private def residueSplitUniformBenchRoot17R066P03HintChunk239 : LaneHints := (.node 5528629756137 [22] (.node 5526819381373 [2] (.node 5526818939113 [2] (.node 5526818939032 [20,22] .empty .empty) (.node 5526819381292 [10] .empty .empty)) (.node 5528629755975 [2] (.node 5526819381454 [23] .empty .empty) (.node 5528629756056 [14] .empty .empty))) (.node 5528630419527 [21] (.node 5528629977213 [10] (.node 5528629977132 [20,22] .empty .empty) (.node 5528629977294 [19] .empty .empty)) (.node 5528630419689 [2] (.node 5528630419608 [14] .empty .empty) (.node 5528630640684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk240 : LaneHints := (.node 5528831057924 [3] (.node 5528631083241 [23] (.node 5528631083079 [21] (.node 5528630640846 [19] .empty .empty) (.node 5528631083160 [2] .empty .empty)) (.node 5528631304317 [10] (.node 5528631304236 [23] .empty .empty) (.node 5528631304398 [2] .empty .empty))) (.node 5528831279189 [11] (.node 5528831058086 [11] (.node 5528831058005 [24] .empty .empty) (.node 5528831279108 [24] .empty .empty)) (.node 5528831500292 [11] (.node 5528831279270 [3] .empty .empty) (.node 5528831500373 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk241 : LaneHints := .node 5528630640765 [10] residueSplitUniformBenchRoot17R066P03HintChunk239 residueSplitUniformBenchRoot17R066P03HintChunk240
private def residueSplitUniformBenchRoot17R066P03HintChunk242 : LaneHints := .node 5526818938951 [14] residueSplitUniformBenchRoot17R066P03HintChunk238 residueSplitUniformBenchRoot17R066P03HintChunk241
private def residueSplitUniformBenchRoot17R066P03HintChunk243 : LaneHints := (.node 5528832163925 [3] (.node 5528831942660 [24] (.node 5528831721557 [24] (.node 5528831721476 [3] .empty .empty) (.node 5528831721638 [11] .empty .empty)) (.node 5528831942822 [3] (.node 5528831942741 [11] .empty .empty) (.node 5528832163844 [11] .empty .empty))) (.node 5528832385190 [11] (.node 5528832385028 [3] (.node 5528832164006 [24] .empty .empty) (.node 5528832385109 [24] .empty .empty)) (.node 5528832606293 [11] (.node 5528832606212 [24] .empty .empty) (.node 5528832606374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk244 : LaneHints := (.node 5529435177162 [3] (.node 5529434955897 [3] (.node 5528832827558 [24] (.node 5528832827477 [3] .empty .empty) (.node 5529434955816 [17] .empty .empty)) (.node 5529435177000 [64,44,6] (.node 5529434955978 [44,6] .empty .empty) (.node 5529435177081 [17] .empty .empty))) (.node 5529435619368 [17] (.node 5529435398265 [64,44,6] (.node 5529435398184 [3] .empty .empty) (.node 5529435398346 [17] .empty .empty)) (.node 5529435619530 [44,6] (.node 5529435619449 [3] .empty .empty) (.node 5529435840552 [64,44,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk245 : LaneHints := .node 5528832827396 [11] residueSplitUniformBenchRoot17R066P03HintChunk243 residueSplitUniformBenchRoot17R066P03HintChunk244
private def residueSplitUniformBenchRoot17R066P03HintChunk246 : LaneHints := (.node 5529436504104 [64,44,6] (.node 5529436061898 [17] (.node 5529436061736 [3] (.node 5529435840714 [3] .empty .empty) (.node 5529436061817 [64,44,6] .empty .empty)) (.node 5529436283001 [3] (.node 5529436282920 [17] .empty .empty) (.node 5529436283082 [44,6] .empty .empty))) (.node 5529436725369 [64,44,6] (.node 5529436504266 [3] (.node 5529436504185 [17] .empty .empty) (.node 5529436725288 [3] .empty .empty)) (.node 5530441490476 [19] (.node 5529436725450 [17] .empty .empty) (.node 5530441490557 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk247 : LaneHints := (.node 5530442375320 [63,20,21] (.node 5530442154028 [2] (.node 5530441711768 [2] (.node 5530441711687 [20,22,96] .empty .empty) (.node 5530441711849 [14] .empty .empty)) (.node 5530442154190 [10] (.node 5530442154109 [23] .empty .empty) (.node 5530442375239 [23] .empty .empty))) (.node 5530442817742 [10] (.node 5530442817580 [19] (.node 5530442375401 [2] .empty .empty) (.node 5530442817661 [2] .empty .empty)) (.node 5530443038872 [63,21] (.node 5530443038791 [2] .empty .empty) (.node 5530443038953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P03HintChunk248 : LaneHints := .node 5530441490638 [10] residueSplitUniformBenchRoot17R066P03HintChunk246 residueSplitUniformBenchRoot17R066P03HintChunk247
private def residueSplitUniformBenchRoot17R066P03HintChunk249 : LaneHints := .node 5529435840633 [17] residueSplitUniformBenchRoot17R066P03HintChunk245 residueSplitUniformBenchRoot17R066P03HintChunk248
private def residueSplitUniformBenchRoot17R066P03HintChunk250 : LaneHints := .node 5528831500454 [24] residueSplitUniformBenchRoot17R066P03HintChunk242 residueSplitUniformBenchRoot17R066P03HintChunk249
private def residueSplitUniformBenchRoot17R066P03HintChunk251 : LaneHints := .node 5524000915496 [3] residueSplitUniformBenchRoot17R066P03HintChunk235 residueSplitUniformBenchRoot17R066P03HintChunk250
private def residueSplitUniformBenchRoot17R066P03HintChunk252 : LaneHints := .node 5518563541032 [3] residueSplitUniformBenchRoot17R066P03HintChunk220 residueSplitUniformBenchRoot17R066P03HintChunk251
private def residueSplitUniformBenchRoot17R066P03HintChunk253 : LaneHints := .node 5506887147591 [21] residueSplitUniformBenchRoot17R066P03HintChunk189 residueSplitUniformBenchRoot17R066P03HintChunk252
private def residueSplitUniformBenchRoot17R066P03HintChunk254 : LaneHints := .node 4400328622138 [56] residueSplitUniformBenchRoot17R066P03HintChunk126 residueSplitUniformBenchRoot17R066P03HintChunk253
def residueSplitUniformBenchRoot17R066P03Hints : LaneHints := residueSplitUniformBenchRoot17R066P03HintChunk254
theorem residueSplitUniformBenchRoot17R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P03Atoms residueSplitUniformBenchRoot17R066P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P03Atoms residueSplitUniformBenchRoot17R066P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R066P03Shot12,residueSplitUniformBenchRoot17R066P01Shot16,residueSplitUniformBenchRoot17R066P01Shot18,residueSplitUniformBenchRoot17R066P01Shot0,residueSplitUniformBenchRoot17R066P01Shot1,residueSplitUniformBenchRoot17R066P01Shot9,residueSplitUniformBenchRoot17R066P01Shot10,residueSplitUniformBenchRoot17R066P01Shot11,residueSplitUniformBenchRoot17R066P01Shot2,residueSplitUniformBenchRoot17R066P01Shot3,residueSplitUniformBenchRoot17R066P02Shot10,residueSplitUniformBenchRoot17R066P01Shot8,residueSplitUniformBenchRoot17R066P01Shot22,residueSplitUniformBenchRoot17R066P01Shot27,residueSplitUniformBenchRoot17R066P04Shot37,residueSplitUniformBenchRoot17R066P02Shot14,residueSplitUniformBenchRoot17R066P01Shot5,residueSplitUniformBenchRoot17R066P01Shot54,residueSplitUniformBenchRoot17R066P03Shot90,residueSplitUniformBenchRoot17R066P01Shot91,residueSplitUniformBenchRoot17R066P01Shot43,residueSplitUniformBenchRoot17R066P01Shot83,residueSplitUniformBenchRoot17R066P01Shot70,residueSplitUniformBenchRoot17R066P01Shot76,residueSplitUniformBenchRoot17R066P01Shot86,residueSplitUniformBenchRoot17R066P01Shot13,residueSplitUniformBenchRoot17R066P01Shot29,residueSplitUniformBenchRoot17R066P01Shot30,residueSplitUniformBenchRoot17R066P01Shot33,residueSplitUniformBenchRoot17R066P01Shot34,residueSplitUniformBenchRoot17R066P03Shot73,residueSplitUniformBenchRoot17R066P01Shot48,residueSplitUniformBenchRoot17R066P03Shot75,residueSplitUniformBenchRoot17R066P03Shot78,residueSplitUniformBenchRoot17R066P03Shot80,residueSplitUniformBenchRoot17R066P03Shot82,residueSplitUniformBenchRoot17R066P01Shot56,residueSplitUniformBenchRoot17R066P01Shot62,residueSplitUniformBenchRoot17R066P01Shot64,residueSplitUniformBenchRoot17R066P01Shot69,residueSplitUniformBenchRoot17R066P03Shot95,residueSplitUniformBenchRoot17R066P01Shot75,residueSplitUniformBenchRoot17R066P03Shot106,residueSplitUniformBenchRoot17R066P04Shot41]
def residueSplitUniformBenchRoot17R066P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R066P04Same : residueSplitUniformBenchRoot17R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R066P04HintChunk0 : LaneHints := (.node 1101524910080 [3,9] (.node 1101524893698 [37,39,24] (.node 1101524893696 [3,4] (.node 2080374784 [30,32,33,34,35] (.node 2013265920 [30,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [8,27,29,31,22] (.node 1101524901888 [3,4] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [4,16,26,28,24] (.node 1101524910082 [4,16,25] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [3,9] .empty .empty)) (.node 1101592010752 [3,4] (.node 1101592002562 [8,15] .empty .empty) (.node 1101592010753 [38,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk1 : LaneHints := (.node 1101659119618 [4,8] (.node 1101659111425 [8,15] (.node 1101592018946 [15] (.node 1101592018945 [4,16,11] (.node 1101592018944 [3,9] .empty .empty) .empty) (.node 1101659111424 [3,9] .empty .empty)) (.node 1101659119616 [3,9] (.node 1101659111426 [4,16,11] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [3,4] (.node 1101659127809 [4,8] (.node 1101659127808 [3,9] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [37,39,24] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk2 : LaneHints := .node 1101592010754 [8,15] residueSplitUniformBenchRoot17R066P04HintChunk0 residueSplitUniformBenchRoot17R066P04HintChunk1
private def residueSplitUniformBenchRoot17R066P04HintChunk3 : LaneHints := (.node 1101793337345 [4,16,11] (.node 1101793329152 [3,9] (.node 1101726236673 [8,27,29,31,22] (.node 1101726236672 [3,4] (.node 1101726228482 [4,16,25] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [8,15] (.node 1101793329153 [4,16,26,28,24] .empty .empty) (.node 1101793337344 [3,9] .empty .empty))) (.node 1101793345538 [8,15] (.node 1101793345536 [3,4] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [38,22] .empty .empty)) (.node 1101860438017 [8,15] (.node 1101860438016 [3,9] .empty .empty) (.node 1101860438018 [4,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk4 : LaneHints := (.node 2201103638535 [13] (.node 1101860454401 [15] (.node 1101860446210 [11] (.node 1101860446209 [4,8] .empty .empty) (.node 1101860454400 [3,9] .empty .empty)) (.node 2201103638529 [7] (.node 1101860454402 [4,8] .empty .empty) (.node 2201103638532 [17,18,14] .empty .empty))) (.node 2201103687681 [7] (.node 2201103663108 [13] (.node 2201103663105 [7] .empty .empty) (.node 2201103663111 [23] .empty .empty)) (.node 2201304973313 [17,18,42] (.node 2201103687684 [17,18,14] .empty .empty) (.node 2201304973316 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk5 : LaneHints := .node 1101860446208 [3,9] residueSplitUniformBenchRoot17R066P04HintChunk3 residueSplitUniformBenchRoot17R066P04HintChunk4
private def residueSplitUniformBenchRoot17R066P04HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot17R066P04HintChunk2 residueSplitUniformBenchRoot17R066P04HintChunk5
private def residueSplitUniformBenchRoot17R066P04HintChunk7 : LaneHints := (.node 2201506316289 [14] (.node 2201305022468 [7] (.node 2201304997895 [14] (.node 2201304997892 [7] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201305022465 [17,18,23] .empty .empty)) (.node 2201506291713 [13] (.node 2201305022471 [14] .empty .empty) (.node 2201506291719 [7] .empty .empty))) (.node 2201506340871 [7] (.node 2201506340865 [14] (.node 2201506316295 [7] .empty .empty) (.node 2201506340868 [13] .empty .empty)) (.node 2201707626500 [17,18,14] (.node 2201707626497 [7] .empty .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk8 : LaneHints := (.node 2201908969476 [7] (.node 2201908944897 [17,18,23] (.node 2201707675652 [17,18,14] (.node 2201707675649 [7] (.node 2201707651079 [23] .empty .empty) .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201908944903 [14] (.node 2201908944900 [7] .empty .empty) (.node 2201908969473 [13] .empty .empty))) (.node 2201908994055 [13] (.node 2201908994049 [17,18,42] (.node 2201908969479 [14] .empty .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2202110279684 [13] (.node 2202110279681 [14] .empty .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk9 : LaneHints := .node 2201707651076 [13] residueSplitUniformBenchRoot17R066P04HintChunk7 residueSplitUniformBenchRoot17R066P04HintChunk8
private def residueSplitUniformBenchRoot17R066P04HintChunk10 : LaneHints := (.node 3300615389209 [0] (.node 3300615315472 [12] (.node 2202110328839 [7] (.node 2202110328833 [13] (.node 2202110304263 [7] .empty .empty) .empty) (.node 3300615315463 [0] .empty .empty)) (.node 3300615389191 [10,1] (.node 3300615315481 [2] .empty .empty) (.node 3300615389200 [41] .empty .empty))) (.node 3301017919492 [1] (.node 3300615462928 [0] (.node 3300615462919 [10,1] .empty .empty) (.node 3300615462937 [2] .empty .empty)) (.node 3301017919510 [6] (.node 3301017919501 [5] .empty .empty) (.node 3301017944068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk11 : LaneHints := (.node 3301018066948 [6] (.node 3301017993238 [2] (.node 3301017993220 [5] (.node 3301017944086 [12] .empty .empty) (.node 3301017993229 [6] .empty .empty)) (.node 3301018017805 [1] (.node 3301018017796 [0] .empty .empty) (.node 3301018017814 [43,19] .empty .empty))) (.node 3301018091533 [1] (.node 3301018066966 [5] (.node 3301018066957 [20] .empty .empty) (.node 3301018091524 [2] .empty .empty)) (.node 3301219254279 [0] (.node 3301018091542 [0] .empty .empty) (.node 3301219254288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk12 : LaneHints := .node 3301017944077 [0] residueSplitUniformBenchRoot17R066P04HintChunk10 residueSplitUniformBenchRoot17R066P04HintChunk11
private def residueSplitUniformBenchRoot17R066P04HintChunk13 : LaneHints := .node 2202110304257 [14] residueSplitUniformBenchRoot17R066P04HintChunk9 residueSplitUniformBenchRoot17R066P04HintChunk12
private def residueSplitUniformBenchRoot17R066P04HintChunk14 : LaneHints := .node 2201304973319 [13] residueSplitUniformBenchRoot17R066P04HintChunk6 residueSplitUniformBenchRoot17R066P04HintChunk13
private def residueSplitUniformBenchRoot17R066P04HintChunk15 : LaneHints := (.node 3301621932054 [1] (.node 3301219401744 [1] (.node 3301219328025 [12] (.node 3301219328016 [0] (.node 3301219328007 [10,2] .empty .empty) .empty) (.node 3301219401735 [10,2] .empty .empty)) (.node 3301621932036 [40,19] (.node 3301219401753 [0] .empty .empty) (.node 3301621932045 [0] .empty .empty))) (.node 3301622005764 [12] (.node 3301621956621 [5] (.node 3301621956612 [2] .empty .empty) (.node 3301621956630 [6] .empty .empty)) (.node 3301622005782 [0] (.node 3301622005773 [2] .empty .empty) (.node 3301622030340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk16 : LaneHints := (.node 3301823275024 [0] (.node 3301622104068 [5] (.node 3301622079501 [2] (.node 3301622079492 [0] (.node 3301622030358 [5] .empty .empty) .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301622104086 [20] (.node 3301622104077 [6] .empty .empty) (.node 3301823275015 [10,21] .empty .empty))) (.node 3301823348761 [1] (.node 3301823348743 [0] (.node 3301823275033 [1] .empty .empty) (.node 3301823348752 [2] .empty .empty)) (.node 3301823422480 [2] (.node 3301823422471 [10,12] .empty .empty) (.node 3301823422489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk17 : LaneHints := .node 3301622030349 [1] residueSplitUniformBenchRoot17R066P04HintChunk15 residueSplitUniformBenchRoot17R066P04HintChunk16
private def residueSplitUniformBenchRoot17R066P04HintChunk18 : LaneHints := (.node 3302225977348 [1] (.node 3302225903638 [0] (.node 3302225903620 [1] (.node 3302225879062 [5] (.node 3302225879053 [2] .empty .empty) .empty) (.node 3302225903629 [36,21,19] .empty .empty)) (.node 3302225952781 [5] (.node 3302225952772 [20] .empty .empty) (.node 3302225952790 [6] .empty .empty))) (.node 3302226026509 [6] (.node 3302225977366 [2] (.node 3302225977357 [0] .empty .empty) (.node 3302226026500 [5] .empty .empty)) (.node 3302226051076 [0] (.node 3302226026518 [1] .empty .empty) (.node 3302226051085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk19 : LaneHints := (.node 3302427361296 [12] (.node 3302427287559 [10,1] (.node 3302427213840 [0] (.node 3302427213831 [10,1] .empty .empty) (.node 3302427213849 [2] .empty .empty)) (.node 3302427287577 [0] (.node 3302427287568 [41] .empty .empty) (.node 3302427361287 [0] .empty .empty))) (.node 3302829891606 [0] (.node 3302829891588 [2] (.node 3302427361305 [2] .empty .empty) (.node 3302829891597 [1] .empty .empty)) (.node 3302829916173 [20] (.node 3302829916164 [6] .empty .empty) (.node 3302829916182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk20 : LaneHints := .node 3302226051094 [2] residueSplitUniformBenchRoot17R066P04HintChunk18 residueSplitUniformBenchRoot17R066P04HintChunk19
private def residueSplitUniformBenchRoot17R066P04HintChunk21 : LaneHints := .node 3302225879044 [6] residueSplitUniformBenchRoot17R066P04HintChunk17 residueSplitUniformBenchRoot17R066P04HintChunk20
private def residueSplitUniformBenchRoot17R066P04HintChunk22 : LaneHints := (.node 3302830063620 [1] (.node 3302829989910 [2] (.node 3302829989892 [5] (.node 3302829965334 [43,19] (.node 3302829965325 [1] .empty .empty) .empty) (.node 3302829989901 [6] .empty .empty)) (.node 3302830039053 [0] (.node 3302830039044 [2] .empty .empty) (.node 3302830039062 [12] .empty .empty))) (.node 3303031234576 [1] (.node 3302830063638 [6] (.node 3302830063629 [5] .empty .empty) (.node 3303031234567 [10,2] .empty .empty)) (.node 3303031308295 [10,2] (.node 3303031234585 [0] .empty .empty) (.node 3303031308304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk23 : LaneHints := (.node 3303433863181 [2] (.node 3303433838596 [5] (.node 3303031382032 [1] (.node 3303031382023 [0] .empty .empty) (.node 3303031382041 [21,19] .empty .empty)) (.node 3303433838614 [20] (.node 3303433838605 [6] .empty .empty) (.node 3303433863172 [0] .empty .empty))) (.node 3303433912342 [5] (.node 3303433912324 [6] (.node 3303433863190 [1] .empty .empty) (.node 3303433912333 [1] .empty .empty)) (.node 3303433936909 [2] (.node 3303433936900 [12] .empty .empty) (.node 3303433936918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk24 : LaneHints := .node 3303031308313 [12] residueSplitUniformBenchRoot17R066P04HintChunk22 residueSplitUniformBenchRoot17R066P04HintChunk23
private def residueSplitUniformBenchRoot17R066P04HintChunk25 : LaneHints := (.node 3303635247111 [0] (.node 3303434010646 [1] (.node 3303434010628 [40,19] (.node 3303433986070 [6] (.node 3303433986061 [5] .empty .empty) .empty) (.node 3303434010637 [0] .empty .empty)) (.node 3303635173392 [2] (.node 3303635173383 [10,12] .empty .empty) (.node 3303635173401 [0] .empty .empty))) (.node 3303635320848 [0] (.node 3303635247129 [1] (.node 3303635247120 [2] .empty .empty) (.node 3303635320839 [10,21] .empty .empty)) (.node 3304037851140 [0] (.node 3303635320857 [1] .empty .empty) (.node 3304037851149 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk26 : LaneHints := (.node 3304037949453 [5] (.node 3304037924868 [1] (.node 3304037875725 [6] (.node 3304037875716 [5] .empty .empty) (.node 3304037875734 [1] .empty .empty)) (.node 3304037924886 [2] (.node 3304037924877 [0] .empty .empty) (.node 3304037949444 [20] .empty .empty))) (.node 3304037998614 [0] (.node 3304037998596 [1] (.node 3304037949462 [6] .empty .empty) (.node 3304037998605 [36,21,19] .empty .empty)) (.node 3304038023181 [2] (.node 3304038023172 [6] .empty .empty) (.node 3304038023190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R066P04HintChunk27 : LaneHints := .node 3304037851158 [2] residueSplitUniformBenchRoot17R066P04HintChunk25 residueSplitUniformBenchRoot17R066P04HintChunk26
private def residueSplitUniformBenchRoot17R066P04HintChunk28 : LaneHints := .node 3303433986052 [2] residueSplitUniformBenchRoot17R066P04HintChunk24 residueSplitUniformBenchRoot17R066P04HintChunk27
private def residueSplitUniformBenchRoot17R066P04HintChunk29 : LaneHints := .node 3302829965316 [0] residueSplitUniformBenchRoot17R066P04HintChunk21 residueSplitUniformBenchRoot17R066P04HintChunk28
private def residueSplitUniformBenchRoot17R066P04HintChunk30 : LaneHints := .node 3301219254297 [21,19] residueSplitUniformBenchRoot17R066P04HintChunk14 residueSplitUniformBenchRoot17R066P04HintChunk29
def residueSplitUniformBenchRoot17R066P04Hints : LaneHints := residueSplitUniformBenchRoot17R066P04HintChunk30
theorem residueSplitUniformBenchRoot17R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P04Atoms residueSplitUniformBenchRoot17R066P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R066P04Atoms residueSplitUniformBenchRoot17R066P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P01Boxes : List Rect := [⟨34816,35840,167936,168960⟩]
theorem residueSplitUniformBenchRoot17R066P01Packet : PacketClaim residueSplitUniformBenchRoot17R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R066P01Shots residueSplitUniformBenchRoot17R066P01Atoms residueSplitUniformBenchRoot17R066P01Same residueSplitUniformBenchRoot17R066P01Hints 3
    residueSplitUniformBenchRoot17R066P01Even residueSplitUniformBenchRoot17R066P01Odd residueSplitUniformBenchRoot17R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P02Boxes : List Rect := [⟨34816,35840,168960,169984⟩]
theorem residueSplitUniformBenchRoot17R066P02Packet : PacketClaim residueSplitUniformBenchRoot17R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R066P02Shots residueSplitUniformBenchRoot17R066P02Atoms residueSplitUniformBenchRoot17R066P02Same residueSplitUniformBenchRoot17R066P02Hints 4
    residueSplitUniformBenchRoot17R066P02Even residueSplitUniformBenchRoot17R066P02Odd residueSplitUniformBenchRoot17R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P03Boxes : List Rect := [⟨35840,36864,167936,168960⟩]
theorem residueSplitUniformBenchRoot17R066P03Packet : PacketClaim residueSplitUniformBenchRoot17R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R066P03Shots residueSplitUniformBenchRoot17R066P03Atoms residueSplitUniformBenchRoot17R066P03Same residueSplitUniformBenchRoot17R066P03Hints 5
    residueSplitUniformBenchRoot17R066P03Even residueSplitUniformBenchRoot17R066P03Odd residueSplitUniformBenchRoot17R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R066P04Boxes : List Rect := [⟨35840,36864,168960,169984⟩]
theorem residueSplitUniformBenchRoot17R066P04Packet : PacketClaim residueSplitUniformBenchRoot17R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R066P04Shots residueSplitUniformBenchRoot17R066P04Atoms residueSplitUniformBenchRoot17R066P04Same residueSplitUniformBenchRoot17R066P04Hints 3
    residueSplitUniformBenchRoot17R066P04Even residueSplitUniformBenchRoot17R066P04Odd residueSplitUniformBenchRoot17R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,167936,168960⟩)
  | 1 => decide (r = ⟨34816,35840,168960,169984⟩)
  | 2 => decide (r = ⟨35840,36864,167936,168960⟩)
  | 3 => decide (r = ⟨35840,36864,168960,169984⟩)
  | _ => false
private theorem rootShard17R066leaf (p : Nat) (box : Rect) (h : rootShard17R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R066restrict _ _ residueSplitUniformBenchRoot17R066P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R066restrict _ _ residueSplitUniformBenchRoot17R066P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R066restrict _ _ residueSplitUniformBenchRoot17R066P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R066restrict _ _ residueSplitUniformBenchRoot17R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R066tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R066Sound (i j : Nat) (h : (gridSquare 34816 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R066leaf p box h) a b hin)
    rootShard17R066tree (by decide +kernel) h
#print axioms rootShard17R066Sound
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
def rootProdBlock381Boxes : List Rect := [⟨6144,7168,167936,168960⟩,⟨6144,7168,168960,169984⟩,⟨7168,8192,167936,168960⟩,⟨7168,8192,168960,169984⟩,⟨34816,35840,167936,168960⟩,⟨34816,35840,168960,169984⟩,⟨35840,36864,167936,168960⟩,⟨35840,36864,168960,169984⟩]
theorem rootProdBlock381Packet : PacketClaim rootProdBlock381Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock381Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R066P04Packet (by decide +kernel)
theorem rootProdBlock381Count : (coverageCells rootProdBlock381Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock381Boxes, rectApart]
#print axioms rootProdBlock381Packet
#print axioms rootProdBlock381Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock381Boxes = [⟨6144,7168,167936,168960⟩,⟨6144,7168,168960,169984⟩,⟨7168,8192,167936,168960⟩,⟨7168,8192,168960,169984⟩,⟨34816,35840,167936,168960⟩,⟨34816,35840,168960,169984⟩,⟨35840,36864,167936,168960⟩,⟨35840,36864,168960,169984⟩] := rfl
example : PacketClaim rootProdBlock381Boxes := rootProdBlock381Packet
example : (coverageCells rootProdBlock381Boxes).card = 8388608 := rootProdBlock381Count
end Tetrahedral.Stage3
