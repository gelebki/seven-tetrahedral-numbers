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
private theorem uniformPeriodProductionBinary02R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary02R063 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R063 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R063 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(356)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(157)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨378,46,1,4,6,8,6,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨378,46,1,4,6,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R063P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P01Shot3,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P01Shot14,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P01Shot15,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P01Shot13,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P01Shot34,residueSplitUniformBenchRoot02R063P01Shot36,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P01Shot17,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P01Shot35]
def residueSplitUniformBenchRoot02R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot02R063P01Same : residueSplitUniformBenchRoot02R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10,11] (.node 1101524901888 [9,10,14] (.node 1101524893696 [9,10,14] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [13,18] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [9,10,11] (.node 1101524901890 [13] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [13,15] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [17,23,24,25] (.node 1101592010752 [9,10,15] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018944 [9,10,11] (.node 1101592010754 [13,11] .empty .empty) .empty)) (.node 1101659111425 [13,14] (.node 1101659111424 [9,10,17] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [9,10,17] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220289 [11] (.node 1101659127809 [11] (.node 1101659127808 [9,10,21] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [9,10,14] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [13,15] (.node 1101726228480 [9,10,11] (.node 1101726220290 [13,18] .empty .empty) .empty) (.node 1101726236672 [9,10,14] (.node 1101726228482 [18] .empty .empty) .empty))) (.node 1101793337346 [14] (.node 1101793329154 [14] (.node 1101793329152 [9,10,11] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337345 [21] (.node 1101793337344 [9,10,11] .empty .empty) .empty)) (.node 1101793345538 [13,11] (.node 1101793345537 [17,23,24,25] (.node 1101793345536 [9,10,15] .empty .empty) .empty) (.node 1101860438017 [13,14] (.node 1101860438016 [9,10,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk2 : LaneHints := .node 1101659119617 [13,14] residueSplitUniformBenchRoot02R063P01HintChunk0 residueSplitUniformBenchRoot02R063P01HintChunk1
private def residueSplitUniformBenchRoot02R063P01HintChunk3 : LaneHints := (.node 2201036529672 [4] (.node 1101860454402 [11] (.node 1101860446210 [15] (.node 1101860446209 [11] (.node 1101860446208 [9,10,21] .empty .empty) .empty) (.node 1101860454401 [13,14] (.node 1101860454400 [9,10,17] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [8] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [12] (.node 2201036529666 [5] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [3] (.node 2201036537861 [0] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [20] .empty .empty) .empty)) (.node 2201036554248 [12] (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk4 : LaneHints := (.node 2201103630343 [1] (.node 2201036578824 [5] (.node 2201036570632 [6] (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [4] (.node 2201036578818 [12] .empty .empty) .empty)) (.node 2201036587016 [3] (.node 2201036587013 [0] (.node 2201036587010 [2] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [0] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638535 [6] (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103646724 [8] (.node 2201103646721 [7] .empty .empty) .empty)) (.node 2201103654919 [6] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk5 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot02R063P01HintChunk3 residueSplitUniformBenchRoot02R063P01HintChunk4
private def residueSplitUniformBenchRoot02R063P01HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot02R063P01HintChunk2 residueSplitUniformBenchRoot02R063P01HintChunk5
private def residueSplitUniformBenchRoot02R063P01HintChunk7 : LaneHints := (.node 2201103695876 [8] (.node 2201103679492 [1] (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671303 [6] .empty .empty) .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [1] .empty .empty) .empty))) (.node 2201237856261 [3] (.node 2201237848069 [5] (.node 2201237848066 [4] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201237856258 [8] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [12] (.node 2201237864450 [5] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk8 : LaneHints := (.node 2201237905413 [3] (.node 2201237889029 [4] (.node 2201237880837 [3] (.node 2201237880834 [8] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237889026 [12] (.node 2201237880840 [0] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [5] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237905410 [1] (.node 2201237897224 [4] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201237913605 [5] (.node 2201237913602 [4] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956929 [7] (.node 2201237913608 [12] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201304956935 [16] .empty .empty) .empty) (.node 2201304973313 [2] (.node 2201304965127 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot02R063P01HintChunk7 residueSplitUniformBenchRoot02R063P01HintChunk8
private def residueSplitUniformBenchRoot02R063P01HintChunk10 : LaneHints := (.node 2201305006084 [6] (.node 2201304989700 [6] (.node 2201304981508 [6] (.node 2201304981505 [0] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304989697 [7] (.node 2201304981511 [19] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304997889 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304997895 [3] .empty .empty) .empty))) (.node 2201305022468 [6] (.node 2201305014276 [6] (.node 2201305014273 [0] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014279 [19] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [6] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201439182850 [12] (.node 2201439174664 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk11 : LaneHints := (.node 2201439215621 [2] (.node 2201439199237 [5] (.node 2201439191045 [2] (.node 2201439191042 [0] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [12] (.node 2201439207426 [5] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215618 [0] (.node 2201439207432 [4] .empty .empty) .empty))) (.node 2201439232005 [5] (.node 2201439223813 [22] (.node 2201439223810 [5] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201439240197 [2] (.node 2201439240194 [0] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201439240200 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk12 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot02R063P01HintChunk10 residueSplitUniformBenchRoot02R063P01HintChunk11
private def residueSplitUniformBenchRoot02R063P01HintChunk13 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot02R063P01HintChunk9 residueSplitUniformBenchRoot02R063P01HintChunk12
private def residueSplitUniformBenchRoot02R063P01HintChunk14 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot02R063P01HintChunk6 residueSplitUniformBenchRoot02R063P01HintChunk13
private def residueSplitUniformBenchRoot02R063P01HintChunk15 : LaneHints := (.node 2201506316289 [7] (.node 2201506299905 [7] (.node 2201506291713 [7] (.node 2201506283527 [0] (.node 2201506283524 [32] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [8] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [8] (.node 2201506308100 [1] .empty .empty) .empty))) (.node 2201506332673 [7] (.node 2201506324481 [0] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324487 [8] (.node 2201506324484 [16] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk16 : LaneHints := (.node 2201640525826 [4] (.node 2201640509442 [2] (.node 2201640501250 [1] (.node 2201506349063 [0] (.node 2201506349060 [20] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [8] .empty .empty) .empty)) (.node 2201640517634 [12] (.node 2201640509448 [3] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517640 [5] (.node 2201640517637 [4] .empty .empty) .empty))) (.node 2201640542210 [4] (.node 2201640534018 [2] (.node 2201640525832 [6] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640550402 [20] (.node 2201640542216 [12] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk17 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot02R063P01HintChunk15 residueSplitUniformBenchRoot02R063P01HintChunk16
private def residueSplitUniformBenchRoot02R063P01HintChunk18 : LaneHints := (.node 2201707626497 [3] (.node 2201707610113 [0] (.node 2201640566786 [5] (.node 2201640558600 [3] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566792 [4] (.node 2201640566789 [12] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618311 [6] (.node 2201707618308 [8] .empty .empty) .empty))) (.node 2201707642881 [7] (.node 2201707634689 [7] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [3] (.node 2201707642887 [6] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651079 [6] (.node 2201707651076 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk19 : LaneHints := (.node 2201841836034 [4] (.node 2201707675649 [3] (.node 2201707667457 [7] (.node 2201707659271 [6] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [8] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201707675655 [6] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [5] .empty .empty) .empty))) (.node 2201841852418 [5] (.node 2201841844226 [1] (.node 2201841836040 [12] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [3] .empty .empty) .empty)) (.node 2201841860610 [12] (.node 2201841852424 [4] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk20 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot02R063P01HintChunk18 residueSplitUniformBenchRoot02R063P01HintChunk19
private def residueSplitUniformBenchRoot02R063P01HintChunk21 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot02R063P01HintChunk17 residueSplitUniformBenchRoot02R063P01HintChunk20
private def residueSplitUniformBenchRoot02R063P01HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841877000 [5] (.node 2201841868808 [0] (.node 2201841868805 [3] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885189 [12] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893378 [8] .empty .empty) .empty))) (.node 2201908944903 [3] (.node 2201908936711 [16] (.node 2201908936708 [0] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908944900 [6] (.node 2201908944897 [2] .empty .empty) .empty)) (.node 2201908953095 [19] (.node 2201908953092 [6] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk23 : LaneHints := (.node 2201908994055 [3] (.node 2201908977671 [0] (.node 2201908969479 [3] (.node 2201908969476 [6] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908977668 [6] (.node 2201908977665 [7] .empty .empty) .empty)) (.node 2201908985863 [19] (.node 2201908985860 [6] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty))) (.node 2202043154440 [5] (.node 2201909002247 [16] (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [6] .empty .empty) .empty)) (.node 2202043162632 [8] (.node 2202043162629 [2] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk24 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot02R063P01HintChunk22 residueSplitUniformBenchRoot02R063P01HintChunk23
private def residueSplitUniformBenchRoot02R063P01HintChunk25 : LaneHints := (.node 2202043203589 [5] (.node 2202043187205 [2] (.node 2202043179013 [22] (.node 2202043179010 [5] (.node 2202043170824 [12] .empty .empty) .empty) (.node 2202043187202 [0] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202043195397 [12] (.node 2202043195394 [5] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [4] .empty .empty) .empty))) (.node 2202043219973 [4] (.node 2202043211781 [2] (.node 2202043211778 [0] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043219970 [12] (.node 2202043211784 [1] .empty .empty) .empty)) (.node 2202110263300 [32] (.node 2202110263297 [1] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110271489 [7] (.node 2202110263303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk26 : LaneHints := (.node 2202110304260 [3] (.node 2202110287876 [0] (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296068 [16] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304257 [7] (.node 2202110296071 [8] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110312455 [8] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [7] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P01HintChunk27 : LaneHints := .node 2202110271492 [20] residueSplitUniformBenchRoot02R063P01HintChunk25 residueSplitUniformBenchRoot02R063P01HintChunk26
private def residueSplitUniformBenchRoot02R063P01HintChunk28 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot02R063P01HintChunk24 residueSplitUniformBenchRoot02R063P01HintChunk27
private def residueSplitUniformBenchRoot02R063P01HintChunk29 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot02R063P01HintChunk21 residueSplitUniformBenchRoot02R063P01HintChunk28
private def residueSplitUniformBenchRoot02R063P01HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot02R063P01HintChunk14 residueSplitUniformBenchRoot02R063P01HintChunk29
def residueSplitUniformBenchRoot02R063P01Hints : LaneHints := residueSplitUniformBenchRoot02R063P01HintChunk30
theorem residueSplitUniformBenchRoot02R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P01Atoms residueSplitUniformBenchRoot02R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P01Atoms residueSplitUniformBenchRoot02R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P02Shot30,residueSplitUniformBenchRoot02R063P02Shot89,residueSplitUniformBenchRoot02R063P02Shot91,residueSplitUniformBenchRoot02R063P02Shot26,residueSplitUniformBenchRoot02R063P02Shot33,residueSplitUniformBenchRoot02R063P02Shot27,residueSplitUniformBenchRoot02R063P02Shot38,residueSplitUniformBenchRoot02R063P02Shot69,residueSplitUniformBenchRoot02R063P02Shot3,residueSplitUniformBenchRoot02R063P02Shot6,residueSplitUniformBenchRoot02R063P02Shot88,residueSplitUniformBenchRoot02R063P02Shot4,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P02Shot2,residueSplitUniformBenchRoot02R063P02Shot19,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P02Shot103,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P02Shot54,residueSplitUniformBenchRoot02R063P02Shot72,residueSplitUniformBenchRoot02R063P02Shot9,residueSplitUniformBenchRoot02R063P02Shot13,residueSplitUniformBenchRoot02R063P02Shot70,residueSplitUniformBenchRoot02R063P02Shot100,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P02Shot79,residueSplitUniformBenchRoot02R063P02Shot106,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P02Shot10,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P02Shot17,residueSplitUniformBenchRoot02R063P02Shot18,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P02Shot28,residueSplitUniformBenchRoot02R063P02Shot29,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P02Shot36,residueSplitUniformBenchRoot02R063P02Shot95,residueSplitUniformBenchRoot02R063P02Shot101,residueSplitUniformBenchRoot02R063P02Shot45,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P02Shot48,residueSplitUniformBenchRoot02R063P02Shot57,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P02Shot7,residueSplitUniformBenchRoot02R063P02Shot8,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot31,residueSplitUniformBenchRoot02R063P02Shot37,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P02Shot42,residueSplitUniformBenchRoot02R063P02Shot43,residueSplitUniformBenchRoot02R063P02Shot44,residueSplitUniformBenchRoot02R063P02Shot65,residueSplitUniformBenchRoot02R063P02Shot87,residueSplitUniformBenchRoot02R063P02Shot105,residueSplitUniformBenchRoot02R063P02Shot107,residueSplitUniformBenchRoot02R063P02Shot16,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P02Shot59,residueSplitUniformBenchRoot02R063P02Shot60,residueSplitUniformBenchRoot02R063P02Shot76,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P01Shot34,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot111,residueSplitUniformBenchRoot02R063P02Shot35,residueSplitUniformBenchRoot02R063P02Shot47,residueSplitUniformBenchRoot02R063P02Shot67,residueSplitUniformBenchRoot02R063P02Shot90,residueSplitUniformBenchRoot02R063P02Shot104,residueSplitUniformBenchRoot02R063P02Shot115,residueSplitUniformBenchRoot02R063P02Shot12,residueSplitUniformBenchRoot02R063P02Shot25,residueSplitUniformBenchRoot02R063P02Shot34,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P01Shot17,residueSplitUniformBenchRoot02R063P02Shot73,residueSplitUniformBenchRoot02R063P02Shot74,residueSplitUniformBenchRoot02R063P02Shot81,residueSplitUniformBenchRoot02R063P02Shot110,residueSplitUniformBenchRoot02R063P02Shot116,residueSplitUniformBenchRoot02R063P02Shot50,residueSplitUniformBenchRoot02R063P02Shot51,residueSplitUniformBenchRoot02R063P02Shot52,residueSplitUniformBenchRoot02R063P02Shot53,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P02Shot84,residueSplitUniformBenchRoot02R063P02Shot97,residueSplitUniformBenchRoot02R063P02Shot99]
def residueSplitUniformBenchRoot02R063P02Atoms : List PlainAtom := [⟨6,3,64,27,(6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(170),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(33),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),37603,67,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(102),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(14),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨8,3,256,27,(356),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(157),399925,145,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(101),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot02R063P02Same : residueSplitUniformBenchRoot02R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P02HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [31] (.node 2080374784 [89,90,91,92,93,94] (.node 2013265920 [89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [28,29,48] .empty .empty)) (.node 1101524901888 [28,29,48] (.node 1101524893698 [45,65] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [28,29,31] (.node 1101524910081 [45,71,82] (.node 1101524910080 [28,29,31] .empty .empty) (.node 1101524910082 [78,65] .empty .empty)) (.node 1101592010752 [28,29,71,67] (.node 1101592002562 [48] .empty .empty) (.node 1101592010754 [45,31] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P02HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [45,48] (.node 1101592018946 [48] (.node 1101592018945 [67] .empty .empty) (.node 1101659111424 [28,29,67] .empty .empty)) (.node 1101659119616 [28,29,65] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [45,48] .empty .empty))) (.node 1101726220288 [28,29,48] (.node 1101659127809 [31] (.node 1101659127808 [28,29,67] .empty .empty) (.node 1101659127810 [78,71,65,82] .empty .empty)) (.node 1101726220290 [45,65] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk2 : LaneHints := .node 1101592018944 [28,29,31] residueSplitUniformBenchRoot02R063P02HintChunk0 residueSplitUniformBenchRoot02R063P02HintChunk1
private def residueSplitUniformBenchRoot02R063P02HintChunk3 : LaneHints := (.node 1101793337344 [28,29,31] (.node 1101726236673 [31] (.node 1101726228482 [78,65] (.node 1101726228481 [45,71,82] .empty .empty) (.node 1101726236672 [28,29,48] .empty .empty)) (.node 1101793329152 [28,29,31] (.node 1101726236674 [45] .empty .empty) (.node 1101793329154 [48] .empty .empty))) (.node 1101793345538 [45,31] (.node 1101793337346 [48] (.node 1101793337345 [67] .empty .empty) (.node 1101793345536 [28,29,71,67] .empty .empty)) (.node 1101860438017 [45,48] (.node 1101860438016 [28,29,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk4 : LaneHints := (.node 2201036521477 [8] (.node 1101860454400 [28,29,65] (.node 1101860446209 [31] (.node 1101860446208 [28,29,67] .empty .empty) (.node 1101860446210 [78,71,65,82] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [45,48] .empty .empty) (.node 2201036521474 [15] .empty .empty))) (.node 2201036529672 [12] (.node 2201036529666 [8] (.node 2201036521480 [14] .empty .empty) (.node 2201036529669 [34] .empty .empty)) (.node 2201036537858 [9] (.node 2201036537857 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk5 : LaneHints := .node 1101860438018 [31] residueSplitUniformBenchRoot02R063P02HintChunk3 residueSplitUniformBenchRoot02R063P02HintChunk4
private def residueSplitUniformBenchRoot02R063P02HintChunk6 : LaneHints := .node 1101726228480 [28,29,31] residueSplitUniformBenchRoot02R063P02HintChunk2 residueSplitUniformBenchRoot02R063P02HintChunk5
private def residueSplitUniformBenchRoot02R063P02HintChunk7 : LaneHints := (.node 2201036554245 [8] (.node 2201036546050 [8] (.node 2201036537863 [12] (.node 2201036537861 [15] .empty .empty) (.node 2201036537864 [18] .empty .empty)) (.node 2201036546056 [15] (.node 2201036546053 [14] .empty .empty) (.node 2201036554242 [12] .empty .empty))) (.node 2201036562436 [8] (.node 2201036562433 [25] (.node 2201036554248 [34] .empty .empty) (.node 2201036562434 [9] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562437 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk8 : LaneHints := (.node 2201036587010 [9] (.node 2201036578818 [34] (.node 2201036570629 [15] (.node 2201036570626 [14] .empty .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036578824 [8] (.node 2201036578821 [12] .empty .empty) (.node 2201036587009 [25] .empty .empty))) (.node 2201103630337 [37] (.node 2201036587015 [12] (.node 2201036587012 [8] .empty .empty) (.node 2201036587016 [18] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630340 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk9 : LaneHints := .node 2201036562440 [18] residueSplitUniformBenchRoot02R063P02HintChunk7 residueSplitUniformBenchRoot02R063P02HintChunk8
private def residueSplitUniformBenchRoot02R063P02HintChunk10 : LaneHints := (.node 2201103654919 [14] (.node 2201103646724 [61,66] (.node 2201103638535 [70] (.node 2201103638532 [17] .empty .empty) (.node 2201103646721 [37] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [66] .empty .empty))) (.node 2201103671297 [37] (.node 2201103663108 [17] (.node 2201103663105 [18] .empty .empty) (.node 2201103663111 [14] .empty .empty)) (.node 2201103671303 [51,41] (.node 2201103671300 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk11 : LaneHints := (.node 2201103695879 [41] (.node 2201103687684 [17] (.node 2201103679495 [61] (.node 2201103679492 [9] .empty .empty) (.node 2201103687681 [18] .empty .empty)) (.node 2201103695873 [9] (.node 2201103687687 [15] .empty .empty) (.node 2201103695876 [51,42] .empty .empty))) (.node 2201170780162 [41] (.node 2201170755589 [36] (.node 2201170755586 [70] .empty .empty) (.node 2201170755592 [35] .empty .empty)) (.node 2201170780168 [35] (.node 2201170780165 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk12 : LaneHints := .node 2201103679489 [14] residueSplitUniformBenchRoot02R063P02HintChunk10 residueSplitUniformBenchRoot02R063P02HintChunk11
private def residueSplitUniformBenchRoot02R063P02HintChunk13 : LaneHints := .node 2201103638529 [18] residueSplitUniformBenchRoot02R063P02HintChunk9 residueSplitUniformBenchRoot02R063P02HintChunk12
private def residueSplitUniformBenchRoot02R063P02HintChunk14 : LaneHints := .node 2201036537860 [8] residueSplitUniformBenchRoot02R063P02HintChunk6 residueSplitUniformBenchRoot02R063P02HintChunk13
private def residueSplitUniformBenchRoot02R063P02HintChunk15 : LaneHints := (.node 2201237856260 [25] (.node 2201237848069 [14] (.node 2201170804744 [35] (.node 2201170804741 [36] .empty .empty) (.node 2201237848066 [12] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [8] .empty .empty) (.node 2201237856258 [42] .empty .empty))) (.node 2201237864450 [8] (.node 2201237856263 [8] (.node 2201237856261 [9] .empty .empty) (.node 2201237856264 [17] .empty .empty)) (.node 2201237864456 [12] (.node 2201237864453 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk16 : LaneHints := (.node 2201237880840 [17] (.node 2201237880834 [14] (.node 2201237872648 [14] (.node 2201237872645 [12] .empty .empty) (.node 2201237880833 [12] .empty .empty)) (.node 2201237880837 [9] (.node 2201237880836 [25] .empty .empty) (.node 2201237880839 [8] .empty .empty))) (.node 2201237897218 [14] (.node 2201237889029 [12] (.node 2201237889026 [34] .empty .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237897224 [12] (.node 2201237897221 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk17 : LaneHints := .node 2201237872642 [8] residueSplitUniformBenchRoot02R063P02HintChunk15 residueSplitUniformBenchRoot02R063P02HintChunk16
private def residueSplitUniformBenchRoot02R063P02HintChunk18 : LaneHints := (.node 2201237913608 [34] (.node 2201237905415 [8] (.node 2201237905412 [25] (.node 2201237905410 [15] .empty .empty) (.node 2201237905413 [9] .empty .empty)) (.node 2201237913602 [12] (.node 2201237905416 [17] .empty .empty) (.node 2201237913605 [8] .empty .empty))) (.node 2201304965121 [37] (.node 2201304956932 [15] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [51,42] .empty .empty)) (.node 2201304965127 [42] (.node 2201304965124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk19 : LaneHints := (.node 2201304989703 [9] (.node 2201304981508 [51,42] (.node 2201304973319 [18] (.node 2201304973316 [15] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [37] (.node 2201304981511 [9] .empty .empty) (.node 2201304989700 [60,41] .empty .empty))) (.node 2201305006081 [37] (.node 2201304997892 [14] (.node 2201304997889 [17] .empty .empty) (.node 2201304997895 [18] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk20 : LaneHints := .node 2201304973313 [17] residueSplitUniformBenchRoot02R063P02HintChunk18 residueSplitUniformBenchRoot02R063P02HintChunk19
private def residueSplitUniformBenchRoot02R063P02HintChunk21 : LaneHints := .node 2201237905409 [12] residueSplitUniformBenchRoot02R063P02HintChunk17 residueSplitUniformBenchRoot02R063P02HintChunk20
private def residueSplitUniformBenchRoot02R063P02HintChunk22 : LaneHints := (.node 2201372073992 [97] (.node 2201305022468 [61] (.node 2201305014279 [60,66] (.node 2201305014276 [41] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201372073986 [36] (.node 2201305022471 [18] .empty .empty) (.node 2201372073989 [35] .empty .empty))) (.node 2201372123138 [36] (.node 2201372098565 [35] (.node 2201372098562 [36] .empty .empty) (.node 2201372098568 [41] .empty .empty)) (.node 2201372123144 [79] (.node 2201372123141 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk23 : LaneHints := (.node 2201439191044 [12] (.node 2201439182853 [12] (.node 2201439174664 [25] (.node 2201439174661 [15] .empty .empty) (.node 2201439182850 [34] .empty .empty)) (.node 2201439191041 [8] (.node 2201439182856 [8] .empty .empty) (.node 2201439191042 [18] .empty .empty))) (.node 2201439199234 [15] (.node 2201439191047 [25] (.node 2201439191045 [17] .empty .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk24 : LaneHints := .node 2201439174658 [8] residueSplitUniformBenchRoot02R063P02HintChunk22 residueSplitUniformBenchRoot02R063P02HintChunk23
private def residueSplitUniformBenchRoot02R063P02HintChunk25 : LaneHints := (.node 2201439215624 [9] (.node 2201439215618 [18] (.node 2201439207432 [12] (.node 2201439207429 [34] .empty .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439215621 [17] (.node 2201439215620 [12] .empty .empty) (.node 2201439215623 [25] .empty .empty))) (.node 2201439232002 [12] (.node 2201439223813 [8] (.node 2201439223810 [25] .empty .empty) (.node 2201439223816 [15] .empty .empty)) (.node 2201439232008 [34] (.node 2201439232005 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk26 : LaneHints := (.node 2201506283527 [14] (.node 2201439240199 [25] (.node 2201439240196 [12] (.node 2201439240194 [18] .empty .empty) (.node 2201439240197 [17] .empty .empty)) (.node 2201506283521 [15] (.node 2201439240200 [9] .empty .empty) (.node 2201506283524 [9] .empty .empty))) (.node 2201506299905 [37] (.node 2201506291716 [18] (.node 2201506291713 [37] .empty .empty) (.node 2201506291719 [17] .empty .empty)) (.node 2201506299911 [60,42] (.node 2201506299908 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk27 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot02R063P02HintChunk25 residueSplitUniformBenchRoot02R063P02HintChunk26
private def residueSplitUniformBenchRoot02R063P02HintChunk28 : LaneHints := .node 2201439207426 [8] residueSplitUniformBenchRoot02R063P02HintChunk24 residueSplitUniformBenchRoot02R063P02HintChunk27
private def residueSplitUniformBenchRoot02R063P02HintChunk29 : LaneHints := .node 2201305014273 [9] residueSplitUniformBenchRoot02R063P02HintChunk21 residueSplitUniformBenchRoot02R063P02HintChunk28
private def residueSplitUniformBenchRoot02R063P02HintChunk30 : LaneHints := .node 2201170804738 [70] residueSplitUniformBenchRoot02R063P02HintChunk14 residueSplitUniformBenchRoot02R063P02HintChunk29
private def residueSplitUniformBenchRoot02R063P02HintChunk31 : LaneHints := (.node 2201506324487 [51,95] (.node 2201506316292 [18] (.node 2201506308103 [9] (.node 2201506308100 [15] .empty .empty) (.node 2201506316289 [14] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316295 [17] .empty .empty) (.node 2201506324484 [60,42] .empty .empty))) (.node 2201506340865 [15] (.node 2201506332676 [14] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340868 [18] .empty .empty) (.node 2201506349057 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P02HintChunk32 : LaneHints := (.node 2201573457922 [35] (.node 2201573408776 [36] (.node 2201573408770 [35] (.node 2201506349063 [9] .empty .empty) (.node 2201573408773 [66] .empty .empty)) (.node 2201573433349 [41] (.node 2201573433346 [35] .empty .empty) (.node 2201573433352 [36] .empty .empty))) (.node 2201640501253 [8] (.node 2201573457928 [36] (.node 2201573457925 [79] .empty .empty) (.node 2201640501250 [15] .empty .empty)) (.node 2201640509441 [25] (.node 2201640501256 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk33 : LaneHints := .node 2201506349060 [51,61] residueSplitUniformBenchRoot02R063P02HintChunk31 residueSplitUniformBenchRoot02R063P02HintChunk32
private def residueSplitUniformBenchRoot02R063P02HintChunk34 : LaneHints := (.node 2201640525829 [15] (.node 2201640517634 [34] (.node 2201640509447 [12] (.node 2201640509444 [8] .empty .empty) (.node 2201640509448 [18] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [12] .empty .empty) (.node 2201640525826 [14] .empty .empty))) (.node 2201640534020 [8] (.node 2201640534017 [25] (.node 2201640525832 [8] .empty .empty) (.node 2201640534018 [9] .empty .empty)) (.node 2201640534023 [12] (.node 2201640534021 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk35 : LaneHints := (.node 2201640558594 [9] (.node 2201640550402 [8] (.node 2201640542213 [8] (.node 2201640542210 [12] .empty .empty) (.node 2201640542216 [34] .empty .empty)) (.node 2201640550408 [15] (.node 2201640550405 [14] .empty .empty) (.node 2201640558593 [25] .empty .empty))) (.node 2201640558600 [18] (.node 2201640558597 [15] (.node 2201640558596 [8] .empty .empty) (.node 2201640558599 [12] .empty .empty)) (.node 2201640566789 [34] (.node 2201640566786 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk36 : LaneHints := .node 2201640534024 [18] residueSplitUniformBenchRoot02R063P02HintChunk34 residueSplitUniformBenchRoot02R063P02HintChunk35
private def residueSplitUniformBenchRoot02R063P02HintChunk37 : LaneHints := .node 2201640509442 [9] residueSplitUniformBenchRoot02R063P02HintChunk33 residueSplitUniformBenchRoot02R063P02HintChunk36
private def residueSplitUniformBenchRoot02R063P02HintChunk38 : LaneHints := (.node 2201707626500 [17] (.node 2201707618305 [9] (.node 2201707610116 [14] (.node 2201707610113 [37] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [41] (.node 2201707618308 [51,42] .empty .empty) (.node 2201707626497 [18] .empty .empty))) (.node 2201707634695 [61] (.node 2201707634689 [14] (.node 2201707626503 [15] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk39 : LaneHints := (.node 2201707667460 [61,66] (.node 2201707659265 [9] (.node 2201707651076 [17] (.node 2201707651073 [18] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [66] .empty .empty) (.node 2201707667457 [37] .empty .empty))) (.node 2201707675655 [70] (.node 2201707675649 [18] (.node 2201707667463 [9] .empty .empty) (.node 2201707675652 [17] .empty .empty)) (.node 2201774727173 [36] (.node 2201774727170 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk40 : LaneHints := .node 2201707642887 [51,41] residueSplitUniformBenchRoot02R063P02HintChunk38 residueSplitUniformBenchRoot02R063P02HintChunk39
private def residueSplitUniformBenchRoot02R063P02HintChunk41 : LaneHints := (.node 2201841827845 [14] (.node 2201774776322 [70] (.node 2201774751749 [36] (.node 2201774751746 [41] .empty .empty) (.node 2201774751752 [35] .empty .empty)) (.node 2201774776328 [35] (.node 2201774776325 [36] .empty .empty) (.node 2201841827842 [12] .empty .empty))) (.node 2201841836040 [34] (.node 2201841836034 [12] (.node 2201841827848 [8] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841844226 [15] (.node 2201841844225 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk42 : LaneHints := (.node 2201841860613 [12] (.node 2201841852418 [14] (.node 2201841844231 [8] (.node 2201841844229 [9] .empty .empty) (.node 2201841844232 [17] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [8] .empty .empty) (.node 2201841860610 [34] .empty .empty))) (.node 2201841868804 [25] (.node 2201841868801 [12] (.node 2201841860616 [8] .empty .empty) (.node 2201841868802 [14] .empty .empty)) (.node 2201841868807 [8] (.node 2201841868805 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk43 : LaneHints := .node 2201841844228 [25] residueSplitUniformBenchRoot02R063P02HintChunk41 residueSplitUniformBenchRoot02R063P02HintChunk42
private def residueSplitUniformBenchRoot02R063P02HintChunk44 : LaneHints := .node 2201774727176 [35] residueSplitUniformBenchRoot02R063P02HintChunk40 residueSplitUniformBenchRoot02R063P02HintChunk43
private def residueSplitUniformBenchRoot02R063P02HintChunk45 : LaneHints := .node 2201640566792 [12] residueSplitUniformBenchRoot02R063P02HintChunk37 residueSplitUniformBenchRoot02R063P02HintChunk44
private def residueSplitUniformBenchRoot02R063P02HintChunk46 : LaneHints := (.node 2201841893378 [42] (.node 2201841885186 [8] (.node 2201841876997 [12] (.node 2201841876994 [8] .empty .empty) (.node 2201841877000 [14] .empty .empty)) (.node 2201841885192 [12] (.node 2201841885189 [34] .empty .empty) (.node 2201841893377 [12] .empty .empty))) (.node 2201841893384 [17] (.node 2201841893381 [9] (.node 2201841893380 [25] .empty .empty) (.node 2201841893383 [8] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk47 : LaneHints := (.node 2201908961284 [9] (.node 2201908953089 [9] (.node 2201908944900 [61] (.node 2201908944897 [17] .empty .empty) (.node 2201908944903 [18] .empty .empty)) (.node 2201908953095 [60,66] (.node 2201908953092 [41] .empty .empty) (.node 2201908961281 [37] .empty .empty))) (.node 2201908969479 [18] (.node 2201908969473 [17] (.node 2201908961287 [15] .empty .empty) (.node 2201908969476 [14] .empty .empty)) (.node 2201908977668 [60,41] (.node 2201908977665 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk48 : LaneHints := .node 2201908936711 [51,42] residueSplitUniformBenchRoot02R063P02HintChunk46 residueSplitUniformBenchRoot02R063P02HintChunk47
private def residueSplitUniformBenchRoot02R063P02HintChunk49 : LaneHints := (.node 2201909002244 [9] (.node 2201908994049 [17] (.node 2201908985860 [51,42] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994055 [18] (.node 2201908994052 [15] .empty .empty) (.node 2201909002241 [37] .empty .empty))) (.node 2201976061960 [79] (.node 2201976061954 [36] (.node 2201909002247 [42] .empty .empty) (.node 2201976061957 [35] .empty .empty)) (.node 2201976086533 [35] (.node 2201976086530 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk50 : LaneHints := (.node 2202043162626 [18] (.node 2202043154434 [8] (.node 2201976111109 [35] (.node 2201976111106 [36] .empty .empty) (.node 2201976111112 [97] .empty .empty)) (.node 2202043154440 [25] (.node 2202043154437 [15] .empty .empty) (.node 2202043162625 [8] .empty .empty))) (.node 2202043162632 [9] (.node 2202043162629 [17] (.node 2202043162628 [12] .empty .empty) (.node 2202043162631 [25] .empty .empty)) (.node 2202043170821 [8] (.node 2202043170818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk51 : LaneHints := .node 2201976086536 [41] residueSplitUniformBenchRoot02R063P02HintChunk49 residueSplitUniformBenchRoot02R063P02HintChunk50
private def residueSplitUniformBenchRoot02R063P02HintChunk52 : LaneHints := .node 2201908977671 [9] residueSplitUniformBenchRoot02R063P02HintChunk48 residueSplitUniformBenchRoot02R063P02HintChunk51
private def residueSplitUniformBenchRoot02R063P02HintChunk53 : LaneHints := (.node 2202043187207 [25] (.node 2202043187201 [8] (.node 2202043179013 [8] (.node 2202043179010 [25] .empty .empty) (.node 2202043179016 [15] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187202 [18] .empty .empty) (.node 2202043187205 [17] .empty .empty))) (.node 2202043195400 [12] (.node 2202043195394 [8] (.node 2202043187208 [9] .empty .empty) (.node 2202043195397 [34] .empty .empty)) (.node 2202043203589 [25] (.node 2202043203586 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk54 : LaneHints := (.node 2202043219973 [12] (.node 2202043211781 [17] (.node 2202043211778 [18] (.node 2202043211777 [8] .empty .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202043211784 [9] (.node 2202043211783 [25] .empty .empty) (.node 2202043219970 [34] .empty .empty))) (.node 2202110263303 [14] (.node 2202110263297 [15] (.node 2202043219976 [8] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271492 [51,61] (.node 2202110271489 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk55 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot02R063P02HintChunk53 residueSplitUniformBenchRoot02R063P02HintChunk54
private def residueSplitUniformBenchRoot02R063P02HintChunk56 : LaneHints := (.node 2202110296068 [60,42] (.node 2202110287873 [9] (.node 2202110279684 [18] (.node 2202110279681 [15] .empty .empty) (.node 2202110279687 [17] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [9] .empty .empty))) (.node 2202110304263 [17] (.node 2202110304257 [14] (.node 2202110296071 [51,95] .empty .empty) (.node 2202110304260 [18] .empty .empty)) (.node 2202110312452 [15] (.node 2202110312449 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk57 : LaneHints := (.node 2202177380357 [79] (.node 2202110328833 [37] (.node 2202110320644 [9] (.node 2202110320641 [37] .empty .empty) (.node 2202110320647 [60,42] .empty .empty)) (.node 2202110328839 [17] (.node 2202110328836 [18] .empty .empty) (.node 2202177380354 [35] .empty .empty))) (.node 2202177404936 [36] (.node 2202177404930 [35] (.node 2202177380360 [36] .empty .empty) (.node 2202177404933 [41] .empty .empty)) (.node 2202177429509 [66] (.node 2202177429506 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk58 : LaneHints := .node 2202110312455 [9] residueSplitUniformBenchRoot02R063P02HintChunk56 residueSplitUniformBenchRoot02R063P02HintChunk57
private def residueSplitUniformBenchRoot02R063P02HintChunk59 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot02R063P02HintChunk55 residueSplitUniformBenchRoot02R063P02HintChunk58
private def residueSplitUniformBenchRoot02R063P02HintChunk60 : LaneHints := .node 2202043170824 [34] residueSplitUniformBenchRoot02R063P02HintChunk52 residueSplitUniformBenchRoot02R063P02HintChunk59
private def residueSplitUniformBenchRoot02R063P02HintChunk61 : LaneHints := .node 2201841868808 [17] residueSplitUniformBenchRoot02R063P02HintChunk45 residueSplitUniformBenchRoot02R063P02HintChunk60
private def residueSplitUniformBenchRoot02R063P02HintChunk62 : LaneHints := .node 2201506308097 [14] residueSplitUniformBenchRoot02R063P02HintChunk30 residueSplitUniformBenchRoot02R063P02HintChunk61
private def residueSplitUniformBenchRoot02R063P02HintChunk63 : LaneHints := (.node 3300548362254 [13] (.node 3300548288517 [13] (.node 3300548214798 [22] (.node 3300548214789 [59] .empty .empty) (.node 3300548214807 [13] .empty .empty)) (.node 3300548288535 [22] (.node 3300548288526 [76] .empty .empty) (.node 3300548362245 [22] .empty .empty))) (.node 3300615380999 [11] (.node 3300615307271 [11] (.node 3300548362263 [85] .empty .empty) (.node 3300615307289 [52,43] .empty .empty)) (.node 3300615454727 [11] (.node 3300615381008 [64] .empty .empty) (.node 3300615454736 [52,43] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P02HintChunk64 : LaneHints := (.node 3300816797709 [13] (.node 3300816723972 [13] (.node 3300816650253 [22] (.node 3300816650244 [21] .empty .empty) (.node 3300816650262 [13] .empty .empty)) (.node 3300816723990 [11] (.node 3300816723981 [59] .empty .empty) (.node 3300816797700 [21] .empty .empty))) (.node 3300883701786 [21] (.node 3300883701768 [44] (.node 3300816797718 [11] .empty .empty) (.node 3300883701777 [49] .empty .empty)) (.node 3300883775505 [49] (.node 3300883775496 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk65 : LaneHints := .node 3300615454745 [64] residueSplitUniformBenchRoot02R063P02HintChunk63 residueSplitUniformBenchRoot02R063P02HintChunk64
private def residueSplitUniformBenchRoot02R063P02HintChunk66 : LaneHints := (.node 3301018050573 [47] (.node 3301017976836 [11] (.node 3300883849233 [49] (.node 3300883849224 [44] .empty .empty) (.node 3300883849242 [21] .empty .empty)) (.node 3301017976854 [77] (.node 3301017976845 [47] .empty .empty) (.node 3301018050564 [11] .empty .empty))) (.node 3301018124310 [77] (.node 3301018124292 [11] (.node 3301018050582 [75] .empty .empty) (.node 3301018124301 [47] .empty .empty)) (.node 3301152137230 [76] (.node 3301152137221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk67 : LaneHints := (.node 3301219262489 [43] (.node 3301152284686 [13] (.node 3301152210967 [13] (.node 3301152210958 [22] .empty .empty) (.node 3301152284677 [22] .empty .empty)) (.node 3301219262471 [11] (.node 3301152284695 [59] .empty .empty) (.node 3301219262480 [52,64] .empty .empty))) (.node 3301219409927 [11] (.node 3301219336208 [43] (.node 3301219336199 [11] .empty .empty) (.node 3301219336217 [62,63] .empty .empty)) (.node 3301219409945 [52,64] (.node 3301219409936 [62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk68 : LaneHints := .node 3301152137239 [22] residueSplitUniformBenchRoot02R063P02HintChunk66 residueSplitUniformBenchRoot02R063P02HintChunk67
private def residueSplitUniformBenchRoot02R063P02HintChunk69 : LaneHints := .node 3300883775514 [21] residueSplitUniformBenchRoot02R063P02HintChunk65 residueSplitUniformBenchRoot02R063P02HintChunk68
private def residueSplitUniformBenchRoot02R063P02HintChunk70 : LaneHints := (.node 3301420720150 [11] (.node 3301420646413 [21] (.node 3301420572694 [11] (.node 3301420572685 [21] .empty .empty) (.node 3301420646404 [59] .empty .empty)) (.node 3301420720132 [22] (.node 3301420646422 [13] .empty .empty) (.node 3301420720141 [13] .empty .empty))) (.node 3301487812616 [21] (.node 3301487738897 [44] (.node 3301487738888 [21] .empty .empty) (.node 3301487738906 [72] .empty .empty)) (.node 3301487812634 [72] (.node 3301487812625 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk71 : LaneHints := (.node 3301621973014 [46] (.node 3301621899277 [69] (.node 3301487886362 [72] (.node 3301487886353 [44] .empty .empty) (.node 3301621899268 [11] .empty .empty)) (.node 3301621972996 [11] (.node 3301621899286 [46] .empty .empty) (.node 3301621973005 [69] .empty .empty))) (.node 3301756174341 [13] (.node 3301622046733 [75] (.node 3301622046724 [11] .empty .empty) (.node 3301622046742 [46] .empty .empty)) (.node 3301756174359 [22] (.node 3301756174350 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk72 : LaneHints := .node 3301487886344 [21] residueSplitUniformBenchRoot02R063P02HintChunk70 residueSplitUniformBenchRoot02R063P02HintChunk71
private def residueSplitUniformBenchRoot02R063P02HintChunk73 : LaneHints := (.node 3301823340551 [11] (.node 3301756321815 [13] (.node 3301756248087 [43] (.node 3301756248078 [13] .empty .empty) (.node 3301756321806 [22] .empty .empty)) (.node 3301823266832 [43] (.node 3301823266823 [11] .empty .empty) (.node 3301823266841 [52] .empty .empty))) (.node 3301823414288 [52] (.node 3301823340569 [43] (.node 3301823340560 [62,63] .empty .empty) (.node 3301823414279 [11] .empty .empty)) (.node 3302024609796 [13] (.node 3301823414297 [62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk74 : LaneHints := (.node 3302091661320 [73] (.node 3302024683542 [11] (.node 3302024683524 [22] (.node 3302024609814 [11] .empty .empty) (.node 3302024683533 [13] .empty .empty)) (.node 3302024757261 [22] (.node 3302024757252 [86,87,88,44] .empty .empty) (.node 3302024757270 [13] .empty .empty))) (.node 3302091735057 [21] (.node 3302091661338 [49] (.node 3302091661329 [21] .empty .empty) (.node 3302091735048 [73] .empty .empty)) (.node 3302091808776 [73] (.node 3302091735066 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk75 : LaneHints := .node 3302024609805 [69] residueSplitUniformBenchRoot02R063P02HintChunk73 residueSplitUniformBenchRoot02R063P02HintChunk74
private def residueSplitUniformBenchRoot02R063P02HintChunk76 : LaneHints := .node 3301756248069 [22] residueSplitUniformBenchRoot02R063P02HintChunk72 residueSplitUniformBenchRoot02R063P02HintChunk75
private def residueSplitUniformBenchRoot02R063P02HintChunk77 : LaneHints := .node 3301420572676 [13] residueSplitUniformBenchRoot02R063P02HintChunk69 residueSplitUniformBenchRoot02R063P02HintChunk76
private def residueSplitUniformBenchRoot02R063P02HintChunk78 : LaneHints := (.node 3302226083844 [11] (.node 3302225936406 [47] (.node 3302225936388 [11] (.node 3302091808794 [49] .empty .empty) (.node 3302225936397 [46] .empty .empty)) (.node 3302226010125 [46] (.node 3302226010116 [11] .empty .empty) (.node 3302226010134 [47] .empty .empty))) (.node 3302360096782 [13] (.node 3302226083862 [47] (.node 3302226083853 [46] .empty .empty) (.node 3302360096773 [22] .empty .empty)) (.node 3302360170501 [13] (.node 3302360096791 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk79 : LaneHints := (.node 3302427295751 [11] (.node 3302360244247 [13] (.node 3302360244229 [59] (.node 3302360170519 [22] .empty .empty) (.node 3302360244238 [22] .empty .empty)) (.node 3302427222032 [52,43] (.node 3302427222023 [11] .empty .empty) (.node 3302427222041 [64] .empty .empty))) (.node 3302628532228 [21] (.node 3302427369479 [11] (.node 3302427295760 [64] .empty .empty) (.node 3302427369497 [52,43] .empty .empty)) (.node 3302628532246 [11] (.node 3302628532237 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk80 : LaneHints := .node 3302360170510 [76] residueSplitUniformBenchRoot02R063P02HintChunk78 residueSplitUniformBenchRoot02R063P02HintChunk79
private def residueSplitUniformBenchRoot02R063P02HintChunk81 : LaneHints := (.node 3302695698458 [21] (.node 3302628679693 [22] (.node 3302628605974 [11] (.node 3302628605965 [59] .empty .empty) (.node 3302628679684 [21] .empty .empty)) (.node 3302695698440 [44] (.node 3302628679702 [13] .empty .empty) (.node 3302695698449 [49] .empty .empty))) (.node 3302695845896 [44] (.node 3302695772177 [49] (.node 3302695772168 [44] .empty .empty) (.node 3302695772186 [21] .empty .empty)) (.node 3302695845914 [21] (.node 3302695845905 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk82 : LaneHints := (.node 3302830006294 [77] (.node 3302829932557 [47] (.node 3302829858838 [77] (.node 3302829858829 [47] .empty .empty) (.node 3302829932548 [11] .empty .empty)) (.node 3302830006276 [11] (.node 3302829932566 [75] .empty .empty) (.node 3302830006285 [47] .empty .empty))) (.node 3302964207630 [22] (.node 3302964133902 [13] (.node 3302964133893 [22] .empty .empty) (.node 3302964133911 [59] .empty .empty)) (.node 3302964281349 [13] (.node 3302964207639 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk83 : LaneHints := .node 3302829858820 [11] residueSplitUniformBenchRoot02R063P02HintChunk81 residueSplitUniformBenchRoot02R063P02HintChunk82
private def residueSplitUniformBenchRoot02R063P02HintChunk84 : LaneHints := .node 3302628605956 [13] residueSplitUniformBenchRoot02R063P02HintChunk80 residueSplitUniformBenchRoot02R063P02HintChunk83
private def residueSplitUniformBenchRoot02R063P02HintChunk85 : LaneHints := (.node 3303031373831 [11] (.node 3303031226393 [52,64] (.node 3303031226375 [11] (.node 3302964281367 [22] .empty .empty) (.node 3303031226384 [62,63] .empty .empty)) (.node 3303031300112 [43] (.node 3303031300103 [11] .empty .empty) (.node 3303031300121 [62,63] .empty .empty))) (.node 3303232569357 [13] (.node 3303031373849 [43] (.node 3303031373840 [52,64] .empty .empty) (.node 3303232569348 [22] .empty .empty)) (.node 3303232643076 [59] (.node 3303232569366 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk86 : LaneHints := (.node 3303299694600 [21] (.node 3303232716822 [11] (.node 3303232716804 [13] (.node 3303232643094 [13] .empty .empty) (.node 3303232716813 [21] .empty .empty)) (.node 3303299620881 [44] (.node 3303299620872 [21] .empty .empty) (.node 3303299620890 [72] .empty .empty))) (.node 3303299768337 [44] (.node 3303299694618 [72] (.node 3303299694609 [44] .empty .empty) (.node 3303299768328 [21] .empty .empty)) (.node 3303433895940 [11] (.node 3303299768346 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk87 : LaneHints := .node 3303232643085 [21] residueSplitUniformBenchRoot02R063P02HintChunk85 residueSplitUniformBenchRoot02R063P02HintChunk86
private def residueSplitUniformBenchRoot02R063P02HintChunk88 : LaneHints := (.node 3303568056334 [22] (.node 3303433969686 [46] (.node 3303433969668 [11] (.node 3303433895958 [46] .empty .empty) (.node 3303433969677 [69] .empty .empty)) (.node 3303434043405 [69] (.node 3303434043396 [11] .empty .empty) (.node 3303434043414 [46] .empty .empty))) (.node 3303568130071 [43] (.node 3303568130053 [22] (.node 3303568056343 [13] .empty .empty) (.node 3303568130062 [13] .empty .empty)) (.node 3303568203790 [59] (.node 3303568203781 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk89 : LaneHints := (.node 3303635329040 [43] (.node 3303635255303 [11] (.node 3303635181584 [52] (.node 3303635181575 [11] .empty .empty) (.node 3303635181593 [62,63] .empty .empty)) (.node 3303635255321 [43] (.node 3303635255312 [62,63] .empty .empty) (.node 3303635329031 [11] .empty .empty))) (.node 3303836491798 [13] (.node 3303836491780 [86,87,88,44] (.node 3303635329049 [52] .empty .empty) (.node 3303836491789 [22] .empty .empty)) (.node 3303836565517 [13] (.node 3303836565508 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk90 : LaneHints := .node 3303568203799 [22] residueSplitUniformBenchRoot02R063P02HintChunk88 residueSplitUniformBenchRoot02R063P02HintChunk89
private def residueSplitUniformBenchRoot02R063P02HintChunk91 : LaneHints := .node 3303433895949 [75] residueSplitUniformBenchRoot02R063P02HintChunk87 residueSplitUniformBenchRoot02R063P02HintChunk90
private def residueSplitUniformBenchRoot02R063P02HintChunk92 : LaneHints := .node 3302964281358 [76] residueSplitUniformBenchRoot02R063P02HintChunk84 residueSplitUniformBenchRoot02R063P02HintChunk91
private def residueSplitUniformBenchRoot02R063P02HintChunk93 : LaneHints := .node 3302091808785 [21] residueSplitUniformBenchRoot02R063P02HintChunk77 residueSplitUniformBenchRoot02R063P02HintChunk92
private def residueSplitUniformBenchRoot02R063P02HintChunk94 : LaneHints := (.node 3303903731729 [21] (.node 3303903657992 [73] (.node 3303836639245 [69] (.node 3303836639236 [13] .empty .empty) (.node 3303836639254 [11] .empty .empty)) (.node 3303903658010 [49] (.node 3303903658001 [21] .empty .empty) (.node 3303903731720 [73] .empty .empty))) (.node 3303903805466 [49] (.node 3303903805448 [73] (.node 3303903731738 [49] .empty .empty) (.node 3303903805457 [21] .empty .empty)) (.node 3304037818381 [46] (.node 3304037818372 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk95 : LaneHints := (.node 4400126935083 [6] (.node 3304037965828 [11] (.node 3304037892109 [46] (.node 3304037892100 [11] .empty .empty) (.node 3304037892118 [47] .empty .empty)) (.node 3304037965846 [47] (.node 3304037965837 [46] .empty .empty) (.node 4400126935056 [4] .empty .empty))) (.node 4400127008811 [6] (.node 4400127008784 [4] (.node 4400126935110 [7] .empty .empty) (.node 4400127008793 [3] .empty .empty)) (.node 4400127008838 [5] (.node 4400127008820 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk96 : LaneHints := .node 3304037818390 [47] residueSplitUniformBenchRoot02R063P02HintChunk94 residueSplitUniformBenchRoot02R063P02HintChunk95
private def residueSplitUniformBenchRoot02R063P02HintChunk97 : LaneHints := (.node 4400127229977 [3] (.node 4400127156240 [4] (.node 4400127082548 [24] (.node 4400127082521 [3] .empty .empty) (.node 4400127082575 [5] .empty .empty)) (.node 4400127156294 [7] (.node 4400127156267 [6] .empty .empty) (.node 4400127229968 [5] .empty .empty))) (.node 4400127230031 [20,40] (.node 4400127230004 [16,58] (.node 4400127229995 [6] .empty .empty) (.node 4400127230022 [54,7] .empty .empty)) (.node 4400127303732 [54,16] (.node 4400127303705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk98 : LaneHints := (.node 4400127451206 [53,7] (.node 4400127451152 [4] (.node 4400127377451 [6] (.node 4400127377424 [4] .empty .empty) (.node 4400127377478 [7] .empty .empty)) (.node 4400127451179 [5] (.node 4400127451161 [3] .empty .empty) (.node 4400127451188 [16,27] .empty .empty))) (.node 4400127524943 [54] (.node 4400127524889 [3] (.node 4400127451215 [20,74] .empty .empty) (.node 4400127524916 [5] .empty .empty)) (.node 4400663838752 [58] (.node 4400663838725 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk99 : LaneHints := .node 4400127303759 [24] residueSplitUniformBenchRoot02R063P02HintChunk97 residueSplitUniformBenchRoot02R063P02HintChunk98
private def residueSplitUniformBenchRoot02R063P02HintChunk100 : LaneHints := .node 4400127008847 [20,27] residueSplitUniformBenchRoot02R063P02HintChunk96 residueSplitUniformBenchRoot02R063P02HintChunk99
private def residueSplitUniformBenchRoot02R063P02HintChunk101 : LaneHints := (.node 4400730890283 [6] (.node 4400664281093 [27] (.node 4400664059936 [58] (.node 4400664059909 [27] .empty .empty) (.node 4400664059963 [26] .empty .empty)) (.node 4400664281147 [26] (.node 4400664281120 [57] .empty .empty) (.node 4400730890256 [5] .empty .empty))) (.node 4400731037775 [5] (.node 4400731037721 [3] (.node 4400730890310 [7] .empty .empty) (.node 4400731037748 [16] .empty .empty)) (.node 4400731111467 [6] (.node 4400731111440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk102 : LaneHints := (.node 4400731480116 [16] (.node 4400731332624 [4] (.node 4400731258932 [5] (.node 4400731258905 [3] .empty .empty) (.node 4400731258959 [84] .empty .empty)) (.node 4400731332678 [7] (.node 4400731332651 [5] .empty .empty) (.node 4400731480089 [3] .empty .empty))) (.node 4401267949627 [32] (.node 4401267949573 [26] (.node 4400731480143 [27] .empty .empty) (.node 4401267949600 [33] .empty .empty)) (.node 4401268170784 [33] (.node 4401268170757 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk103 : LaneHints := .node 4400731111494 [5] residueSplitUniformBenchRoot02R063P02HintChunk101 residueSplitUniformBenchRoot02R063P02HintChunk102
private def residueSplitUniformBenchRoot02R063P02HintChunk104 : LaneHints := (.node 4401335042091 [6] (.node 4401334894617 [3] (.node 4401268391968 [33] (.node 4401268391941 [26] .empty .empty) (.node 4401268391995 [32] .empty .empty)) (.node 4401334894671 [23] (.node 4401334894644 [24] .empty .empty) (.node 4401335042064 [4] .empty .empty))) (.node 4401335115855 [20,24] (.node 4401335115801 [3] (.node 4401335042118 [7] .empty .empty) (.node 4401335115828 [16,68] .empty .empty)) (.node 4401335263275 [6] (.node 4401335263248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk105 : LaneHints := (.node 4401536385055 [4] (.node 4401335484432 [4] (.node 4401335337012 [23] (.node 4401335336985 [3] .empty .empty) (.node 4401335337039 [20,74] .empty .empty)) (.node 4401335484486 [7] (.node 4401335484459 [6] .empty .empty) (.node 4401536385028 [30] .empty .empty))) (.node 4401536606266 [50] (.node 4401536606212 [30] (.node 4401536385082 [50] .empty .empty) (.node 4401536606239 [4] .empty .empty)) (.node 4401536827423 [4] (.node 4401536827396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk106 : LaneHints := .node 4401335263302 [7] residueSplitUniformBenchRoot02R063P02HintChunk104 residueSplitUniformBenchRoot02R063P02HintChunk105
private def residueSplitUniformBenchRoot02R063P02HintChunk107 : LaneHints := .node 4401268170811 [32] residueSplitUniformBenchRoot02R063P02HintChunk103 residueSplitUniformBenchRoot02R063P02HintChunk106
private def residueSplitUniformBenchRoot02R063P02HintChunk108 : LaneHints := .node 4400663838779 [26] residueSplitUniformBenchRoot02R063P02HintChunk100 residueSplitUniformBenchRoot02R063P02HintChunk107
private def residueSplitUniformBenchRoot02R063P02HintChunk109 : LaneHints := (.node 4401938923590 [53,7] (.node 4401938923536 [5] (.node 4401938849844 [53,24] (.node 4401938849817 [3] .empty .empty) (.node 4401938849871 [54,23] .empty .empty)) (.node 4401938923563 [6] (.node 4401938923545 [3] .empty .empty) (.node 4401938923572 [16,68] .empty .empty))) (.node 4401938997318 [7] (.node 4401938997264 [4] (.node 4401938923599 [20,40] .empty .empty) (.node 4401938997291 [6] .empty .empty)) (.node 4401939071028 [54,23] (.node 4401939071001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk110 : LaneHints := (.node 4401939218475 [6] (.node 4401939144756 [40] (.node 4401939144729 [3] (.node 4401939144720 [4] .empty .empty) (.node 4401939144747 [6] .empty .empty)) (.node 4401939144783 [20] (.node 4401939144774 [5] .empty .empty) (.node 4401939218448 [4] .empty .empty))) (.node 4401939292239 [53,24] (.node 4401939292185 [3] (.node 4401939218502 [7] .empty .empty) (.node 4401939292212 [5] .empty .empty)) (.node 4401939365913 [3] (.node 4401939365904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk111 : LaneHints := .node 4401939071055 [5] residueSplitUniformBenchRoot02R063P02HintChunk109 residueSplitUniformBenchRoot02R063P02HintChunk110
private def residueSplitUniformBenchRoot02R063P02HintChunk112 : LaneHints := (.node 4402475835424 [27] (.node 4401939439632 [4] (.node 4401939365958 [7] (.node 4401939365940 [16,58] .empty .empty) (.node 4401939365967 [20,74] .empty .empty)) (.node 4401939439686 [7] (.node 4401939439659 [6] .empty .empty) (.node 4402475835397 [57] .empty .empty))) (.node 4402476056635 [26] (.node 4402476056581 [83] (.node 4402475835451 [26] .empty .empty) (.node 4402476056608 [57] .empty .empty)) (.node 4402476277819 [26] (.node 4402476277792 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk113 : LaneHints := (.node 4402543222800 [4] (.node 4402543001643 [6] (.node 4402542854223 [5] (.node 4402542854196 [16] .empty .empty) (.node 4402543001616 [5] .empty .empty)) (.node 4402543075353 [3] (.node 4402543001670 [7] .empty .empty) (.node 4402543075380 [16] .empty .empty))) (.node 4402543296564 [5] (.node 4402543222854 [7] (.node 4402543222827 [5] .empty .empty) (.node 4402543296537 [3] .empty .empty)) (.node 4402543443984 [4] (.node 4402543296591 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk114 : LaneHints := .node 4402542854169 [3] residueSplitUniformBenchRoot02R063P02HintChunk112 residueSplitUniformBenchRoot02R063P02HintChunk113
private def residueSplitUniformBenchRoot02R063P02HintChunk115 : LaneHints := .node 4401939365931 [5] residueSplitUniformBenchRoot02R063P02HintChunk111 residueSplitUniformBenchRoot02R063P02HintChunk114
private def residueSplitUniformBenchRoot02R063P02HintChunk116 : LaneHints := (.node 4403080126469 [33] (.node 4403079684155 [23] (.node 4403079684101 [33] (.node 4402543444038 [5] .empty .empty) (.node 4403079684128 [32] .empty .empty)) (.node 4403079905312 [32] (.node 4403079905285 [33] .empty .empty) (.node 4403079905339 [23] .empty .empty))) (.node 4403146809387 [6] (.node 4403080126523 [23] (.node 4403080126496 [32] .empty .empty) (.node 4403146809360 [4] .empty .empty)) (.node 4403146956825 [3] (.node 4403146809414 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk117 : LaneHints := (.node 4403147251728 [4] (.node 4403147030598 [7] (.node 4403147030544 [4] (.node 4403146956879 [23] .empty .empty) (.node 4403147030571 [6] .empty .empty)) (.node 4403147178036 [23] (.node 4403147178009 [3] .empty .empty) (.node 4403147178063 [20] .empty .empty))) (.node 4403147399220 [16,68] (.node 4403147251782 [7] (.node 4403147251755 [6] .empty .empty) (.node 4403147399193 [3] .empty .empty)) (.node 4403348119556 [16] (.node 4403147399247 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk118 : LaneHints := .node 4403146956852 [24] residueSplitUniformBenchRoot02R063P02HintChunk116 residueSplitUniformBenchRoot02R063P02HintChunk117
private def residueSplitUniformBenchRoot02R063P02HintChunk119 : LaneHints := (.node 4403750813712 [4] (.node 4403348340794 [50] (.node 4403348340740 [80] (.node 4403348119610 [50] .empty .empty) (.node 4403348340767 [30] .empty .empty)) (.node 4403348561951 [30] (.node 4403348561924 [81] .empty .empty) (.node 4403348561978 [50] .empty .empty))) (.node 4403750887449 [3] (.node 4403750813766 [7] (.node 4403750813739 [6] .empty .empty) (.node 4403750887440 [5] .empty .empty)) (.node 4403750887476 [16,27] (.node 4403750887467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk120 : LaneHints := (.node 4403751108624 [4] (.node 4403750961231 [53] (.node 4403750961177 [3] (.node 4403750887503 [20,40] .empty .empty) (.node 4403750961204 [23] .empty .empty)) (.node 4403751034923 [6] (.node 4403751034896 [4] .empty .empty) (.node 4403751034950 [7] .empty .empty))) (.node 4403751108678 [54,7] (.node 4403751108651 [5] (.node 4403751108633 [3] .empty .empty) (.node 4403751108660 [16,68] .empty .empty)) (.node 4403751182361 [3] (.node 4403751108687 [20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk121 : LaneHints := .node 4403750887494 [7] residueSplitUniformBenchRoot02R063P02HintChunk119 residueSplitUniformBenchRoot02R063P02HintChunk120
private def residueSplitUniformBenchRoot02R063P02HintChunk122 : LaneHints := .node 4403348119583 [30] residueSplitUniformBenchRoot02R063P02HintChunk118 residueSplitUniformBenchRoot02R063P02HintChunk121
private def residueSplitUniformBenchRoot02R063P02HintChunk123 : LaneHints := .node 4402543444011 [6] residueSplitUniformBenchRoot02R063P02HintChunk115 residueSplitUniformBenchRoot02R063P02HintChunk122
private def residueSplitUniformBenchRoot02R063P02HintChunk124 : LaneHints := .node 4401536827450 [50] residueSplitUniformBenchRoot02R063P02HintChunk108 residueSplitUniformBenchRoot02R063P02HintChunk123
private def residueSplitUniformBenchRoot02R063P02HintChunk125 : LaneHints := .node 3303836565526 [11] residueSplitUniformBenchRoot02R063P02HintChunk93 residueSplitUniformBenchRoot02R063P02HintChunk124
private def residueSplitUniformBenchRoot02R063P02HintChunk126 : LaneHints := .node 2202177429512 [36] residueSplitUniformBenchRoot02R063P02HintChunk62 residueSplitUniformBenchRoot02R063P02HintChunk125
private def residueSplitUniformBenchRoot02R063P02HintChunk127 : LaneHints := (.node 4403751329844 [40] (.node 4403751256134 [7] (.node 4403751256080 [4] (.node 4403751182415 [23] .empty .empty) (.node 4403751256107 [6] .empty .empty)) (.node 4403751329817 [3] (.node 4403751329808 [4] .empty .empty) (.node 4403751329835 [6] .empty .empty))) (.node 4403751403572 [53,16] (.node 4403751329871 [20] (.node 4403751329862 [5] .empty .empty) (.node 4403751403545 [3] .empty .empty)) (.node 4404287717381 [58] (.node 4403751403599 [5] .empty .empty) (.node 4404287717408 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P02HintChunk128 : LaneHints := (.node 4404354768966 [7] (.node 4404288159776 [83] (.node 4404287938619 [26] (.node 4404287938565 [57] .empty .empty) (.node 4404288159749 [58] .empty .empty)) (.node 4404354768912 [4] (.node 4404288159803 [26] .empty .empty) (.node 4404354768939 [5] .empty .empty))) (.node 4404354990123 [6] (.node 4404354916404 [16] (.node 4404354916377 [3] .empty .empty) (.node 4404354990096 [5] .empty .empty)) (.node 4404355137561 [3] (.node 4404354990150 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk129 : LaneHints := .node 4404287717435 [26] residueSplitUniformBenchRoot02R063P02HintChunk127 residueSplitUniformBenchRoot02R063P02HintChunk128
private def residueSplitUniformBenchRoot02R063P02HintChunk130 : LaneHints := (.node 4404891828229 [32] (.node 4404355211334 [5] (.node 4404355211280 [4] (.node 4404355137615 [5] .empty .empty) (.node 4404355211307 [6] .empty .empty)) (.node 4404355358772 [5] (.node 4404355358745 [3] .empty .empty) (.node 4404355358799 [84] .empty .empty))) (.node 4404892049440 [24] (.node 4404891828283 [33] (.node 4404891828256 [24] .empty .empty) (.node 4404892049413 [32] .empty .empty)) (.node 4404892270597 [32] (.node 4404892049467 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk131 : LaneHints := (.node 4404958994457 [3] (.node 4404958773327 [20,40] (.node 4404958773273 [3] (.node 4404892270651 [33] .empty .empty) (.node 4404958773300 [23] .empty .empty)) (.node 4404958920747 [6] (.node 4404958920720 [4] .empty .empty) (.node 4404958920774 [7] .empty .empty))) (.node 4404959141931 [6] (.node 4404958994511 [23] (.node 4404958994484 [24] .empty .empty) (.node 4404959141904 [4] .empty .empty)) (.node 4404959215641 [3] (.node 4404959141958 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk132 : LaneHints := .node 4404892270624 [24] residueSplitUniformBenchRoot02R063P02HintChunk130 residueSplitUniformBenchRoot02R063P02HintChunk131
private def residueSplitUniformBenchRoot02R063P02HintChunk133 : LaneHints := .node 4404355137588 [16] residueSplitUniformBenchRoot02R063P02HintChunk129 residueSplitUniformBenchRoot02R063P02HintChunk132
private def residueSplitUniformBenchRoot02R063P02HintChunk134 : LaneHints := (.node 4405160484868 [80] (.node 4404959363142 [7] (.node 4404959363088 [4] (.node 4404959215695 [20,24] .empty .empty) (.node 4404959363115 [6] .empty .empty)) (.node 4405160263711 [4] (.node 4405160263684 [81] .empty .empty) (.node 4405160263738 [30] .empty .empty))) (.node 4405160706079 [4] (.node 4405160484922 [30] (.node 4405160484895 [4] .empty .empty) (.node 4405160706052 [96] .empty .empty)) (.node 4405562728473 [3] (.node 4405160706106 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk135 : LaneHints := (.node 4405562875920 [4] (.node 4405562802219 [5] (.node 4405562802192 [4] (.node 4405562728527 [54] .empty .empty) (.node 4405562802201 [3] .empty .empty)) (.node 4405562802246 [53,7] (.node 4405562802228 [16,27] .empty .empty) (.node 4405562802255 [20,74] .empty .empty))) (.node 4405562949684 [54,16] (.node 4405562875974 [7] (.node 4405562875947 [6] .empty .empty) (.node 4405562949657 [3] .empty .empty)) (.node 4405563023376 [5] (.node 4405562949711 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk136 : LaneHints := .node 4405562728500 [5] residueSplitUniformBenchRoot02R063P02HintChunk134 residueSplitUniformBenchRoot02R063P02HintChunk135
private def residueSplitUniformBenchRoot02R063P02HintChunk137 : LaneHints := (.node 4405563170841 [3] (.node 4405563023439 [20,40] (.node 4405563023412 [16,58] (.node 4405563023403 [6] .empty .empty) (.node 4405563023430 [54,7] .empty .empty)) (.node 4405563097131 [6] (.node 4405563097104 [4] .empty .empty) (.node 4405563097158 [7] .empty .empty))) (.node 4405563244569 [3] (.node 4405563170895 [5] (.node 4405563170868 [24] .empty .empty) (.node 4405563244560 [4] .empty .empty)) (.node 4405563244596 [40] (.node 4405563244587 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk138 : LaneHints := (.node 4406099935237 [27] (.node 4405563318342 [7] (.node 4405563318288 [4] (.node 4405563244623 [20,27] .empty .empty) (.node 4405563318315 [6] .empty .empty)) (.node 4406099714080 [57] (.node 4406099714053 [27] .empty .empty) (.node 4406099714107 [26] .empty .empty))) (.node 4406100156448 [58] (.node 4406099935291 [26] (.node 4406099935264 [58] .empty .empty) (.node 4406100156421 [57] .empty .empty)) (.node 4406166732825 [3] (.node 4406100156475 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk139 : LaneHints := .node 4405563244614 [5] residueSplitUniformBenchRoot02R063P02HintChunk137 residueSplitUniformBenchRoot02R063P02HintChunk138
private def residueSplitUniformBenchRoot02R063P02HintChunk140 : LaneHints := .node 4405563023385 [3] residueSplitUniformBenchRoot02R063P02HintChunk136 residueSplitUniformBenchRoot02R063P02HintChunk139
private def residueSplitUniformBenchRoot02R063P02HintChunk141 : LaneHints := .node 4404959215668 [40] residueSplitUniformBenchRoot02R063P02HintChunk133 residueSplitUniformBenchRoot02R063P02HintChunk140
private def residueSplitUniformBenchRoot02R063P02HintChunk142 : LaneHints := (.node 4406167101456 [4] (.node 4406166880326 [7] (.node 4406166880272 [4] (.node 4406166732879 [27] .empty .empty) (.node 4406166880299 [5] .empty .empty)) (.node 4406166954036 [5] (.node 4406166954009 [3] .empty .empty) (.node 4406166954063 [84] .empty .empty))) (.node 4406167175220 [16] (.node 4406167101510 [5] (.node 4406167101483 [6] .empty .empty) (.node 4406167175193 [3] .empty .empty)) (.node 4406167322640 [5] (.node 4406167175247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk143 : LaneHints := (.node 4406704005125 [26] (.node 4406703562811 [32] (.node 4406703562757 [26] (.node 4406167322694 [7] .empty .empty) (.node 4406703562784 [33] .empty .empty)) (.node 4406703783968 [33] (.node 4406703783941 [26] .empty .empty) (.node 4406703783995 [32] .empty .empty))) (.node 4406770688043 [6] (.node 4406704005179 [32] (.node 4406704005152 [33] .empty .empty) (.node 4406770688016 [4] .empty .empty)) (.node 4406770835481 [3] (.node 4406770688070 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk144 : LaneHints := .node 4406167322667 [6] residueSplitUniformBenchRoot02R063P02HintChunk142 residueSplitUniformBenchRoot02R063P02HintChunk143
private def residueSplitUniformBenchRoot02R063P02HintChunk145 : LaneHints := (.node 4406771130384 [4] (.node 4406770909254 [7] (.node 4406770909200 [4] (.node 4406770835535 [20,74] .empty .empty) (.node 4406770909227 [6] .empty .empty)) (.node 4406771056692 [16,68] (.node 4406771056665 [3] .empty .empty) (.node 4406771056719 [20,24] .empty .empty))) (.node 4406771277876 [24] (.node 4406771130438 [7] (.node 4406771130411 [6] .empty .empty) (.node 4406771277849 [3] .empty .empty)) (.node 4406971998212 [30] (.node 4406771277903 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk146 : LaneHints := (.node 4407374692368 [4] (.node 4406972219450 [50] (.node 4406972219396 [30] (.node 4406971998266 [50] .empty .empty) (.node 4406972219423 [4] .empty .empty)) (.node 4406972440607 [4] (.node 4406972440580 [30] .empty .empty) (.node 4406972440634 [50] .empty .empty))) (.node 4407374766105 [3] (.node 4407374692422 [7] (.node 4407374692395 [6] .empty .empty) (.node 4407374766096 [4] .empty .empty)) (.node 4407374766132 [16,58] (.node 4407374766123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk147 : LaneHints := .node 4406971998239 [4] residueSplitUniformBenchRoot02R063P02HintChunk145 residueSplitUniformBenchRoot02R063P02HintChunk146
private def residueSplitUniformBenchRoot02R063P02HintChunk148 : LaneHints := .node 4406770835508 [23] residueSplitUniformBenchRoot02R063P02HintChunk144 residueSplitUniformBenchRoot02R063P02HintChunk147
private def residueSplitUniformBenchRoot02R063P02HintChunk149 : LaneHints := (.node 4407374987280 [4] (.node 4407374839887 [53,24] (.node 4407374839833 [3] (.node 4407374766159 [20,74] .empty .empty) (.node 4407374839860 [5] .empty .empty)) (.node 4407374913579 [6] (.node 4407374913552 [4] .empty .empty) (.node 4407374913606 [7] .empty .empty))) (.node 4407374987334 [5] (.node 4407374987307 [6] (.node 4407374987289 [3] .empty .empty) (.node 4407374987316 [40] .empty .empty)) (.node 4407375061017 [3] (.node 4407374987343 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk150 : LaneHints := (.node 4407375208500 [16,68] (.node 4407375134790 [7] (.node 4407375134736 [4] (.node 4407375061071 [5] .empty .empty) (.node 4407375134763 [6] .empty .empty)) (.node 4407375208473 [3] (.node 4407375208464 [5] .empty .empty) (.node 4407375208491 [6] .empty .empty))) (.node 4407375282228 [53,24] (.node 4407375208527 [20,40] (.node 4407375208518 [53,7] .empty .empty) (.node 4407375282201 [3] .empty .empty)) (.node 4407911596064 [27] (.node 4407375282255 [54,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk151 : LaneHints := .node 4407375061044 [54,23] residueSplitUniformBenchRoot02R063P02HintChunk149 residueSplitUniformBenchRoot02R063P02HintChunk150
private def residueSplitUniformBenchRoot02R063P02HintChunk152 : LaneHints := (.node 4407978647595 [6] (.node 4407912038405 [57] (.node 4407911817248 [57] (.node 4407911817221 [83] .empty .empty) (.node 4407911817275 [26] .empty .empty)) (.node 4407912038459 [26] (.node 4407912038432 [27] .empty .empty) (.node 4407978647568 [4] .empty .empty))) (.node 4407978795087 [27] (.node 4407978795033 [3] (.node 4407978647622 [5] .empty .empty) (.node 4407978795060 [5] .empty .empty)) (.node 4407978868779 [5] (.node 4407978868752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk153 : LaneHints := (.node 4407979237455 [5] (.node 4407979089963 [6] (.node 4407979016244 [16] (.node 4407979016217 [3] .empty .empty) (.node 4407979089936 [5] .empty .empty)) (.node 4407979237401 [3] (.node 4407979089990 [7] .empty .empty) (.node 4407979237428 [16] .empty .empty))) (.node 4408515928069 [33] (.node 4408515706912 [32] (.node 4408515706885 [33] .empty .empty) (.node 4408515706939 [23] .empty .empty)) (.node 4408515928123 [23] (.node 4408515928096 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk154 : LaneHints := .node 4407978868806 [7] residueSplitUniformBenchRoot02R063P02HintChunk152 residueSplitUniformBenchRoot02R063P02HintChunk153
private def residueSplitUniformBenchRoot02R063P02HintChunk155 : LaneHints := .node 4407911596091 [26] residueSplitUniformBenchRoot02R063P02HintChunk151 residueSplitUniformBenchRoot02R063P02HintChunk154
private def residueSplitUniformBenchRoot02R063P02HintChunk156 : LaneHints := .node 4407374766150 [7] residueSplitUniformBenchRoot02R063P02HintChunk148 residueSplitUniformBenchRoot02R063P02HintChunk155
private def residueSplitUniformBenchRoot02R063P02HintChunk157 : LaneHints := .node 4406166732852 [16] residueSplitUniformBenchRoot02R063P02HintChunk141 residueSplitUniformBenchRoot02R063P02HintChunk156
private def residueSplitUniformBenchRoot02R063P02HintChunk158 : LaneHints := (.node 4408582799430 [7] (.node 4408582651956 [16,68] (.node 4408516149307 [23] (.node 4408516149280 [32] .empty .empty) (.node 4408582651929 [3] .empty .empty)) (.node 4408582799376 [4] (.node 4408582651983 [20,24] .empty .empty) (.node 4408582799403 [6] .empty .empty))) (.node 4408583020560 [4] (.node 4408582873140 [23] (.node 4408582873113 [3] .empty .empty) (.node 4408582873167 [20] .empty .empty)) (.node 4408583020614 [7] (.node 4408583020587 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk159 : LaneHints := (.node 4408784142394 [50] (.node 4408583241771 [6] (.node 4408583094351 [23] (.node 4408583094324 [24] .empty .empty) (.node 4408583241744 [4] .empty .empty)) (.node 4408784142340 [81] (.node 4408583241798 [7] .empty .empty) (.node 4408784142367 [30] .empty .empty))) (.node 4408784584708 [16] (.node 4408784363551 [30] (.node 4408784363524 [80] .empty .empty) (.node 4408784363578 [50] .empty .empty)) (.node 4408784584762 [50] (.node 4408784584735 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk160 : LaneHints := .node 4408583094297 [3] residueSplitUniformBenchRoot02R063P02HintChunk158 residueSplitUniformBenchRoot02R063P02HintChunk159
private def residueSplitUniformBenchRoot02R063P02HintChunk161 : LaneHints := (.node 4409186680911 [20] (.node 4409186680857 [3] (.node 4409186607183 [5] (.node 4409186607156 [53,16] .empty .empty) (.node 4409186680848 [4] .empty .empty)) (.node 4409186680884 [40] (.node 4409186680875 [6] .empty .empty) (.node 4409186680902 [5] .empty .empty))) (.node 4409186828313 [3] (.node 4409186754603 [6] (.node 4409186754576 [4] .empty .empty) (.node 4409186754630 [7] .empty .empty)) (.node 4409186828367 [23] (.node 4409186828340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk162 : LaneHints := (.node 4409186975814 [7] (.node 4409186902086 [54,7] (.node 4409186902059 [5] (.node 4409186902041 [3] .empty .empty) (.node 4409186902068 [16,68] .empty .empty)) (.node 4409186975760 [4] (.node 4409186902095 [20,27] .empty .empty) (.node 4409186975787 [6] .empty .empty))) (.node 4409187123216 [5] (.node 4409187049524 [23] (.node 4409187049497 [3] .empty .empty) (.node 4409187049551 [53] .empty .empty)) (.node 4409187123243 [6] (.node 4409187123225 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk163 : LaneHints := .node 4409186902032 [4] residueSplitUniformBenchRoot02R063P02HintChunk161 residueSplitUniformBenchRoot02R063P02HintChunk162
private def residueSplitUniformBenchRoot02R063P02HintChunk164 : LaneHints := .node 4409186607129 [3] residueSplitUniformBenchRoot02R063P02HintChunk160 residueSplitUniformBenchRoot02R063P02HintChunk163
private def residueSplitUniformBenchRoot02R063P02HintChunk165 : LaneHints := (.node 4409723592763 [26] (.node 4409187196971 [6] (.node 4409187123279 [20,40] (.node 4409187123270 [7] .empty .empty) (.node 4409187196944 [4] .empty .empty)) (.node 4409723592709 [58] (.node 4409187196998 [7] .empty .empty) (.node 4409723592736 [83] .empty .empty))) (.node 4409724035104 [57] (.node 4409723813947 [26] (.node 4409723813893 [57] .empty .empty) (.node 4409724035077 [58] .empty .empty)) (.node 4409790611481 [3] (.node 4409724035131 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk166 : LaneHints := (.node 4409790980112 [5] (.node 4409790758982 [5] (.node 4409790758928 [4] (.node 4409790611535 [84] .empty .empty) (.node 4409790758955 [6] .empty .empty)) (.node 4409790832692 [16] (.node 4409790832665 [3] .empty .empty) (.node 4409790832719 [5] .empty .empty))) (.node 4409791053876 [16] (.node 4409790980166 [7] (.node 4409790980139 [6] .empty .empty) (.node 4409791053849 [3] .empty .empty)) (.node 4409791201323 [5] (.node 4409791201296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk167 : LaneHints := .node 4409790611508 [5] residueSplitUniformBenchRoot02R063P02HintChunk165 residueSplitUniformBenchRoot02R063P02HintChunk166
private def residueSplitUniformBenchRoot02R063P02HintChunk168 : LaneHints := (.node 4410327883808 [24] (.node 4410327662597 [32] (.node 4410327441440 [24] (.node 4410327441413 [32] .empty .empty) (.node 4410327441467 [33] .empty .empty)) (.node 4410327662651 [33] (.node 4410327662624 [24] .empty .empty) (.node 4410327883781 [32] .empty .empty))) (.node 4410394566726 [7] (.node 4410394566672 [4] (.node 4410327883835 [33] .empty .empty) (.node 4410394566699 [6] .empty .empty)) (.node 4410394714164 [40] (.node 4410394714137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk169 : LaneHints := (.node 4410395009067 [6] (.node 4410394935321 [3] (.node 4410394787883 [6] (.node 4410394787856 [4] .empty .empty) (.node 4410394787910 [7] .empty .empty)) (.node 4410394935375 [23] (.node 4410394935348 [24] .empty .empty) (.node 4410395009040 [4] .empty .empty))) (.node 4410395156559 [20,40] (.node 4410395156505 [3] (.node 4410395009094 [7] .empty .empty) (.node 4410395156532 [23] .empty .empty)) (.node 4410595876895 [4] (.node 4410595876868 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk170 : LaneHints := .node 4410394714191 [20,24] residueSplitUniformBenchRoot02R063P02HintChunk168 residueSplitUniformBenchRoot02R063P02HintChunk169
private def residueSplitUniformBenchRoot02R063P02HintChunk171 : LaneHints := .node 4409791201350 [7] residueSplitUniformBenchRoot02R063P02HintChunk167 residueSplitUniformBenchRoot02R063P02HintChunk170
private def residueSplitUniformBenchRoot02R063P02HintChunk172 : LaneHints := .node 4409187123252 [16,27] residueSplitUniformBenchRoot02R063P02HintChunk164 residueSplitUniformBenchRoot02R063P02HintChunk171
private def residueSplitUniformBenchRoot02R063P02HintChunk173 : LaneHints := (.node 5499639152800 [1] (.node 4410596319236 [81] (.node 4410596098079 [4] (.node 4410596098052 [80] .empty .empty) (.node 4410596098106 [30] .empty .empty)) (.node 4410596319290 [30] (.node 4410596319263 [4] .empty .empty) (.node 5499639152719 [0] .empty .empty))) (.node 5499639816433 [2] (.node 5499639816271 [0] (.node 5499639152881 [2] .empty .empty) (.node 5499639816352 [1] .empty .empty)) (.node 5499640479904 [1] (.node 5499640479823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk174 : LaneHints := (.node 5500244213920 [1] (.node 5500243550287 [0] (.node 5500242886816 [1] (.node 5500242886735 [0] .empty .empty) (.node 5500242886897 [10] .empty .empty)) (.node 5500243550449 [2] (.node 5500243550368 [10] .empty .empty) (.node 5500244213839 [0] .empty .empty))) (.node 5501450772721 [2] (.node 5501450772559 [0] (.node 5500244214001 [2] .empty .empty) (.node 5501450772640 [1] .empty .empty)) (.node 5501451436192 [1] (.node 5501451436111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk175 : LaneHints := .node 5499640479985 [2] residueSplitUniformBenchRoot02R063P02HintChunk173 residueSplitUniformBenchRoot02R063P02HintChunk174
private def residueSplitUniformBenchRoot02R063P02HintChunk176 : LaneHints := (.node 5501988569174 [10] (.node 5501987905541 [19] (.node 5501452099744 [1] (.node 5501452099663 [0] .empty .empty) (.node 5501452099825 [2] .empty .empty)) (.node 5501987905703 [39] (.node 5501987905622 [10] .empty .empty) (.node 5501988569093 [19] .empty .empty))) (.node 5501989232807 [39] (.node 5501989232645 [19] (.node 5501988569255 [39] .empty .empty) (.node 5501989232726 [10] .empty .empty)) (.node 5502054703264 [1] (.node 5502054703183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk177 : LaneHints := (.node 5502658805920 [1] (.node 5502056030287 [0] (.node 5502055366816 [1] (.node 5502055366735 [0] .empty .empty) (.node 5502055366897 [2] .empty .empty)) (.node 5502056030449 [2] (.node 5502056030368 [1] .empty .empty) (.node 5502658805839 [0] .empty .empty))) (.node 5502659469553 [2] (.node 5502659469391 [0] (.node 5502658806001 [2] .empty .empty) (.node 5502659469472 [1] .empty .empty)) (.node 5502660133024 [1] (.node 5502660132943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk178 : LaneHints := .node 5502054703345 [2] residueSplitUniformBenchRoot02R063P02HintChunk176 residueSplitUniformBenchRoot02R063P02HintChunk177
private def residueSplitUniformBenchRoot02R063P02HintChunk179 : LaneHints := .node 5501451436273 [2] residueSplitUniformBenchRoot02R063P02HintChunk175 residueSplitUniformBenchRoot02R063P02HintChunk178
private def residueSplitUniformBenchRoot02R063P02HintChunk180 : LaneHints := (.node 5503263252640 [1] (.node 5503262957647 [0] (.node 5503262589088 [1] (.node 5503262589007 [0] .empty .empty) (.node 5503262589169 [2] .empty .empty)) (.node 5503262957809 [2] (.node 5503262957728 [10] .empty .empty) (.node 5503263252559 [0] .empty .empty))) (.node 5503263621361 [10] (.node 5503263621199 [0] (.node 5503263252721 [2] .empty .empty) (.node 5503263621280 [1] .empty .empty)) (.node 5503263916192 [1] (.node 5503263916111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk181 : LaneHints := (.node 5503800230001 [55] (.node 5503799566368 [19] (.node 5503264284832 [1] (.node 5503264284751 [0] .empty .empty) (.node 5503264284913 [2] .empty .empty)) (.node 5503799566530 [38] (.node 5503799566449 [55] .empty .empty) (.node 5503800229920 [19] .empty .empty))) (.node 5503800893634 [38] (.node 5503800893472 [19] (.node 5503800230082 [38] .empty .empty) (.node 5503800893553 [55] .empty .empty)) (.node 5503866544288 [1] (.node 5503866544207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk182 : LaneHints := .node 5503263916273 [2] residueSplitUniformBenchRoot02R063P02HintChunk180 residueSplitUniformBenchRoot02R063P02HintChunk181
private def residueSplitUniformBenchRoot02R063P02HintChunk183 : LaneHints := (.node 5503867650208 [1] (.node 5503867207759 [0] (.node 5503866986656 [1] (.node 5503866986575 [0] .empty .empty) (.node 5503866986737 [2] .empty .empty)) (.node 5503867207921 [10] (.node 5503867207840 [1] .empty .empty) (.node 5503867650127 [0] .empty .empty))) (.node 5503867871473 [2] (.node 5503867871311 [0] (.node 5503867650289 [2] .empty .empty) (.node 5503867871392 [10] .empty .empty)) (.node 5503868313760 [1] (.node 5503868313679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk184 : LaneHints := (.node 5505075683488 [1] (.node 5505075019855 [0] (.node 5505074356384 [1] (.node 5505074356303 [0] .empty .empty) (.node 5505074356465 [2] .empty .empty)) (.node 5505075020017 [2] (.node 5505075019936 [1] .empty .empty) (.node 5505075683407 [0] .empty .empty))) (.node 5505678582001 [2] (.node 5505678581839 [0] (.node 5505075683569 [2] .empty .empty) (.node 5505678581920 [10] .empty .empty)) (.node 5505679245472 [1] (.node 5505679245391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk185 : LaneHints := .node 5503868313841 [2] residueSplitUniformBenchRoot02R063P02HintChunk183 residueSplitUniformBenchRoot02R063P02HintChunk184
private def residueSplitUniformBenchRoot02R063P02HintChunk186 : LaneHints := .node 5503866544369 [2] residueSplitUniformBenchRoot02R063P02HintChunk182 residueSplitUniformBenchRoot02R063P02HintChunk185
private def residueSplitUniformBenchRoot02R063P02HintChunk187 : LaneHints := .node 5502660133105 [2] residueSplitUniformBenchRoot02R063P02HintChunk179 residueSplitUniformBenchRoot02R063P02HintChunk186
private def residueSplitUniformBenchRoot02R063P02HintChunk188 : LaneHints := .node 4410595876922 [30] residueSplitUniformBenchRoot02R063P02HintChunk172 residueSplitUniformBenchRoot02R063P02HintChunk187
private def residueSplitUniformBenchRoot02R063P02HintChunk189 : LaneHints := .node 4408516149253 [33] residueSplitUniformBenchRoot02R063P02HintChunk157 residueSplitUniformBenchRoot02R063P02HintChunk188
private def residueSplitUniformBenchRoot02R063P02HintChunk190 : LaneHints := (.node 5506887278752 [1] (.node 5506886615119 [0] (.node 5505679909024 [1] (.node 5505679908943 [0] .empty .empty) (.node 5505679909105 [2] .empty .empty)) (.node 5506886615281 [2] (.node 5506886615200 [1] .empty .empty) (.node 5506887278671 [0] .empty .empty))) (.node 5506887942385 [2] (.node 5506887942223 [0] (.node 5506887278833 [2] .empty .empty) (.node 5506887942304 [1] .empty .empty)) (.node 5507423223894 [19] (.node 5507423223813 [39] .empty .empty) (.node 5507423223975 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P02HintChunk191 : LaneHints := (.node 5507490644209 [2] (.node 5507424550998 [19] (.node 5507423887527 [10] (.node 5507423887446 [19] .empty .empty) (.node 5507424550917 [39] .empty .empty)) (.node 5507490644047 [0] (.node 5507424551079 [10] .empty .empty) (.node 5507490644128 [1] .empty .empty))) (.node 5507491971151 [0] (.node 5507491307680 [1] (.node 5507491307599 [0] .empty .empty) (.node 5507491307761 [2] .empty .empty)) (.node 5507491971313 [2] (.node 5507491971232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk192 : LaneHints := .node 5507423887365 [39] residueSplitUniformBenchRoot02R063P02HintChunk190 residueSplitUniformBenchRoot02R063P02HintChunk191
private def residueSplitUniformBenchRoot02R063P02HintChunk193 : LaneHints := (.node 5508095828209 [2] (.node 5508095164576 [1] (.node 5508094501105 [2] (.node 5508094501024 [1] .empty .empty) (.node 5508095164495 [0] .empty .empty)) (.node 5508095828047 [0] (.node 5508095164657 [2] .empty .empty) (.node 5508095828128 [1] .empty .empty))) (.node 5508698677327 [0] (.node 5508698308768 [10] (.node 5508698308687 [0] .empty .empty) (.node 5508698308849 [2] .empty .empty)) (.node 5508698677489 [2] (.node 5508698677408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk194 : LaneHints := (.node 5508699635953 [10] (.node 5508699340960 [1] (.node 5508698972401 [2] (.node 5508698972320 [1] .empty .empty) (.node 5508699340879 [0] .empty .empty)) (.node 5508699635791 [0] (.node 5508699341041 [2] .empty .empty) (.node 5508699635872 [1] .empty .empty))) (.node 5509235441696 [56] (.node 5508700004512 [1] (.node 5508700004431 [0] .empty .empty) (.node 5508700004593 [2] .empty .empty)) (.node 5509235441858 [38] (.node 5509235441777 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk195 : LaneHints := .node 5508698972239 [0] residueSplitUniformBenchRoot02R063P02HintChunk193 residueSplitUniformBenchRoot02R063P02HintChunk194
private def residueSplitUniformBenchRoot02R063P02HintChunk196 : LaneHints := .node 5508094500943 [0] residueSplitUniformBenchRoot02R063P02HintChunk192 residueSplitUniformBenchRoot02R063P02HintChunk195
private def residueSplitUniformBenchRoot02R063P02HintChunk197 : LaneHints := (.node 5509302239473 [2] (.node 5509236768881 [19] (.node 5509236105410 [38] (.node 5509236105329 [19] .empty .empty) (.node 5509236768800 [56] .empty .empty)) (.node 5509302239311 [0] (.node 5509236768962 [38] .empty .empty) (.node 5509302239392 [1] .empty .empty))) (.node 5509302902863 [0] (.node 5509302681760 [1] (.node 5509302681679 [0] .empty .empty) (.node 5509302681841 [10] .empty .empty)) (.node 5509302903025 [2] (.node 5509302902944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk198 : LaneHints := (.node 5509304008945 [2] (.node 5509303566496 [1] (.node 5509303345393 [2] (.node 5509303345312 [1] .empty .empty) (.node 5509303566415 [0] .empty .empty)) (.node 5509304008783 [0] (.node 5509303566577 [2] .empty .empty) (.node 5509304008864 [10] .empty .empty))) (.node 5510511452239 [0] (.node 5510510788768 [1] (.node 5510510788687 [0] .empty .empty) (.node 5510510788849 [2] .empty .empty)) (.node 5510511452401 [2] (.node 5510511452320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk199 : LaneHints := .node 5509303345231 [0] residueSplitUniformBenchRoot02R063P02HintChunk197 residueSplitUniformBenchRoot02R063P02HintChunk198
private def residueSplitUniformBenchRoot02R063P02HintChunk200 : LaneHints := (.node 5511115186417 [2] (.node 5511114522784 [10] (.node 5510512115953 [2] (.node 5510512115872 [1] .empty .empty) (.node 5511114522703 [0] .empty .empty)) (.node 5511115186255 [0] (.node 5511114522865 [2] .empty .empty) (.node 5511115186336 [1] .empty .empty))) (.node 5512322408527 [0] (.node 5511115849888 [1] (.node 5511115849807 [0] .empty .empty) (.node 5511115849969 [10] .empty .empty)) (.node 5512322408689 [2] (.node 5512322408608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk201 : LaneHints := (.node 5512859541671 [19] (.node 5512323735712 [1] (.node 5512323072241 [2] (.node 5512323072160 [1] .empty .empty) (.node 5512323735631 [0] .empty .empty)) (.node 5512859541509 [10] (.node 5512323735793 [2] .empty .empty) (.node 5512859541590 [39] .empty .empty))) (.node 5512860868613 [10] (.node 5512860205142 [39] (.node 5512860205061 [10] .empty .empty) (.node 5512860205223 [19] .empty .empty)) (.node 5512860868775 [19] (.node 5512860868694 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk202 : LaneHints := .node 5512323072079 [0] residueSplitUniformBenchRoot02R063P02HintChunk200 residueSplitUniformBenchRoot02R063P02HintChunk201
private def residueSplitUniformBenchRoot02R063P02HintChunk203 : LaneHints := .node 5510512115791 [0] residueSplitUniformBenchRoot02R063P02HintChunk199 residueSplitUniformBenchRoot02R063P02HintChunk202
private def residueSplitUniformBenchRoot02R063P02HintChunk204 : LaneHints := .node 5509236105248 [56] residueSplitUniformBenchRoot02R063P02HintChunk196 residueSplitUniformBenchRoot02R063P02HintChunk203
private def residueSplitUniformBenchRoot02R063P02HintChunk205 : LaneHints := (.node 5512927666417 [2] (.node 5512927002784 [1] (.node 5512926339313 [2] (.node 5512926339232 [1] .empty .empty) (.node 5512927002703 [0] .empty .empty)) (.node 5512927666255 [0] (.node 5512927002865 [2] .empty .empty) (.node 5512927666336 [1] .empty .empty))) (.node 5513531105359 [0] (.node 5513530441888 [1] (.node 5513530441807 [0] .empty .empty) (.node 5513530441969 [2] .empty .empty)) (.node 5513531105521 [2] (.node 5513531105440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk206 : LaneHints := (.node 5514134593777 [2] (.node 5514134225056 [1] (.node 5513531769073 [2] (.node 5513531768992 [1] .empty .empty) (.node 5514134224975 [0] .empty .empty)) (.node 5514134593615 [0] (.node 5514134225137 [2] .empty .empty) (.node 5514134593696 [1] .empty .empty))) (.node 5514135257167 [0] (.node 5514134888608 [1] (.node 5514134888527 [0] .empty .empty) (.node 5514134888689 [2] .empty .empty)) (.node 5514135257329 [2] (.node 5514135257248 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk207 : LaneHints := .node 5513531768911 [0] residueSplitUniformBenchRoot02R063P02HintChunk205 residueSplitUniformBenchRoot02R063P02HintChunk206
private def residueSplitUniformBenchRoot02R063P02HintChunk208 : LaneHints := (.node 5514671202498 [38] (.node 5514135920800 [1] (.node 5514135552241 [2] (.node 5514135552160 [1] .empty .empty) (.node 5514135920719 [0] .empty .empty)) (.node 5514671202336 [56] (.node 5514135920881 [10] .empty .empty) (.node 5514671202417 [55] .empty .empty))) (.node 5514672529440 [56] (.node 5514671865969 [55] (.node 5514671865888 [56] .empty .empty) (.node 5514671866050 [38] .empty .empty)) (.node 5514672529602 [38] (.node 5514672529521 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk209 : LaneHints := (.node 5514738843889 [2] (.node 5514738622624 [1] (.node 5514738180337 [10] (.node 5514738180256 [1] .empty .empty) (.node 5514738622543 [0] .empty .empty)) (.node 5514738843727 [0] (.node 5514738622705 [2] .empty .empty) (.node 5514738843808 [10] .empty .empty))) (.node 5514739507279 [0] (.node 5514739286176 [1] (.node 5514739286095 [0] .empty .empty) (.node 5514739286257 [2] .empty .empty)) (.node 5514739507441 [2] (.node 5514739507360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk210 : LaneHints := .node 5514738180175 [0] residueSplitUniformBenchRoot02R063P02HintChunk208 residueSplitUniformBenchRoot02R063P02HintChunk209
private def residueSplitUniformBenchRoot02R063P02HintChunk211 : LaneHints := .node 5514135552079 [0] residueSplitUniformBenchRoot02R063P02HintChunk207 residueSplitUniformBenchRoot02R063P02HintChunk210
private def residueSplitUniformBenchRoot02R063P02HintChunk212 : LaneHints := (.node 5515946655985 [2] (.node 5515945992352 [1] (.node 5514739949809 [2] (.node 5514739949728 [1] .empty .empty) (.node 5515945992271 [0] .empty .empty)) (.node 5515946655823 [0] (.node 5515945992433 [2] .empty .empty) (.node 5515946655904 [1] .empty .empty))) (.node 5516550217807 [0] (.node 5515947319456 [1] (.node 5515947319375 [0] .empty .empty) (.node 5515947319537 [2] .empty .empty)) (.node 5516550217969 [2] (.node 5516550217888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk213 : LaneHints := (.node 5517758251249 [2] (.node 5516551544992 [1] (.node 5516550881521 [2] (.node 5516550881440 [10] .empty .empty) (.node 5516551544911 [0] .empty .empty)) (.node 5517758251087 [0] (.node 5516551545073 [10] .empty .empty) (.node 5517758251168 [1] .empty .empty))) (.node 5517759578191 [0] (.node 5517758914720 [1] (.node 5517758914639 [0] .empty .empty) (.node 5517758914801 [2] .empty .empty)) (.node 5517759578353 [2] (.node 5517759578272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk214 : LaneHints := .node 5516550881359 [0] residueSplitUniformBenchRoot02R063P02HintChunk212 residueSplitUniformBenchRoot02R063P02HintChunk213
private def residueSplitUniformBenchRoot02R063P02HintChunk215 : LaneHints := (.node 5518296187047 [39] (.node 5518295523414 [10] (.node 5518294859943 [39] (.node 5518294859862 [10] .empty .empty) (.node 5518295523333 [19] .empty .empty)) (.node 5518296186885 [19] (.node 5518295523495 [39] .empty .empty) (.node 5518296186966 [10] .empty .empty))) (.node 5518362943567 [0] (.node 5518362280096 [1] (.node 5518362280015 [0] .empty .empty) (.node 5518362280177 [2] .empty .empty)) (.node 5518362943729 [2] (.node 5518362943648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk216 : LaneHints := (.node 5518966800625 [2] (.node 5518966136992 [1] (.node 5518363607281 [2] (.node 5518363607200 [1] .empty .empty) (.node 5518966136911 [0] .empty .empty)) (.node 5518966800463 [0] (.node 5518966137073 [2] .empty .empty) (.node 5518966800544 [1] .empty .empty))) (.node 5519569944655 [0] (.node 5518967464096 [1] (.node 5518967464015 [0] .empty .empty) (.node 5518967464177 [2] .empty .empty)) (.node 5519569944817 [2] (.node 5519569944736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk217 : LaneHints := .node 5518363607119 [0] residueSplitUniformBenchRoot02R063P02HintChunk215 residueSplitUniformBenchRoot02R063P02HintChunk216
private def residueSplitUniformBenchRoot02R063P02HintChunk218 : LaneHints := .node 5518294859781 [19] residueSplitUniformBenchRoot02R063P02HintChunk214 residueSplitUniformBenchRoot02R063P02HintChunk217
private def residueSplitUniformBenchRoot02R063P02HintChunk219 : LaneHints := .node 5514739949647 [0] residueSplitUniformBenchRoot02R063P02HintChunk211 residueSplitUniformBenchRoot02R063P02HintChunk218
private def residueSplitUniformBenchRoot02R063P02HintChunk220 : LaneHints := .node 5512926339151 [0] residueSplitUniformBenchRoot02R063P02HintChunk204 residueSplitUniformBenchRoot02R063P02HintChunk219
private def residueSplitUniformBenchRoot02R063P02HintChunk221 : LaneHints := (.node 5519570977009 [2] (.node 5519570608288 [1] (.node 5519570313457 [2] (.node 5519570313376 [1] .empty .empty) (.node 5519570608207 [0] .empty .empty)) (.node 5519570976847 [0] (.node 5519570608369 [10] .empty .empty) (.node 5519570976928 [1] .empty .empty))) (.node 5519571640399 [0] (.node 5519571271840 [10] (.node 5519571271759 [0] .empty .empty) (.node 5519571271921 [2] .empty .empty)) (.node 5519571640561 [2] (.node 5519571640480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk222 : LaneHints := (.node 5520108404930 [38] (.node 5520107741297 [55] (.node 5520107077826 [38] (.node 5520107077745 [55] .empty .empty) (.node 5520107741216 [19] .empty .empty)) (.node 5520108404768 [19] (.node 5520107741378 [38] .empty .empty) (.node 5520108404849 [55] .empty .empty))) (.node 5520174317647 [0] (.node 5520173875360 [1] (.node 5520173875279 [0] .empty .empty) (.node 5520173875441 [2] .empty .empty)) (.node 5520174317809 [2] (.node 5520174317728 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk223 : LaneHints := .node 5520107077664 [19] residueSplitUniformBenchRoot02R063P02HintChunk221 residueSplitUniformBenchRoot02R063P02HintChunk222
private def residueSplitUniformBenchRoot02R063P02HintChunk224 : LaneHints := (.node 5520175202545 [2] (.node 5520174981280 [1] (.node 5520174538993 [2] (.node 5520174538912 [1] .empty .empty) (.node 5520174981199 [0] .empty .empty)) (.node 5520175202383 [0] (.node 5520174981361 [10] .empty .empty) (.node 5520175202464 [1] .empty .empty))) (.node 5521382424655 [0] (.node 5520175644832 [1] (.node 5520175644751 [0] .empty .empty) (.node 5520175644913 [2] .empty .empty)) (.node 5521382424817 [2] (.node 5521382424736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk225 : LaneHints := (.node 5521986158833 [2] (.node 5521383751840 [1] (.node 5521383088369 [2] (.node 5521383088288 [1] .empty .empty) (.node 5521383751759 [0] .empty .empty)) (.node 5521986158671 [0] (.node 5521383751921 [2] .empty .empty) (.node 5521986158752 [1] .empty .empty))) (.node 5521987485775 [0] (.node 5521986822304 [1] (.node 5521986822223 [0] .empty .empty) (.node 5521986822385 [10] .empty .empty)) (.node 5521987485937 [2] (.node 5521987485856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk226 : LaneHints := .node 5521383088207 [0] residueSplitUniformBenchRoot02R063P02HintChunk224 residueSplitUniformBenchRoot02R063P02HintChunk225
private def residueSplitUniformBenchRoot02R063P02HintChunk227 : LaneHints := .node 5520174538831 [0] residueSplitUniformBenchRoot02R063P02HintChunk223 residueSplitUniformBenchRoot02R063P02HintChunk226
private def residueSplitUniformBenchRoot02R063P02HintChunk228 : LaneHints := (.node 5523195371761 [2] (.node 5523194708128 [1] (.node 5523194044657 [2] (.node 5523194044576 [1] .empty .empty) (.node 5523194708047 [0] .empty .empty)) (.node 5523195371599 [0] (.node 5523194708209 [2] .empty .empty) (.node 5523195371680 [1] .empty .empty))) (.node 5523731841029 [39] (.node 5523731177558 [19] (.node 5523731177477 [39] .empty .empty) (.node 5523731177639 [10] .empty .empty)) (.node 5523731841191 [10] (.node 5523731841110 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk229 : LaneHints := (.node 5523798638833 [2] (.node 5523797975200 [1] (.node 5523732504743 [10] (.node 5523732504662 [19] .empty .empty) (.node 5523797975119 [0] .empty .empty)) (.node 5523798638671 [0] (.node 5523797975281 [2] .empty .empty) (.node 5523798638752 [1] .empty .empty))) (.node 5524402077775 [0] (.node 5523799302304 [1] (.node 5523799302223 [0] .empty .empty) (.node 5523799302385 [2] .empty .empty)) (.node 5524402077937 [2] (.node 5524402077856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk230 : LaneHints := .node 5523732504581 [39] residueSplitUniformBenchRoot02R063P02HintChunk228 residueSplitUniformBenchRoot02R063P02HintChunk229
private def residueSplitUniformBenchRoot02R063P02HintChunk231 : LaneHints := (.node 5525005861105 [2] (.node 5524403404960 [1] (.node 5524402741489 [2] (.node 5524402741408 [1] .empty .empty) (.node 5524403404879 [0] .empty .empty)) (.node 5525005860943 [0] (.node 5524403405041 [2] .empty .empty) (.node 5525005861024 [1] .empty .empty))) (.node 5525006524495 [0] (.node 5525006229664 [1] (.node 5525006229583 [0] .empty .empty) (.node 5525006229745 [10] .empty .empty)) (.node 5525006524657 [2] (.node 5525006524576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk232 : LaneHints := (.node 5525007556849 [2] (.node 5525007188128 [1] (.node 5525006893297 [2] (.node 5525006893216 [1] .empty .empty) (.node 5525007188047 [0] .empty .empty)) (.node 5525007556687 [0] (.node 5525007188209 [2] .empty .empty) (.node 5525007556768 [10] .empty .empty))) (.node 5525543501856 [56] (.node 5525542838385 [19] (.node 5525542838304 [56] .empty .empty) (.node 5525542838466 [38] .empty .empty)) (.node 5525543502018 [38] (.node 5525543501937 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk233 : LaneHints := .node 5525006893135 [0] residueSplitUniformBenchRoot02R063P02HintChunk231 residueSplitUniformBenchRoot02R063P02HintChunk232
private def residueSplitUniformBenchRoot02R063P02HintChunk234 : LaneHints := .node 5524402741327 [0] residueSplitUniformBenchRoot02R063P02HintChunk230 residueSplitUniformBenchRoot02R063P02HintChunk233
private def residueSplitUniformBenchRoot02R063P02HintChunk235 : LaneHints := .node 5523194044495 [0] residueSplitUniformBenchRoot02R063P02HintChunk227 residueSplitUniformBenchRoot02R063P02HintChunk234
private def residueSplitUniformBenchRoot02R063P02HintChunk236 : LaneHints := (.node 5525610258673 [2] (.node 5525609816224 [10] (.node 5525544165570 [38] (.node 5525544165489 [19] .empty .empty) (.node 5525609816143 [0] .empty .empty)) (.node 5525610258511 [0] (.node 5525609816305 [2] .empty .empty) (.node 5525610258592 [1] .empty .empty))) (.node 5525610922063 [0] (.node 5525610479776 [1] (.node 5525610479695 [0] .empty .empty) (.node 5525610479857 [2] .empty .empty)) (.node 5525610922225 [2] (.node 5525610922144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk237 : LaneHints := (.node 5526817628401 [2] (.node 5525611585696 [1] (.node 5525611143409 [10] (.node 5525611143328 [1] .empty .empty) (.node 5525611585615 [0] .empty .empty)) (.node 5526817628239 [0] (.node 5525611585777 [2] .empty .empty) (.node 5526817628320 [1] .empty .empty))) (.node 5526818955343 [0] (.node 5526818291872 [1] (.node 5526818291791 [0] .empty .empty) (.node 5526818291953 [2] .empty .empty)) (.node 5526818955505 [2] (.node 5526818955424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk238 : LaneHints := .node 5525611143247 [0] residueSplitUniformBenchRoot02R063P02HintChunk236 residueSplitUniformBenchRoot02R063P02HintChunk237
private def residueSplitUniformBenchRoot02R063P02HintChunk239 : LaneHints := (.node 5527423181041 [2] (.node 5527422517408 [1] (.node 5527421853937 [10] (.node 5527421853856 [1] .empty .empty) (.node 5527422517327 [0] .empty .empty)) (.node 5527423180879 [0] (.node 5527422517489 [2] .empty .empty) (.node 5527423180960 [10] .empty .empty))) (.node 5528630550607 [0] (.node 5528629887136 [1] (.node 5528629887055 [0] .empty .empty) (.node 5528629887217 [2] .empty .empty)) (.node 5528630550769 [2] (.node 5528630550688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk240 : LaneHints := (.node 5529167159463 [19] (.node 5529166495830 [39] (.node 5528631214321 [2] (.node 5528631214240 [1] .empty .empty) (.node 5529166495749 [10] .empty .empty)) (.node 5529167159301 [10] (.node 5529166495911 [19] .empty .empty) (.node 5529167159382 [39] .empty .empty))) (.node 5529233915983 [0] (.node 5529167822934 [39] (.node 5529167822853 [10] .empty .empty) (.node 5529167823015 [19] .empty .empty)) (.node 5529233916145 [2] (.node 5529233916064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk241 : LaneHints := .node 5528631214159 [0] residueSplitUniformBenchRoot02R063P02HintChunk239 residueSplitUniformBenchRoot02R063P02HintChunk240
private def residueSplitUniformBenchRoot02R063P02HintChunk242 : LaneHints := .node 5527421853775 [0] residueSplitUniformBenchRoot02R063P02HintChunk238 residueSplitUniformBenchRoot02R063P02HintChunk241
private def residueSplitUniformBenchRoot02R063P02HintChunk243 : LaneHints := (.node 5529837773041 [2] (.node 5529235243168 [1] (.node 5529234579697 [2] (.node 5529234579616 [1] .empty .empty) (.node 5529235243087 [0] .empty .empty)) (.node 5529837772879 [0] (.node 5529235243249 [2] .empty .empty) (.node 5529837772960 [1] .empty .empty))) (.node 5529839099983 [0] (.node 5529838436512 [1] (.node 5529838436431 [0] .empty .empty) (.node 5529838436593 [2] .empty .empty)) (.node 5529839100145 [2] (.node 5529839100064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk244 : LaneHints := (.node 5530442244337 [2] (.node 5530441949344 [1] (.node 5530441580785 [10] (.node 5530441580704 [1] .empty .empty) (.node 5530441949263 [0] .empty .empty)) (.node 5530442244175 [0] (.node 5530441949425 [2] .empty .empty) (.node 5530442244256 [10] .empty .empty))) (.node 5530442907727 [0] (.node 5530442612896 [1] (.node 5530442612815 [0] .empty .empty) (.node 5530442612977 [2] .empty .empty)) (.node 5530442907889 [2] (.node 5530442907808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk245 : LaneHints := .node 5530441580623 [0] residueSplitUniformBenchRoot02R063P02HintChunk243 residueSplitUniformBenchRoot02R063P02HintChunk244
private def residueSplitUniformBenchRoot02R063P02HintChunk246 : LaneHints := (.node 5530979377346 [38] (.node 5530978713713 [55] (.node 5530443276529 [2] (.node 5530443276448 [1] .empty .empty) (.node 5530978713632 [56] .empty .empty)) (.node 5530979377184 [56] (.node 5530978713794 [38] .empty .empty) (.node 5530979377265 [55] .empty .empty))) (.node 5531045511247 [0] (.node 5530980040817 [55] (.node 5530980040736 [56] .empty .empty) (.node 5530980040898 [38] .empty .empty)) (.node 5531045511409 [2] (.node 5531045511328 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk247 : LaneHints := (.node 5531046617329 [2] (.node 5531046174880 [1] (.node 5531045953777 [2] (.node 5531045953696 [1] .empty .empty) (.node 5531046174799 [0] .empty .empty)) (.node 5531046617167 [0] (.node 5531046174961 [2] .empty .empty) (.node 5531046617248 [10] .empty .empty))) (.node 5531047280719 [0] (.node 5531046838432 [1] (.node 5531046838351 [0] .empty .empty) (.node 5531046838513 [2] .empty .empty)) (.node 5531047280881 [10] (.node 5531047280800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P02HintChunk248 : LaneHints := .node 5531045953615 [0] residueSplitUniformBenchRoot02R063P02HintChunk246 residueSplitUniformBenchRoot02R063P02HintChunk247
private def residueSplitUniformBenchRoot02R063P02HintChunk249 : LaneHints := .node 5530443276367 [0] residueSplitUniformBenchRoot02R063P02HintChunk245 residueSplitUniformBenchRoot02R063P02HintChunk248
private def residueSplitUniformBenchRoot02R063P02HintChunk250 : LaneHints := .node 5529234579535 [0] residueSplitUniformBenchRoot02R063P02HintChunk242 residueSplitUniformBenchRoot02R063P02HintChunk249
private def residueSplitUniformBenchRoot02R063P02HintChunk251 : LaneHints := .node 5525544165408 [56] residueSplitUniformBenchRoot02R063P02HintChunk235 residueSplitUniformBenchRoot02R063P02HintChunk250
private def residueSplitUniformBenchRoot02R063P02HintChunk252 : LaneHints := .node 5519570313295 [0] residueSplitUniformBenchRoot02R063P02HintChunk220 residueSplitUniformBenchRoot02R063P02HintChunk251
private def residueSplitUniformBenchRoot02R063P02HintChunk253 : LaneHints := .node 5505679245553 [10] residueSplitUniformBenchRoot02R063P02HintChunk189 residueSplitUniformBenchRoot02R063P02HintChunk252
private def residueSplitUniformBenchRoot02R063P02HintChunk254 : LaneHints := .node 4403751182388 [5] residueSplitUniformBenchRoot02R063P02HintChunk126 residueSplitUniformBenchRoot02R063P02HintChunk253
def residueSplitUniformBenchRoot02R063P02Hints : LaneHints := residueSplitUniformBenchRoot02R063P02HintChunk254
theorem residueSplitUniformBenchRoot02R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P02Atoms residueSplitUniformBenchRoot02R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P02Atoms residueSplitUniformBenchRoot02R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P03Shot4,residueSplitUniformBenchRoot02R063P02Shot3,residueSplitUniformBenchRoot02R063P02Shot19,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P02Shot7,residueSplitUniformBenchRoot02R063P02Shot8,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P01Shot14,residueSplitUniformBenchRoot02R063P01Shot15,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P03Shot11,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P02Shot12,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P01Shot13,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P01Shot34]
def residueSplitUniformBenchRoot02R063P03Atoms : List PlainAtom := [⟨4,2,16,9,(19),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),281,11,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot02R063P03Same : residueSplitUniformBenchRoot02R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P03HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [7,8,18] .empty .empty)) (.node 1101524901888 [7,8,18] (.node 1101524893698 [16,27] .empty .empty) .empty)) (.node 1101524910082 [26,27] (.node 1101524910080 [7,8,11] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16,23] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002560 [7,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk1 : LaneHints := (.node 1101659111425 [16,18] (.node 1101592018945 [28] (.node 1101592010754 [16,11] (.node 1101592010753 [25,30,31,32] .empty .empty) (.node 1101592018944 [7,8,11] .empty .empty)) (.node 1101659111424 [7,8,25] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119616 [7,8,25] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [16,18] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [7,8,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk2 : LaneHints := .node 1101592010752 [7,8,23] residueSplitUniformBenchRoot02R063P03HintChunk0 residueSplitUniformBenchRoot02R063P03HintChunk1
private def residueSplitUniformBenchRoot02R063P03HintChunk3 : LaneHints := (.node 1101726236672 [7,8,18] (.node 1101726228480 [7,8,11] (.node 1101726220289 [11] (.node 1101726220288 [7,8,18] .empty .empty) (.node 1101726220290 [16,27] .empty .empty)) (.node 1101726228482 [26,27] (.node 1101726228481 [16,23] .empty .empty) .empty)) (.node 1101793329154 [18] (.node 1101726236674 [16] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [7,8,11] .empty .empty)) (.node 1101793337345 [28] (.node 1101793337344 [7,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk4 : LaneHints := (.node 1101860446208 [7,8,28] (.node 1101860438016 [7,8,25] (.node 1101793345537 [25,30,31,32] (.node 1101793345536 [7,8,23] .empty .empty) (.node 1101793345538 [16,11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [16,18] .empty .empty) .empty)) (.node 1101860454400 [7,8,25] (.node 1101860446210 [26,23] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk5 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot02R063P03HintChunk3 residueSplitUniformBenchRoot02R063P03HintChunk4
private def residueSplitUniformBenchRoot02R063P03HintChunk6 : LaneHints := .node 1101659127810 [26,23] residueSplitUniformBenchRoot02R063P03HintChunk2 residueSplitUniformBenchRoot02R063P03HintChunk5
private def residueSplitUniformBenchRoot02R063P03HintChunk7 : LaneHints := (.node 2201036537861 [3] (.node 2201036529669 [12] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036529672 [6] .empty .empty) .empty)) (.node 2201036546056 [3] (.node 2201036546050 [1] (.node 2201036537864 [5] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk8 : LaneHints := (.node 2201036578818 [12] (.node 2201036570626 [2] (.node 2201036562437 [2] (.node 2201036562434 [0] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [3] .empty .empty) .empty)) (.node 2201036587010 [0] (.node 2201036578824 [1] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587016 [5] (.node 2201036587013 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk9 : LaneHints := .node 2201036554248 [12] residueSplitUniformBenchRoot02R063P03HintChunk7 residueSplitUniformBenchRoot02R063P03HintChunk8
private def residueSplitUniformBenchRoot02R063P03HintChunk10 : LaneHints := (.node 2201103646724 [15] (.node 2201103638532 [4] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638529 [5] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638535 [14] .empty .empty) .empty)) (.node 2201103654919 [2] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [15] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk11 : LaneHints := (.node 2201103687681 [5] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [19,14] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695879 [14] (.node 2201103695876 [19,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk12 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot02R063P03HintChunk10 residueSplitUniformBenchRoot02R063P03HintChunk11
private def residueSplitUniformBenchRoot02R063P03HintChunk13 : LaneHints := .node 2201103630337 [13] residueSplitUniformBenchRoot02R063P03HintChunk9 residueSplitUniformBenchRoot02R063P03HintChunk12
private def residueSplitUniformBenchRoot02R063P03HintChunk14 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot02R063P03HintChunk6 residueSplitUniformBenchRoot02R063P03HintChunk13
private def residueSplitUniformBenchRoot02R063P03HintChunk15 : LaneHints := (.node 2201237864453 [12] (.node 2201237856261 [0] (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) (.node 2201237856258 [15] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856264 [4] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk16 : LaneHints := (.node 2201237905410 [3] (.node 2201237897218 [2] (.node 2201237889029 [6] (.node 2201237889026 [12] .empty .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201237913602 [6] (.node 2201237905416 [4] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201237913608 [12] (.node 2201237913605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk17 : LaneHints := .node 2201237880840 [4] residueSplitUniformBenchRoot02R063P03HintChunk15 residueSplitUniformBenchRoot02R063P03HintChunk16
private def residueSplitUniformBenchRoot02R063P03HintChunk18 : LaneHints := (.node 2201304973316 [3] (.node 2201304965124 [0] (.node 2201304956935 [19,24] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [13] .empty .empty)) (.node 2201304973313 [4] (.node 2201304965127 [24] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981505 [3] (.node 2201304973319 [5] .empty .empty) (.node 2201304981508 [19,14] .empty .empty)) (.node 2201304989700 [20,14] (.node 2201304989697 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk19 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [13] (.node 2201304997892 [2] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [4] (.node 2201305014279 [20,39] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022471 [5] (.node 2201305022468 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk20 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot02R063P03HintChunk18 residueSplitUniformBenchRoot02R063P03HintChunk19
private def residueSplitUniformBenchRoot02R063P03HintChunk21 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot02R063P03HintChunk17 residueSplitUniformBenchRoot02R063P03HintChunk20
private def residueSplitUniformBenchRoot02R063P03HintChunk22 : LaneHints := (.node 2201439191045 [4] (.node 2201439182853 [6] (.node 2201439174664 [22] (.node 2201439174661 [3] .empty .empty) (.node 2201439182850 [12] .empty .empty)) (.node 2201439191042 [5] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199234 [3] (.node 2201439191048 [0] .empty .empty) (.node 2201439199237 [22] .empty .empty)) (.node 2201439207429 [12] (.node 2201439207426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk23 : LaneHints := (.node 2201439232002 [6] (.node 2201439223810 [22] (.node 2201439215621 [4] (.node 2201439215618 [5] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240194 [5] (.node 2201439232008 [12] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240200 [0] (.node 2201439240197 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk24 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot02R063P03HintChunk22 residueSplitUniformBenchRoot02R063P03HintChunk23
private def residueSplitUniformBenchRoot02R063P03HintChunk25 : LaneHints := (.node 2201506299908 [0] (.node 2201506291716 [5] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [13] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [20,15] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk26 : LaneHints := (.node 2201506340865 [3] (.node 2201506332673 [0] (.node 2201506324484 [20,24] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [19,15] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349057 [13] (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [19,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk27 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot02R063P03HintChunk25 residueSplitUniformBenchRoot02R063P03HintChunk26
private def residueSplitUniformBenchRoot02R063P03HintChunk28 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot02R063P03HintChunk24 residueSplitUniformBenchRoot02R063P03HintChunk27
private def residueSplitUniformBenchRoot02R063P03HintChunk29 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot02R063P03HintChunk21 residueSplitUniformBenchRoot02R063P03HintChunk28
private def residueSplitUniformBenchRoot02R063P03HintChunk30 : LaneHints := .node 2201237848066 [6] residueSplitUniformBenchRoot02R063P03HintChunk14 residueSplitUniformBenchRoot02R063P03HintChunk29
private def residueSplitUniformBenchRoot02R063P03HintChunk31 : LaneHints := (.node 2201640517637 [6] (.node 2201640509445 [15] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640517634 [12] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk32 : LaneHints := (.node 2201640558594 [0] (.node 2201640550402 [1] (.node 2201640542213 [1] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [12] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558600 [5] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566792 [6] (.node 2201640566789 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk33 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot02R063P03HintChunk31 residueSplitUniformBenchRoot02R063P03HintChunk32
private def residueSplitUniformBenchRoot02R063P03HintChunk34 : LaneHints := (.node 2201707626500 [4] (.node 2201707618308 [19,15] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618311 [14] .empty .empty) .empty)) (.node 2201707634695 [14] (.node 2201707634689 [2] (.node 2201707626503 [3] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk35 : LaneHints := (.node 2201707667457 [13] (.node 2201707659265 [0] (.node 2201707651076 [4] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [15] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667463 [0] (.node 2201707667460 [15] .empty .empty) .empty) (.node 2201707675655 [14] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk36 : LaneHints := .node 2201707642887 [19,14] residueSplitUniformBenchRoot02R063P03HintChunk34 residueSplitUniformBenchRoot02R063P03HintChunk35
private def residueSplitUniformBenchRoot02R063P03HintChunk37 : LaneHints := .node 2201707610113 [13] residueSplitUniformBenchRoot02R063P03HintChunk33 residueSplitUniformBenchRoot02R063P03HintChunk36
private def residueSplitUniformBenchRoot02R063P03HintChunk38 : LaneHints := (.node 2201841844229 [0] (.node 2201841836037 [1] (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844226 [3] (.node 2201841836040 [12] .empty .empty) .empty)) (.node 2201841852424 [6] (.node 2201841852418 [2] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk39 : LaneHints := (.node 2201841885186 [1] (.node 2201841876994 [1] (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [6] .empty .empty) .empty)) (.node 2201841893378 [15] (.node 2201841885192 [6] (.node 2201841885189 [12] .empty .empty) .empty) (.node 2201841893384 [4] (.node 2201841893381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk40 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot02R063P03HintChunk38 residueSplitUniformBenchRoot02R063P03HintChunk39
private def residueSplitUniformBenchRoot02R063P03HintChunk41 : LaneHints := (.node 2201908953092 [14] (.node 2201908944900 [14] (.node 2201908936711 [19,24] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908961287 [3] (.node 2201908961281 [13] (.node 2201908953095 [20,39] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk42 : LaneHints := (.node 2201908994049 [4] (.node 2201908985857 [3] (.node 2201908977668 [20,14] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [19,14] .empty .empty) .empty)) (.node 2201909002241 [13] (.node 2201908994055 [5] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002247 [24] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk43 : LaneHints := .node 2201908969479 [5] residueSplitUniformBenchRoot02R063P03HintChunk41 residueSplitUniformBenchRoot02R063P03HintChunk42
private def residueSplitUniformBenchRoot02R063P03HintChunk44 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot02R063P03HintChunk40 residueSplitUniformBenchRoot02R063P03HintChunk43
private def residueSplitUniformBenchRoot02R063P03HintChunk45 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot02R063P03HintChunk37 residueSplitUniformBenchRoot02R063P03HintChunk44
private def residueSplitUniformBenchRoot02R063P03HintChunk46 : LaneHints := (.node 2202043170821 [1] (.node 2202043162629 [4] (.node 2202043154440 [22] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162632 [0] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179010 [22] (.node 2202043170824 [12] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk47 : LaneHints := (.node 2202043211778 [5] (.node 2202043203586 [3] (.node 2202043195397 [12] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [22] .empty .empty) .empty)) (.node 2202043219970 [12] (.node 2202043211784 [0] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot02R063P03HintChunk46 residueSplitUniformBenchRoot02R063P03HintChunk47
private def residueSplitUniformBenchRoot02R063P03HintChunk49 : LaneHints := (.node 2202110279684 [5] (.node 2202110271492 [19,29] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110279681 [3] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110287873 [0] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [20,24] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk50 : LaneHints := (.node 2202110320641 [13] (.node 2202110312449 [2] (.node 2202110304260 [5] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 2202110328833 [13] (.node 2202110320647 [20,15] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [4] (.node 2202110328836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk51 : LaneHints := .node 2202110296071 [19,15] residueSplitUniformBenchRoot02R063P03HintChunk49 residueSplitUniformBenchRoot02R063P03HintChunk50
private def residueSplitUniformBenchRoot02R063P03HintChunk52 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot02R063P03HintChunk48 residueSplitUniformBenchRoot02R063P03HintChunk51
private def residueSplitUniformBenchRoot02R063P03HintChunk53 : LaneHints := (.node 3301018124301 [10] (.node 3301018050573 [10] (.node 3301017976854 [17] (.node 3301017976845 [10] .empty .empty) (.node 3301018050564 [9] .empty .empty)) (.node 3301018124292 [9] (.node 3301018050582 [21] .empty .empty) .empty)) (.node 3301621899286 [9] (.node 3301621899268 [10] (.node 3301018124310 [17] .empty .empty) (.node 3301621899277 [17] .empty .empty)) (.node 3301621973005 [17] (.node 3301621972996 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk54 : LaneHints := (.node 3302226010116 [17] (.node 3302225936388 [17] (.node 3301622046733 [21] (.node 3301622046724 [10] .empty .empty) (.node 3301622046742 [9] .empty .empty)) (.node 3302225936406 [10] (.node 3302225936397 [9] .empty .empty) .empty)) (.node 3302226083844 [21] (.node 3302226010134 [10] (.node 3302226010125 [9] .empty .empty) .empty) (.node 3302226083862 [10] (.node 3302226083853 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk55 : LaneHints := .node 3301621973014 [9] residueSplitUniformBenchRoot02R063P03HintChunk53 residueSplitUniformBenchRoot02R063P03HintChunk54
private def residueSplitUniformBenchRoot02R063P03HintChunk56 : LaneHints := (.node 3302830006285 [10] (.node 3302829932557 [10] (.node 3302829858838 [17] (.node 3302829858829 [10] .empty .empty) (.node 3302829932548 [9] .empty .empty)) (.node 3302830006276 [9] (.node 3302829932566 [21] .empty .empty) .empty)) (.node 3303433895958 [9] (.node 3303433895940 [10] (.node 3302830006294 [17] .empty .empty) (.node 3303433895949 [21] .empty .empty)) (.node 3303433969677 [17] (.node 3303433969668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk57 : LaneHints := (.node 3304037892100 [17] (.node 3304037818372 [21] (.node 3303434043405 [17] (.node 3303434043396 [10] .empty .empty) (.node 3303434043414 [9] .empty .empty)) (.node 3304037818390 [10] (.node 3304037818381 [9] .empty .empty) .empty)) (.node 3304037965828 [17] (.node 3304037892118 [10] (.node 3304037892109 [9] .empty .empty) .empty) (.node 3304037965846 [10] (.node 3304037965837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P03HintChunk58 : LaneHints := .node 3303433969686 [9] residueSplitUniformBenchRoot02R063P03HintChunk56 residueSplitUniformBenchRoot02R063P03HintChunk57
private def residueSplitUniformBenchRoot02R063P03HintChunk59 : LaneHints := .node 3302829858820 [9] residueSplitUniformBenchRoot02R063P03HintChunk55 residueSplitUniformBenchRoot02R063P03HintChunk58
private def residueSplitUniformBenchRoot02R063P03HintChunk60 : LaneHints := .node 3301017976836 [9] residueSplitUniformBenchRoot02R063P03HintChunk52 residueSplitUniformBenchRoot02R063P03HintChunk59
private def residueSplitUniformBenchRoot02R063P03HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot02R063P03HintChunk45 residueSplitUniformBenchRoot02R063P03HintChunk60
private def residueSplitUniformBenchRoot02R063P03HintChunk62 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot02R063P03HintChunk30 residueSplitUniformBenchRoot02R063P03HintChunk61
def residueSplitUniformBenchRoot02R063P03Hints : LaneHints := residueSplitUniformBenchRoot02R063P03HintChunk62
theorem residueSplitUniformBenchRoot02R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P03Atoms residueSplitUniformBenchRoot02R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P03Atoms residueSplitUniformBenchRoot02R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P01Shot3,residueSplitUniformBenchRoot02R063P04Shot4,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P04Shot25,residueSplitUniformBenchRoot02R063P04Shot26,residueSplitUniformBenchRoot02R063P02Shot19,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P02Shot16,residueSplitUniformBenchRoot02R063P02Shot105,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P04Shot14,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P02Shot9,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P02Shot17,residueSplitUniformBenchRoot02R063P02Shot18,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P04Shot24,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot34,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P02Shot28,residueSplitUniformBenchRoot02R063P02Shot29,residueSplitUniformBenchRoot02R063P04Shot28,residueSplitUniformBenchRoot02R063P04Shot29,residueSplitUniformBenchRoot02R063P01Shot36,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot35,residueSplitUniformBenchRoot02R063P04Shot27,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P02Shot67,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P04Shot64,residueSplitUniformBenchRoot02R063P04Shot65,residueSplitUniformBenchRoot02R063P02Shot53,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P02Shot81,residueSplitUniformBenchRoot02R063P04Shot69]
def residueSplitUniformBenchRoot02R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R063P04Same : residueSplitUniformBenchRoot02R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P04HintChunk0 : LaneHints := (.node 1101524910082 [36,40] (.node 1101524901888 [13,14,24] (.node 1101524893696 [13,14,24] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [23,40] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [13,14,16] (.node 1101524901890 [23] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [23,39,53] .empty .empty))) (.node 1101592018944 [13,14,16] (.node 1101592010752 [13,14,39,33] (.node 1101592002562 [24] (.node 1101592002560 [13,14,16] .empty .empty) .empty) (.node 1101592010754 [23,16] (.node 1101592010753 [27,45,38,46] .empty .empty) .empty)) (.node 1101659111424 [13,14,27] (.node 1101592018946 [24] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111425 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk1 : LaneHints := (.node 1101726228481 [23,39,53] (.node 1101659127810 [36,27,38] (.node 1101659119618 [16] (.node 1101659119617 [23,24] (.node 1101659119616 [13,14,27] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [13,14,33] .empty .empty) .empty)) (.node 1101726220290 [23,40] (.node 1101726220289 [16] (.node 1101726220288 [13,14,24] .empty .empty) .empty) (.node 1101726228480 [13,14,16] .empty .empty))) (.node 1101793329154 [24] (.node 1101726236673 [16] (.node 1101726236672 [13,14,24] (.node 1101726228482 [36,40] .empty .empty) .empty) (.node 1101793329152 [13,14,16] (.node 1101726236674 [23] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793337345 [33] (.node 1101793337344 [13,14,16] .empty .empty) .empty) (.node 1101793345536 [13,14,39,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot02R063P04HintChunk0 residueSplitUniformBenchRoot02R063P04HintChunk1
private def residueSplitUniformBenchRoot02R063P04HintChunk3 : LaneHints := (.node 2201036521474 [7] (.node 1101860446209 [16] (.node 1101860438017 [23,24] (.node 1101860438016 [13,14,27] (.node 1101793345538 [23,16] .empty .empty) .empty) (.node 1101860446208 [13,14,33] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [23,24] (.node 1101860454400 [13,14,27] (.node 1101860446210 [36,27,38] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201036537857 [3] (.node 2201036529666 [3] (.node 2201036521480 [6] (.node 2201036521477 [32] .empty .empty) .empty) (.node 2201036529672 [2] (.node 2201036529669 [19] .empty .empty) .empty)) (.node 2201036537861 [0] (.node 2201036537860 [28] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036554248 [19] (.node 2201036546056 [7] (.node 2201036546053 [6] (.node 2201036546050 [32] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty)) (.node 2201036562436 [28] (.node 2201036562434 [1] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570629 [7] (.node 2201036570626 [6] (.node 2201036562440 [11] .empty .empty) .empty) (.node 2201036578818 [19] (.node 2201036570632 [32] .empty .empty) .empty)) (.node 2201036587010 [1] (.node 2201036587009 [3] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587012 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk5 : LaneHints := .node 2201036537864 [11] residueSplitUniformBenchRoot02R063P04HintChunk3 residueSplitUniformBenchRoot02R063P04HintChunk4
private def residueSplitUniformBenchRoot02R063P04HintChunk6 : LaneHints := .node 1101793345537 [27,45,38,46] residueSplitUniformBenchRoot02R063P04HintChunk2 residueSplitUniformBenchRoot02R063P04HintChunk5
private def residueSplitUniformBenchRoot02R063P04HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638529 [11] (.node 2201103630337 [0] (.node 2201036587016 [11] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [6] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [21] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671297 [1] (.node 2201103663105 [11] (.node 2201103654919 [6] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663108 [10] .empty .empty) .empty)) (.node 2201103679489 [6] (.node 2201103671303 [26,20] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk8 : LaneHints := (.node 2201237856258 [20] (.node 2201103695879 [1] (.node 2201103687687 [7] (.node 2201103687684 [10] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201103695876 [26,20] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201237848072 [7] (.node 2201237848069 [6] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237864453 [19] (.node 2201237856263 [29] (.node 2201237856261 [1] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864450 [3] (.node 2201237856264 [0] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237872642 [7] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk9 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot02R063P04HintChunk7 residueSplitUniformBenchRoot02R063P04HintChunk8
private def residueSplitUniformBenchRoot02R063P04HintChunk10 : LaneHints := (.node 2201237897224 [2] (.node 2201237889026 [19] (.node 2201237880837 [1] (.node 2201237880836 [3] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [0] (.node 2201237880839 [29] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889032 [3] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905412 [3] (.node 2201237905410 [7] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237905415 [29] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201237913608 [19] (.node 2201237913605 [3] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk11 : LaneHints := (.node 2201304989697 [21] (.node 2201304973316 [7] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [26,20] .empty .empty) .empty) (.node 2201304973313 [10] (.node 2201304965127 [20] .empty .empty) .empty)) (.node 2201304981508 [26,20] (.node 2201304981505 [0] (.node 2201304973319 [11] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201305006081 [21] (.node 2201304997889 [10] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997895 [11] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk12 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot02R063P04HintChunk10 residueSplitUniformBenchRoot02R063P04HintChunk11
private def residueSplitUniformBenchRoot02R063P04HintChunk13 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot02R063P04HintChunk9 residueSplitUniformBenchRoot02R063P04HintChunk12
private def residueSplitUniformBenchRoot02R063P04HintChunk14 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot02R063P04HintChunk6 residueSplitUniformBenchRoot02R063P04HintChunk13
private def residueSplitUniformBenchRoot02R063P04HintChunk15 : LaneHints := (.node 2201439191042 [0] (.node 2201439174664 [3] (.node 2201305022471 [11] (.node 2201305022468 [44] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201439174661 [7] (.node 2201439174658 [6] .empty .empty) .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] (.node 2201439182850 [19] .empty .empty) .empty) (.node 2201439191041 [21] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191047 [3] (.node 2201439191045 [10] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199234 [7] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [19] (.node 2201439207426 [3] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk16 : LaneHints := (.node 2201439232008 [19] (.node 2201439223810 [3] (.node 2201439215621 [10] (.node 2201439215620 [2] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215624 [1] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439223816 [7] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240196 [2] (.node 2201439240194 [0] (.node 2201439240193 [21] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240197 [10] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291713 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk17 : LaneHints := .node 2201439215617 [21] residueSplitUniformBenchRoot02R063P04HintChunk15 residueSplitUniformBenchRoot02R063P04HintChunk16
private def residueSplitUniformBenchRoot02R063P04HintChunk18 : LaneHints := (.node 2201506324481 [0] (.node 2201506308100 [7] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299911 [37,20] .empty .empty) .empty)) (.node 2201506316292 [11] (.node 2201506316289 [6] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty))) (.node 2201506340865 [7] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [37,20] .empty .empty) .empty) (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [21] (.node 2201506340871 [10] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk19 : LaneHints := (.node 2201640517637 [2] (.node 2201640509444 [28] (.node 2201640501256 [6] (.node 2201640501253 [32] (.node 2201640501250 [7] .empty .empty) .empty) (.node 2201640509442 [1] (.node 2201640509441 [3] .empty .empty) .empty)) (.node 2201640509448 [11] (.node 2201640509447 [2] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [19] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [7] (.node 2201640525826 [6] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525832 [32] .empty .empty) .empty)) (.node 2201640534023 [2] (.node 2201640534021 [0] (.node 2201640534020 [28] .empty .empty) .empty) (.node 2201640534024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk20 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot02R063P04HintChunk18 residueSplitUniformBenchRoot02R063P04HintChunk19
private def residueSplitUniformBenchRoot02R063P04HintChunk21 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot02R063P04HintChunk17 residueSplitUniformBenchRoot02R063P04HintChunk20
private def residueSplitUniformBenchRoot02R063P04HintChunk22 : LaneHints := (.node 2201640558600 [11] (.node 2201640558593 [3] (.node 2201640550402 [32] (.node 2201640542216 [19] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550408 [7] (.node 2201640550405 [6] .empty .empty) .empty)) (.node 2201640558597 [0] (.node 2201640558596 [28] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))) (.node 2201707610119 [1] (.node 2201640566792 [2] (.node 2201640566789 [19] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [26,20] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk23 : LaneHints := (.node 2201707659265 [1] (.node 2201707642884 [0] (.node 2201707634692 [1] (.node 2201707634689 [6] (.node 2201707626503 [7] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707651076 [10] (.node 2201707651073 [11] (.node 2201707642887 [26,20] .empty .empty) .empty) (.node 2201707651079 [6] .empty .empty))) (.node 2201707675649 [11] (.node 2201707667457 [21] (.node 2201707659271 [6] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827842 [2] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk24 : LaneHints := .node 2201707626500 [10] residueSplitUniformBenchRoot02R063P04HintChunk22 residueSplitUniformBenchRoot02R063P04HintChunk23
private def residueSplitUniformBenchRoot02R063P04HintChunk25 : LaneHints := (.node 2201841852424 [2] (.node 2201841844229 [1] (.node 2201841844225 [2] (.node 2201841836040 [19] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844228 [3] (.node 2201841844226 [7] .empty .empty) .empty)) (.node 2201841852418 [6] (.node 2201841844232 [0] (.node 2201841844231 [29] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty))) (.node 2201841868804 [3] (.node 2201841860616 [3] (.node 2201841860613 [2] (.node 2201841860610 [19] .empty .empty) .empty) (.node 2201841868802 [6] (.node 2201841868801 [2] .empty .empty) .empty)) (.node 2201841868808 [0] (.node 2201841868807 [29] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk26 : LaneHints := (.node 2201908936705 [1] (.node 2201841893378 [20] (.node 2201841885189 [19] (.node 2201841885186 [3] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201841893383 [29] (.node 2201841893381 [1] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty))) (.node 2201908944903 [11] (.node 2201908944897 [10] (.node 2201908936711 [26,20] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [44] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [20] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk27 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot02R063P04HintChunk25 residueSplitUniformBenchRoot02R063P04HintChunk26
private def residueSplitUniformBenchRoot02R063P04HintChunk28 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot02R063P04HintChunk24 residueSplitUniformBenchRoot02R063P04HintChunk27
private def residueSplitUniformBenchRoot02R063P04HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot02R063P04HintChunk21 residueSplitUniformBenchRoot02R063P04HintChunk28
private def residueSplitUniformBenchRoot02R063P04HintChunk30 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot02R063P04HintChunk14 residueSplitUniformBenchRoot02R063P04HintChunk29
private def residueSplitUniformBenchRoot02R063P04HintChunk31 : LaneHints := (.node 2201908994049 [10] (.node 2201908977668 [1] (.node 2201908969476 [6] (.node 2201908969473 [10] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908977665 [21] (.node 2201908969479 [11] .empty .empty) .empty)) (.node 2201908985860 [26,20] (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2202043154434 [6] (.node 2201909002241 [1] (.node 2201908994055 [11] (.node 2201908994052 [7] .empty .empty) .empty) (.node 2201909002247 [20] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202043162625 [21] (.node 2202043154440 [3] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk32 : LaneHints := (.node 2202043187202 [0] (.node 2202043170824 [19] (.node 2202043162632 [1] (.node 2202043162631 [3] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) .empty)) (.node 2202043179016 [7] (.node 2202043179013 [6] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187201 [21] .empty .empty))) (.node 2202043195397 [19] (.node 2202043187207 [3] (.node 2202043187205 [10] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195394 [3] (.node 2202043187208 [1] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203586 [7] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk33 : LaneHints := .node 2202043162628 [2] residueSplitUniformBenchRoot02R063P04HintChunk31 residueSplitUniformBenchRoot02R063P04HintChunk32
private def residueSplitUniformBenchRoot02R063P04HintChunk34 : LaneHints := (.node 2202110263303 [0] (.node 2202043219970 [19] (.node 2202043211781 [10] (.node 2202043211780 [2] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202110263297 [7] (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279687 [10] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [21] .empty .empty) .empty) (.node 2202110279684 [11] (.node 2202110279681 [7] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk35 : LaneHints := (.node 2202110328833 [21] (.node 2202110312452 [7] (.node 2202110304260 [11] (.node 2202110304257 [6] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [37,20] .empty .empty))) (.node 3300615340039 [8] (.node 3300615266311 [8] (.node 2202110328839 [10] (.node 2202110328836 [11] .empty .empty) .empty) (.node 3300615266329 [22] (.node 3300615266320 [41] .empty .empty) .empty)) (.node 3300615413767 [8] (.node 3300615340057 [12] (.node 3300615340048 [22] .empty .empty) .empty) (.node 3300615413776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk36 : LaneHints := .node 2202110296068 [37,20] residueSplitUniformBenchRoot02R063P04HintChunk34 residueSplitUniformBenchRoot02R063P04HintChunk35
private def residueSplitUniformBenchRoot02R063P04HintChunk37 : LaneHints := .node 2202043211777 [21] residueSplitUniformBenchRoot02R063P04HintChunk33 residueSplitUniformBenchRoot02R063P04HintChunk36
private def residueSplitUniformBenchRoot02R063P04HintChunk38 : LaneHints := (.node 3301219303440 [35] (.node 3300816723990 [25] (.node 3300816650262 [12] (.node 3300816650253 [8] (.node 3300816650244 [15] .empty .empty) .empty) (.node 3300816723981 [8] (.node 3300816723972 [15] .empty .empty) .empty)) (.node 3300816797718 [25] (.node 3300816797709 [8] (.node 3300816797700 [15] .empty .empty) .empty) (.node 3301219303431 [12] .empty .empty))) (.node 3301219450896 [22] (.node 3301219377168 [12] (.node 3301219377159 [22] (.node 3301219303449 [8] .empty .empty) .empty) (.node 3301219450887 [42] (.node 3301219377177 [8] .empty .empty) .empty)) (.node 3301420572685 [15] (.node 3301420572676 [8] (.node 3301219450905 [8] .empty .empty) .empty) (.node 3301420572694 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk39 : LaneHints := (.node 3301823299609 [22] (.node 3301823225863 [22] (.node 3301420720132 [8] (.node 3301420646422 [12] (.node 3301420646413 [15] .empty .empty) .empty) (.node 3301420720150 [25] (.node 3301420720141 [15] .empty .empty) .empty)) (.node 3301823299591 [12] (.node 3301823225881 [35] (.node 3301823225872 [8] .empty .empty) .empty) (.node 3301823299600 [8] .empty .empty))) (.node 3302024609814 [15] (.node 3301823373337 [12] (.node 3301823373328 [8] (.node 3301823373319 [41] .empty .empty) .empty) (.node 3302024609805 [34] (.node 3302024609796 [12] .empty .empty) .empty)) (.node 3302024683542 [15] (.node 3302024683533 [12] (.node 3302024683524 [22] .empty .empty) .empty) (.node 3302024757252 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk40 : LaneHints := .node 3301420646404 [8] residueSplitUniformBenchRoot02R063P04HintChunk38 residueSplitUniformBenchRoot02R063P04HintChunk39
private def residueSplitUniformBenchRoot02R063P04HintChunk41 : LaneHints := (.node 3302628532228 [15] (.node 3302427336720 [22] (.node 3302427262992 [12] (.node 3302427262983 [8] (.node 3302024757270 [15] .empty .empty) .empty) (.node 3302427336711 [8] (.node 3302427263001 [42,54] .empty .empty) .empty)) (.node 3302427410448 [41] (.node 3302427410439 [8] (.node 3302427336729 [12] .empty .empty) .empty) (.node 3302427410457 [22] .empty .empty))) (.node 3302628679684 [15] (.node 3302628605956 [15] (.node 3302628532246 [25] (.node 3302628532237 [8] .empty .empty) .empty) (.node 3302628605974 [25] (.node 3302628605965 [8] .empty .empty) .empty)) (.node 3303031185415 [42] (.node 3302628679702 [12] (.node 3302628679693 [8] .empty .empty) .empty) (.node 3303031185424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk42 : LaneHints := (.node 3303232643085 [15] (.node 3303031332889 [8] (.node 3303031259161 [8] (.node 3303031259152 [12] (.node 3303031259143 [22] .empty .empty) .empty) (.node 3303031332880 [35] (.node 3303031332871 [12] .empty .empty) .empty)) (.node 3303232569366 [25] (.node 3303232569357 [15] (.node 3303232569348 [8] .empty .empty) .empty) (.node 3303232643076 [8] .empty .empty))) (.node 3303635222535 [41] (.node 3303232716813 [15] (.node 3303232716804 [8] (.node 3303232643094 [12] .empty .empty) .empty) (.node 3303232716822 [25] .empty .empty)) (.node 3303635296263 [12] (.node 3303635222553 [12] (.node 3303635222544 [8] .empty .empty) .empty) (.node 3303635296272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk43 : LaneHints := .node 3303031185433 [8] residueSplitUniformBenchRoot02R063P04HintChunk41 residueSplitUniformBenchRoot02R063P04HintChunk42
private def residueSplitUniformBenchRoot02R063P04HintChunk44 : LaneHints := .node 3302024757261 [34] residueSplitUniformBenchRoot02R063P04HintChunk40 residueSplitUniformBenchRoot02R063P04HintChunk43
private def residueSplitUniformBenchRoot02R063P04HintChunk45 : LaneHints := .node 3300615413785 [42,54] residueSplitUniformBenchRoot02R063P04HintChunk37 residueSplitUniformBenchRoot02R063P04HintChunk44
private def residueSplitUniformBenchRoot02R063P04HintChunk46 : LaneHints := (.node 3303836639245 [34] (.node 3303836491798 [15] (.node 3303635370009 [35] (.node 3303635370000 [8] (.node 3303635369991 [22] .empty .empty) .empty) (.node 3303836491789 [34] (.node 3303836491780 [43] .empty .empty) .empty)) (.node 3303836565526 [15] (.node 3303836565517 [12] (.node 3303836565508 [22] .empty .empty) .empty) (.node 3303836639236 [12] .empty .empty))) (.node 4400127115307 [5] (.node 4400126894123 [4] (.node 4400126894096 [9] (.node 3303836639254 [15] .empty .empty) .empty) (.node 4400127115280 [4] (.node 4400126894150 [5] .empty .empty) .empty)) (.node 4400127336491 [9] (.node 4400127336464 [5] (.node 4400127115334 [9] .empty .empty) .empty) (.node 4400127336518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk47 : LaneHints := (.node 4401335001149 [18] (.node 4400731521031 [5] (.node 4400731299847 [30] (.node 4400731078717 [31] (.node 4400731078690 [5] .empty .empty) .empty) (.node 4400731299901 [5] (.node 4400731299874 [4] .empty .empty) .empty)) (.node 4401335001095 [17] (.node 4400731521085 [4] (.node 4400731521058 [9] .empty .empty) .empty) (.node 4401335001122 [4] .empty .empty))) (.node 4401335443517 [18] (.node 4401335222333 [18] (.node 4401335222306 [5] (.node 4401335222279 [17] .empty .empty) .empty) (.node 4401335443490 [9] (.node 4401335443463 [17] .empty .empty) .empty)) (.node 4401939038278 [5] (.node 4401939038251 [4] (.node 4401939038224 [9] .empty .empty) .empty) (.node 4401939259408 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk48 : LaneHints := .node 4400731078663 [4] residueSplitUniformBenchRoot02R063P04HintChunk46 residueSplitUniformBenchRoot02R063P04HintChunk47
private def residueSplitUniformBenchRoot02R063P04HintChunk49 : LaneHints := (.node 4402543255559 [5] (.node 4402542813218 [4] (.node 4401939480619 [5] (.node 4401939480592 [4] (.node 4401939259462 [4] .empty .empty) .empty) (.node 4402542813191 [31] (.node 4401939480646 [9] .empty .empty) .empty)) (.node 4402543034402 [5] (.node 4402543034375 [4] (.node 4402542813245 [5] .empty .empty) .empty) (.node 4402543034429 [9] .empty .empty))) (.node 4403147071495 [5] (.node 4403146850311 [9] (.node 4402543255613 [4] (.node 4402543255586 [30] .empty .empty) .empty) (.node 4403146850365 [17] (.node 4403146850338 [18] .empty .empty) .empty)) (.node 4403147292679 [4] (.node 4403147071549 [17] (.node 4403147071522 [18] .empty .empty) .empty) (.node 4403147292706 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk50 : LaneHints := (.node 4404354957346 [4] (.node 4403750993990 [5] (.node 4403750772806 [4] (.node 4403750772779 [9] (.node 4403750772752 [5] .empty .empty) .empty) (.node 4403750993963 [4] (.node 4403750993936 [9] .empty .empty) .empty)) (.node 4403751215174 [9] (.node 4403751215147 [5] (.node 4403751215120 [4] .empty .empty) .empty) (.node 4404354957319 [9] .empty .empty))) (.node 4404355399714 [5] (.node 4404355178530 [31] (.node 4404355178503 [5] (.node 4404354957373 [5] .empty .empty) .empty) (.node 4404355399687 [4] (.node 4404355178557 [4] .empty .empty) .empty)) (.node 4404958879778 [17] (.node 4404958879751 [18] (.node 4404355399741 [30] .empty .empty) .empty) (.node 4404958879805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk51 : LaneHints := .node 4403147292733 [17] residueSplitUniformBenchRoot02R063P04HintChunk49 residueSplitUniformBenchRoot02R063P04HintChunk50
private def residueSplitUniformBenchRoot02R063P04HintChunk52 : LaneHints := .node 4401939259435 [9] residueSplitUniformBenchRoot02R063P04HintChunk48 residueSplitUniformBenchRoot02R063P04HintChunk51
private def residueSplitUniformBenchRoot02R063P04HintChunk53 : LaneHints := (.node 4405563138118 [9] (.node 4405562916880 [5] (.node 4404959322119 [18] (.node 4404959100989 [5] (.node 4404959100962 [17] .empty .empty) .empty) (.node 4404959322173 [9] (.node 4404959322146 [17] .empty .empty) .empty)) (.node 4405563138064 [4] (.node 4405562916934 [4] (.node 4405562916907 [9] .empty .empty) .empty) (.node 4405563138091 [5] .empty .empty))) (.node 4406166691901 [4] (.node 4405563359302 [5] (.node 4405563359275 [4] (.node 4405563359248 [9] .empty .empty) .empty) (.node 4406166691874 [9] (.node 4406166691847 [5] .empty .empty) .empty)) (.node 4406166913085 [5] (.node 4406166913058 [4] (.node 4406166913031 [30] .empty .empty) .empty) (.node 4406167134215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk54 : LaneHints := (.node 4407374651408 [4] (.node 4406770950178 [5] (.node 4406770728994 [9] (.node 4406770728967 [17] (.node 4406167134269 [31] .empty .empty) .empty) (.node 4406770950151 [17] (.node 4406770729021 [18] .empty .empty) .empty)) (.node 4406771171362 [4] (.node 4406771171335 [17] (.node 4406770950205 [18] .empty .empty) .empty) (.node 4406771171389 [18] .empty .empty))) (.node 4407375093776 [9] (.node 4407374872592 [5] (.node 4407374651462 [9] (.node 4407374651435 [5] .empty .empty) .empty) (.node 4407374872646 [4] (.node 4407374872619 [9] .empty .empty) .empty)) (.node 4407978835975 [5] (.node 4407375093830 [5] (.node 4407375093803 [4] .empty .empty) .empty) (.node 4407978836002 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk55 : LaneHints := .node 4406167134242 [5] residueSplitUniformBenchRoot02R063P04HintChunk53 residueSplitUniformBenchRoot02R063P04HintChunk54
private def residueSplitUniformBenchRoot02R063P04HintChunk56 : LaneHints := (.node 4408582979618 [18] (.node 4407979278397 [5] (.node 4407979057213 [9] (.node 4407979057186 [5] (.node 4407979057159 [4] .empty .empty) .empty) (.node 4407979278370 [4] (.node 4407979278343 [31] .empty .empty) .empty)) (.node 4408582758461 [17] (.node 4408582758434 [18] (.node 4408582758407 [4] .empty .empty) .empty) (.node 4408582979591 [5] .empty .empty))) (.node 4409186795563 [5] (.node 4408583200802 [18] (.node 4408583200775 [9] (.node 4408582979645 [17] .empty .empty) .empty) (.node 4409186795536 [4] (.node 4408583200829 [17] .empty .empty) .empty)) (.node 4409187016747 [4] (.node 4409187016720 [9] (.node 4409186795590 [9] .empty .empty) .empty) (.node 4409187016774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk57 : LaneHints := (.node 4409791012925 [5] (.node 4409790791687 [5] (.node 4409790570503 [4] (.node 4409187237958 [4] (.node 4409187237931 [9] .empty .empty) .empty) (.node 4409790570557 [30] (.node 4409790570530 [5] .empty .empty) .empty)) (.node 4409791012871 [9] (.node 4409790791741 [4] (.node 4409790791714 [31] .empty .empty) .empty) (.node 4409791012898 [4] .empty .empty))) (.node 4410394828834 [17] (.node 4410394607677 [9] (.node 4410394607650 [17] (.node 4410394607623 [18] .empty .empty) .empty) (.node 4410394828807 [18] .empty .empty)) (.node 4410395050018 [17] (.node 4410395049991 [18] (.node 4410394828861 [5] .empty .empty) .empty) (.node 4410395050045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P04HintChunk58 : LaneHints := .node 4409187237904 [5] residueSplitUniformBenchRoot02R063P04HintChunk56 residueSplitUniformBenchRoot02R063P04HintChunk57
private def residueSplitUniformBenchRoot02R063P04HintChunk59 : LaneHints := .node 4407978836029 [4] residueSplitUniformBenchRoot02R063P04HintChunk55 residueSplitUniformBenchRoot02R063P04HintChunk58
private def residueSplitUniformBenchRoot02R063P04HintChunk60 : LaneHints := .node 4404959100935 [18] residueSplitUniformBenchRoot02R063P04HintChunk52 residueSplitUniformBenchRoot02R063P04HintChunk59
private def residueSplitUniformBenchRoot02R063P04HintChunk61 : LaneHints := .node 3303635296281 [22] residueSplitUniformBenchRoot02R063P04HintChunk45 residueSplitUniformBenchRoot02R063P04HintChunk60
private def residueSplitUniformBenchRoot02R063P04HintChunk62 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot02R063P04HintChunk30 residueSplitUniformBenchRoot02R063P04HintChunk61
def residueSplitUniformBenchRoot02R063P04Hints : LaneHints := residueSplitUniformBenchRoot02R063P04HintChunk62
theorem residueSplitUniformBenchRoot02R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P04Atoms residueSplitUniformBenchRoot02R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P04Atoms residueSplitUniformBenchRoot02R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P02Shot3,residueSplitUniformBenchRoot02R063P01Shot3,residueSplitUniformBenchRoot02R063P04Shot4,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P02Shot16,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot34,residueSplitUniformBenchRoot02R063P02Shot35,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P02Shot53,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P05Shot28,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P05Shot33,residueSplitUniformBenchRoot02R063P02Shot67,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P05Shot54,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P02Shot81,residueSplitUniformBenchRoot02R063P01Shot35,residueSplitUniformBenchRoot02R063P05Shot52]
def residueSplitUniformBenchRoot02R063P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(183),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot02R063P05Same : residueSplitUniformBenchRoot02R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P05HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [11] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [9,10,16] .empty .empty)) (.node 1101524901888 [9,10,16] (.node 1101524893698 [15,30] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [9,10,11] (.node 1101524910081 [15,29,40] (.node 1101524910080 [9,10,11] .empty .empty) (.node 1101524910082 [24,30] .empty .empty)) (.node 1101592010752 [9,10,29,23] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [21,32,27,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk1 : LaneHints := (.node 1101659119617 [15,16] (.node 1101659111424 [9,10,21] (.node 1101592018945 [23] (.node 1101592018944 [9,10,11] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [15,16] .empty .empty) (.node 1101659119616 [9,10,21] .empty .empty))) (.node 1101659127810 [24,21,27] (.node 1101659127808 [9,10,23] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk2 : LaneHints := .node 1101592010754 [15,11] residueSplitUniformBenchRoot02R063P05HintChunk0 residueSplitUniformBenchRoot02R063P05HintChunk1
private def residueSplitUniformBenchRoot02R063P05HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726236672 [9,10,16] (.node 1101726228481 [15,29,40] (.node 1101726228480 [9,10,11] .empty .empty) (.node 1101726228482 [24,30] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [9,10,11] .empty .empty))) (.node 1101793345536 [9,10,29,23] (.node 1101793337345 [23] (.node 1101793337344 [9,10,11] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [15,11] (.node 1101793345537 [21,32,27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk4 : LaneHints := (.node 1101860454402 [11] (.node 1101860446209 [11] (.node 1101860438018 [11] (.node 1101860438017 [15,16] .empty .empty) (.node 1101860446208 [9,10,23] .empty .empty)) (.node 1101860454400 [9,10,21] (.node 1101860446210 [24,21,27] .empty .empty) (.node 1101860454401 [15,16] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [0] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk5 : LaneHints := .node 1101860438016 [9,10,21] residueSplitUniformBenchRoot02R063P05HintChunk3 residueSplitUniformBenchRoot02R063P05HintChunk4
private def residueSplitUniformBenchRoot02R063P05HintChunk6 : LaneHints := .node 1101726220290 [15,30] residueSplitUniformBenchRoot02R063P05HintChunk2 residueSplitUniformBenchRoot02R063P05HintChunk5
private def residueSplitUniformBenchRoot02R063P05HintChunk7 : LaneHints := (.node 2201036546056 [5] (.node 2201036537863 [3] (.node 2201036537860 [0] (.node 2201036537858 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [7] .empty .empty) (.node 2201036546053 [3] .empty .empty))) (.node 2201036562433 [4] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [13] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562434 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk8 : LaneHints := (.node 2201036587009 [4] (.node 2201036570632 [0] (.node 2201036570626 [3] (.node 2201036562440 [7] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [13] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587012 [0] (.node 2201036587010 [2] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk9 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot02R063P05HintChunk7 residueSplitUniformBenchRoot02R063P05HintChunk8
private def residueSplitUniformBenchRoot02R063P05HintChunk10 : LaneHints := (.node 2201103654913 [2] (.node 2201103638535 [25,28] (.node 2201103638529 [7] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103663108 [6] (.node 2201103654919 [19,8] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [25,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk11 : LaneHints := (.node 2201103695873 [1] (.node 2201103679495 [1] (.node 2201103679489 [14] (.node 2201103671303 [20,8] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [5] .empty .empty))) (.node 2201237848069 [4] (.node 2201103695879 [2] (.node 2201103695876 [20,8] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk12 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot02R063P05HintChunk10 residueSplitUniformBenchRoot02R063P05HintChunk11
private def residueSplitUniformBenchRoot02R063P05HintChunk13 : LaneHints := .node 2201103630340 [19,8] residueSplitUniformBenchRoot02R063P05HintChunk9 residueSplitUniformBenchRoot02R063P05HintChunk12
private def residueSplitUniformBenchRoot02R063P05HintChunk14 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot02R063P05HintChunk6 residueSplitUniformBenchRoot02R063P05HintChunk13
private def residueSplitUniformBenchRoot02R063P05HintChunk15 : LaneHints := (.node 2201237872642 [0] (.node 2201237856264 [1] (.node 2201237856261 [2] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [13] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237880834 [8] (.node 2201237872648 [4] (.node 2201237872645 [3] .empty .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880836 [4] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk16 : LaneHints := (.node 2201237905410 [5] (.node 2201237897218 [4] (.node 2201237889029 [3] (.node 2201237889026 [13] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201237905416 [1] (.node 2201237905413 [2] (.node 2201237905412 [4] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk17 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot02R063P05HintChunk15 residueSplitUniformBenchRoot02R063P05HintChunk16
private def residueSplitUniformBenchRoot02R063P05HintChunk18 : LaneHints := (.node 2201304973316 [5] (.node 2201304965121 [2] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [20,8] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [1] (.node 2201304973319 [7] .empty .empty) (.node 2201304981508 [20,8] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk19 : LaneHints := (.node 2201305014276 [8] (.node 2201305006081 [14] (.node 2201304997892 [26,41] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [7] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022471 [7] (.node 2201305022465 [6] (.node 2201305014279 [2] .empty .empty) (.node 2201305022468 [26] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk20 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot02R063P05HintChunk18 residueSplitUniformBenchRoot02R063P05HintChunk19
private def residueSplitUniformBenchRoot02R063P05HintChunk21 : LaneHints := .node 2201237913608 [13] residueSplitUniformBenchRoot02R063P05HintChunk17 residueSplitUniformBenchRoot02R063P05HintChunk20
private def residueSplitUniformBenchRoot02R063P05HintChunk22 : LaneHints := (.node 2201439191047 [4] (.node 2201439191041 [0] (.node 2201439182853 [3] (.node 2201439182850 [13] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191042 [1] .empty .empty) (.node 2201439191045 [6] .empty .empty))) (.node 2201439199240 [0] (.node 2201439199234 [5] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207429 [13] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk23 : LaneHints := (.node 2201439223816 [5] (.node 2201439215623 [4] (.node 2201439215620 [3] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [13] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk24 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot02R063P05HintChunk22 residueSplitUniformBenchRoot02R063P05HintChunk23
private def residueSplitUniformBenchRoot02R063P05HintChunk25 : LaneHints := (.node 2201506291719 [6] (.node 2201506283524 [2] (.node 2201439240200 [2] (.node 2201439240199 [4] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [19,8] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk26 : LaneHints := (.node 2201506332679 [5] (.node 2201506324484 [19,8] (.node 2201506316295 [6] (.node 2201506316292 [7] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [14] (.node 2201506340868 [7] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk27 : LaneHints := .node 2201506316289 [14] residueSplitUniformBenchRoot02R063P05HintChunk25 residueSplitUniformBenchRoot02R063P05HintChunk26
private def residueSplitUniformBenchRoot02R063P05HintChunk28 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot02R063P05HintChunk24 residueSplitUniformBenchRoot02R063P05HintChunk27
private def residueSplitUniformBenchRoot02R063P05HintChunk29 : LaneHints := .node 2201439174664 [4] residueSplitUniformBenchRoot02R063P05HintChunk21 residueSplitUniformBenchRoot02R063P05HintChunk28
private def residueSplitUniformBenchRoot02R063P05HintChunk30 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot02R063P05HintChunk14 residueSplitUniformBenchRoot02R063P05HintChunk29
private def residueSplitUniformBenchRoot02R063P05HintChunk31 : LaneHints := (.node 2201640509448 [7] (.node 2201640509442 [2] (.node 2201640501256 [3] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [3] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [5] .empty .empty) (.node 2201640534017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk32 : LaneHints := (.node 2201640550402 [0] (.node 2201640534024 [7] (.node 2201640534021 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [13] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550408 [5] (.node 2201640550405 [3] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk33 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot02R063P05HintChunk31 residueSplitUniformBenchRoot02R063P05HintChunk32
private def residueSplitUniformBenchRoot02R063P05HintChunk34 : LaneHints := (.node 2201707618305 [1] (.node 2201640566792 [3] (.node 2201640566786 [0] (.node 2201640558600 [7] .empty .empty) (.node 2201640566789 [13] .empty .empty)) (.node 2201707610116 [19,8] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707626500 [6] (.node 2201707618311 [2] (.node 2201707618308 [20,8] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626503 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk35 : LaneHints := (.node 2201707659265 [2] (.node 2201707642887 [20,8] (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) (.node 2201707651079 [25,28] .empty .empty))) (.node 2201707667460 [2] (.node 2201707659271 [19,8] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675649 [7] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk36 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot02R063P05HintChunk34 residueSplitUniformBenchRoot02R063P05HintChunk35
private def residueSplitUniformBenchRoot02R063P05HintChunk37 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot02R063P05HintChunk33 residueSplitUniformBenchRoot02R063P05HintChunk36
private def residueSplitUniformBenchRoot02R063P05HintChunk38 : LaneHints := (.node 2201841844225 [3] (.node 2201841827848 [0] (.node 2201841827842 [3] (.node 2201707675655 [25,28] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [13] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844228 [4] (.node 2201841844226 [5] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [3] (.node 2201841860613 [3] (.node 2201841860610 [13] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868802 [8] .empty .empty) (.node 2201841868805 [2] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [13] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk40 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot02R063P05HintChunk38 residueSplitUniformBenchRoot02R063P05HintChunk39
private def residueSplitUniformBenchRoot02R063P05HintChunk41 : LaneHints := (.node 2201908936708 [1] (.node 2201841893381 [2] (.node 2201841893378 [8] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944903 [7] (.node 2201908944897 [6] (.node 2201908936711 [20,8] .empty .empty) (.node 2201908944900 [26] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk42 : LaneHints := (.node 2201908977668 [2] (.node 2201908969473 [6] (.node 2201908961284 [2] (.node 2201908961281 [14] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [7] (.node 2201908969476 [26,41] .empty .empty) (.node 2201908977665 [14] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [20,8] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk43 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot02R063P05HintChunk41 residueSplitUniformBenchRoot02R063P05HintChunk42
private def residueSplitUniformBenchRoot02R063P05HintChunk44 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot02R063P05HintChunk40 residueSplitUniformBenchRoot02R063P05HintChunk43
private def residueSplitUniformBenchRoot02R063P05HintChunk45 : LaneHints := .node 2201707675652 [6] residueSplitUniformBenchRoot02R063P05HintChunk37 residueSplitUniformBenchRoot02R063P05HintChunk44
private def residueSplitUniformBenchRoot02R063P05HintChunk46 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [0] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [5] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162629 [6] (.node 2202043162628 [3] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P05HintChunk47 : LaneHints := (.node 2202043187208 [2] (.node 2202043187202 [1] (.node 2202043179016 [5] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195397 [13] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk48 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot02R063P05HintChunk46 residueSplitUniformBenchRoot02R063P05HintChunk47
private def residueSplitUniformBenchRoot02R063P05HintChunk49 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211778 [1] .empty .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202043219970 [13] (.node 2202043211784 [2] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110271489 [14] (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk50 : LaneHints := (.node 2202110296071 [2] (.node 2202110287876 [1] (.node 2202110279687 [6] (.node 2202110279684 [7] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [19,8] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304260 [7] (.node 2202110304257 [14] .empty .empty) (.node 2202110304263 [6] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk51 : LaneHints := .node 2202110279681 [5] residueSplitUniformBenchRoot02R063P05HintChunk49 residueSplitUniformBenchRoot02R063P05HintChunk50
private def residueSplitUniformBenchRoot02R063P05HintChunk52 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot02R063P05HintChunk48 residueSplitUniformBenchRoot02R063P05HintChunk51
private def residueSplitUniformBenchRoot02R063P05HintChunk53 : LaneHints := (.node 3300816650262 [17] (.node 2202110328836 [7] (.node 2202110320647 [19,8] (.node 2202110320644 [1] .empty .empty) (.node 2202110328833 [14] .empty .empty)) (.node 3300816650244 [31] (.node 2202110328839 [6] .empty .empty) (.node 3300816650253 [12] .empty .empty))) (.node 3300816797700 [31] (.node 3300816723981 [12] (.node 3300816723972 [42] .empty .empty) (.node 3300816723990 [17] .empty .empty)) (.node 3300816797718 [17] (.node 3300816797709 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk54 : LaneHints := (.node 3301420720150 [17] (.node 3301420646413 [18] (.node 3301420572694 [17] (.node 3301420572685 [18] .empty .empty) (.node 3301420646404 [12] .empty .empty)) (.node 3301420720132 [12] (.node 3301420646422 [17] .empty .empty) (.node 3301420720141 [18] .empty .empty))) (.node 3302024683524 [22] (.node 3302024609805 [18] (.node 3302024609796 [22] .empty .empty) (.node 3302024609814 [12] .empty .empty)) (.node 3302024683542 [12] (.node 3302024683533 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk55 : LaneHints := .node 3301420572676 [12] residueSplitUniformBenchRoot02R063P05HintChunk53 residueSplitUniformBenchRoot02R063P05HintChunk54
private def residueSplitUniformBenchRoot02R063P05HintChunk56 : LaneHints := (.node 3302628605974 [17] (.node 3302628532237 [12] (.node 3302024757270 [12] (.node 3302024757261 [18] .empty .empty) (.node 3302628532228 [31] .empty .empty)) (.node 3302628605956 [42] (.node 3302628532246 [17] .empty .empty) (.node 3302628605965 [12] .empty .empty))) (.node 3303232569348 [12] (.node 3302628679693 [12] (.node 3302628679684 [31] .empty .empty) (.node 3302628679702 [17] .empty .empty)) (.node 3303232569366 [17] (.node 3303232569357 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk57 : LaneHints := (.node 3303836491798 [12] (.node 3303232716813 [18] (.node 3303232643094 [17] (.node 3303232643085 [18] .empty .empty) (.node 3303232716804 [12] .empty .empty)) (.node 3303836491780 [22] (.node 3303232716822 [17] .empty .empty) (.node 3303836491789 [18] .empty .empty))) (.node 3303836639236 [22] (.node 3303836565517 [18] (.node 3303836565508 [22] .empty .empty) (.node 3303836565526 [12] .empty .empty)) (.node 3303836639254 [12] (.node 3303836639245 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P05HintChunk58 : LaneHints := .node 3303232643076 [12] residueSplitUniformBenchRoot02R063P05HintChunk56 residueSplitUniformBenchRoot02R063P05HintChunk57
private def residueSplitUniformBenchRoot02R063P05HintChunk59 : LaneHints := .node 3302024757252 [22] residueSplitUniformBenchRoot02R063P05HintChunk55 residueSplitUniformBenchRoot02R063P05HintChunk58
private def residueSplitUniformBenchRoot02R063P05HintChunk60 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot02R063P05HintChunk52 residueSplitUniformBenchRoot02R063P05HintChunk59
private def residueSplitUniformBenchRoot02R063P05HintChunk61 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot02R063P05HintChunk45 residueSplitUniformBenchRoot02R063P05HintChunk60
private def residueSplitUniformBenchRoot02R063P05HintChunk62 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot02R063P05HintChunk30 residueSplitUniformBenchRoot02R063P05HintChunk61
def residueSplitUniformBenchRoot02R063P05Hints : LaneHints := residueSplitUniformBenchRoot02R063P05HintChunk62
theorem residueSplitUniformBenchRoot02R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P05Atoms residueSplitUniformBenchRoot02R063P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P05Atoms residueSplitUniformBenchRoot02R063P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P02Shot3,residueSplitUniformBenchRoot02R063P01Shot3,residueSplitUniformBenchRoot02R063P04Shot4,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P06Shot10,residueSplitUniformBenchRoot02R063P06Shot11,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P02Shot16,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot34,residueSplitUniformBenchRoot02R063P02Shot35,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P02Shot53,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P05Shot28,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P05Shot33,residueSplitUniformBenchRoot02R063P02Shot67,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P05Shot54,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P02Shot81,residueSplitUniformBenchRoot02R063P01Shot35,residueSplitUniformBenchRoot02R063P05Shot52]
def residueSplitUniformBenchRoot02R063P06Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(183),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot02R063P06Same : residueSplitUniformBenchRoot02R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P06HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [12] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [10,11,17] .empty .empty)) (.node 1101524901888 [10,11,17] (.node 1101524893698 [16,31] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [10,11,12] (.node 1101524910081 [16,30,41] (.node 1101524910080 [10,11,12] .empty .empty) (.node 1101524910082 [25,31] .empty .empty)) (.node 1101592010752 [10,11,30,24] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [22,33,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk1 : LaneHints := (.node 1101659119617 [16,17] (.node 1101659111424 [10,11,22] (.node 1101592018945 [24] (.node 1101592018944 [10,11,12] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [16,17] .empty .empty) (.node 1101659119616 [10,11,22] .empty .empty))) (.node 1101659127810 [25,22,28] (.node 1101659127808 [10,11,24] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [10,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk2 : LaneHints := .node 1101592010754 [16,12] residueSplitUniformBenchRoot02R063P06HintChunk0 residueSplitUniformBenchRoot02R063P06HintChunk1
private def residueSplitUniformBenchRoot02R063P06HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236672 [10,11,17] (.node 1101726228481 [16,30,41] (.node 1101726228480 [10,11,12] .empty .empty) (.node 1101726228482 [25,31] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [10,11,12] .empty .empty))) (.node 1101793345536 [10,11,30,24] (.node 1101793337345 [24] (.node 1101793337344 [10,11,12] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [16,12] (.node 1101793345537 [22,33,28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [12] (.node 1101860438017 [16,17] .empty .empty) (.node 1101860446208 [10,11,24] .empty .empty)) (.node 1101860454400 [10,11,22] (.node 1101860446210 [25,22,28] .empty .empty) (.node 1101860454401 [16,17] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [0] (.node 2201036521474 [14] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk5 : LaneHints := .node 1101860438016 [10,11,22] residueSplitUniformBenchRoot02R063P06HintChunk3 residueSplitUniformBenchRoot02R063P06HintChunk4
private def residueSplitUniformBenchRoot02R063P06HintChunk6 : LaneHints := .node 1101726220290 [16,31] residueSplitUniformBenchRoot02R063P06HintChunk2 residueSplitUniformBenchRoot02R063P06HintChunk5
private def residueSplitUniformBenchRoot02R063P06HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036537863 [3] (.node 2201036537860 [0] (.node 2201036537858 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [6] .empty .empty) (.node 2201036546053 [8] .empty .empty))) (.node 2201036562433 [4] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [7] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562434 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk8 : LaneHints := (.node 2201036587009 [4] (.node 2201036570632 [0] (.node 2201036570626 [3] (.node 2201036562440 [6] .empty .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587012 [0] (.node 2201036587010 [2] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk9 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot02R063P06HintChunk7 residueSplitUniformBenchRoot02R063P06HintChunk8
private def residueSplitUniformBenchRoot02R063P06HintChunk10 : LaneHints := (.node 2201103654913 [2] (.node 2201103638535 [26,29] (.node 2201103638529 [6] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103663108 [5] (.node 2201103654919 [20,9] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk11 : LaneHints := (.node 2201103695873 [1] (.node 2201103679495 [1] (.node 2201103679489 [15] (.node 2201103671303 [21,9] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) (.node 2201103687687 [14] .empty .empty))) (.node 2201237848069 [8] (.node 2201103695879 [2] (.node 2201103695876 [21,9] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk12 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot02R063P06HintChunk10 residueSplitUniformBenchRoot02R063P06HintChunk11
private def residueSplitUniformBenchRoot02R063P06HintChunk13 : LaneHints := .node 2201103630340 [20,9] residueSplitUniformBenchRoot02R063P06HintChunk9 residueSplitUniformBenchRoot02R063P06HintChunk12
private def residueSplitUniformBenchRoot02R063P06HintChunk14 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot02R063P06HintChunk6 residueSplitUniformBenchRoot02R063P06HintChunk13
private def residueSplitUniformBenchRoot02R063P06HintChunk15 : LaneHints := (.node 2201237872642 [0] (.node 2201237856264 [1] (.node 2201237856261 [2] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [7] .empty .empty))) (.node 2201237880834 [9] (.node 2201237872648 [7] (.node 2201237872645 [8] .empty .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880836 [4] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk16 : LaneHints := (.node 2201237905410 [14] (.node 2201237897218 [4] (.node 2201237889029 [8] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [7] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201237905416 [1] (.node 2201237905413 [2] (.node 2201237905412 [4] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk17 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot02R063P06HintChunk15 residueSplitUniformBenchRoot02R063P06HintChunk16
private def residueSplitUniformBenchRoot02R063P06HintChunk18 : LaneHints := (.node 2201304973316 [14] (.node 2201304965121 [2] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [21,9] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) (.node 2201304973313 [5] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [1] (.node 2201304973319 [6] .empty .empty) (.node 2201304981508 [21,9] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk19 : LaneHints := (.node 2201305014276 [9] (.node 2201305006081 [15] (.node 2201304997892 [27,42] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022471 [6] (.node 2201305022465 [5] (.node 2201305014279 [2] .empty .empty) (.node 2201305022468 [27] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk20 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot02R063P06HintChunk18 residueSplitUniformBenchRoot02R063P06HintChunk19
private def residueSplitUniformBenchRoot02R063P06HintChunk21 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot02R063P06HintChunk17 residueSplitUniformBenchRoot02R063P06HintChunk20
private def residueSplitUniformBenchRoot02R063P06HintChunk22 : LaneHints := (.node 2201439191047 [4] (.node 2201439191041 [0] (.node 2201439182853 [8] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191042 [1] .empty .empty) (.node 2201439191045 [5] .empty .empty))) (.node 2201439199240 [0] (.node 2201439199234 [14] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk23 : LaneHints := (.node 2201439223816 [7] (.node 2201439215623 [4] (.node 2201439215620 [3] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk24 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot02R063P06HintChunk22 residueSplitUniformBenchRoot02R063P06HintChunk23
private def residueSplitUniformBenchRoot02R063P06HintChunk25 : LaneHints := (.node 2201506291719 [5] (.node 2201506283524 [2] (.node 2201439240200 [2] (.node 2201439240199 [4] .empty .empty) (.node 2201506283521 [14] .empty .empty)) (.node 2201506291713 [15] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [20,9] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk26 : LaneHints := (.node 2201506332679 [14] (.node 2201506324484 [20,9] (.node 2201506316295 [5] (.node 2201506316292 [6] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [15] (.node 2201506340868 [6] (.node 2201506340865 [14] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk27 : LaneHints := .node 2201506316289 [15] residueSplitUniformBenchRoot02R063P06HintChunk25 residueSplitUniformBenchRoot02R063P06HintChunk26
private def residueSplitUniformBenchRoot02R063P06HintChunk28 : LaneHints := .node 2201439240197 [5] residueSplitUniformBenchRoot02R063P06HintChunk24 residueSplitUniformBenchRoot02R063P06HintChunk27
private def residueSplitUniformBenchRoot02R063P06HintChunk29 : LaneHints := .node 2201439174664 [7] residueSplitUniformBenchRoot02R063P06HintChunk21 residueSplitUniformBenchRoot02R063P06HintChunk28
private def residueSplitUniformBenchRoot02R063P06HintChunk30 : LaneHints := .node 2201237856258 [9] residueSplitUniformBenchRoot02R063P06HintChunk14 residueSplitUniformBenchRoot02R063P06HintChunk29
private def residueSplitUniformBenchRoot02R063P06HintChunk31 : LaneHints := (.node 2201640509448 [6] (.node 2201640509442 [2] (.node 2201640501256 [7] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [8] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [8] .empty .empty) (.node 2201640534017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk32 : LaneHints := (.node 2201640550402 [0] (.node 2201640534024 [6] (.node 2201640534021 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [7] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550408 [7] (.node 2201640550405 [8] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk33 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot02R063P06HintChunk31 residueSplitUniformBenchRoot02R063P06HintChunk32
private def residueSplitUniformBenchRoot02R063P06HintChunk34 : LaneHints := (.node 2201707618305 [1] (.node 2201640566792 [7] (.node 2201640566786 [0] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [8] .empty .empty)) (.node 2201707610116 [20,9] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707626500 [5] (.node 2201707618311 [2] (.node 2201707618308 [21,9] .empty .empty) (.node 2201707626497 [6] .empty .empty)) (.node 2201707634689 [15] (.node 2201707626503 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk35 : LaneHints := (.node 2201707659265 [2] (.node 2201707642887 [21,9] (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [26,29] .empty .empty))) (.node 2201707667460 [2] (.node 2201707659271 [20,9] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675649 [6] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk36 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot02R063P06HintChunk34 residueSplitUniformBenchRoot02R063P06HintChunk35
private def residueSplitUniformBenchRoot02R063P06HintChunk37 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot02R063P06HintChunk33 residueSplitUniformBenchRoot02R063P06HintChunk36
private def residueSplitUniformBenchRoot02R063P06HintChunk38 : LaneHints := (.node 2201841844225 [3] (.node 2201841827848 [0] (.node 2201841827842 [3] (.node 2201707675655 [26,29] .empty .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [7] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844228 [4] (.node 2201841844226 [14] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [3] (.node 2201841860613 [8] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868802 [9] .empty .empty) (.node 2201841868805 [2] .empty .empty))) (.node 2201841877000 [7] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [8] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk40 : LaneHints := .node 2201841852424 [7] residueSplitUniformBenchRoot02R063P06HintChunk38 residueSplitUniformBenchRoot02R063P06HintChunk39
private def residueSplitUniformBenchRoot02R063P06HintChunk41 : LaneHints := (.node 2201908936708 [1] (.node 2201841893381 [2] (.node 2201841893378 [9] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944903 [6] (.node 2201908944897 [5] (.node 2201908936711 [21,9] .empty .empty) (.node 2201908944900 [27] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk42 : LaneHints := (.node 2201908977668 [2] (.node 2201908969473 [5] (.node 2201908961284 [2] (.node 2201908961281 [15] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969476 [27,42] .empty .empty) (.node 2201908977665 [15] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [21,9] .empty .empty)) (.node 2201908994052 [14] (.node 2201908994049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk43 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot02R063P06HintChunk41 residueSplitUniformBenchRoot02R063P06HintChunk42
private def residueSplitUniformBenchRoot02R063P06HintChunk44 : LaneHints := .node 2201841885192 [7] residueSplitUniformBenchRoot02R063P06HintChunk40 residueSplitUniformBenchRoot02R063P06HintChunk43
private def residueSplitUniformBenchRoot02R063P06HintChunk45 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot02R063P06HintChunk37 residueSplitUniformBenchRoot02R063P06HintChunk44
private def residueSplitUniformBenchRoot02R063P06HintChunk46 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [0] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [8] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162629 [5] (.node 2202043162628 [3] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P06HintChunk47 : LaneHints := (.node 2202043187208 [2] (.node 2202043187202 [1] (.node 2202043179016 [7] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043203586 [14] (.node 2202043195397 [8] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk48 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot02R063P06HintChunk46 residueSplitUniformBenchRoot02R063P06HintChunk47
private def residueSplitUniformBenchRoot02R063P06HintChunk49 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211778 [1] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [2] .empty .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202110271489 [15] (.node 2202110263300 [2] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk50 : LaneHints := (.node 2202110296071 [2] (.node 2202110287876 [1] (.node 2202110279687 [5] (.node 2202110279684 [6] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [14] .empty .empty) (.node 2202110296068 [20,9] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304260 [6] (.node 2202110304257 [15] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk51 : LaneHints := .node 2202110279681 [14] residueSplitUniformBenchRoot02R063P06HintChunk49 residueSplitUniformBenchRoot02R063P06HintChunk50
private def residueSplitUniformBenchRoot02R063P06HintChunk52 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot02R063P06HintChunk48 residueSplitUniformBenchRoot02R063P06HintChunk51
private def residueSplitUniformBenchRoot02R063P06HintChunk53 : LaneHints := (.node 3300816650262 [18] (.node 2202110328836 [6] (.node 2202110320647 [20,9] (.node 2202110320644 [1] .empty .empty) (.node 2202110328833 [15] .empty .empty)) (.node 3300816650244 [32] (.node 2202110328839 [5] .empty .empty) (.node 3300816650253 [13] .empty .empty))) (.node 3300816797700 [32] (.node 3300816723981 [13] (.node 3300816723972 [43] .empty .empty) (.node 3300816723990 [18] .empty .empty)) (.node 3300816797718 [18] (.node 3300816797709 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk54 : LaneHints := (.node 3301420720150 [18] (.node 3301420646413 [19] (.node 3301420572694 [18] (.node 3301420572685 [19] .empty .empty) (.node 3301420646404 [13] .empty .empty)) (.node 3301420720132 [13] (.node 3301420646422 [18] .empty .empty) (.node 3301420720141 [19] .empty .empty))) (.node 3302024683524 [23] (.node 3302024609805 [19] (.node 3302024609796 [23] .empty .empty) (.node 3302024609814 [13] .empty .empty)) (.node 3302024683542 [13] (.node 3302024683533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk55 : LaneHints := .node 3301420572676 [13] residueSplitUniformBenchRoot02R063P06HintChunk53 residueSplitUniformBenchRoot02R063P06HintChunk54
private def residueSplitUniformBenchRoot02R063P06HintChunk56 : LaneHints := (.node 3302628605974 [18] (.node 3302628532237 [13] (.node 3302024757270 [13] (.node 3302024757261 [19] .empty .empty) (.node 3302628532228 [32] .empty .empty)) (.node 3302628605956 [43] (.node 3302628532246 [18] .empty .empty) (.node 3302628605965 [13] .empty .empty))) (.node 3303232569348 [13] (.node 3302628679693 [13] (.node 3302628679684 [32] .empty .empty) (.node 3302628679702 [18] .empty .empty)) (.node 3303232569366 [18] (.node 3303232569357 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk57 : LaneHints := (.node 3303836491798 [13] (.node 3303232716813 [19] (.node 3303232643094 [18] (.node 3303232643085 [19] .empty .empty) (.node 3303232716804 [13] .empty .empty)) (.node 3303836491780 [23] (.node 3303232716822 [18] .empty .empty) (.node 3303836491789 [19] .empty .empty))) (.node 3303836639236 [23] (.node 3303836565517 [19] (.node 3303836565508 [23] .empty .empty) (.node 3303836565526 [13] .empty .empty)) (.node 3303836639254 [13] (.node 3303836639245 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R063P06HintChunk58 : LaneHints := .node 3303232643076 [13] residueSplitUniformBenchRoot02R063P06HintChunk56 residueSplitUniformBenchRoot02R063P06HintChunk57
private def residueSplitUniformBenchRoot02R063P06HintChunk59 : LaneHints := .node 3302024757252 [23] residueSplitUniformBenchRoot02R063P06HintChunk55 residueSplitUniformBenchRoot02R063P06HintChunk58
private def residueSplitUniformBenchRoot02R063P06HintChunk60 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot02R063P06HintChunk52 residueSplitUniformBenchRoot02R063P06HintChunk59
private def residueSplitUniformBenchRoot02R063P06HintChunk61 : LaneHints := .node 2201908994055 [6] residueSplitUniformBenchRoot02R063P06HintChunk45 residueSplitUniformBenchRoot02R063P06HintChunk60
private def residueSplitUniformBenchRoot02R063P06HintChunk62 : LaneHints := .node 2201640501250 [14] residueSplitUniformBenchRoot02R063P06HintChunk30 residueSplitUniformBenchRoot02R063P06HintChunk61
def residueSplitUniformBenchRoot02R063P06Hints : LaneHints := residueSplitUniformBenchRoot02R063P06HintChunk62
theorem residueSplitUniformBenchRoot02R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P06Atoms residueSplitUniformBenchRoot02R063P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P06Atoms residueSplitUniformBenchRoot02R063P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R063P01Shot3,residueSplitUniformBenchRoot02R063P04Shot4,residueSplitUniformBenchRoot02R063P04Shot25,residueSplitUniformBenchRoot02R063P04Shot26,residueSplitUniformBenchRoot02R063P06Shot10,residueSplitUniformBenchRoot02R063P06Shot11,residueSplitUniformBenchRoot02R063P02Shot16,residueSplitUniformBenchRoot02R063P02Shot105,residueSplitUniformBenchRoot02R063P01Shot8,residueSplitUniformBenchRoot02R063P01Shot9,residueSplitUniformBenchRoot02R063P01Shot5,residueSplitUniformBenchRoot02R063P01Shot6,residueSplitUniformBenchRoot02R063P02Shot19,residueSplitUniformBenchRoot02R063P01Shot7,residueSplitUniformBenchRoot02R063P04Shot14,residueSplitUniformBenchRoot02R063P01Shot0,residueSplitUniformBenchRoot02R063P01Shot1,residueSplitUniformBenchRoot02R063P02Shot9,residueSplitUniformBenchRoot02R063P01Shot4,residueSplitUniformBenchRoot02R063P02Shot17,residueSplitUniformBenchRoot02R063P02Shot18,residueSplitUniformBenchRoot02R063P01Shot16,residueSplitUniformBenchRoot02R063P01Shot12,residueSplitUniformBenchRoot02R063P04Shot24,residueSplitUniformBenchRoot02R063P01Shot2,residueSplitUniformBenchRoot02R063P01Shot10,residueSplitUniformBenchRoot02R063P02Shot34,residueSplitUniformBenchRoot02R063P02Shot41,residueSplitUniformBenchRoot02R063P01Shot19,residueSplitUniformBenchRoot02R063P01Shot11,residueSplitUniformBenchRoot02R063P02Shot28,residueSplitUniformBenchRoot02R063P02Shot29,residueSplitUniformBenchRoot02R063P04Shot28,residueSplitUniformBenchRoot02R063P04Shot29,residueSplitUniformBenchRoot02R063P01Shot37,residueSplitUniformBenchRoot02R063P02Shot35,residueSplitUniformBenchRoot02R063P04Shot27,residueSplitUniformBenchRoot02R063P02Shot39,residueSplitUniformBenchRoot02R063P02Shot40,residueSplitUniformBenchRoot02R063P01Shot21,residueSplitUniformBenchRoot02R063P02Shot67,residueSplitUniformBenchRoot02R063P01Shot29,residueSplitUniformBenchRoot02R063P04Shot64,residueSplitUniformBenchRoot02R063P04Shot65,residueSplitUniformBenchRoot02R063P02Shot53,residueSplitUniformBenchRoot02R063P02Shot56,residueSplitUniformBenchRoot02R063P01Shot20,residueSplitUniformBenchRoot02R063P01Shot22,residueSplitUniformBenchRoot02R063P01Shot23,residueSplitUniformBenchRoot02R063P01Shot24,residueSplitUniformBenchRoot02R063P01Shot26,residueSplitUniformBenchRoot02R063P01Shot27,residueSplitUniformBenchRoot02R063P01Shot28,residueSplitUniformBenchRoot02R063P01Shot30,residueSplitUniformBenchRoot02R063P02Shot81,residueSplitUniformBenchRoot02R063P01Shot36,residueSplitUniformBenchRoot02R063P04Shot69]
def residueSplitUniformBenchRoot02R063P07Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨4,0,16,1,(22),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R063P07Same : residueSplitUniformBenchRoot02R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R063P07HintChunk0 : LaneHints := (.node 1101524910082 [37,41] (.node 1101524901888 [15,16,25] (.node 1101524893696 [15,16,25] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [24,41] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [15,16,18] (.node 1101524901890 [24] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [24,40,54] .empty .empty))) (.node 1101592018944 [15,16,18] (.node 1101592010752 [15,16,40,34] (.node 1101592002562 [25] (.node 1101592002560 [15,16,18] .empty .empty) .empty) (.node 1101592010754 [24,18] (.node 1101592010753 [28,46,39,47] .empty .empty) .empty)) (.node 1101659111424 [15,16,28] (.node 1101592018946 [25] (.node 1101592018945 [34] .empty .empty) .empty) (.node 1101659111425 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk1 : LaneHints := (.node 1101726228481 [24,40,54] (.node 1101659127810 [37,28,39] (.node 1101659119618 [18] (.node 1101659119617 [24,25] (.node 1101659119616 [15,16,28] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [15,16,34] .empty .empty) .empty)) (.node 1101726220290 [24,41] (.node 1101726220289 [18] (.node 1101726220288 [15,16,25] .empty .empty) .empty) (.node 1101726228480 [15,16,18] .empty .empty))) (.node 1101793329154 [25] (.node 1101726236673 [18] (.node 1101726236672 [15,16,25] (.node 1101726228482 [37,41] .empty .empty) .empty) (.node 1101793329152 [15,16,18] (.node 1101726236674 [24] .empty .empty) .empty)) (.node 1101793337346 [25] (.node 1101793337345 [34] (.node 1101793337344 [15,16,18] .empty .empty) .empty) (.node 1101793345536 [15,16,40,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot02R063P07HintChunk0 residueSplitUniformBenchRoot02R063P07HintChunk1
private def residueSplitUniformBenchRoot02R063P07HintChunk3 : LaneHints := (.node 2201036521474 [13] (.node 1101860446209 [18] (.node 1101860438017 [24,25] (.node 1101860438016 [15,16,28] (.node 1101793345538 [24,18] .empty .empty) .empty) (.node 1101860446208 [15,16,34] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [24,25] (.node 1101860454400 [15,16,28] (.node 1101860446210 [37,28,39] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty))) (.node 2201036537857 [9] (.node 2201036529666 [9] (.node 2201036521480 [4] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [5] .empty .empty) .empty)) (.node 2201036537861 [0] (.node 2201036537860 [30] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036537863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk4 : LaneHints := (.node 2201036562439 [8] (.node 2201036554248 [4] (.node 2201036546056 [4] (.node 2201036546053 [5] (.node 2201036546050 [55] .empty .empty) .empty) (.node 2201036554245 [5] (.node 2201036554242 [8] .empty .empty) .empty)) (.node 2201036562436 [30] (.node 2201036562434 [1] (.node 2201036562433 [9] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570629 [5] (.node 2201036570626 [12] (.node 2201036562440 [11] .empty .empty) .empty) (.node 2201036578818 [29] (.node 2201036570632 [4] .empty .empty) .empty)) (.node 2201036587010 [1] (.node 2201036587009 [9] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587012 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk5 : LaneHints := .node 2201036537864 [11] residueSplitUniformBenchRoot02R063P07HintChunk3 residueSplitUniformBenchRoot02R063P07HintChunk4
private def residueSplitUniformBenchRoot02R063P07HintChunk6 : LaneHints := .node 1101793345537 [28,46,39,47] residueSplitUniformBenchRoot02R063P07HintChunk2 residueSplitUniformBenchRoot02R063P07HintChunk5
private def residueSplitUniformBenchRoot02R063P07HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638529 [11] (.node 2201103630337 [0] (.node 2201036587016 [11] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [12] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [22] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671297 [1] (.node 2201103663105 [11] (.node 2201103654919 [12] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [12] (.node 2201103663108 [10] .empty .empty) .empty)) (.node 2201103679489 [12] (.node 2201103671303 [27,21] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk8 : LaneHints := (.node 2201237856258 [21] (.node 2201103695879 [1] (.node 2201103687687 [13] (.node 2201103687684 [10] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201103695876 [27,21] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201237848072 [4] (.node 2201237848069 [5] (.node 2201237848066 [8] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237864453 [5] (.node 2201237856263 [31] (.node 2201237856261 [1] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237864450 [9] (.node 2201237856264 [0] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [13] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk9 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot02R063P07HintChunk7 residueSplitUniformBenchRoot02R063P07HintChunk8
private def residueSplitUniformBenchRoot02R063P07HintChunk10 : LaneHints := (.node 2201237897224 [4] (.node 2201237889026 [29] (.node 2201237880837 [1] (.node 2201237880836 [9] (.node 2201237880834 [12] .empty .empty) .empty) (.node 2201237880840 [0] (.node 2201237880839 [31] .empty .empty) .empty)) (.node 2201237897218 [12] (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905412 [9] (.node 2201237905410 [13] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237905415 [31] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201237913608 [4] (.node 2201237913605 [5] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk11 : LaneHints := (.node 2201304989697 [22] (.node 2201304973316 [13] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [27,21] .empty .empty) .empty) (.node 2201304973313 [10] (.node 2201304965127 [21] .empty .empty) .empty)) (.node 2201304981508 [27,21] (.node 2201304981505 [0] (.node 2201304973319 [11] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201305006081 [22] (.node 2201304997889 [10] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997895 [11] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk12 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot02R063P07HintChunk10 residueSplitUniformBenchRoot02R063P07HintChunk11
private def residueSplitUniformBenchRoot02R063P07HintChunk13 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot02R063P07HintChunk9 residueSplitUniformBenchRoot02R063P07HintChunk12
private def residueSplitUniformBenchRoot02R063P07HintChunk14 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot02R063P07HintChunk6 residueSplitUniformBenchRoot02R063P07HintChunk13
private def residueSplitUniformBenchRoot02R063P07HintChunk15 : LaneHints := (.node 2201439191042 [0] (.node 2201439174664 [4] (.node 2201305022471 [11] (.node 2201305022468 [45] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201439174661 [5] (.node 2201439174658 [12] .empty .empty) .empty)) (.node 2201439182856 [4] (.node 2201439182853 [5] (.node 2201439182850 [29] .empty .empty) .empty) (.node 2201439191041 [22] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191047 [9] (.node 2201439191045 [10] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439199234 [13] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439207426 [9] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk16 : LaneHints := (.node 2201439232008 [4] (.node 2201439223810 [9] (.node 2201439215621 [10] (.node 2201439215620 [8] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215624 [1] (.node 2201439215623 [9] .empty .empty) .empty)) (.node 2201439232002 [8] (.node 2201439223816 [4] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240196 [8] (.node 2201439240194 [0] (.node 2201439240193 [22] .empty .empty) .empty) (.node 2201439240199 [9] (.node 2201439240197 [10] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291713 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk17 : LaneHints := .node 2201439215617 [22] residueSplitUniformBenchRoot02R063P07HintChunk15 residueSplitUniformBenchRoot02R063P07HintChunk16
private def residueSplitUniformBenchRoot02R063P07HintChunk18 : LaneHints := (.node 2201506324481 [0] (.node 2201506308100 [13] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299911 [38,21] .empty .empty) .empty)) (.node 2201506316292 [11] (.node 2201506316289 [12] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty))) (.node 2201506340865 [13] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [38,21] .empty .empty) .empty) (.node 2201506332679 [13] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [22] (.node 2201506340871 [10] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk19 : LaneHints := (.node 2201640517637 [5] (.node 2201640509444 [30] (.node 2201640501256 [4] (.node 2201640501253 [5] (.node 2201640501250 [13] .empty .empty) .empty) (.node 2201640509442 [1] (.node 2201640509441 [9] .empty .empty) .empty)) (.node 2201640509448 [11] (.node 2201640509447 [8] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [29] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [5] (.node 2201640525826 [12] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534017 [9] (.node 2201640525832 [4] .empty .empty) .empty)) (.node 2201640534023 [8] (.node 2201640534021 [0] (.node 2201640534020 [30] .empty .empty) .empty) (.node 2201640534024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk20 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot02R063P07HintChunk18 residueSplitUniformBenchRoot02R063P07HintChunk19
private def residueSplitUniformBenchRoot02R063P07HintChunk21 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot02R063P07HintChunk17 residueSplitUniformBenchRoot02R063P07HintChunk20
private def residueSplitUniformBenchRoot02R063P07HintChunk22 : LaneHints := (.node 2201640558600 [11] (.node 2201640558593 [9] (.node 2201640550402 [55] (.node 2201640542216 [4] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550408 [4] (.node 2201640550405 [5] .empty .empty) .empty)) (.node 2201640558597 [0] (.node 2201640558596 [30] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640558599 [8] .empty .empty))) (.node 2201707610119 [1] (.node 2201640566792 [4] (.node 2201640566789 [5] (.node 2201640566786 [9] .empty .empty) .empty) (.node 2201707610116 [12] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [27,21] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk23 : LaneHints := (.node 2201707659265 [1] (.node 2201707642884 [0] (.node 2201707634692 [1] (.node 2201707634689 [12] (.node 2201707626503 [13] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707651076 [10] (.node 2201707651073 [11] (.node 2201707642887 [27,21] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty))) (.node 2201707675649 [11] (.node 2201707667457 [22] (.node 2201707659271 [12] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201841827845 [5] (.node 2201841827842 [8] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk24 : LaneHints := .node 2201707626500 [10] residueSplitUniformBenchRoot02R063P07HintChunk22 residueSplitUniformBenchRoot02R063P07HintChunk23
private def residueSplitUniformBenchRoot02R063P07HintChunk25 : LaneHints := (.node 2201841852424 [4] (.node 2201841844229 [1] (.node 2201841844225 [8] (.node 2201841836040 [4] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844228 [9] (.node 2201841844226 [13] .empty .empty) .empty)) (.node 2201841852418 [12] (.node 2201841844232 [0] (.node 2201841844231 [31] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty))) (.node 2201841868804 [9] (.node 2201841860616 [4] (.node 2201841860613 [5] (.node 2201841860610 [29] .empty .empty) .empty) (.node 2201841868802 [12] (.node 2201841868801 [8] .empty .empty) .empty)) (.node 2201841868808 [0] (.node 2201841868807 [31] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876994 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk26 : LaneHints := (.node 2201908936705 [1] (.node 2201841893378 [21] (.node 2201841885189 [5] (.node 2201841885186 [9] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841893377 [8] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201841893383 [31] (.node 2201841893381 [1] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty))) (.node 2201908944903 [11] (.node 2201908944897 [10] (.node 2201908936711 [27,21] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [45] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [21] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk27 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot02R063P07HintChunk25 residueSplitUniformBenchRoot02R063P07HintChunk26
private def residueSplitUniformBenchRoot02R063P07HintChunk28 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot02R063P07HintChunk24 residueSplitUniformBenchRoot02R063P07HintChunk27
private def residueSplitUniformBenchRoot02R063P07HintChunk29 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot02R063P07HintChunk21 residueSplitUniformBenchRoot02R063P07HintChunk28
private def residueSplitUniformBenchRoot02R063P07HintChunk30 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot02R063P07HintChunk14 residueSplitUniformBenchRoot02R063P07HintChunk29
private def residueSplitUniformBenchRoot02R063P07HintChunk31 : LaneHints := (.node 2201908994049 [10] (.node 2201908977668 [1] (.node 2201908969476 [12] (.node 2201908969473 [10] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908977665 [22] (.node 2201908969479 [11] .empty .empty) .empty)) (.node 2201908985860 [27,21] (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2202043154434 [12] (.node 2201909002241 [1] (.node 2201908994055 [11] (.node 2201908994052 [13] .empty .empty) .empty) (.node 2201909002247 [21] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202043162625 [22] (.node 2202043154440 [4] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk32 : LaneHints := (.node 2202043187202 [0] (.node 2202043170824 [4] (.node 2202043162632 [1] (.node 2202043162631 [9] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043170821 [5] (.node 2202043170818 [8] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [5] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043187201 [22] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187207 [9] (.node 2202043187205 [10] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195394 [9] (.node 2202043187208 [1] .empty .empty) .empty)) (.node 2202043203589 [5] (.node 2202043203586 [13] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk33 : LaneHints := .node 2202043162628 [8] residueSplitUniformBenchRoot02R063P07HintChunk31 residueSplitUniformBenchRoot02R063P07HintChunk32
private def residueSplitUniformBenchRoot02R063P07HintChunk34 : LaneHints := (.node 2202110263303 [0] (.node 2202043219970 [29] (.node 2202043211781 [10] (.node 2202043211780 [8] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211783 [9] .empty .empty) .empty)) (.node 2202110263297 [13] (.node 2202043219976 [4] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110279687 [10] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [22] .empty .empty) .empty) (.node 2202110279684 [11] (.node 2202110279681 [13] .empty .empty) .empty)) (.node 2202110287879 [13] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk35 : LaneHints := (.node 2202110328833 [22] (.node 2202110312452 [13] (.node 2202110304260 [11] (.node 2202110304257 [12] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [38,21] .empty .empty))) (.node 3300615340039 [6] (.node 3300615266311 [6] (.node 2202110328839 [10] (.node 2202110328836 [11] .empty .empty) .empty) (.node 3300615266329 [23] (.node 3300615266320 [42] .empty .empty) .empty)) (.node 3300615413767 [6] (.node 3300615340057 [14] (.node 3300615340048 [23] .empty .empty) .empty) (.node 3300615413776 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk36 : LaneHints := .node 2202110296068 [38,21] residueSplitUniformBenchRoot02R063P07HintChunk34 residueSplitUniformBenchRoot02R063P07HintChunk35
private def residueSplitUniformBenchRoot02R063P07HintChunk37 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot02R063P07HintChunk33 residueSplitUniformBenchRoot02R063P07HintChunk36
private def residueSplitUniformBenchRoot02R063P07HintChunk38 : LaneHints := (.node 3301219303440 [36] (.node 3300816723990 [26] (.node 3300816650262 [14] (.node 3300816650253 [6] (.node 3300816650244 [17] .empty .empty) .empty) (.node 3300816723981 [6] (.node 3300816723972 [17] .empty .empty) .empty)) (.node 3300816797718 [26] (.node 3300816797709 [6] (.node 3300816797700 [17] .empty .empty) .empty) (.node 3301219303431 [14] .empty .empty))) (.node 3301219450896 [23] (.node 3301219377168 [14] (.node 3301219377159 [23] (.node 3301219303449 [6] .empty .empty) .empty) (.node 3301219450887 [43] (.node 3301219377177 [6] .empty .empty) .empty)) (.node 3301420572685 [17] (.node 3301420572676 [6] (.node 3301219450905 [6] .empty .empty) .empty) (.node 3301420572694 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk39 : LaneHints := (.node 3301823299609 [23] (.node 3301823225863 [23] (.node 3301420720132 [6] (.node 3301420646422 [14] (.node 3301420646413 [17] .empty .empty) .empty) (.node 3301420720150 [26] (.node 3301420720141 [17] .empty .empty) .empty)) (.node 3301823299591 [14] (.node 3301823225881 [36] (.node 3301823225872 [6] .empty .empty) .empty) (.node 3301823299600 [6] .empty .empty))) (.node 3302024609814 [17] (.node 3301823373337 [14] (.node 3301823373328 [6] (.node 3301823373319 [42] .empty .empty) .empty) (.node 3302024609805 [35] (.node 3302024609796 [14] .empty .empty) .empty)) (.node 3302024683542 [17] (.node 3302024683533 [14] (.node 3302024683524 [23] .empty .empty) .empty) (.node 3302024757252 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk40 : LaneHints := .node 3301420646404 [6] residueSplitUniformBenchRoot02R063P07HintChunk38 residueSplitUniformBenchRoot02R063P07HintChunk39
private def residueSplitUniformBenchRoot02R063P07HintChunk41 : LaneHints := (.node 3302628532228 [17] (.node 3302427336720 [23] (.node 3302427262992 [14] (.node 3302427262983 [6] (.node 3302024757270 [17] .empty .empty) .empty) (.node 3302427336711 [6] (.node 3302427263001 [43,56] .empty .empty) .empty)) (.node 3302427410448 [42] (.node 3302427410439 [6] (.node 3302427336729 [14] .empty .empty) .empty) (.node 3302427410457 [23] .empty .empty))) (.node 3302628679684 [17] (.node 3302628605956 [17] (.node 3302628532246 [26] (.node 3302628532237 [6] .empty .empty) .empty) (.node 3302628605974 [26] (.node 3302628605965 [6] .empty .empty) .empty)) (.node 3303031185415 [43] (.node 3302628679702 [14] (.node 3302628679693 [6] .empty .empty) .empty) (.node 3303031185424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk42 : LaneHints := (.node 3303232643085 [17] (.node 3303031332889 [6] (.node 3303031259161 [6] (.node 3303031259152 [14] (.node 3303031259143 [23] .empty .empty) .empty) (.node 3303031332880 [36] (.node 3303031332871 [14] .empty .empty) .empty)) (.node 3303232569366 [26] (.node 3303232569357 [17] (.node 3303232569348 [6] .empty .empty) .empty) (.node 3303232643076 [6] .empty .empty))) (.node 3303635222535 [42] (.node 3303232716813 [17] (.node 3303232716804 [6] (.node 3303232643094 [14] .empty .empty) .empty) (.node 3303232716822 [26] .empty .empty)) (.node 3303635296263 [14] (.node 3303635222553 [14] (.node 3303635222544 [6] .empty .empty) .empty) (.node 3303635296272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk43 : LaneHints := .node 3303031185433 [6] residueSplitUniformBenchRoot02R063P07HintChunk41 residueSplitUniformBenchRoot02R063P07HintChunk42
private def residueSplitUniformBenchRoot02R063P07HintChunk44 : LaneHints := .node 3302024757261 [35] residueSplitUniformBenchRoot02R063P07HintChunk40 residueSplitUniformBenchRoot02R063P07HintChunk43
private def residueSplitUniformBenchRoot02R063P07HintChunk45 : LaneHints := .node 3300615413785 [43,56] residueSplitUniformBenchRoot02R063P07HintChunk37 residueSplitUniformBenchRoot02R063P07HintChunk44
private def residueSplitUniformBenchRoot02R063P07HintChunk46 : LaneHints := (.node 3303836639245 [35] (.node 3303836491798 [17] (.node 3303635370009 [36] (.node 3303635370000 [6] (.node 3303635369991 [23] .empty .empty) .empty) (.node 3303836491789 [35] (.node 3303836491780 [44] .empty .empty) .empty)) (.node 3303836565526 [17] (.node 3303836565517 [14] (.node 3303836565508 [23] .empty .empty) .empty) (.node 3303836639236 [14] .empty .empty))) (.node 4400127115307 [3] (.node 4400126894123 [2] (.node 4400126894096 [7] (.node 3303836639254 [17] .empty .empty) .empty) (.node 4400127115280 [2] (.node 4400126894150 [3] .empty .empty) .empty)) (.node 4400127336491 [7] (.node 4400127336464 [3] (.node 4400127115334 [7] .empty .empty) .empty) (.node 4400127336518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk47 : LaneHints := (.node 4401335001149 [20] (.node 4400731521031 [3] (.node 4400731299847 [32] (.node 4400731078717 [33] (.node 4400731078690 [3] .empty .empty) .empty) (.node 4400731299901 [3] (.node 4400731299874 [2] .empty .empty) .empty)) (.node 4401335001095 [19] (.node 4400731521085 [2] (.node 4400731521058 [7] .empty .empty) .empty) (.node 4401335001122 [2] .empty .empty))) (.node 4401335443517 [20] (.node 4401335222333 [20] (.node 4401335222306 [3] (.node 4401335222279 [19] .empty .empty) .empty) (.node 4401335443490 [7] (.node 4401335443463 [19] .empty .empty) .empty)) (.node 4401939038278 [3] (.node 4401939038251 [2] (.node 4401939038224 [7] .empty .empty) .empty) (.node 4401939259408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk48 : LaneHints := .node 4400731078663 [2] residueSplitUniformBenchRoot02R063P07HintChunk46 residueSplitUniformBenchRoot02R063P07HintChunk47
private def residueSplitUniformBenchRoot02R063P07HintChunk49 : LaneHints := (.node 4402543255559 [3] (.node 4402542813218 [2] (.node 4401939480619 [3] (.node 4401939480592 [2] (.node 4401939259462 [2] .empty .empty) .empty) (.node 4402542813191 [33] (.node 4401939480646 [7] .empty .empty) .empty)) (.node 4402543034402 [3] (.node 4402543034375 [2] (.node 4402542813245 [3] .empty .empty) .empty) (.node 4402543034429 [7] .empty .empty))) (.node 4403147071495 [3] (.node 4403146850311 [7] (.node 4402543255613 [2] (.node 4402543255586 [32] .empty .empty) .empty) (.node 4403146850365 [19] (.node 4403146850338 [20] .empty .empty) .empty)) (.node 4403147292679 [2] (.node 4403147071549 [19] (.node 4403147071522 [20] .empty .empty) .empty) (.node 4403147292706 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk50 : LaneHints := (.node 4404354957346 [2] (.node 4403750993990 [3] (.node 4403750772806 [2] (.node 4403750772779 [7] (.node 4403750772752 [3] .empty .empty) .empty) (.node 4403750993963 [2] (.node 4403750993936 [7] .empty .empty) .empty)) (.node 4403751215174 [7] (.node 4403751215147 [3] (.node 4403751215120 [2] .empty .empty) .empty) (.node 4404354957319 [7] .empty .empty))) (.node 4404355399714 [3] (.node 4404355178530 [33] (.node 4404355178503 [3] (.node 4404354957373 [3] .empty .empty) .empty) (.node 4404355399687 [2] (.node 4404355178557 [2] .empty .empty) .empty)) (.node 4404958879778 [19] (.node 4404958879751 [20] (.node 4404355399741 [32] .empty .empty) .empty) (.node 4404958879805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk51 : LaneHints := .node 4403147292733 [19] residueSplitUniformBenchRoot02R063P07HintChunk49 residueSplitUniformBenchRoot02R063P07HintChunk50
private def residueSplitUniformBenchRoot02R063P07HintChunk52 : LaneHints := .node 4401939259435 [7] residueSplitUniformBenchRoot02R063P07HintChunk48 residueSplitUniformBenchRoot02R063P07HintChunk51
private def residueSplitUniformBenchRoot02R063P07HintChunk53 : LaneHints := (.node 4405563138118 [7] (.node 4405562916880 [3] (.node 4404959322119 [20] (.node 4404959100989 [3] (.node 4404959100962 [19] .empty .empty) .empty) (.node 4404959322173 [7] (.node 4404959322146 [19] .empty .empty) .empty)) (.node 4405563138064 [2] (.node 4405562916934 [2] (.node 4405562916907 [7] .empty .empty) .empty) (.node 4405563138091 [3] .empty .empty))) (.node 4406166691901 [2] (.node 4405563359302 [3] (.node 4405563359275 [2] (.node 4405563359248 [7] .empty .empty) .empty) (.node 4406166691874 [7] (.node 4406166691847 [3] .empty .empty) .empty)) (.node 4406166913085 [3] (.node 4406166913058 [2] (.node 4406166913031 [32] .empty .empty) .empty) (.node 4406167134215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk54 : LaneHints := (.node 4407374651408 [2] (.node 4406770950178 [3] (.node 4406770728994 [7] (.node 4406770728967 [19] (.node 4406167134269 [33] .empty .empty) .empty) (.node 4406770950151 [19] (.node 4406770729021 [20] .empty .empty) .empty)) (.node 4406771171362 [2] (.node 4406771171335 [19] (.node 4406770950205 [20] .empty .empty) .empty) (.node 4406771171389 [20] .empty .empty))) (.node 4407375093776 [7] (.node 4407374872592 [3] (.node 4407374651462 [7] (.node 4407374651435 [3] .empty .empty) .empty) (.node 4407374872646 [2] (.node 4407374872619 [7] .empty .empty) .empty)) (.node 4407978835975 [3] (.node 4407375093830 [3] (.node 4407375093803 [2] .empty .empty) .empty) (.node 4407978836002 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk55 : LaneHints := .node 4406167134242 [3] residueSplitUniformBenchRoot02R063P07HintChunk53 residueSplitUniformBenchRoot02R063P07HintChunk54
private def residueSplitUniformBenchRoot02R063P07HintChunk56 : LaneHints := (.node 4408582979618 [20] (.node 4407979278397 [3] (.node 4407979057213 [7] (.node 4407979057186 [3] (.node 4407979057159 [2] .empty .empty) .empty) (.node 4407979278370 [2] (.node 4407979278343 [33] .empty .empty) .empty)) (.node 4408582758461 [19] (.node 4408582758434 [20] (.node 4408582758407 [2] .empty .empty) .empty) (.node 4408582979591 [3] .empty .empty))) (.node 4409186795563 [3] (.node 4408583200802 [20] (.node 4408583200775 [7] (.node 4408582979645 [19] .empty .empty) .empty) (.node 4409186795536 [2] (.node 4408583200829 [19] .empty .empty) .empty)) (.node 4409187016747 [2] (.node 4409187016720 [7] (.node 4409186795590 [7] .empty .empty) .empty) (.node 4409187016774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk57 : LaneHints := (.node 4409791012925 [3] (.node 4409790791687 [3] (.node 4409790570503 [2] (.node 4409187237958 [2] (.node 4409187237931 [7] .empty .empty) .empty) (.node 4409790570557 [32] (.node 4409790570530 [3] .empty .empty) .empty)) (.node 4409791012871 [7] (.node 4409790791741 [2] (.node 4409790791714 [33] .empty .empty) .empty) (.node 4409791012898 [2] .empty .empty))) (.node 4410394828834 [19] (.node 4410394607677 [7] (.node 4410394607650 [19] (.node 4410394607623 [20] .empty .empty) .empty) (.node 4410394828807 [20] .empty .empty)) (.node 4410395050018 [19] (.node 4410395049991 [20] (.node 4410394828861 [3] .empty .empty) .empty) (.node 4410395050045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R063P07HintChunk58 : LaneHints := .node 4409187237904 [3] residueSplitUniformBenchRoot02R063P07HintChunk56 residueSplitUniformBenchRoot02R063P07HintChunk57
private def residueSplitUniformBenchRoot02R063P07HintChunk59 : LaneHints := .node 4407978836029 [2] residueSplitUniformBenchRoot02R063P07HintChunk55 residueSplitUniformBenchRoot02R063P07HintChunk58
private def residueSplitUniformBenchRoot02R063P07HintChunk60 : LaneHints := .node 4404959100935 [20] residueSplitUniformBenchRoot02R063P07HintChunk52 residueSplitUniformBenchRoot02R063P07HintChunk59
private def residueSplitUniformBenchRoot02R063P07HintChunk61 : LaneHints := .node 3303635296281 [23] residueSplitUniformBenchRoot02R063P07HintChunk45 residueSplitUniformBenchRoot02R063P07HintChunk60
private def residueSplitUniformBenchRoot02R063P07HintChunk62 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot02R063P07HintChunk30 residueSplitUniformBenchRoot02R063P07HintChunk61
def residueSplitUniformBenchRoot02R063P07Hints : LaneHints := residueSplitUniformBenchRoot02R063P07HintChunk62
theorem residueSplitUniformBenchRoot02R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P07Atoms residueSplitUniformBenchRoot02R063P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R063P07Atoms residueSplitUniformBenchRoot02R063P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P01Boxes : List Rect := [⟨4096,5120,162816,163840⟩]
theorem residueSplitUniformBenchRoot02R063P01Packet : PacketClaim residueSplitUniformBenchRoot02R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P01Shots residueSplitUniformBenchRoot02R063P01Atoms residueSplitUniformBenchRoot02R063P01Same residueSplitUniformBenchRoot02R063P01Hints 2
    residueSplitUniformBenchRoot02R063P01Even residueSplitUniformBenchRoot02R063P01Odd residueSplitUniformBenchRoot02R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P02Boxes : List Rect := [⟨5120,6144,161792,162816⟩]
theorem residueSplitUniformBenchRoot02R063P02Packet : PacketClaim residueSplitUniformBenchRoot02R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P02Shots residueSplitUniformBenchRoot02R063P02Atoms residueSplitUniformBenchRoot02R063P02Same residueSplitUniformBenchRoot02R063P02Hints 5
    residueSplitUniformBenchRoot02R063P02Even residueSplitUniformBenchRoot02R063P02Odd residueSplitUniformBenchRoot02R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P03Boxes : List Rect := [⟨5120,6144,162816,163840⟩]
theorem residueSplitUniformBenchRoot02R063P03Packet : PacketClaim residueSplitUniformBenchRoot02R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P03Shots residueSplitUniformBenchRoot02R063P03Atoms residueSplitUniformBenchRoot02R063P03Same residueSplitUniformBenchRoot02R063P03Hints 3
    residueSplitUniformBenchRoot02R063P03Even residueSplitUniformBenchRoot02R063P03Odd residueSplitUniformBenchRoot02R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P04Boxes : List Rect := [⟨4096,4608,161792,162304⟩]
theorem residueSplitUniformBenchRoot02R063P04Packet : PacketClaim residueSplitUniformBenchRoot02R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P04Shots residueSplitUniformBenchRoot02R063P04Atoms residueSplitUniformBenchRoot02R063P04Same residueSplitUniformBenchRoot02R063P04Hints 4
    residueSplitUniformBenchRoot02R063P04Even residueSplitUniformBenchRoot02R063P04Odd residueSplitUniformBenchRoot02R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P05Boxes : List Rect := [⟨4608,5120,161792,162304⟩]
theorem residueSplitUniformBenchRoot02R063P05Packet : PacketClaim residueSplitUniformBenchRoot02R063P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P05Shots residueSplitUniformBenchRoot02R063P05Atoms residueSplitUniformBenchRoot02R063P05Same residueSplitUniformBenchRoot02R063P05Hints 3
    residueSplitUniformBenchRoot02R063P05Even residueSplitUniformBenchRoot02R063P05Odd residueSplitUniformBenchRoot02R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P06Boxes : List Rect := [⟨4608,5120,162304,162816⟩]
theorem residueSplitUniformBenchRoot02R063P06Packet : PacketClaim residueSplitUniformBenchRoot02R063P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P06Shots residueSplitUniformBenchRoot02R063P06Atoms residueSplitUniformBenchRoot02R063P06Same residueSplitUniformBenchRoot02R063P06Hints 3
    residueSplitUniformBenchRoot02R063P06Even residueSplitUniformBenchRoot02R063P06Odd residueSplitUniformBenchRoot02R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R063P07Boxes : List Rect := [⟨4096,4608,162304,162816⟩]
theorem residueSplitUniformBenchRoot02R063P07Packet : PacketClaim residueSplitUniformBenchRoot02R063P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R063P07Shots residueSplitUniformBenchRoot02R063P07Atoms residueSplitUniformBenchRoot02R063P07Same residueSplitUniformBenchRoot02R063P07Hints 4
    residueSplitUniformBenchRoot02R063P07Even residueSplitUniformBenchRoot02R063P07Odd residueSplitUniformBenchRoot02R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,162816,163840⟩)
  | 1 => decide (r = ⟨5120,6144,161792,162816⟩)
  | 2 => decide (r = ⟨5120,6144,162816,163840⟩)
  | 3 => decide (r = ⟨4096,4608,161792,162304⟩)
  | 4 => decide (r = ⟨4608,5120,161792,162304⟩)
  | 5 => decide (r = ⟨4608,5120,162304,162816⟩)
  | 6 => decide (r = ⟨4096,4608,162304,162816⟩)
  | _ => false
private theorem rootShard02R063leaf (p : Nat) (box : Rect) (h : rootShard02R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P05Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P06Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R063restrict _ _ residueSplitUniformBenchRoot02R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R063tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard02R063Sound (i j : Nat) (h : (gridSquare 4096 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R063leaf p box h) a b hin)
    rootShard02R063tree (by decide +kernel) h
#print axioms rootShard02R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R063 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R063 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R063P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R063P01Shot0,residueSplitUniformBenchRoot30R063P01Shot9,residueSplitUniformBenchRoot30R063P01Shot10,residueSplitUniformBenchRoot30R063P01Shot8,residueSplitUniformBenchRoot30R063P01Shot18,residueSplitUniformBenchRoot30R063P01Shot11,residueSplitUniformBenchRoot30R063P01Shot12,residueSplitUniformBenchRoot30R063P01Shot19,residueSplitUniformBenchRoot30R063P01Shot13,residueSplitUniformBenchRoot30R063P01Shot14,residueSplitUniformBenchRoot30R063P01Shot15,residueSplitUniformBenchRoot30R063P01Shot1,residueSplitUniformBenchRoot30R063P01Shot2,residueSplitUniformBenchRoot30R063P01Shot3,residueSplitUniformBenchRoot30R063P01Shot4,residueSplitUniformBenchRoot30R063P01Shot5,residueSplitUniformBenchRoot30R063P01Shot6,residueSplitUniformBenchRoot30R063P01Shot7,residueSplitUniformBenchRoot30R063P01Shot16,residueSplitUniformBenchRoot30R063P01Shot17]
def residueSplitUniformBenchRoot30R063P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot30R063P01Same : residueSplitUniformBenchRoot30R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R063P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [9,10,7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [9,10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot30R063P01HintChunk0 residueSplitUniformBenchRoot30R063P01HintChunk1
private def residueSplitUniformBenchRoot30R063P01HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [9,10,7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [9,10,7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot30R063P01HintChunk3 residueSplitUniformBenchRoot30R063P01HintChunk4
private def residueSplitUniformBenchRoot30R063P01HintChunk6 : LaneHints := .node 1101659127809 [9,10,7] residueSplitUniformBenchRoot30R063P01HintChunk2 residueSplitUniformBenchRoot30R063P01HintChunk5
private def residueSplitUniformBenchRoot30R063P01HintChunk7 : LaneHints := (.node 2201170788353 [8] (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [8] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [8] .empty .empty) .empty)) (.node 2201372065796 [2] (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [4] (.node 2201372065799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk8 : LaneHints := (.node 2201573392391 [4] (.node 2201372114951 [1] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573416964 [4] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk9 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot30R063P01HintChunk7 residueSplitUniformBenchRoot30R063P01HintChunk8
private def residueSplitUniformBenchRoot30R063P01HintChunk10 : LaneHints := (.node 2201774768132 [8] (.node 2201774743556 [1] (.node 2201774718983 [8] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [8] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045569 [1] (.node 2201774768135 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk11 : LaneHints := (.node 2202177396737 [4] (.node 2202177372161 [1] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P01HintChunk12 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot30R063P01HintChunk10 residueSplitUniformBenchRoot30R063P01HintChunk11
private def residueSplitUniformBenchRoot30R063P01HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot30R063P01HintChunk9 residueSplitUniformBenchRoot30R063P01HintChunk12
private def residueSplitUniformBenchRoot30R063P01HintChunk14 : LaneHints := .node 1101860454402 [9,10,7] residueSplitUniformBenchRoot30R063P01HintChunk6 residueSplitUniformBenchRoot30R063P01HintChunk13
def residueSplitUniformBenchRoot30R063P01Hints : LaneHints := residueSplitUniformBenchRoot30R063P01HintChunk14
theorem residueSplitUniformBenchRoot30R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P01Atoms residueSplitUniformBenchRoot30R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P01Atoms residueSplitUniformBenchRoot30R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R063P01Shot13,residueSplitUniformBenchRoot30R063P01Shot0,residueSplitUniformBenchRoot30R063P02Shot8,residueSplitUniformBenchRoot30R063P02Shot9,residueSplitUniformBenchRoot30R063P02Shot10,residueSplitUniformBenchRoot30R063P02Shot11,residueSplitUniformBenchRoot30R063P02Shot12,residueSplitUniformBenchRoot30R063P02Shot13,residueSplitUniformBenchRoot30R063P01Shot11,residueSplitUniformBenchRoot30R063P01Shot12,residueSplitUniformBenchRoot30R063P02Shot19,residueSplitUniformBenchRoot30R063P02Shot32,residueSplitUniformBenchRoot30R063P02Shot20,residueSplitUniformBenchRoot30R063P02Shot21,residueSplitUniformBenchRoot30R063P02Shot22,residueSplitUniformBenchRoot30R063P01Shot14,residueSplitUniformBenchRoot30R063P01Shot15,residueSplitUniformBenchRoot30R063P02Shot29,residueSplitUniformBenchRoot30R063P02Shot31,residueSplitUniformBenchRoot30R063P02Shot33,residueSplitUniformBenchRoot30R063P01Shot1,residueSplitUniformBenchRoot30R063P01Shot2,residueSplitUniformBenchRoot30R063P01Shot3,residueSplitUniformBenchRoot30R063P01Shot4,residueSplitUniformBenchRoot30R063P01Shot5,residueSplitUniformBenchRoot30R063P01Shot6,residueSplitUniformBenchRoot30R063P01Shot7,residueSplitUniformBenchRoot30R063P01Shot16,residueSplitUniformBenchRoot30R063P01Shot17,residueSplitUniformBenchRoot30R063P01Shot18]
def residueSplitUniformBenchRoot30R063P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R063P02Same : residueSplitUniformBenchRoot30R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R063P02HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [9] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [15,16,11] (.node 1101524910080 [1] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [15,16,11] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [8] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [15,16,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot30R063P02HintChunk0 residueSplitUniformBenchRoot30R063P02HintChunk1
private def residueSplitUniformBenchRoot30R063P02HintChunk3 : LaneHints := (.node 1101726228482 [15,16,11] (.node 1101726220290 [11] (.node 1101726220288 [1] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [8] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [15,16,11] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [15,16,11] (.node 1101860446208 [1] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot30R063P02HintChunk3 residueSplitUniformBenchRoot30R063P02HintChunk4
private def residueSplitUniformBenchRoot30R063P02HintChunk6 : LaneHints := .node 1101659127809 [15,16,11] residueSplitUniformBenchRoot30R063P02HintChunk2 residueSplitUniformBenchRoot30R063P02HintChunk5
private def residueSplitUniformBenchRoot30R063P02HintChunk7 : LaneHints := (.node 2201036546056 [13] (.node 2201036521480 [0] (.node 2201036521474 [14] (.node 1101860454402 [15,16,11] .empty .empty) (.node 2201036521477 [19] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546050 [19] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201036570629 [14] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [13] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk8 : LaneHints := (.node 2201237848069 [10] (.node 2201170788356 [12] (.node 2201170763783 [12] (.node 2201170763780 [0] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201237848066 [0] (.node 2201170788359 [5] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872642 [14] (.node 2201237848072 [13] .empty .empty) .empty) (.node 2201237897218 [10] (.node 2201237872648 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk9 : LaneHints := .node 2201170763777 [3] residueSplitUniformBenchRoot30R063P02HintChunk7 residueSplitUniformBenchRoot30R063P02HintChunk8
private def residueSplitUniformBenchRoot30R063P02HintChunk10 : LaneHints := (.node 2201372090375 [12] (.node 2201372065799 [29] (.node 2201372065793 [3] (.node 2201237897224 [0] .empty .empty) (.node 2201372065796 [12] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201439174658 [10] (.node 2201372114948 [17] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201439174664 [13] (.node 2201439174661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk11 : LaneHints := (.node 2201573392388 [0] (.node 2201439223813 [10] (.node 2201439199240 [10] (.node 2201439199237 [18] .empty .empty) (.node 2201439223810 [18] .empty .empty)) (.node 2201573392385 [3] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201573416964 [5] (.node 2201573416961 [3] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573441540 [17] (.node 2201573441537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot30R063P02HintChunk10 residueSplitUniformBenchRoot30R063P02HintChunk11
private def residueSplitUniformBenchRoot30R063P02HintChunk13 : LaneHints := .node 2201237897221 [14] residueSplitUniformBenchRoot30R063P02HintChunk9 residueSplitUniformBenchRoot30R063P02HintChunk12
private def residueSplitUniformBenchRoot30R063P02HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot30R063P02HintChunk6 residueSplitUniformBenchRoot30R063P02HintChunk13
private def residueSplitUniformBenchRoot30R063P02HintChunk15 : LaneHints := (.node 2201640550402 [19] (.node 2201640525826 [0] (.node 2201640501253 [19] (.node 2201640501250 [14] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640525832 [13] (.node 2201640525829 [14] .empty .empty) .empty)) (.node 2201774718980 [5] (.node 2201640550408 [13] (.node 2201640550405 [0] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk16 : LaneHints := (.node 2201841827848 [13] (.node 2201774768135 [12] (.node 2201774768129 [3] (.node 2201774743559 [5] .empty .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852421 [14] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876994 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk17 : LaneHints := .node 2201774743556 [12] residueSplitUniformBenchRoot30R063P02HintChunk15 residueSplitUniformBenchRoot30R063P02HintChunk16
private def residueSplitUniformBenchRoot30R063P02HintChunk18 : LaneHints := (.node 2201976094721 [3] (.node 2201976070145 [3] (.node 2201976045572 [12] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [29] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [17] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2201976094727 [12] (.node 2201976094724 [5] .empty .empty) (.node 2202043154434 [10] .empty .empty)) (.node 2202043179010 [18] (.node 2202043154440 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk19 : LaneHints := (.node 2202177372167 [5] (.node 2202043203592 [10] (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) (.node 2202043203589 [18] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396740 [17] (.node 2202177396737 [3] .empty .empty) .empty) (.node 2202177421316 [5] (.node 2202177421313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk20 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot30R063P02HintChunk18 residueSplitUniformBenchRoot30R063P02HintChunk19
private def residueSplitUniformBenchRoot30R063P02HintChunk21 : LaneHints := .node 2201841877000 [10] residueSplitUniformBenchRoot30R063P02HintChunk17 residueSplitUniformBenchRoot30R063P02HintChunk20
private def residueSplitUniformBenchRoot30R063P02HintChunk22 : LaneHints := (.node 3301085192208 [2] (.node 3301085118480 [2] (.node 3301085044761 [7] (.node 3301085044752 [2] .empty .empty) (.node 3301085118471 [4] .empty .empty)) (.node 3301085192199 [7] (.node 3301085118489 [6] .empty .empty) .empty)) (.node 3301689049113 [7] (.node 3301689049095 [6] (.node 3301085192217 [4] .empty .empty) (.node 3301689049104 [2] .empty .empty)) (.node 3301689122832 [2] (.node 3301689122823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk23 : LaneHints := (.node 3302293078023 [6] (.node 3302293004295 [7] (.node 3301689196560 [2] (.node 3301689196551 [4] .empty .empty) (.node 3301689196569 [6] .empty .empty)) (.node 3302293004313 [4] (.node 3302293004304 [2] .empty .empty) .empty)) (.node 3302293151751 [4] (.node 3302293078041 [7] (.node 3302293078032 [2] .empty .empty) .empty) (.node 3302293151769 [6] (.node 3302293151760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk24 : LaneHints := .node 3301689122841 [4] residueSplitUniformBenchRoot30R063P02HintChunk22 residueSplitUniformBenchRoot30R063P02HintChunk23
private def residueSplitUniformBenchRoot30R063P02HintChunk25 : LaneHints := (.node 3302897156112 [2] (.node 3302897082384 [2] (.node 3302897008665 [4] (.node 3302897008656 [2] .empty .empty) (.node 3302897082375 [4] .empty .empty)) (.node 3302897156103 [6] (.node 3302897082393 [6] .empty .empty) .empty)) (.node 3303500963865 [6] (.node 3303500963847 [4] (.node 3302897156121 [7] .empty .empty) (.node 3303500963856 [2] .empty .empty)) (.node 3303501037584 [2] (.node 3303501037575 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk26 : LaneHints := (.node 3304105041927 [6] (.node 3304104968199 [4] (.node 3303501111312 [2] (.node 3303501111303 [6] .empty .empty) (.node 3303501111321 [7] .empty .empty)) (.node 3304104968217 [6] (.node 3304104968208 [2] .empty .empty) .empty)) (.node 3304105115655 [7] (.node 3304105041945 [7] (.node 3304105041936 [2] .empty .empty) .empty) (.node 3304105115673 [4] (.node 3304105115664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R063P02HintChunk27 : LaneHints := .node 3303501037593 [4] residueSplitUniformBenchRoot30R063P02HintChunk25 residueSplitUniformBenchRoot30R063P02HintChunk26
private def residueSplitUniformBenchRoot30R063P02HintChunk28 : LaneHints := .node 3302897008647 [7] residueSplitUniformBenchRoot30R063P02HintChunk24 residueSplitUniformBenchRoot30R063P02HintChunk27
private def residueSplitUniformBenchRoot30R063P02HintChunk29 : LaneHints := .node 3301085044743 [6] residueSplitUniformBenchRoot30R063P02HintChunk21 residueSplitUniformBenchRoot30R063P02HintChunk28
private def residueSplitUniformBenchRoot30R063P02HintChunk30 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot30R063P02HintChunk14 residueSplitUniformBenchRoot30R063P02HintChunk29
def residueSplitUniformBenchRoot30R063P02Hints : LaneHints := residueSplitUniformBenchRoot30R063P02HintChunk30
theorem residueSplitUniformBenchRoot30R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P02Atoms residueSplitUniformBenchRoot30R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P02Atoms residueSplitUniformBenchRoot30R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R063P02Shot9,residueSplitUniformBenchRoot30R063P03Shot11,residueSplitUniformBenchRoot30R063P03Shot9,residueSplitUniformBenchRoot30R063P03Shot19,residueSplitUniformBenchRoot30R063P03Shot20,residueSplitUniformBenchRoot30R063P03Shot2,residueSplitUniformBenchRoot30R063P01Shot9,residueSplitUniformBenchRoot30R063P01Shot10,residueSplitUniformBenchRoot30R063P03Shot21,residueSplitUniformBenchRoot30R063P03Shot14,residueSplitUniformBenchRoot30R063P03Shot15,residueSplitUniformBenchRoot30R063P03Shot18,residueSplitUniformBenchRoot30R063P03Shot52,residueSplitUniformBenchRoot30R063P03Shot72,residueSplitUniformBenchRoot30R063P02Shot12,residueSplitUniformBenchRoot30R063P02Shot13,residueSplitUniformBenchRoot30R063P02Shot21,residueSplitUniformBenchRoot30R063P03Shot22,residueSplitUniformBenchRoot30R063P03Shot23,residueSplitUniformBenchRoot30R063P03Shot78,residueSplitUniformBenchRoot30R063P03Shot35,residueSplitUniformBenchRoot30R063P03Shot36,residueSplitUniformBenchRoot30R063P03Shot73,residueSplitUniformBenchRoot30R063P01Shot0,residueSplitUniformBenchRoot30R063P03Shot13,residueSplitUniformBenchRoot30R063P03Shot79,residueSplitUniformBenchRoot30R063P03Shot85,residueSplitUniformBenchRoot30R063P01Shot8,residueSplitUniformBenchRoot30R063P02Shot20,residueSplitUniformBenchRoot30R063P03Shot27,residueSplitUniformBenchRoot30R063P03Shot30,residueSplitUniformBenchRoot30R063P03Shot33,residueSplitUniformBenchRoot30R063P01Shot14,residueSplitUniformBenchRoot30R063P03Shot38,residueSplitUniformBenchRoot30R063P03Shot40,residueSplitUniformBenchRoot30R063P01Shot15,residueSplitUniformBenchRoot30R063P03Shot43,residueSplitUniformBenchRoot30R063P03Shot44,residueSplitUniformBenchRoot30R063P03Shot53,residueSplitUniformBenchRoot30R063P03Shot55,residueSplitUniformBenchRoot30R063P03Shot56,residueSplitUniformBenchRoot30R063P03Shot57,residueSplitUniformBenchRoot30R063P03Shot58,residueSplitUniformBenchRoot30R063P01Shot19,residueSplitUniformBenchRoot30R063P03Shot74,residueSplitUniformBenchRoot30R063P03Shot28,residueSplitUniformBenchRoot30R063P03Shot32,residueSplitUniformBenchRoot30R063P03Shot49,residueSplitUniformBenchRoot30R063P03Shot59,residueSplitUniformBenchRoot30R063P03Shot63,residueSplitUniformBenchRoot30R063P03Shot84,residueSplitUniformBenchRoot30R063P03Shot37,residueSplitUniformBenchRoot30R063P03Shot39,residueSplitUniformBenchRoot30R063P03Shot46,residueSplitUniformBenchRoot30R063P01Shot18,residueSplitUniformBenchRoot30R063P03Shot68,residueSplitUniformBenchRoot30R063P03Shot69,residueSplitUniformBenchRoot30R063P03Shot70,residueSplitUniformBenchRoot30R063P03Shot76,residueSplitUniformBenchRoot30R063P03Shot77,residueSplitUniformBenchRoot30R063P03Shot83,residueSplitUniformBenchRoot30R063P01Shot1,residueSplitUniformBenchRoot30R063P01Shot2,residueSplitUniformBenchRoot30R063P01Shot3,residueSplitUniformBenchRoot30R063P01Shot4,residueSplitUniformBenchRoot30R063P01Shot5,residueSplitUniformBenchRoot30R063P01Shot6,residueSplitUniformBenchRoot30R063P01Shot7,residueSplitUniformBenchRoot30R063P01Shot16,residueSplitUniformBenchRoot30R063P01Shot17,residueSplitUniformBenchRoot30R063P03Shot51,residueSplitUniformBenchRoot30R063P03Shot54,residueSplitUniformBenchRoot30R063P03Shot61,residueSplitUniformBenchRoot30R063P02Shot33,residueSplitUniformBenchRoot30R063P03Shot82]
def residueSplitUniformBenchRoot30R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-9),439291,145,27,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R063P03Same : residueSplitUniformBenchRoot30R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R063P03HintChunk0 : LaneHints := (.node 1101592002561 [32,35,36] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [61,62,63,64,65,66,67,68,69] (.node 2013265920 [61,62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524910082 [27] (.node 1101524910080 [23] .empty .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101592018945 [32,35,36,43] (.node 1101592010754 [27] (.node 1101592010752 [23] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592018944 [23] .empty .empty)) (.node 1101659111425 [43,74] (.node 1101659111424 [23] .empty .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk1 : LaneHints := (.node 1101726236672 [23] (.node 1101726220288 [23] (.node 1101659127809 [32,35,36,43] (.node 1101659127808 [23] (.node 1101659119618 [32,35,36,43] .empty .empty) .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [27] .empty .empty) (.node 1101726228482 [27] .empty .empty))) (.node 1101793337344 [23] (.node 1101793329153 [32,35,36] (.node 1101793329152 [23] .empty .empty) (.node 1101793329154 [27] .empty .empty)) (.node 1101793345536 [23] (.node 1101793337345 [32,35,36,43] .empty .empty) (.node 1101793345538 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk2 : LaneHints := .node 1101659119616 [23] residueSplitUniformBenchRoot30R063P03HintChunk0 residueSplitUniformBenchRoot30R063P03HintChunk1
private def residueSplitUniformBenchRoot30R063P03HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [27] (.node 1101860446208 [23] (.node 1101860438018 [27] (.node 1101860438017 [43,74] .empty .empty) .empty) (.node 1101860446209 [32,35,36,43] .empty .empty)) (.node 1101860454402 [32,35,36,43] (.node 1101860454400 [23] .empty .empty) (.node 2201036521473 [2,0] .empty .empty))) (.node 2201036529669 [5] (.node 2201036529666 [7] (.node 2201036529665 [58] (.node 2201036521479 [6] .empty .empty) .empty) (.node 2201036529668 [2,0] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529671 [1] .empty .empty) (.node 2201036537857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk4 : LaneHints := (.node 2201036554247 [2,1] (.node 2201036554241 [54] (.node 2201036546052 [1] (.node 2201036546049 [0] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036546055 [2,7] .empty .empty)) (.node 2201036554244 [0] (.node 2201036554242 [7] .empty .empty) (.node 2201036554245 [16] .empty .empty))) (.node 2201036562439 [5] (.node 2201036562433 [57,60] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570628 [2,1] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [57,60,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot30R063P03HintChunk3 residueSplitUniformBenchRoot30R063P03HintChunk4
private def residueSplitUniformBenchRoot30R063P03HintChunk6 : LaneHints := .node 1101860438016 [23] residueSplitUniformBenchRoot30R063P03HintChunk2 residueSplitUniformBenchRoot30R063P03HintChunk5
private def residueSplitUniformBenchRoot30R063P03HintChunk7 : LaneHints := (.node 2201103630337 [0] (.node 2201036578824 [6] (.node 2201036578821 [28,29,16] (.node 2201036578820 [0] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036578823 [1] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [5] .empty .empty))) (.node 2201103638535 [1] (.node 2201103638529 [2,6] (.node 2201103630343 [7] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646725 [16] (.node 2201103646722 [7] .empty .empty) (.node 2201103646728 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk8 : LaneHints := (.node 2201103679489 [0] (.node 2201103663111 [1] (.node 2201103663105 [2,7] (.node 2201103654919 [6] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671301 [2,16] (.node 2201103671298 [7] .empty .empty) (.node 2201103671304 [6] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [38] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [2,53,39] .empty .empty)) (.node 2201103695874 [2,7] (.node 2201103687687 [1] .empty .empty) (.node 2201103695877 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot30R063P03HintChunk7 residueSplitUniformBenchRoot30R063P03HintChunk8
private def residueSplitUniformBenchRoot30R063P03HintChunk10 : LaneHints := (.node 2201170796551 [1] (.node 2201170771972 [0] (.node 2201170747399 [1] (.node 2201170747396 [5] (.node 2201170747393 [70,38,54] .empty .empty) .empty) (.node 2201170771969 [28,29,38] .empty .empty)) (.node 2201170796545 [5] (.node 2201170771975 [5] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237856260 [0] (.node 2201237848071 [6] (.node 2201237848068 [2,1] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864449 [46,33,39] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk11 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [1] (.node 2201237864456 [6] (.node 2201237864455 [1] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872647 [2,31,34] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237889029 [28,29,16] (.node 2201237889026 [5] (.node 2201237889025 [2,33,39] .empty .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237889032 [6] (.node 2201237889031 [1] .empty .empty) (.node 2201237897217 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk12 : LaneHints := .node 2201237864452 [2,0] residueSplitUniformBenchRoot30R063P03HintChunk10 residueSplitUniformBenchRoot30R063P03HintChunk11
private def residueSplitUniformBenchRoot30R063P03HintChunk13 : LaneHints := .node 2201103695880 [6] residueSplitUniformBenchRoot30R063P03HintChunk9 residueSplitUniformBenchRoot30R063P03HintChunk12
private def residueSplitUniformBenchRoot30R063P03HintChunk14 : LaneHints := .node 2201036578817 [2,58] residueSplitUniformBenchRoot30R063P03HintChunk6 residueSplitUniformBenchRoot30R063P03HintChunk13
private def residueSplitUniformBenchRoot30R063P03HintChunk15 : LaneHints := (.node 2201237913607 [2,1] (.node 2201237913601 [46,33,39] (.node 2201237905412 [0] (.node 2201237905409 [5] (.node 2201237897223 [7] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913602 [7] .empty .empty) (.node 2201237913605 [16] .empty .empty))) (.node 2201304965122 [7] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965128 [6] (.node 2201304965125 [2,16] .empty .empty) (.node 2201304973313 [38,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk16 : LaneHints := (.node 2201304997892 [2,0] (.node 2201304989698 [7] (.node 2201304981508 [1] (.node 2201304981505 [0] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [52] .empty .empty)) (.node 2201304989704 [2,6] (.node 2201304989701 [16] .empty .empty) (.node 2201304997889 [7] .empty .empty))) (.node 2201305006087 [6] (.node 2201305006081 [0] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014277 [16] (.node 2201305014274 [2,7] .empty .empty) (.node 2201305014280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk17 : LaneHints := .node 2201304973316 [2,0] residueSplitUniformBenchRoot30R063P03HintChunk15 residueSplitUniformBenchRoot30R063P03HintChunk16
private def residueSplitUniformBenchRoot30R063P03HintChunk18 : LaneHints := (.node 2201372131329 [28,29,51] (.node 2201372082183 [1] (.node 2201372082177 [51,53] (.node 2201305022471 [1] (.node 2201305022468 [2,0] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [1] .empty .empty))) (.node 2201439174663 [2,6] (.node 2201439174657 [0] (.node 2201372131335 [5] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182850 [5] (.node 2201439182849 [2,31,34] .empty .empty) (.node 2201439182852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk19 : LaneHints := (.node 2201439207425 [31,34] (.node 2201439191047 [1] (.node 2201439191041 [6] (.node 2201439182856 [6] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199236 [2,1] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [7] .empty .empty))) (.node 2201439207431 [1] (.node 2201439207428 [2,0] (.node 2201439207426 [7] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215617 [31,52] (.node 2201439207432 [6] .empty .empty) (.node 2201439215620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk20 : LaneHints := .node 2201439182853 [28,29,16] residueSplitUniformBenchRoot30R063P03HintChunk18 residueSplitUniformBenchRoot30R063P03HintChunk19
private def residueSplitUniformBenchRoot30R063P03HintChunk21 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot30R063P03HintChunk17 residueSplitUniformBenchRoot30R063P03HintChunk20
private def residueSplitUniformBenchRoot30R063P03HintChunk22 : LaneHints := (.node 2201439232008 [5] (.node 2201439232002 [7] (.node 2201439223815 [72] (.node 2201439223812 [1] (.node 2201439223809 [2,0] .empty .empty) .empty) (.node 2201439232001 [31,34] .empty .empty)) (.node 2201439232005 [16] (.node 2201439232004 [0] .empty .empty) (.node 2201439232007 [2,1] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240199 [1] (.node 2201439240196 [5] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [7] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk23 : LaneHints := (.node 2201506316295 [2,1] (.node 2201506308100 [1] (.node 2201506299912 [6] (.node 2201506299909 [2,16] (.node 2201506299906 [7] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [7] (.node 2201506308103 [6] .empty .empty) (.node 2201506316292 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324485 [16] (.node 2201506324482 [2,7] .empty .empty) (.node 2201506324488 [6] .empty .empty)) (.node 2201506340865 [46,33,71] (.node 2201506332676 [1] .empty .empty) (.node 2201506340868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk24 : LaneHints := .node 2201506291719 [2,1] residueSplitUniformBenchRoot30R063P03HintChunk22 residueSplitUniformBenchRoot30R063P03HintChunk23
private def residueSplitUniformBenchRoot30R063P03HintChunk25 : LaneHints := (.node 2201573425159 [1] (.node 2201573400580 [0] (.node 2201506349064 [2,6] (.node 2201506349061 [16] (.node 2201506349058 [7] .empty .empty) .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573425153 [50] (.node 2201573400583 [1] .empty .empty) (.node 2201573425156 [5] .empty .empty))) (.node 2201640501252 [1] (.node 2201573449735 [5] (.node 2201573449732 [0] (.node 2201573449729 [28,29,50] .empty .empty) .empty) (.node 2201640501249 [2,0] .empty .empty)) (.node 2201640509441 [7] (.node 2201640501255 [6] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk26 : LaneHints := (.node 2201640525831 [57,60,50] (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517634 [5] (.node 2201640517633 [2,58] .empty .empty) .empty) (.node 2201640517637 [28,29,16] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [6] .empty .empty) (.node 2201640525828 [2,1] .empty .empty))) (.node 2201640542209 [54] (.node 2201640534020 [0] (.node 2201640534017 [57,60] .empty .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542212 [0] (.node 2201640542210 [7] .empty .empty) (.node 2201640542213 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk27 : LaneHints := .node 2201640509447 [5] residueSplitUniformBenchRoot30R063P03HintChunk25 residueSplitUniformBenchRoot30R063P03HintChunk26
private def residueSplitUniformBenchRoot30R063P03HintChunk28 : LaneHints := .node 2201506340871 [2,1] residueSplitUniformBenchRoot30R063P03HintChunk24 residueSplitUniformBenchRoot30R063P03HintChunk27
private def residueSplitUniformBenchRoot30R063P03HintChunk29 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot30R063P03HintChunk21 residueSplitUniformBenchRoot30R063P03HintChunk28
private def residueSplitUniformBenchRoot30R063P03HintChunk30 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot30R063P03HintChunk14 residueSplitUniformBenchRoot30R063P03HintChunk29
private def residueSplitUniformBenchRoot30R063P03HintChunk31 : LaneHints := (.node 2201640566786 [7] (.node 2201640558593 [6] (.node 2201640550404 [1] (.node 2201640550401 [0] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640550407 [2,7] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558596 [0] .empty .empty) (.node 2201640566785 [58] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566791 [1] (.node 2201640566789 [5] (.node 2201640566788 [2,0] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [1] .empty .empty) (.node 2201707618306 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk32 : LaneHints := (.node 2201707642885 [2,16] (.node 2201707634689 [0] (.node 2201707626500 [0] (.node 2201707626497 [2,53,39] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [38] (.node 2201707634692 [1] .empty .empty) (.node 2201707642882 [7] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651073 [2,7] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk33 : LaneHints := .node 2201707618309 [16] residueSplitUniformBenchRoot30R063P03HintChunk31 residueSplitUniformBenchRoot30R063P03HintChunk32
private def residueSplitUniformBenchRoot30R063P03HintChunk34 : LaneHints := (.node 2201774759937 [28,29,38] (.node 2201707675655 [1] (.node 2201707675649 [2,6] (.node 2201707667464 [2,6] (.node 2201707667461 [16] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [1] .empty .empty))) (.node 2201774784519 [1] (.node 2201774784513 [70,38,54] (.node 2201774759943 [5] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774784516 [5] .empty .empty)) (.node 2201841827844 [2,1] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk35 : LaneHints := (.node 2201841852417 [2,0] (.node 2201841836040 [5] (.node 2201841836037 [16] (.node 2201841836036 [0] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841836039 [2,1] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860610 [5] (.node 2201841852423 [7] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [2,33,39] .empty .empty)) (.node 2201841860613 [28,29,16] (.node 2201841860612 [0] .empty .empty) (.node 2201841860615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk36 : LaneHints := .node 2201841836033 [46,33,39] residueSplitUniformBenchRoot30R063P03HintChunk34 residueSplitUniformBenchRoot30R063P03HintChunk35
private def residueSplitUniformBenchRoot30R063P03HintChunk37 : LaneHints := .node 2201707667458 [7] residueSplitUniformBenchRoot30R063P03HintChunk33 residueSplitUniformBenchRoot30R063P03HintChunk36
private def residueSplitUniformBenchRoot30R063P03HintChunk38 : LaneHints := (.node 2201841885188 [2,0] (.node 2201841876996 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [46,33,39] (.node 2201841876999 [2,31,34] .empty .empty) (.node 2201841885186 [7] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [6] (.node 2201841885191 [1] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk39 : LaneHints := (.node 2201908961287 [6] (.node 2201908953093 [16] (.node 2201908944903 [1] (.node 2201908944900 [2,0] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908953090 [2,7] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953096 [6] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977666 [7] (.node 2201908969476 [2,0] (.node 2201908969473 [7] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977672 [2,6] (.node 2201908977669 [16] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk40 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot30R063P03HintChunk38 residueSplitUniformBenchRoot30R063P03HintChunk39
private def residueSplitUniformBenchRoot30R063P03HintChunk41 : LaneHints := (.node 2201976053764 [0] (.node 2201909002242 [7] (.node 2201908994052 [2,0] (.node 2201908994049 [38,73] (.node 2201908985863 [52] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002245 [2,16] .empty .empty) (.node 2201976053761 [28,29,51] .empty .empty))) (.node 2201976102913 [51,53] (.node 2201976078340 [0] (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [5] .empty .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk42 : LaneHints := (.node 2202043170823 [2,1] (.node 2202043170817 [31,34] (.node 2202043162628 [5] (.node 2202043162625 [7] (.node 2202043154439 [2,6] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170818 [7] .empty .empty) (.node 2202043170821 [16] .empty .empty))) (.node 2202043179015 [72] (.node 2202043179009 [2,0] (.node 2202043170824 [5] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [31,52] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk43 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot30R063P03HintChunk41 residueSplitUniformBenchRoot30R063P03HintChunk42
private def residueSplitUniformBenchRoot30R063P03HintChunk44 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot30R063P03HintChunk40 residueSplitUniformBenchRoot30R063P03HintChunk43
private def residueSplitUniformBenchRoot30R063P03HintChunk45 : LaneHints := .node 2201841860616 [6] residueSplitUniformBenchRoot30R063P03HintChunk37 residueSplitUniformBenchRoot30R063P03HintChunk44
private def residueSplitUniformBenchRoot30R063P03HintChunk46 : LaneHints := (.node 2202043211777 [6] (.node 2202043195400 [6] (.node 2202043195397 [5] (.node 2202043195396 [2,0] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203588 [2,1] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [7] .empty .empty))) (.node 2202043219972 [0] (.node 2202043219969 [2,31,34] (.node 2202043211783 [1] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219973 [28,29,16] .empty .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk47 : LaneHints := (.node 2202110287873 [0] (.node 2202110271496 [2,6] (.node 2202110271490 [7] (.node 2202110263303 [7] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271493 [16] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [46,33,71] .empty .empty) (.node 2202110279687 [2,1] .empty .empty))) (.node 2202110296072 [6] (.node 2202110296066 [2,7] (.node 2202110287876 [1] .empty .empty) (.node 2202110296069 [16] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk48 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot30R063P03HintChunk46 residueSplitUniformBenchRoot30R063P03HintChunk47
private def residueSplitUniformBenchRoot30R063P03HintChunk49 : LaneHints := (.node 2202177388545 [28,29,50] (.node 2202110320648 [6] (.node 2202110320642 [7] (.node 2202110312455 [6] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320645 [2,16] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [6] .empty .empty) (.node 2202110328839 [2,1] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [50] (.node 2202177388551 [5] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177413124 [5] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk50 : LaneHints := (.node 3300548231169 [14] (.node 3300548190227 [41] (.node 3300548190209 [37] (.node 3300548157459 [15] (.node 3300548157450 [21] .empty .empty) .empty) (.node 3300548190218 [11] .empty .empty)) (.node 3300548206602 [15] (.node 3300548206593 [48] .empty .empty) (.node 3300548206611 [24] .empty .empty))) (.node 3300548263946 [42,48] (.node 3300548231187 [15] (.node 3300548231178 [21] .empty .empty) (.node 3300548263937 [37] .empty .empty)) (.node 3300548280321 [24] (.node 3300548263955 [11] .empty .empty) (.node 3300548280330 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk51 : LaneHints := .node 3300548157441 [14] residueSplitUniformBenchRoot30R063P03HintChunk49 residueSplitUniformBenchRoot30R063P03HintChunk50
private def residueSplitUniformBenchRoot30R063P03HintChunk52 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot30R063P03HintChunk48 residueSplitUniformBenchRoot30R063P03HintChunk51
private def residueSplitUniformBenchRoot30R063P03HintChunk53 : LaneHints := (.node 3301017960455 [20] (.node 3300548337674 [41,42] (.node 3300548304915 [15] (.node 3300548304906 [21] (.node 3300548304897 [14] .empty .empty) .empty) (.node 3300548337665 [11] .empty .empty)) (.node 3300548354058 [24] (.node 3300548354049 [45] .empty .empty) (.node 3300548354067 [14] .empty .empty))) (.node 3301018034201 [56] (.node 3301018034183 [11] (.node 3301017960473 [11] (.node 3301017960464 [55] .empty .empty) .empty) (.node 3301018034192 [20] .empty .empty)) (.node 3301018107920 [11] (.node 3301018107911 [59] .empty .empty) (.node 3301018107929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk54 : LaneHints := (.node 3301152219137 [15] (.node 3301152161811 [30] (.node 3301152161793 [11] (.node 3301152145427 [24] (.node 3301152145418 [14] .empty .empty) .empty) (.node 3301152161802 [42,48] .empty .empty)) (.node 3301152194570 [15] (.node 3301152194561 [20] .empty .empty) (.node 3301152194579 [14] .empty .empty))) (.node 3301152235530 [30] (.node 3301152219155 [21] (.node 3301152219146 [24] .empty .empty) (.node 3301152235521 [37] .empty .empty)) (.node 3301152268289 [20] (.node 3301152235539 [11] .empty .empty) (.node 3301152268298 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk55 : LaneHints := .node 3301152145409 [15] residueSplitUniformBenchRoot30R063P03HintChunk53 residueSplitUniformBenchRoot30R063P03HintChunk54
private def residueSplitUniformBenchRoot30R063P03HintChunk56 : LaneHints := (.node 3301621915655 [20] (.node 3301152309258 [11] (.node 3301152292883 [45] (.node 3301152292874 [14] (.node 3301152292865 [24] .empty .empty) .empty) (.node 3301152309249 [30] .empty .empty)) (.node 3301152342026 [15] (.node 3301152342017 [20] .empty .empty) (.node 3301152342035 [14] .empty .empty))) (.node 3301621989392 [21] (.node 3301621915673 [21] (.node 3301621915664 [11] .empty .empty) (.node 3301621989383 [11] .empty .empty)) (.node 3301622063111 [21] (.node 3301621989401 [20] .empty .empty) (.node 3301622063120 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk57 : LaneHints := (.node 3301756166163 [15] (.node 3301756149770 [11] (.node 3301756117011 [47,49] (.node 3301756117002 [14] (.node 3301756116993 [15] .empty .empty) .empty) (.node 3301756149761 [37] .empty .empty)) (.node 3301756166145 [14] (.node 3301756149779 [30] .empty .empty) (.node 3301756166154 [24] .empty .empty))) (.node 3301756223489 [30] (.node 3301756190730 [14] (.node 3301756190721 [15] .empty .empty) (.node 3301756190739 [47,49] .empty .empty)) (.node 3301756223507 [11] (.node 3301756223498 [41,42] .empty .empty) (.node 3301756239873 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk58 : LaneHints := .node 3301622063129 [11] residueSplitUniformBenchRoot30R063P03HintChunk56 residueSplitUniformBenchRoot30R063P03HintChunk57
private def residueSplitUniformBenchRoot30R063P03HintChunk59 : LaneHints := .node 3301152268307 [14] residueSplitUniformBenchRoot30R063P03HintChunk55 residueSplitUniformBenchRoot30R063P03HintChunk58
private def residueSplitUniformBenchRoot30R063P03HintChunk60 : LaneHints := .node 3300548280339 [14] residueSplitUniformBenchRoot30R063P03HintChunk52 residueSplitUniformBenchRoot30R063P03HintChunk59
private def residueSplitUniformBenchRoot30R063P03HintChunk61 : LaneHints := .node 2202043195393 [31,34] residueSplitUniformBenchRoot30R063P03HintChunk45 residueSplitUniformBenchRoot30R063P03HintChunk60
private def residueSplitUniformBenchRoot30R063P03HintChunk62 : LaneHints := .node 2201640542215 [2,1] residueSplitUniformBenchRoot30R063P03HintChunk30 residueSplitUniformBenchRoot30R063P03HintChunk61
private def residueSplitUniformBenchRoot30R063P03HintChunk63 : LaneHints := (.node 3301756313610 [20] (.node 3301756297217 [11] (.node 3301756264458 [14] (.node 3301756264449 [15] (.node 3301756239891 [24] .empty .empty) .empty) (.node 3301756264467 [47,49] .empty .empty)) (.node 3301756297235 [41] (.node 3301756297226 [30] .empty .empty) (.node 3301756313601 [24] .empty .empty))) (.node 3302225993735 [11] (.node 3302225920016 [21] (.node 3302225920007 [56] (.node 3301756313619 [15] .empty .empty) .empty) (.node 3302225920025 [11] .empty .empty)) (.node 3302225993753 [21] (.node 3302225993744 [59] .empty .empty) (.node 3302226067463 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk64 : LaneHints := (.node 3302360154131 [15] (.node 3302360121345 [11] (.node 3302360104970 [24] (.node 3302360104961 [45] (.node 3302226067481 [55] .empty .empty) .empty) (.node 3302360104979 [14] .empty .empty)) (.node 3302360154113 [14] (.node 3302360121354 [41,42] .empty .empty) (.node 3302360154122 [21] .empty .empty))) (.node 3302360195073 [37] (.node 3302360178698 [15] (.node 3302360178689 [24] .empty .empty) (.node 3302360178707 [14] .empty .empty)) (.node 3302360195091 [11] (.node 3302360195082 [42,48] .empty .empty) (.node 3302360227841 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk65 : LaneHints := .node 3302226067472 [11] residueSplitUniformBenchRoot30R063P03HintChunk63 residueSplitUniformBenchRoot30R063P03HintChunk64
private def residueSplitUniformBenchRoot30R063P03HintChunk66 : LaneHints := (.node 3302360301578 [21] (.node 3302360268801 [37] (.node 3302360252426 [15] (.node 3302360252417 [48] (.node 3302360227859 [15] .empty .empty) .empty) (.node 3302360252435 [24] .empty .empty)) (.node 3302360268819 [41] (.node 3302360268810 [11] .empty .empty) (.node 3302360301569 [14] .empty .empty))) (.node 3302829948935 [11] (.node 3302829875216 [11] (.node 3302829875207 [59] (.node 3302360301587 [15] .empty .empty) .empty) (.node 3302829875225 [20] .empty .empty)) (.node 3302829948953 [56] (.node 3302829948944 [20] .empty .empty) (.node 3302830022663 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk67 : LaneHints := (.node 3302964125715 [45] (.node 3302964109313 [30] (.node 3302964076554 [15] (.node 3302964076545 [20] (.node 3302830022681 [11] .empty .empty) .empty) (.node 3302964076563 [14] .empty .empty)) (.node 3302964125697 [24] (.node 3302964109322 [11] .empty .empty) (.node 3302964125706 [14] .empty .empty))) (.node 3302964183041 [37] (.node 3302964150282 [15] (.node 3302964150273 [20] .empty .empty) (.node 3302964150291 [14] .empty .empty)) (.node 3302964183059 [11] (.node 3302964183050 [30] .empty .empty) (.node 3302964199425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk68 : LaneHints := .node 3302830022672 [55] residueSplitUniformBenchRoot30R063P03HintChunk66 residueSplitUniformBenchRoot30R063P03HintChunk67
private def residueSplitUniformBenchRoot30R063P03HintChunk69 : LaneHints := .node 3302360227850 [21] residueSplitUniformBenchRoot30R063P03HintChunk65 residueSplitUniformBenchRoot30R063P03HintChunk68
private def residueSplitUniformBenchRoot30R063P03HintChunk70 : LaneHints := (.node 3302964273162 [14] (.node 3302964256769 [11] (.node 3302964224010 [15] (.node 3302964224001 [20] (.node 3302964199443 [21] .empty .empty) .empty) (.node 3302964224019 [14] .empty .empty)) (.node 3302964256787 [30] (.node 3302964256778 [42,48] .empty .empty) (.node 3302964273153 [15] .empty .empty))) (.node 3303433953287 [11] (.node 3303433879568 [20] (.node 3303433879559 [21] (.node 3302964273171 [24] .empty .empty) .empty) (.node 3303433879577 [11] .empty .empty)) (.node 3303433953305 [20] (.node 3303433953296 [21] .empty .empty) (.node 3303434027015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk71 : LaneHints := (.node 3303568113674 [14] (.node 3303568080897 [11] (.node 3303568064522 [20] (.node 3303568064513 [24] (.node 3303434027033 [21] .empty .empty) .empty) (.node 3303568064531 [15] .empty .empty)) (.node 3303568080915 [41] (.node 3303568080906 [30] .empty .empty) (.node 3303568113665 [15] .empty .empty))) (.node 3303568138259 [24] (.node 3303568138241 [14] (.node 3303568113683 [47,49] .empty .empty) (.node 3303568138250 [45] .empty .empty)) (.node 3303568154634 [41,42] (.node 3303568154625 [30] .empty .empty) (.node 3303568154643 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk72 : LaneHints := .node 3303434027024 [11] residueSplitUniformBenchRoot30R063P03HintChunk70 residueSplitUniformBenchRoot30R063P03HintChunk71
private def residueSplitUniformBenchRoot30R063P03HintChunk73 : LaneHints := (.node 3303568261121 [15] (.node 3303568211987 [15] (.node 3303568211969 [14] (.node 3303568187411 [47,49] (.node 3303568187402 [14] .empty .empty) .empty) (.node 3303568211978 [24] .empty .empty)) (.node 3303568228362 [11] (.node 3303568228353 [37] .empty .empty) (.node 3303568228371 [30] .empty .empty))) (.node 3304037834777 [55] (.node 3304037834759 [21] (.node 3303568261139 [47,49] (.node 3303568261130 [14] .empty .empty) .empty) (.node 3304037834768 [11] .empty .empty)) (.node 3304037908496 [59] (.node 3304037908487 [11] .empty .empty) (.node 3304037908505 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk74 : LaneHints := (.node 4400059891713 [12] (.node 4400059818012 [3] (.node 4400059817985 [26] (.node 3304037982233 [11] (.node 3304037982224 [21] .empty .empty) .empty) (.node 4400059818003 [8] .empty .empty)) (.node 4400059818039 [4] (.node 4400059818030 [22] .empty .empty) (.node 4400059818057 [18] .empty .empty))) (.node 4400059965486 [3] (.node 4400059891767 [19] (.node 4400059891740 [13] .empty .empty) (.node 4400059965459 [18] .empty .empty)) (.node 4400060039169 [4] (.node 4400059965513 [4] .empty .empty) (.node 4400060039187 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk75 : LaneHints := .node 3304037982215 [56] residueSplitUniformBenchRoot30R063P03HintChunk73 residueSplitUniformBenchRoot30R063P03HintChunk74
private def residueSplitUniformBenchRoot30R063P03HintChunk76 : LaneHints := .node 3303568187393 [15] residueSplitUniformBenchRoot30R063P03HintChunk72 residueSplitUniformBenchRoot30R063P03HintChunk75
private def residueSplitUniformBenchRoot30R063P03HintChunk77 : LaneHints := .node 3302964199434 [24] residueSplitUniformBenchRoot30R063P03HintChunk69 residueSplitUniformBenchRoot30R063P03HintChunk76
private def residueSplitUniformBenchRoot30R063P03HintChunk78 : LaneHints := (.node 4400060186697 [3] (.node 4400060112924 [12] (.node 4400060039241 [18] (.node 4400060039223 [3] (.node 4400060039214 [13] .empty .empty) .empty) (.node 4400060112897 [19] .empty .empty)) (.node 4400060186643 [4] (.node 4400060112951 [13] .empty .empty) (.node 4400060186670 [8] .empty .empty))) (.node 4400060260407 [26] (.node 4400060260380 [4] (.node 4400060260371 [8] (.node 4400060260353 [3] .empty .empty) .empty) (.node 4400060260398 [12] .empty .empty)) (.node 4400060334081 [13] (.node 4400060260425 [18] .empty .empty) (.node 4400060334108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk79 : LaneHints := (.node 4400663937097 [18] (.node 4400663863324 [26] (.node 4400060407881 [22] (.node 4400060407854 [4] (.node 4400060407827 [3] .empty .empty) .empty) (.node 4400663863297 [22] .empty .empty)) (.node 4400663937043 [9] (.node 4400663863351 [8] .empty .empty) (.node 4400663937070 [10] .empty .empty))) (.node 4400664158227 [9] (.node 4400664084508 [17] (.node 4400664084481 [22] .empty .empty) (.node 4400664084535 [8] .empty .empty)) (.node 4400664158281 [18] (.node 4400664158254 [10] .empty .empty) (.node 4400664305665 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk80 : LaneHints := .node 4400060334135 [12] residueSplitUniformBenchRoot30R063P03HintChunk78 residueSplitUniformBenchRoot30R063P03HintChunk79
private def residueSplitUniformBenchRoot30R063P03HintChunk81 : LaneHints := (.node 4401267925038 [4] (.node 4401267777537 [9] (.node 4400664379438 [10] (.node 4400664379411 [9] (.node 4400664305719 [8] .empty .empty) .empty) (.node 4400664379465 [17] .empty .empty)) (.node 4401267777591 [19] (.node 4401267777564 [10] .empty .empty) (.node 4401267925011 [3] .empty .empty))) (.node 4401268146195 [18] (.node 4401267998748 [10] (.node 4401267998721 [9] (.node 4401267925065 [19] .empty .empty) .empty) (.node 4401267998775 [4] .empty .empty)) (.node 4401268146249 [4] (.node 4401268146222 [3] .empty .empty) (.node 4401268219905 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk82 : LaneHints := (.node 4401871822876 [12] (.node 4401871749139 [3] (.node 4401268367406 [44] (.node 4401268367379 [4] (.node 4401268219959 [3] .empty .empty) .empty) (.node 4401268367433 [3] .empty .empty)) (.node 4401871749193 [8] (.node 4401871749166 [4] .empty .empty) (.node 4401871822849 [19] .empty .empty))) (.node 4401871896604 [4] (.node 4401871896577 [3] (.node 4401871822903 [13] .empty .empty) (.node 4401871896595 [12] .empty .empty)) (.node 4401871896631 [17] (.node 4401871896622 [8] .empty .empty) (.node 4401871896649 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk83 : LaneHints := .node 4401268219932 [10] residueSplitUniformBenchRoot30R063P03HintChunk81 residueSplitUniformBenchRoot30R063P03HintChunk82
private def residueSplitUniformBenchRoot30R063P03HintChunk84 : LaneHints := .node 4400664305692 [25] residueSplitUniformBenchRoot30R063P03HintChunk80 residueSplitUniformBenchRoot30R063P03HintChunk83
private def residueSplitUniformBenchRoot30R063P03HintChunk85 : LaneHints := (.node 4401872117806 [8] (.node 4401872044087 [19] (.node 4401872044033 [12] (.node 4401871970377 [3] (.node 4401871970350 [17] .empty .empty) .empty) (.node 4401872044060 [13] .empty .empty)) (.node 4401872117779 [13] (.node 4401872117761 [4] .empty .empty) (.node 4401872117788 [17] .empty .empty))) (.node 4401872191561 [4] (.node 4401872191507 [17] (.node 4401872117833 [18] (.node 4401872117815 [3] .empty .empty) .empty) (.node 4401872191534 [3] .empty .empty)) (.node 4401872265244 [19] (.node 4401872265217 [13] .empty .empty) (.node 4401872265271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk86 : LaneHints := (.node 4402475810817 [8] (.node 4401872339017 [18] (.node 4401872338990 [8] (.node 4401872338972 [3] (.node 4401872338963 [44] .empty .empty) .empty) (.node 4401872338999 [4] .empty .empty)) (.node 4402475737134 [9] (.node 4402475737107 [40,44] .empty .empty) (.node 4402475737161 [10] .empty .empty))) (.node 4402475958318 [9] (.node 4402475810871 [17] (.node 4402475810844 [22] .empty .empty) (.node 4402475958291 [40,44] .empty .empty)) (.node 4402476032001 [8] (.node 4402475958345 [10] .empty .empty) (.node 4402476032028 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk87 : LaneHints := .node 4401872338945 [17] residueSplitUniformBenchRoot30R063P03HintChunk85 residueSplitUniformBenchRoot30R063P03HintChunk86
private def residueSplitUniformBenchRoot30R063P03HintChunk88 : LaneHints := (.node 4403079708745 [3] (.node 4402476253212 [17] (.node 4402476179529 [10] (.node 4402476179502 [9] (.node 4402476179475 [17] .empty .empty) .empty) (.node 4402476253185 [8] .empty .empty)) (.node 4403079708691 [4] (.node 4402476253239 [25] .empty .empty) (.node 4403079708718 [12] .empty .empty))) (.node 4403079929875 [18] (.node 4403079856156 [9] (.node 4403079856129 [4] .empty .empty) (.node 4403079856183 [10] .empty .empty)) (.node 4403079929929 [4] (.node 4403079929902 [3] .empty .empty) (.node 4403080077313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk89 : LaneHints := (.node 4403683696659 [12] (.node 4403080298497 [3] (.node 4403080151086 [4] (.node 4403080151059 [3] (.node 4403080077367 [10] .empty .empty) .empty) (.node 4403080151113 [12] .empty .empty)) (.node 4403080298551 [10] (.node 4403080298524 [9] .empty .empty) (.node 4403683696641 [25] .empty .empty))) (.node 4403683696713 [8] (.node 4403683696686 [13] (.node 4403683696668 [3] .empty .empty) (.node 4403683696695 [4] .empty .empty)) (.node 4403683770396 [12] (.node 4403683770369 [19] .empty .empty) (.node 4403683770423 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk90 : LaneHints := .node 4403080077340 [9] residueSplitUniformBenchRoot30R063P03HintChunk88 residueSplitUniformBenchRoot30R063P03HintChunk89
private def residueSplitUniformBenchRoot30R063P03HintChunk91 : LaneHints := .node 4402476032055 [26] residueSplitUniformBenchRoot30R063P03HintChunk87 residueSplitUniformBenchRoot30R063P03HintChunk90
private def residueSplitUniformBenchRoot30R063P03HintChunk92 : LaneHints := .node 4401871970323 [4] residueSplitUniformBenchRoot30R063P03HintChunk84 residueSplitUniformBenchRoot30R063P03HintChunk91
private def residueSplitUniformBenchRoot30R063P03HintChunk93 : LaneHints := .node 4400060039196 [26] residueSplitUniformBenchRoot30R063P03HintChunk77 residueSplitUniformBenchRoot30R063P03HintChunk92
private def residueSplitUniformBenchRoot30R063P03HintChunk94 : LaneHints := (.node 4403683991553 [13] (.node 4403683917852 [25] (.node 4403683917825 [4] (.node 4403683844169 [4] (.node 4403683844142 [3] .empty .empty) .empty) (.node 4403683917843 [22] .empty .empty)) (.node 4403683917879 [3] (.node 4403683917870 [12] .empty .empty) (.node 4403683917897 [8] .empty .empty))) (.node 4403684065353 [3] (.node 4403684065299 [4] (.node 4403683991607 [12] (.node 4403683991580 [19] .empty .empty) .empty) (.node 4403684065326 [22] .empty .empty)) (.node 4403684139027 [13] (.node 4403684139009 [3] .empty .empty) (.node 4403684139036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk95 : LaneHints := (.node 4404287741953 [17] (.node 4403684212791 [19] (.node 4403684212737 [12] (.node 4403684139081 [8] (.node 4403684139063 [25] .empty .empty) .empty) (.node 4403684212764 [13] .empty .empty)) (.node 4403684286510 [4] (.node 4403684286483 [3] .empty .empty) (.node 4403684286537 [25] .empty .empty))) (.node 4404287815726 [40,26] (.node 4404287742007 [22] (.node 4404287741980 [8] .empty .empty) (.node 4404287815699 [10] .empty .empty)) (.node 4404287963137 [25] (.node 4404287815753 [9] .empty .empty) (.node 4404287963164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk96 : LaneHints := .node 4403684139054 [19] residueSplitUniformBenchRoot30R063P03HintChunk94 residueSplitUniformBenchRoot30R063P03HintChunk95
private def residueSplitUniformBenchRoot30R063P03HintChunk97 : LaneHints := (.node 4404288258121 [9] (.node 4404288184348 [8] (.node 4404288036937 [9] (.node 4404288036910 [17] (.node 4404288036883 [10] .empty .empty) .empty) (.node 4404288184321 [26] .empty .empty)) (.node 4404288258067 [10] (.node 4404288184375 [22] .empty .empty) (.node 4404288258094 [40,25] .empty .empty))) (.node 4404891803694 [4] (.node 4404891656247 [9] (.node 4404891656220 [4] (.node 4404891656193 [10] .empty .empty) .empty) (.node 4404891803667 [3] .empty .empty)) (.node 4404891877377 [10] (.node 4404891803721 [13] .empty .empty) (.node 4404891877404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk98 : LaneHints := (.node 4404892246089 [3] (.node 4404892098588 [13] (.node 4404892024905 [4] (.node 4404892024878 [3] (.node 4404892024851 [18] .empty .empty) .empty) (.node 4404892098561 [10] .empty .empty)) (.node 4404892246035 [4] (.node 4404892098615 [9] .empty .empty) (.node 4404892246062 [13] .empty .empty))) (.node 4405495701505 [13] (.node 4405495627822 [4] (.node 4405495627795 [3] .empty .empty) (.node 4405495627849 [22] .empty .empty)) (.node 4405495701559 [12] (.node 4405495701532 [19] .empty .empty) (.node 4405495775233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk99 : LaneHints := .node 4404891877431 [9] residueSplitUniformBenchRoot30R063P03HintChunk97 residueSplitUniformBenchRoot30R063P03HintChunk98
private def residueSplitUniformBenchRoot30R063P03HintChunk100 : LaneHints := .node 4404287963191 [17] residueSplitUniformBenchRoot30R063P03HintChunk96 residueSplitUniformBenchRoot30R063P03HintChunk99
private def residueSplitUniformBenchRoot30R063P03HintChunk101 : LaneHints := (.node 4405495922716 [12] (.node 4405495848979 [4] (.node 4405495775287 [26] (.node 4405495775278 [12] (.node 4405495775260 [4] .empty .empty) .empty) (.node 4405495775305 [18] .empty .empty)) (.node 4405495849033 [3] (.node 4405495849006 [8] .empty .empty) (.node 4405495922689 [19] .empty .empty))) (.node 4405495996462 [13] (.node 4405495996435 [8] (.node 4405495996417 [4] (.node 4405495922743 [13] .empty .empty) .empty) (.node 4405495996444 [26] .empty .empty)) (.node 4405495996489 [18] (.node 4405495996471 [3] .empty .empty) (.node 4405496070163 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk102 : LaneHints := (.node 4405496217655 [4] (.node 4405496217601 [26] (.node 4405496143900 [13] (.node 4405496143873 [12] (.node 4405496070217 [4] .empty .empty) .empty) (.node 4405496143927 [19] .empty .empty)) (.node 4405496217628 [3] (.node 4405496217619 [8] .empty .empty) (.node 4405496217646 [22] .empty .empty))) (.node 4406099615817 [17] (.node 4406099615763 [9] (.node 4405496217673 [18] .empty .empty) (.node 4406099615790 [10] .empty .empty)) (.node 4406099689500 [25] (.node 4406099689473 [17] .empty .empty) (.node 4406099689527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk103 : LaneHints := .node 4405496070190 [3] residueSplitUniformBenchRoot30R063P03HintChunk101 residueSplitUniformBenchRoot30R063P03HintChunk102
private def residueSplitUniformBenchRoot30R063P03HintChunk104 : LaneHints := (.node 4406100131841 [22] (.node 4406099910711 [8] (.node 4406099910657 [22] (.node 4406099837001 [18] (.node 4406099836974 [10] .empty .empty) .empty) (.node 4406099910684 [17] .empty .empty)) (.node 4406100058158 [10] (.node 4406100058131 [9] .empty .empty) (.node 4406100058185 [18] .empty .empty))) (.node 4406703587401 [3] (.node 4406703587347 [4] (.node 4406100131895 [8] (.node 4406100131868 [26] .empty .empty) .empty) (.node 4406703587374 [44] .empty .empty)) (.node 4406703734812 [10] (.node 4406703734785 [9] .empty .empty) (.node 4406703734839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk105 : LaneHints := (.node 4406704177153 [9] (.node 4406703956023 [4] (.node 4406703955969 [9] (.node 4406703808585 [4] (.node 4406703808558 [3] .empty .empty) .empty) (.node 4406703955996 [10] .empty .empty)) (.node 4406704029742 [4] (.node 4406704029715 [3] .empty .empty) (.node 4406704029769 [19] .empty .empty))) (.node 4407307575315 [44] (.node 4406704177207 [19] (.node 4406704177180 [10] .empty .empty) (.node 4407307575297 [17] .empty .empty)) (.node 4407307575342 [8] (.node 4407307575324 [3] .empty .empty) (.node 4407307575351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk106 : LaneHints := .node 4406703808531 [18] residueSplitUniformBenchRoot30R063P03HintChunk104 residueSplitUniformBenchRoot30R063P03HintChunk105
private def residueSplitUniformBenchRoot30R063P03HintChunk107 : LaneHints := .node 4406099836947 [9] residueSplitUniformBenchRoot30R063P03HintChunk103 residueSplitUniformBenchRoot30R063P03HintChunk106
private def residueSplitUniformBenchRoot30R063P03HintChunk108 : LaneHints := .node 4405495775251 [8] residueSplitUniformBenchRoot30R063P03HintChunk100 residueSplitUniformBenchRoot30R063P03HintChunk107
private def residueSplitUniformBenchRoot30R063P03HintChunk109 : LaneHints := (.node 4407307796508 [17] (.node 4407307722798 [3] (.node 4407307649079 [12] (.node 4407307649052 [19] (.node 4407307649025 [13] .empty .empty) .empty) (.node 4407307722771 [17] .empty .empty)) (.node 4407307796481 [4] (.node 4407307722825 [4] .empty .empty) (.node 4407307796499 [13] .empty .empty))) (.node 4407307870236 [13] (.node 4407307796553 [18] (.node 4407307796535 [3] (.node 4407307796526 [8] .empty .empty) .empty) (.node 4407307870209 [12] .empty .empty)) (.node 4407307943955 [4] (.node 4407307870263 [19] .empty .empty) (.node 4407307943982 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk110 : LaneHints := (.node 4407308091447 [13] (.node 4407308017719 [17] (.node 4407308017692 [4] (.node 4407308017683 [12] (.node 4407308017665 [3] .empty .empty) .empty) (.node 4407308017710 [8] .empty .empty)) (.node 4407308091393 [19] (.node 4407308017737 [18] .empty .empty) (.node 4407308091420 [12] .empty .empty))) (.node 4407911620609 [8] (.node 4407308165166 [4] (.node 4407308165139 [3] .empty .empty) (.node 4407308165193 [8] .empty .empty)) (.node 4407911620663 [25] (.node 4407911620636 [17] .empty .empty) (.node 4407911694355 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk111 : LaneHints := .node 4407307944009 [3] residueSplitUniformBenchRoot30R063P03HintChunk109 residueSplitUniformBenchRoot30R063P03HintChunk110
private def residueSplitUniformBenchRoot30R063P03HintChunk112 : LaneHints := (.node 4407912063004 [22] (.node 4407911915539 [40,44] (.node 4407911841820 [22] (.node 4407911841793 [8] (.node 4407911694409 [10] .empty .empty) .empty) (.node 4407911841847 [26] .empty .empty)) (.node 4407911915593 [10] (.node 4407911915566 [9] .empty .empty) (.node 4407912062977 [8] .empty .empty))) (.node 4408515534849 [3] (.node 4407912136750 [9] (.node 4407912136723 [40,44] (.node 4407912063031 [17] .empty .empty) .empty) (.node 4407912136777 [10] .empty .empty)) (.node 4408515534903 [10] (.node 4408515534876 [9] .empty .empty) (.node 4408515682323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk113 : LaneHints := (.node 4408515977244 [9] (.node 4408515903507 [18] (.node 4408515756060 [9] (.node 4408515756033 [12] (.node 4408515682377 [12] .empty .empty) .empty) (.node 4408515756087 [10] .empty .empty)) (.node 4408515903561 [4] (.node 4408515903534 [3] .empty .empty) (.node 4408515977217 [4] .empty .empty))) (.node 4408516124745 [3] (.node 4408516124691 [4] (.node 4408515977271 [10] .empty .empty) (.node 4408516124718 [12] .empty .empty)) (.node 4409119506478 [4] (.node 4409119506451 [3] .empty .empty) (.node 4409119506505 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk114 : LaneHints := .node 4408515682350 [4] residueSplitUniformBenchRoot30R063P03HintChunk112 residueSplitUniformBenchRoot30R063P03HintChunk113
private def residueSplitUniformBenchRoot30R063P03HintChunk115 : LaneHints := .node 4407911694382 [9] residueSplitUniformBenchRoot30R063P03HintChunk111 residueSplitUniformBenchRoot30R063P03HintChunk114
private def residueSplitUniformBenchRoot30R063P03HintChunk116 : LaneHints := (.node 4409119727635 [4] (.node 4409119653916 [4] (.node 4409119653889 [3] (.node 4409119580215 [19] (.node 4409119580188 [13] .empty .empty) .empty) (.node 4409119653907 [13] .empty .empty)) (.node 4409119653943 [25] (.node 4409119653934 [19] .empty .empty) (.node 4409119653961 [8] .empty .empty))) (.node 4409119801399 [12] (.node 4409119801345 [13] (.node 4409119727689 [3] (.node 4409119727662 [22] .empty .empty) .empty) (.node 4409119801372 [19] .empty .empty)) (.node 4409119875091 [22] (.node 4409119875073 [4] .empty .empty) (.node 4409119875100 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk117 : LaneHints := (.node 4409120096257 [25] (.node 4409119948873 [4] (.node 4409119948819 [8] (.node 4409119875145 [8] (.node 4409119875127 [3] .empty .empty) .empty) (.node 4409119948846 [3] .empty .empty)) (.node 4409120022556 [12] (.node 4409120022529 [19] .empty .empty) (.node 4409120022583 [13] .empty .empty))) (.node 4409120096311 [4] (.node 4409120096284 [3] (.node 4409120096275 [12] .empty .empty) (.node 4409120096302 [13] .empty .empty)) (.node 4409723494419 [10] (.node 4409120096329 [8] .empty .empty) (.node 4409723494446 [40,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk118 : LaneHints := .node 4409119875118 [12] residueSplitUniformBenchRoot30R063P03HintChunk116 residueSplitUniformBenchRoot30R063P03HintChunk117
private def residueSplitUniformBenchRoot30R063P03HintChunk119 : LaneHints := (.node 4409723789367 [17] (.node 4409723715630 [17] (.node 4409723568183 [22] (.node 4409723568156 [8] (.node 4409723568129 [26] .empty .empty) .empty) (.node 4409723715603 [10] .empty .empty)) (.node 4409723789313 [25] (.node 4409723715657 [9] .empty .empty) (.node 4409723789340 [8] .empty .empty))) (.node 4409724010497 [17] (.node 4409723936814 [40,26] (.node 4409723936787 [10] .empty .empty) (.node 4409723936841 [9] .empty .empty)) (.node 4409724010551 [22] (.node 4409724010524 [8] .empty .empty) (.node 4410327466003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk120 : LaneHints := (.node 4410327834652 [3] (.node 4410327687187 [18] (.node 4410327613468 [13] (.node 4410327613441 [10] (.node 4410327466057 [3] .empty .empty) .empty) (.node 4410327613495 [9] .empty .empty)) (.node 4410327687241 [4] (.node 4410327687214 [3] .empty .empty) (.node 4410327834625 [10] .empty .empty))) (.node 4410327908425 [13] (.node 4410327908371 [3] (.node 4410327834679 [9] .empty .empty) (.node 4410327908398 [4] .empty .empty)) (.node 4410328055836 [4] (.node 4410328055809 [10] .empty .empty) (.node 4410328055863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P03HintChunk121 : LaneHints := .node 4410327466030 [13] residueSplitUniformBenchRoot30R063P03HintChunk119 residueSplitUniformBenchRoot30R063P03HintChunk120
private def residueSplitUniformBenchRoot30R063P03HintChunk122 : LaneHints := .node 4409723494473 [9] residueSplitUniformBenchRoot30R063P03HintChunk118 residueSplitUniformBenchRoot30R063P03HintChunk121
private def residueSplitUniformBenchRoot30R063P03HintChunk123 : LaneHints := .node 4409119580161 [12] residueSplitUniformBenchRoot30R063P03HintChunk115 residueSplitUniformBenchRoot30R063P03HintChunk122
private def residueSplitUniformBenchRoot30R063P03HintChunk124 : LaneHints := .node 4407307575369 [18] residueSplitUniformBenchRoot30R063P03HintChunk108 residueSplitUniformBenchRoot30R063P03HintChunk123
private def residueSplitUniformBenchRoot30R063P03HintChunk125 : LaneHints := .node 4403683844115 [8] residueSplitUniformBenchRoot30R063P03HintChunk93 residueSplitUniformBenchRoot30R063P03HintChunk124
private def residueSplitUniformBenchRoot30R063P03HintChunk126 : LaneHints := .node 3301756239882 [45] residueSplitUniformBenchRoot30R063P03HintChunk62 residueSplitUniformBenchRoot30R063P03HintChunk125
def residueSplitUniformBenchRoot30R063P03Hints : LaneHints := residueSplitUniformBenchRoot30R063P03HintChunk126
theorem residueSplitUniformBenchRoot30R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P03Atoms residueSplitUniformBenchRoot30R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P03Atoms residueSplitUniformBenchRoot30R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R063P02Shot9,residueSplitUniformBenchRoot30R063P03Shot11,residueSplitUniformBenchRoot30R063P03Shot2,residueSplitUniformBenchRoot30R063P03Shot9,residueSplitUniformBenchRoot30R063P01Shot9,residueSplitUniformBenchRoot30R063P01Shot10,residueSplitUniformBenchRoot30R063P04Shot9,residueSplitUniformBenchRoot30R063P04Shot10,residueSplitUniformBenchRoot30R063P02Shot21,residueSplitUniformBenchRoot30R063P01Shot0,residueSplitUniformBenchRoot30R063P03Shot58,residueSplitUniformBenchRoot30R063P01Shot8,residueSplitUniformBenchRoot30R063P02Shot20,residueSplitUniformBenchRoot30R063P03Shot27,residueSplitUniformBenchRoot30R063P03Shot59,residueSplitUniformBenchRoot30R063P02Shot12,residueSplitUniformBenchRoot30R063P02Shot13,residueSplitUniformBenchRoot30R063P03Shot33,residueSplitUniformBenchRoot30R063P02Shot22,residueSplitUniformBenchRoot30R063P01Shot14,residueSplitUniformBenchRoot30R063P03Shot38,residueSplitUniformBenchRoot30R063P03Shot40,residueSplitUniformBenchRoot30R063P01Shot15,residueSplitUniformBenchRoot30R063P03Shot43,residueSplitUniformBenchRoot30R063P03Shot53,residueSplitUniformBenchRoot30R063P01Shot18,residueSplitUniformBenchRoot30R063P01Shot19,residueSplitUniformBenchRoot30R063P03Shot13,residueSplitUniformBenchRoot30R063P03Shot18,residueSplitUniformBenchRoot30R063P03Shot32,residueSplitUniformBenchRoot30R063P03Shot36,residueSplitUniformBenchRoot30R063P03Shot55,residueSplitUniformBenchRoot30R063P03Shot30,residueSplitUniformBenchRoot30R063P03Shot37,residueSplitUniformBenchRoot30R063P03Shot39,residueSplitUniformBenchRoot30R063P03Shot70,residueSplitUniformBenchRoot30R063P03Shot83,residueSplitUniformBenchRoot30R063P01Shot1,residueSplitUniformBenchRoot30R063P01Shot2,residueSplitUniformBenchRoot30R063P01Shot3,residueSplitUniformBenchRoot30R063P01Shot4,residueSplitUniformBenchRoot30R063P01Shot5,residueSplitUniformBenchRoot30R063P01Shot6,residueSplitUniformBenchRoot30R063P01Shot7,residueSplitUniformBenchRoot30R063P03Shot46,residueSplitUniformBenchRoot30R063P01Shot16,residueSplitUniformBenchRoot30R063P01Shot17,residueSplitUniformBenchRoot30R063P03Shot51,residueSplitUniformBenchRoot30R063P03Shot54,residueSplitUniformBenchRoot30R063P03Shot61,residueSplitUniformBenchRoot30R063P02Shot33,residueSplitUniformBenchRoot30R063P03Shot84,residueSplitUniformBenchRoot30R063P04Shot69]
def residueSplitUniformBenchRoot30R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R063P04Same : residueSplitUniformBenchRoot30R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R063P04HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524910080 [9] (.node 1101524893696 [9] (.node 2080374784 [37,38,39,40,41,42,43,45,46] (.node 2013265920 [37,38,39,40,41,42,43,45,46] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101592002561 [19,22,23] (.node 1101592002560 [9] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty))) (.node 1101659111426 [11] (.node 1101592018945 [19,22,23,26] (.node 1101592018944 [9] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111425 [26] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119618 [19,22,23,26] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [19,22,23,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk1 : LaneHints := (.node 1101793345536 [9] (.node 1101793329152 [9] (.node 1101726228480 [9] (.node 1101726220290 [11] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793337344 [9] (.node 1101793329154 [11] (.node 1101793329153 [19,22,23] .empty .empty) .empty) (.node 1101793337345 [19,22,23,26] .empty .empty))) (.node 1101860446209 [19,22,23,26] (.node 1101860438017 [26] (.node 1101860438016 [9] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [9] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454402 [19,22,23,26] (.node 1101860454400 [9] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036521473 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk2 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot30R063P04HintChunk0 residueSplitUniformBenchRoot30R063P04HintChunk1
private def residueSplitUniformBenchRoot30R063P04HintChunk3 : LaneHints := (.node 2201036546052 [1] (.node 2201036529672 [4] (.node 2201036529668 [3,0] (.node 2201036529666 [5] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [0] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554247 [3,1] (.node 2201036554242 [5] (.node 2201036554241 [25] (.node 2201036546055 [3,5] .empty .empty) .empty) (.node 2201036554245 [8] (.node 2201036554244 [0] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [35,36] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk4 : LaneHints := (.node 2201036587015 [2] (.node 2201036578821 [12,13,8] (.node 2201036578817 [3,52] (.node 2201036570631 [35,36,51] (.node 2201036570628 [3,1] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578818 [2] .empty .empty) .empty)) (.node 2201036587009 [5] (.node 2201036578824 [4] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630343 [5] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [3,4] .empty .empty)) (.node 2201103646725 [8] (.node 2201103646722 [5] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646728 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk5 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot30R063P04HintChunk3 residueSplitUniformBenchRoot30R063P04HintChunk4
private def residueSplitUniformBenchRoot30R063P04HintChunk6 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot30R063P04HintChunk2 residueSplitUniformBenchRoot30R063P04HintChunk5
private def residueSplitUniformBenchRoot30R063P04HintChunk7 : LaneHints := (.node 2201103679495 [24] (.node 2201103671298 [5] (.node 2201103663105 [3,5] (.node 2201103654919 [4] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671304 [4] (.node 2201103671301 [3,8] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695880 [4] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [3,18] .empty .empty) .empty) (.node 2201103695877 [8] (.node 2201103695874 [3,5] .empty .empty) .empty)) (.node 2201170739207 [25] (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747393 [47,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk8 : LaneHints := (.node 2201170796545 [2] (.node 2201170771972 [0] (.node 2201170763780 [1] (.node 2201170763777 [0] (.node 2201170747399 [1] .empty .empty) .empty) (.node 2201170771969 [12,13,24] (.node 2201170763783 [2] .empty .empty) .empty)) (.node 2201170788356 [2] (.node 2201170788353 [0] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170788359 [5] .empty .empty))) (.node 2201237848071 [4] (.node 2201237848065 [0] (.node 2201170796551 [1] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848068 [3,1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864449 [29,20,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot30R063P04HintChunk7 residueSplitUniformBenchRoot30R063P04HintChunk8
private def residueSplitUniformBenchRoot30R063P04HintChunk10 : LaneHints := (.node 2201237889025 [3,20,31] (.node 2201237872644 [1] (.node 2201237864455 [1] (.node 2201237864453 [2] (.node 2201237864452 [3,0] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872647 [3,17,21] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897217 [3,0] (.node 2201237889029 [12,13,8] (.node 2201237889028 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889031 [1] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk11 : LaneHints := (.node 2201304965125 [3,8] (.node 2201237913608 [2] (.node 2201237913604 [0] (.node 2201237913602 [5] (.node 2201237913601 [29,20,31] .empty .empty) .empty) (.node 2201237913607 [3,1] (.node 2201237913605 [8] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965122 [5] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [3,0] (.node 2201304973313 [24,50] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989698 [5] (.node 2201304981511 [34] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot30R063P04HintChunk10 residueSplitUniformBenchRoot30R063P04HintChunk11
private def residueSplitUniformBenchRoot30R063P04HintChunk13 : LaneHints := .node 2201237864450 [5] residueSplitUniformBenchRoot30R063P04HintChunk9 residueSplitUniformBenchRoot30R063P04HintChunk12
private def residueSplitUniformBenchRoot30R063P04HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot30R063P04HintChunk6 residueSplitUniformBenchRoot30R063P04HintChunk13
private def residueSplitUniformBenchRoot30R063P04HintChunk15 : LaneHints := (.node 2201305022468 [3,0] (.node 2201305006087 [4] (.node 2201304997895 [1] (.node 2201304997892 [3,0] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014280 [4] (.node 2201305014277 [8] (.node 2201305014274 [3,5] .empty .empty) .empty) (.node 2201305022465 [4] .empty .empty))) (.node 2201372082180 [2] (.node 2201372065796 [2] (.node 2201372065793 [0] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372082177 [33,44] (.node 2201372065799 [25] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [0] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk16 : LaneHints := (.node 2201439174663 [3,4] (.node 2201372131329 [12,13,33] (.node 2201372114945 [2] (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114951 [4] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439182855 [1] (.node 2201439182852 [0] (.node 2201439182850 [2] (.node 2201439182849 [3,17,21] .empty .empty) .empty) (.node 2201439182853 [12,13,8] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [4] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk17 : LaneHints := .node 2201372106753 [2] residueSplitUniformBenchRoot30R063P04HintChunk15 residueSplitUniformBenchRoot30R063P04HintChunk16
private def residueSplitUniformBenchRoot30R063P04HintChunk18 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [2] (.node 2201439207425 [17,21] (.node 2201439199239 [5] (.node 2201439199236 [3,1] .empty .empty) .empty) (.node 2201439207428 [3,0] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215617 [17,34] (.node 2201439207432 [4] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232004 [0] (.node 2201439223815 [49] (.node 2201439223812 [1] (.node 2201439223809 [3,0] .empty .empty) .empty) (.node 2201439232002 [5] (.node 2201439232001 [17,21] .empty .empty) .empty)) (.node 2201439232008 [2] (.node 2201439232007 [3,1] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506291716 [0] (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299909 [3,8] (.node 2201506299906 [5] (.node 2201506291719 [3,1] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty))) (.node 2201506316295 [3,1] (.node 2201506316289 [5] (.node 2201506308103 [4] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324488 [4] (.node 2201506324485 [8] (.node 2201506324482 [3,5] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk20 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot30R063P04HintChunk18 residueSplitUniformBenchRoot30R063P04HintChunk19
private def residueSplitUniformBenchRoot30R063P04HintChunk21 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot30R063P04HintChunk17 residueSplitUniformBenchRoot30R063P04HintChunk20
private def residueSplitUniformBenchRoot30R063P04HintChunk22 : LaneHints := (.node 2201573400577 [2] (.node 2201506349061 [8] (.node 2201506340868 [0] (.node 2201506340865 [29,20,48] (.node 2201506332679 [18] .empty .empty) .empty) (.node 2201506349058 [5] (.node 2201506340871 [3,1] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201573392385 [0] (.node 2201506349064 [3,4] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573425153 [18] (.node 2201573416961 [0] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416964 [2] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573441540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk23 : LaneHints := (.node 2201640517634 [2] (.node 2201640501255 [4] (.node 2201573449735 [2] (.node 2201573449732 [0] (.node 2201573449729 [12,13,18] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [3,0] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [0] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517633 [3,52] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517639 [1] (.node 2201640517637 [12,13,8] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640534017 [35,36] (.node 2201640525831 [35,36,51] (.node 2201640525828 [3,1] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk24 : LaneHints := .node 2201573441543 [5] residueSplitUniformBenchRoot30R063P04HintChunk22 residueSplitUniformBenchRoot30R063P04HintChunk23
private def residueSplitUniformBenchRoot30R063P04HintChunk25 : LaneHints := (.node 2201640558596 [0] (.node 2201640542216 [2] (.node 2201640542212 [0] (.node 2201640542210 [5] (.node 2201640542209 [25] .empty .empty) .empty) (.node 2201640542215 [3,1] (.node 2201640542213 [8] .empty .empty) .empty)) (.node 2201640550407 [3,5] (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558593 [4] .empty .empty))) (.node 2201640566792 [4] (.node 2201640566788 [3,0] (.node 2201640566786 [5] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566791 [1] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618306 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk26 : LaneHints := (.node 2201707651073 [3,5] (.node 2201707634692 [1] (.node 2201707626500 [0] (.node 2201707626497 [3,18] (.node 2201707618312 [4] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707642885 [3,8] (.node 2201707642882 [5] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707642888 [4] .empty .empty))) (.node 2201707659271 [4] (.node 2201707659265 [0] (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667464 [3,4] (.node 2201707667461 [8] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675649 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk27 : LaneHints := .node 2201707618309 [8] residueSplitUniformBenchRoot30R063P04HintChunk25 residueSplitUniformBenchRoot30R063P04HintChunk26
private def residueSplitUniformBenchRoot30R063P04HintChunk28 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot30R063P04HintChunk24 residueSplitUniformBenchRoot30R063P04HintChunk27
private def residueSplitUniformBenchRoot30R063P04HintChunk29 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot30R063P04HintChunk21 residueSplitUniformBenchRoot30R063P04HintChunk28
private def residueSplitUniformBenchRoot30R063P04HintChunk30 : LaneHints := .node 2201304989704 [3,4] residueSplitUniformBenchRoot30R063P04HintChunk14 residueSplitUniformBenchRoot30R063P04HintChunk29
private def residueSplitUniformBenchRoot30R063P04HintChunk31 : LaneHints := (.node 2201774759937 [12,13,24] (.node 2201774735364 [0] (.node 2201774718980 [1] (.node 2201774718977 [2] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774718983 [25] .empty .empty) .empty)) (.node 2201774743556 [2] (.node 2201774743553 [0] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty))) (.node 2201774784513 [47,24,25] (.node 2201774768129 [0] (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [2] (.node 2201774768132 [1] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827844 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk32 : LaneHints := (.node 2201841852420 [1] (.node 2201841836040 [2] (.node 2201841836036 [0] (.node 2201841836034 [5] (.node 2201841836033 [29,20,31] .empty .empty) .empty) (.node 2201841836039 [3,1] (.node 2201841836037 [8] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852417 [3,0] .empty .empty))) (.node 2201841860613 [12,13,8] (.node 2201841860610 [2] (.node 2201841860609 [3,20,31] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [4] (.node 2201841860615 [1] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk33 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot30R063P04HintChunk31 residueSplitUniformBenchRoot30R063P04HintChunk32
private def residueSplitUniformBenchRoot30R063P04HintChunk34 : LaneHints := (.node 2201841893380 [0] (.node 2201841885188 [3,0] (.node 2201841876999 [3,17,21] (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885186 [5] (.node 2201841885185 [29,20,31] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885191 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201908944900 [3,0] (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944897 [4] (.node 2201908936711 [5] .empty .empty) .empty)) (.node 2201908953093 [8] (.node 2201908953090 [3,5] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk35 : LaneHints := (.node 2201908985863 [34] (.node 2201908977666 [5] (.node 2201908969473 [5] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [3,0] .empty .empty) .empty)) (.node 2201908985857 [0] (.node 2201908977672 [3,4] (.node 2201908977669 [8] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002245 [3,8] (.node 2201908994055 [1] (.node 2201908994052 [3,0] (.node 2201908994049 [24,50] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [0] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045575 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk36 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot30R063P04HintChunk34 residueSplitUniformBenchRoot30R063P04HintChunk35
private def residueSplitUniformBenchRoot30R063P04HintChunk37 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot30R063P04HintChunk33 residueSplitUniformBenchRoot30R063P04HintChunk36
private def residueSplitUniformBenchRoot30R063P04HintChunk38 : LaneHints := (.node 2201976094727 [2] (.node 2201976078337 [2] (.node 2201976070145 [2] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070151 [4] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2202043154439 [3,4] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [33,44] .empty .empty) .empty) (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [2] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043170817 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk39 : LaneHints := (.node 2202043195393 [17,21] (.node 2202043179012 [1] (.node 2202043170823 [3,1] (.node 2202043170821 [8] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179009 [3,0] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187204 [2] (.node 2202043187201 [17,34] (.node 2202043179015 [49] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043195400 [4] (.node 2202043195397 [2] (.node 2202043195396 [3,0] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [3,1] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk40 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot30R063P04HintChunk38 residueSplitUniformBenchRoot30R063P04HintChunk39
private def residueSplitUniformBenchRoot30R063P04HintChunk41 : LaneHints := (.node 2202110271490 [5] (.node 2202043219975 [1] (.node 2202043219970 [2] (.node 2202043219969 [3,17,21] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219973 [12,13,8] (.node 2202043219972 [0] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279681 [29,20,48] (.node 2202110271496 [3,4] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279687 [3,1] (.node 2202110279684 [0] .empty .empty) .empty)) (.node 2202110296066 [3,5] (.node 2202110287879 [18] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk42 : LaneHints := (.node 2202110328836 [0] (.node 2202110312455 [4] (.node 2202110304263 [3,1] (.node 2202110304260 [0] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320648 [4] (.node 2202110320645 [3,8] (.node 2202110320642 [5] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty))) (.node 2202177388545 [12,13,18] (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2202110328839 [3,1] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396737 [2] (.node 2202177388551 [2] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk43 : LaneHints := .node 2202110296072 [4] residueSplitUniformBenchRoot30R063P04HintChunk41 residueSplitUniformBenchRoot30R063P04HintChunk42
private def residueSplitUniformBenchRoot30R063P04HintChunk44 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot30R063P04HintChunk40 residueSplitUniformBenchRoot30R063P04HintChunk43
private def residueSplitUniformBenchRoot30R063P04HintChunk45 : LaneHints := .node 2201976053761 [12,13,33] residueSplitUniformBenchRoot30R063P04HintChunk37 residueSplitUniformBenchRoot30R063P04HintChunk44
private def residueSplitUniformBenchRoot30R063P04HintChunk46 : LaneHints := (.node 3300548157450 [30,10] (.node 2202177421319 [4] (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177421316 [2] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177437703 [1] (.node 2202177437700 [0] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300548157441 [7] .empty .empty))) (.node 3300548206602 [6] (.node 3300548190218 [28] (.node 3300548190209 [7] (.node 3300548157459 [6] .empty .empty) .empty) (.node 3300548206593 [14] (.node 3300548190227 [6] .empty .empty) .empty)) (.node 3300548231178 [30,10] (.node 3300548231169 [7] (.node 3300548206611 [7] .empty .empty) .empty) (.node 3300548231187 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk47 : LaneHints := (.node 3300548337683 [6] (.node 3300548304897 [7] (.node 3300548280321 [27] (.node 3300548263955 [6] (.node 3300548263946 [10,14] .empty .empty) .empty) (.node 3300548280339 [7] (.node 3300548280330 [6] .empty .empty) .empty)) (.node 3300548337665 [7] (.node 3300548304915 [6] (.node 3300548304906 [30,10] .empty .empty) .empty) (.node 3300548337674 [10,14] .empty .empty))) (.node 3301152145418 [6] (.node 3300548354067 [7] (.node 3300548354058 [6] (.node 3300548354049 [14] .empty .empty) .empty) (.node 3301152145409 [16] .empty .empty)) (.node 3301152161802 [10,14] (.node 3301152161793 [7] (.node 3301152145427 [7] .empty .empty) .empty) (.node 3301152161811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk48 : LaneHints := .node 3300548263937 [7] residueSplitUniformBenchRoot30R063P04HintChunk46 residueSplitUniformBenchRoot30R063P04HintChunk47
private def residueSplitUniformBenchRoot30R063P04HintChunk49 : LaneHints := (.node 3301152268307 [6] (.node 3301152235521 [7] (.node 3301152219137 [16] (.node 3301152194579 [6] (.node 3301152194570 [16] .empty .empty) .empty) (.node 3301152219155 [7] (.node 3301152219146 [6] .empty .empty) .empty)) (.node 3301152268289 [7] (.node 3301152235539 [6] (.node 3301152235530 [32] .empty .empty) .empty) (.node 3301152268298 [16] .empty .empty))) (.node 3301152309267 [6] (.node 3301152292883 [7] (.node 3301152292874 [6] (.node 3301152292865 [27] .empty .empty) .empty) (.node 3301152309258 [28] (.node 3301152309249 [7] .empty .empty) .empty)) (.node 3301152342035 [6] (.node 3301152342026 [16] (.node 3301152342017 [7] .empty .empty) .empty) (.node 3301756116993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk50 : LaneHints := (.node 3301756223489 [7] (.node 3301756166154 [6] (.node 3301756149770 [28] (.node 3301756149761 [7] (.node 3301756117011 [6] .empty .empty) .empty) (.node 3301756166145 [15] (.node 3301756149779 [6] .empty .empty) .empty)) (.node 3301756190730 [15] (.node 3301756190721 [7] (.node 3301756166163 [7] .empty .empty) .empty) (.node 3301756190739 [6] .empty .empty))) (.node 3301756239891 [7] (.node 3301756239873 [15] (.node 3301756223507 [6] (.node 3301756223498 [10,14] .empty .empty) .empty) (.node 3301756239882 [6] .empty .empty)) (.node 3301756264467 [6] (.node 3301756264458 [15] (.node 3301756264449 [7] .empty .empty) .empty) (.node 3301756297217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk51 : LaneHints := .node 3301756117002 [15] residueSplitUniformBenchRoot30R063P04HintChunk49 residueSplitUniformBenchRoot30R063P04HintChunk50
private def residueSplitUniformBenchRoot30R063P04HintChunk52 : LaneHints := .node 3301152194561 [7] residueSplitUniformBenchRoot30R063P04HintChunk48 residueSplitUniformBenchRoot30R063P04HintChunk51
private def residueSplitUniformBenchRoot30R063P04HintChunk53 : LaneHints := (.node 3302360154113 [7] (.node 3302360104970 [6] (.node 3301756313610 [6] (.node 3301756313601 [27] (.node 3301756297235 [6] .empty .empty) .empty) (.node 3302360104961 [14] (.node 3301756313619 [7] .empty .empty) .empty)) (.node 3302360121354 [10,14] (.node 3302360121345 [7] (.node 3302360104979 [7] .empty .empty) .empty) (.node 3302360121363 [6] .empty .empty))) (.node 3302360195073 [7] (.node 3302360178689 [27] (.node 3302360154131 [6] (.node 3302360154122 [30,10] .empty .empty) .empty) (.node 3302360178707 [7] (.node 3302360178698 [6] .empty .empty) .empty)) (.node 3302360227841 [7] (.node 3302360195091 [6] (.node 3302360195082 [10,14] .empty .empty) .empty) (.node 3302360227850 [30,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk54 : LaneHints := (.node 3302964076554 [16] (.node 3302360268819 [6] (.node 3302360252435 [7] (.node 3302360252426 [6] (.node 3302360252417 [14] .empty .empty) .empty) (.node 3302360268810 [28] (.node 3302360268801 [7] .empty .empty) .empty)) (.node 3302360301587 [6] (.node 3302360301578 [30,10] (.node 3302360301569 [7] .empty .empty) .empty) (.node 3302964076545 [7] .empty .empty))) (.node 3302964125697 [27] (.node 3302964109322 [28] (.node 3302964109313 [7] (.node 3302964076563 [6] .empty .empty) .empty) (.node 3302964109331 [6] .empty .empty)) (.node 3302964150273 [7] (.node 3302964125715 [7] (.node 3302964125706 [6] .empty .empty) .empty) (.node 3302964150282 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk55 : LaneHints := .node 3302360227859 [6] residueSplitUniformBenchRoot30R063P04HintChunk53 residueSplitUniformBenchRoot30R063P04HintChunk54
private def residueSplitUniformBenchRoot30R063P04HintChunk56 : LaneHints := (.node 3302964256778 [10,14] (.node 3302964199443 [7] (.node 3302964183059 [6] (.node 3302964183050 [32] (.node 3302964183041 [7] .empty .empty) .empty) (.node 3302964199434 [6] (.node 3302964199425 [16] .empty .empty) .empty)) (.node 3302964224019 [6] (.node 3302964224010 [16] (.node 3302964224001 [7] .empty .empty) .empty) (.node 3302964256769 [7] .empty .empty))) (.node 3303568064522 [6] (.node 3302964273162 [6] (.node 3302964273153 [16] (.node 3302964256787 [6] .empty .empty) .empty) (.node 3303568064513 [27] (.node 3302964273171 [7] .empty .empty) .empty)) (.node 3303568080906 [32] (.node 3303568080897 [7] (.node 3303568064531 [7] .empty .empty) .empty) (.node 3303568080915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk57 : LaneHints := (.node 3303568187411 [6] (.node 3303568154625 [7] (.node 3303568138241 [15] (.node 3303568113683 [6] (.node 3303568113674 [15] .empty .empty) .empty) (.node 3303568138259 [7] (.node 3303568138250 [6] .empty .empty) .empty)) (.node 3303568187393 [7] (.node 3303568154643 [6] (.node 3303568154634 [10,14] .empty .empty) .empty) (.node 3303568187402 [15] .empty .empty))) (.node 3303568228362 [28] (.node 3303568211987 [7] (.node 3303568211978 [6] (.node 3303568211969 [15] .empty .empty) .empty) (.node 3303568228353 [7] .empty .empty)) (.node 3303568261130 [15] (.node 3303568261121 [7] (.node 3303568228371 [6] .empty .empty) .empty) (.node 3303568261139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R063P04HintChunk58 : LaneHints := .node 3303568113665 [7] residueSplitUniformBenchRoot30R063P04HintChunk56 residueSplitUniformBenchRoot30R063P04HintChunk57
private def residueSplitUniformBenchRoot30R063P04HintChunk59 : LaneHints := .node 3302964150291 [6] residueSplitUniformBenchRoot30R063P04HintChunk55 residueSplitUniformBenchRoot30R063P04HintChunk58
private def residueSplitUniformBenchRoot30R063P04HintChunk60 : LaneHints := .node 3301756297226 [32] residueSplitUniformBenchRoot30R063P04HintChunk52 residueSplitUniformBenchRoot30R063P04HintChunk59
private def residueSplitUniformBenchRoot30R063P04HintChunk61 : LaneHints := .node 2202177396743 [5] residueSplitUniformBenchRoot30R063P04HintChunk45 residueSplitUniformBenchRoot30R063P04HintChunk60
private def residueSplitUniformBenchRoot30R063P04HintChunk62 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot30R063P04HintChunk30 residueSplitUniformBenchRoot30R063P04HintChunk61
def residueSplitUniformBenchRoot30R063P04Hints : LaneHints := residueSplitUniformBenchRoot30R063P04HintChunk62
theorem residueSplitUniformBenchRoot30R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P04Atoms residueSplitUniformBenchRoot30R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R063P04Atoms residueSplitUniformBenchRoot30R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P01Boxes : List Rect := [⟨61440,62464,161792,162816⟩]
theorem residueSplitUniformBenchRoot30R063P01Packet : PacketClaim residueSplitUniformBenchRoot30R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R063P01Shots residueSplitUniformBenchRoot30R063P01Atoms residueSplitUniformBenchRoot30R063P01Same residueSplitUniformBenchRoot30R063P01Hints 2
    residueSplitUniformBenchRoot30R063P01Even residueSplitUniformBenchRoot30R063P01Odd residueSplitUniformBenchRoot30R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P02Boxes : List Rect := [⟨61440,62464,162816,163840⟩]
theorem residueSplitUniformBenchRoot30R063P02Packet : PacketClaim residueSplitUniformBenchRoot30R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R063P02Shots residueSplitUniformBenchRoot30R063P02Atoms residueSplitUniformBenchRoot30R063P02Same residueSplitUniformBenchRoot30R063P02Hints 3
    residueSplitUniformBenchRoot30R063P02Even residueSplitUniformBenchRoot30R063P02Odd residueSplitUniformBenchRoot30R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P03Boxes : List Rect := [⟨62464,63488,161792,162816⟩]
theorem residueSplitUniformBenchRoot30R063P03Packet : PacketClaim residueSplitUniformBenchRoot30R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R063P03Shots residueSplitUniformBenchRoot30R063P03Atoms residueSplitUniformBenchRoot30R063P03Same residueSplitUniformBenchRoot30R063P03Hints 4
    residueSplitUniformBenchRoot30R063P03Even residueSplitUniformBenchRoot30R063P03Odd residueSplitUniformBenchRoot30R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R063P04Boxes : List Rect := [⟨62464,63488,162816,163840⟩]
theorem residueSplitUniformBenchRoot30R063P04Packet : PacketClaim residueSplitUniformBenchRoot30R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R063P04Shots residueSplitUniformBenchRoot30R063P04Atoms residueSplitUniformBenchRoot30R063P04Same residueSplitUniformBenchRoot30R063P04Hints 3
    residueSplitUniformBenchRoot30R063P04Even residueSplitUniformBenchRoot30R063P04Odd residueSplitUniformBenchRoot30R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,161792,162816⟩)
  | 1 => decide (r = ⟨61440,62464,162816,163840⟩)
  | 2 => decide (r = ⟨62464,63488,161792,162816⟩)
  | 3 => decide (r = ⟨62464,63488,162816,163840⟩)
  | _ => false
private theorem rootShard30R063leaf (p : Nat) (box : Rect) (h : rootShard30R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R063restrict _ _ residueSplitUniformBenchRoot30R063P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R063restrict _ _ residueSplitUniformBenchRoot30R063P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R063restrict _ _ residueSplitUniformBenchRoot30R063P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R063restrict _ _ residueSplitUniformBenchRoot30R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R063Sound (i j : Nat) (h : (gridSquare 61440 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R063leaf p box h) a b hin)
    rootShard30R063tree (by decide +kernel) h
#print axioms rootShard30R063Sound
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
def rootProdBlock527Boxes : List Rect := [⟨4096,5120,162816,163840⟩,⟨5120,6144,161792,162816⟩,⟨5120,6144,162816,163840⟩,⟨4096,4608,161792,162304⟩,⟨4608,5120,161792,162304⟩,⟨4608,5120,162304,162816⟩,⟨4096,4608,162304,162816⟩,⟨61440,62464,161792,162816⟩,⟨61440,62464,162816,163840⟩,⟨62464,63488,161792,162816⟩,⟨62464,63488,162816,163840⟩]
theorem rootProdBlock527Packet : PacketClaim rootProdBlock527Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock527Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R063P04Packet (by decide +kernel)
theorem rootProdBlock527Count : (coverageCells rootProdBlock527Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock527Boxes, rectApart]
#print axioms rootProdBlock527Packet
#print axioms rootProdBlock527Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock527Boxes = [⟨4096,5120,162816,163840⟩,⟨5120,6144,161792,162816⟩,⟨5120,6144,162816,163840⟩,⟨4096,4608,161792,162304⟩,⟨4608,5120,161792,162304⟩,⟨4608,5120,162304,162816⟩,⟨4096,4608,162304,162816⟩,⟨61440,62464,161792,162816⟩,⟨61440,62464,162816,163840⟩,⟨62464,63488,161792,162816⟩,⟨62464,63488,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock527Boxes := rootProdBlock527Packet
example : (coverageCells rootProdBlock527Boxes).card = 8388608 := rootProdBlock527Count
end Tetrahedral.Stage3
