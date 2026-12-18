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
private theorem uniformPeriodProductionBinary09R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R066 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R066P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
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
def residueSplitUniformBenchRoot09R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R066P01Shot9,residueSplitUniformBenchRoot09R066P01Shot10,residueSplitUniformBenchRoot09R066P01Shot8,residueSplitUniformBenchRoot09R066P01Shot0,residueSplitUniformBenchRoot09R066P01Shot1,residueSplitUniformBenchRoot09R066P01Shot2,residueSplitUniformBenchRoot09R066P01Shot3,residueSplitUniformBenchRoot09R066P01Shot14,residueSplitUniformBenchRoot09R066P01Shot16,residueSplitUniformBenchRoot09R066P01Shot19,residueSplitUniformBenchRoot09R066P01Shot4,residueSplitUniformBenchRoot09R066P01Shot5,residueSplitUniformBenchRoot09R066P01Shot6,residueSplitUniformBenchRoot09R066P01Shot7,residueSplitUniformBenchRoot09R066P01Shot11,residueSplitUniformBenchRoot09R066P01Shot12,residueSplitUniformBenchRoot09R066P01Shot13,residueSplitUniformBenchRoot09R066P01Shot15,residueSplitUniformBenchRoot09R066P01Shot18,residueSplitUniformBenchRoot09R066P01Shot20,residueSplitUniformBenchRoot09R066P01Shot28,residueSplitUniformBenchRoot09R066P01Shot29,residueSplitUniformBenchRoot09R066P01Shot31,residueSplitUniformBenchRoot09R066P01Shot32,residueSplitUniformBenchRoot09R066P01Shot33,residueSplitUniformBenchRoot09R066P01Shot35,residueSplitUniformBenchRoot09R066P01Shot38,residueSplitUniformBenchRoot09R066P01Shot40,residueSplitUniformBenchRoot09R066P01Shot17,residueSplitUniformBenchRoot09R066P01Shot21,residueSplitUniformBenchRoot09R066P01Shot22,residueSplitUniformBenchRoot09R066P01Shot23,residueSplitUniformBenchRoot09R066P01Shot24,residueSplitUniformBenchRoot09R066P01Shot25,residueSplitUniformBenchRoot09R066P01Shot30,residueSplitUniformBenchRoot09R066P01Shot34,residueSplitUniformBenchRoot09R066P01Shot36,residueSplitUniformBenchRoot09R066P01Shot37]
def residueSplitUniformBenchRoot09R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot09R066P01Same : residueSplitUniformBenchRoot09R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R066P01HintChunk0 : LaneHints := (.node 1101524910082 [11,13,21,24] (.node 1101524901888 [3,11,13] (.node 1101524893696 [3,4,11,13] (.node 2080374784 [29,30,31,32,36,37] (.node 2013265920 [29,30,31,32,36,37] .empty .empty) .empty) (.node 1101524893698 [20,21,23,24] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [3,4,10,12] (.node 1101524901890 [5] (.node 1101524901889 [4,10,12,18,19] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [34,22,35,25] (.node 1101592002562 [4,14] (.node 1101592002561 [10,12,22,25] (.node 1101592002560 [3,5] .empty .empty) .empty) (.node 1101592010752 [3,5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [3,4,11,13] (.node 1101592010754 [4,11,13,14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [4,18,19,20,23] (.node 1101659119616 [3,5] (.node 1101659111426 [5] (.node 1101659111425 [4,10,12,14] .empty .empty) .empty) (.node 1101659119617 [10,12,14] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [4,14] (.node 1101659127808 [3,10,12] .empty .empty) .empty) (.node 1101726220288 [3,4,11,13] .empty .empty))) (.node 1101726236672 [3,11,13] (.node 1101726228481 [5] (.node 1101726228480 [3,4,10,12] (.node 1101726220290 [20,21,23,24] .empty .empty) .empty) (.node 1101726228482 [11,13,21,24] .empty .empty)) (.node 1101793329152 [3,5] (.node 1101726236674 [5] (.node 1101726236673 [4,10,12,18,19] .empty .empty) .empty) (.node 1101793329153 [10,12,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk2 : LaneHints := .node 1101659111424 [3,11,13] residueSplitUniformBenchRoot09R066P01HintChunk0 residueSplitUniformBenchRoot09R066P01HintChunk1
private def residueSplitUniformBenchRoot09R066P01HintChunk3 : LaneHints := (.node 1101860446209 [4,14] (.node 1101793345538 [4,11,13,14] (.node 1101793337346 [14] (.node 1101793337345 [5] (.node 1101793337344 [3,4,11,13] .empty .empty) .empty) (.node 1101793345537 [34,22,35,25] (.node 1101793345536 [3,5] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [4,10,12,14] (.node 1101860438016 [3,11,13] .empty .empty) .empty) (.node 1101860446208 [3,10,12] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [10,12,14] (.node 1101860454400 [3,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [4,18,19,20,23] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk4 : LaneHints := (.node 2201036587010 [1] (.node 2201036562437 [2] (.node 2201036546056 [1] (.node 2201036546053 [2] (.node 2201036546050 [17] .empty .empty) .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [17] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 2201036587016 [0] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk5 : LaneHints := .node 2201036537864 [8] residueSplitUniformBenchRoot09R066P01HintChunk3 residueSplitUniformBenchRoot09R066P01HintChunk4
private def residueSplitUniformBenchRoot09R066P01HintChunk6 : LaneHints := .node 1101793329154 [4,14] residueSplitUniformBenchRoot09R066P01HintChunk2 residueSplitUniformBenchRoot09R066P01HintChunk5
private def residueSplitUniformBenchRoot09R066P01HintChunk7 : LaneHints := (.node 2201237848066 [26] (.node 2201103679492 [1] (.node 2201103663108 [15] (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [16] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [8] (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk8 : LaneHints := (.node 2201304956935 [16] (.node 2201237905410 [1] (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237897224 [26] .empty .empty)) (.node 2201304956929 [0] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981508 [28] (.node 2201304973319 [8] (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [16] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk9 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot09R066P01HintChunk7 residueSplitUniformBenchRoot09R066P01HintChunk8
private def residueSplitUniformBenchRoot09R066P01HintChunk10 : LaneHints := (.node 2201439191045 [2] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [15] .empty .empty)) (.node 2201439174664 [27] (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439191042 [8] .empty .empty))) (.node 2201439215618 [1] (.node 2201439199237 [2] (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439223810 [27] (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk11 : LaneHints := (.node 2201506308100 [1] (.node 2201506283527 [0] (.node 2201439240200 [8] (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [0] (.node 2201506291713 [16] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201506332673 [15] (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308103 [16] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk12 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot09R066P01HintChunk10 residueSplitUniformBenchRoot09R066P01HintChunk11
private def residueSplitUniformBenchRoot09R066P01HintChunk13 : LaneHints := .node 2201305006081 [15] residueSplitUniformBenchRoot09R066P01HintChunk9 residueSplitUniformBenchRoot09R066P01HintChunk12
private def residueSplitUniformBenchRoot09R066P01HintChunk14 : LaneHints := .node 2201103654916 [33] residueSplitUniformBenchRoot09R066P01HintChunk6 residueSplitUniformBenchRoot09R066P01HintChunk13
private def residueSplitUniformBenchRoot09R066P01HintChunk15 : LaneHints := (.node 2201640534021 [2] (.node 2201640509448 [0] (.node 2201640501256 [0] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) .empty)) (.node 2201640525832 [17] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty))) (.node 2201640558594 [0] (.node 2201640550405 [2] (.node 2201640550402 [17] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201707610113 [15] (.node 2201640558600 [8] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk16 : LaneHints := (.node 2201707659265 [1] (.node 2201707634692 [1] (.node 2201707626503 [1] (.node 2201707626500 [0] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707651076 [15] (.node 2201707651073 [1] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [0] (.node 2201707659271 [0] (.node 2201707659268 [33] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [2] (.node 2201841827842 [26] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk17 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot09R066P01HintChunk15 residueSplitUniformBenchRoot09R066P01HintChunk16
private def residueSplitUniformBenchRoot09R066P01HintChunk18 : LaneHints := (.node 2201841877000 [0] (.node 2201841868802 [0] (.node 2201841852421 [2] (.node 2201841852418 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [26] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [8] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893384 [1] (.node 2201841893381 [2] (.node 2201841893378 [8] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [15] (.node 2201908944897 [1] (.node 2201908936711 [16] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk19 : LaneHints := (.node 2201908994052 [1] (.node 2201908969479 [1] (.node 2201908969473 [16] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [28] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2202043162626 [0] (.node 2202043154437 [2] (.node 2202043154434 [0] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2202043154440 [27] .empty .empty)) (.node 2202043179010 [27] (.node 2202043162632 [8] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk20 : LaneHints := .node 2201908961281 [15] residueSplitUniformBenchRoot09R066P01HintChunk18 residueSplitUniformBenchRoot09R066P01HintChunk19
private def residueSplitUniformBenchRoot09R066P01HintChunk21 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot09R066P01HintChunk17 residueSplitUniformBenchRoot09R066P01HintChunk20
private def residueSplitUniformBenchRoot09R066P01HintChunk22 : LaneHints := (.node 2202110263303 [0] (.node 2202043203592 [0] (.node 2202043187208 [0] (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211784 [1] (.node 2202043211781 [2] (.node 2202043211778 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279684 [15] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [15] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk23 : LaneHints := (.node 3301017985037 [9] (.node 2202110328839 [1] (.node 2202110328833 [16] (.node 2202110312455 [16] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017911318 [6] (.node 3301017911309 [9] (.node 3301017911300 [7] .empty .empty) .empty) (.node 3301017985028 [7] .empty .empty))) (.node 3301621891076 [7] (.node 3301018058765 [9] (.node 3301018058756 [7] (.node 3301017985046 [6] .empty .empty) .empty) (.node 3301018058774 [6] .empty .empty)) (.node 3301621964804 [7] (.node 3301621891094 [6] (.node 3301621891085 [9] .empty .empty) .empty) (.node 3301621964813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk24 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot09R066P01HintChunk22 residueSplitUniformBenchRoot09R066P01HintChunk23
private def residueSplitUniformBenchRoot09R066P01HintChunk25 : LaneHints := (.node 3302226018308 [7] (.node 3302225870861 [9] (.node 3301622038550 [6] (.node 3301622038541 [9] (.node 3301622038532 [7] .empty .empty) .empty) (.node 3302225870852 [7] .empty .empty)) (.node 3302225944589 [9] (.node 3302225944580 [7] (.node 3302225870870 [6] .empty .empty) .empty) (.node 3302225944598 [6] .empty .empty))) (.node 3302829850646 [6] (.node 3302829850628 [7] (.node 3302226018326 [6] (.node 3302226018317 [9] .empty .empty) .empty) (.node 3302829850637 [9] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [9] (.node 3302829924356 [7] .empty .empty) .empty) (.node 3302829998084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk26 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [7] (.node 3303433830413 [9] (.node 3303433830404 [7] (.node 3302829998102 [6] .empty .empty) .empty) (.node 3303433830422 [6] .empty .empty)) (.node 3303433977860 [7] (.node 3303433904150 [6] (.node 3303433904141 [9] .empty .empty) .empty) (.node 3303433977869 [9] .empty .empty))) (.node 3304037883917 [9] (.node 3304037810198 [6] (.node 3304037810189 [9] (.node 3304037810180 [7] .empty .empty) .empty) (.node 3304037883908 [7] .empty .empty)) (.node 3304037957645 [9] (.node 3304037957636 [7] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P01HintChunk27 : LaneHints := .node 3302829998093 [9] residueSplitUniformBenchRoot09R066P01HintChunk25 residueSplitUniformBenchRoot09R066P01HintChunk26
private def residueSplitUniformBenchRoot09R066P01HintChunk28 : LaneHints := .node 3301621964822 [6] residueSplitUniformBenchRoot09R066P01HintChunk24 residueSplitUniformBenchRoot09R066P01HintChunk27
private def residueSplitUniformBenchRoot09R066P01HintChunk29 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot09R066P01HintChunk21 residueSplitUniformBenchRoot09R066P01HintChunk28
private def residueSplitUniformBenchRoot09R066P01HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R066P01HintChunk14 residueSplitUniformBenchRoot09R066P01HintChunk29
def residueSplitUniformBenchRoot09R066P01Hints : LaneHints := residueSplitUniformBenchRoot09R066P01HintChunk30
theorem residueSplitUniformBenchRoot09R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P01Atoms residueSplitUniformBenchRoot09R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P01Atoms residueSplitUniformBenchRoot09R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R066P01Shot9,residueSplitUniformBenchRoot09R066P01Shot10,residueSplitUniformBenchRoot09R066P02Shot2,residueSplitUniformBenchRoot09R066P01Shot8,residueSplitUniformBenchRoot09R066P01Shot0,residueSplitUniformBenchRoot09R066P01Shot1,residueSplitUniformBenchRoot09R066P01Shot2,residueSplitUniformBenchRoot09R066P02Shot12,residueSplitUniformBenchRoot09R066P02Shot14,residueSplitUniformBenchRoot09R066P01Shot16,residueSplitUniformBenchRoot09R066P02Shot3,residueSplitUniformBenchRoot09R066P01Shot4,residueSplitUniformBenchRoot09R066P01Shot5,residueSplitUniformBenchRoot09R066P01Shot6,residueSplitUniformBenchRoot09R066P01Shot7,residueSplitUniformBenchRoot09R066P02Shot10,residueSplitUniformBenchRoot09R066P02Shot11,residueSplitUniformBenchRoot09R066P02Shot13,residueSplitUniformBenchRoot09R066P01Shot11,residueSplitUniformBenchRoot09R066P01Shot12,residueSplitUniformBenchRoot09R066P01Shot13,residueSplitUniformBenchRoot09R066P02Shot26,residueSplitUniformBenchRoot09R066P02Shot18,residueSplitUniformBenchRoot09R066P02Shot19,residueSplitUniformBenchRoot09R066P02Shot20,residueSplitUniformBenchRoot09R066P01Shot18,residueSplitUniformBenchRoot09R066P01Shot20,residueSplitUniformBenchRoot09R066P02Shot28,residueSplitUniformBenchRoot09R066P02Shot34,residueSplitUniformBenchRoot09R066P01Shot28,residueSplitUniformBenchRoot09R066P01Shot29,residueSplitUniformBenchRoot09R066P01Shot31,residueSplitUniformBenchRoot09R066P01Shot32,residueSplitUniformBenchRoot09R066P01Shot33,residueSplitUniformBenchRoot09R066P01Shot35,residueSplitUniformBenchRoot09R066P01Shot38,residueSplitUniformBenchRoot09R066P01Shot40,residueSplitUniformBenchRoot09R066P01Shot17,residueSplitUniformBenchRoot09R066P01Shot21,residueSplitUniformBenchRoot09R066P01Shot22,residueSplitUniformBenchRoot09R066P01Shot23,residueSplitUniformBenchRoot09R066P01Shot24,residueSplitUniformBenchRoot09R066P01Shot25,residueSplitUniformBenchRoot09R066P01Shot30,residueSplitUniformBenchRoot09R066P01Shot34,residueSplitUniformBenchRoot09R066P01Shot36,residueSplitUniformBenchRoot09R066P01Shot37,residueSplitUniformBenchRoot09R066P02Shot48,residueSplitUniformBenchRoot09R066P02Shot50]
def residueSplitUniformBenchRoot09R066P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R066P02Same : residueSplitUniformBenchRoot09R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R066P02HintChunk0 : LaneHints := (.node 1101524901889 [5,11,13,25,26] (.node 1101524893697 [6] (.node 2080374784 [38,39,40,41,45,46] (.node 2013265920 [38,39,40,41,45,46] .empty .empty) (.node 1101524893696 [4,5,12,14] .empty .empty)) (.node 1101524901888 [4,12,14] (.node 1101524893698 [29,30,32,33] .empty .empty) .empty)) (.node 1101524910082 [12,14,30,33] (.node 1101524910080 [4,5,11,13] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [11,13,31,34] (.node 1101592002560 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk1 : LaneHints := (.node 1101659111424 [4,12,14] (.node 1101592018944 [4,5,12,14] (.node 1101592010753 [43,31,44,34] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [5,12,14,18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [4,6] (.node 1101659111426 [6] (.node 1101659111425 [5,11,13,18] .empty .empty) .empty) (.node 1101659119618 [5,25,26,29,32] (.node 1101659119617 [11,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk2 : LaneHints := .node 1101592002562 [5,18] residueSplitUniformBenchRoot09R066P02HintChunk0 residueSplitUniformBenchRoot09R066P02HintChunk1
private def residueSplitUniformBenchRoot09R066P02HintChunk3 : LaneHints := (.node 1101726228481 [6] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [5,18] .empty .empty) (.node 1101726220288 [4,5,12,14] .empty .empty)) (.node 1101726228480 [4,5,11,13] (.node 1101726220290 [29,30,32,33] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [4,12,14] (.node 1101726228482 [12,14,30,33] .empty .empty) (.node 1101726236673 [5,11,13,25,26] .empty .empty)) (.node 1101793329153 [11,13,31,34] (.node 1101793329152 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk4 : LaneHints := (.node 1101860438016 [4,12,14] (.node 1101793345536 [4,6] (.node 1101793337345 [6] (.node 1101793337344 [4,5,12,14] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [5,12,14,18] (.node 1101793345537 [43,31,44,34] .empty .empty) .empty)) (.node 1101860446208 [4,11,13] (.node 1101860438018 [6] (.node 1101860438017 [5,11,13,18] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk5 : LaneHints := .node 1101793329154 [5,18] residueSplitUniformBenchRoot09R066P02HintChunk3 residueSplitUniformBenchRoot09R066P02HintChunk4
private def residueSplitUniformBenchRoot09R066P02HintChunk6 : LaneHints := .node 1101659127808 [4,11,13] residueSplitUniformBenchRoot09R066P02HintChunk2 residueSplitUniformBenchRoot09R066P02HintChunk5
private def residueSplitUniformBenchRoot09R066P02HintChunk7 : LaneHints := (.node 2201036537861 [3] (.node 2201036521477 [3] (.node 1101860454402 [5,25,26,29,32] (.node 1101860454401 [11,13,18] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036562434 [9] (.node 2201036546053 [3] (.node 2201036537864 [9] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk8 : LaneHints := (.node 2201103630343 [1] (.node 2201036587016 [0] (.node 2201036587010 [1] (.node 2201036570629 [3] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [19] .empty .empty) .empty)) (.node 2201103638535 [9] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654916 [42] (.node 2201103654913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk9 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot09R066P02HintChunk7 residueSplitUniformBenchRoot09R066P02HintChunk8
private def residueSplitUniformBenchRoot09R066P02HintChunk10 : LaneHints := (.node 2201103687681 [20] (.node 2201103679489 [0] (.node 2201103663108 [19] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [20] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201237848066 [35] .empty .empty)) (.node 2201237856258 [9] (.node 2201237848072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk11 : LaneHints := (.node 2201237880840 [9] (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [3] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237897224 [35] (.node 2201237897221 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905413 [3] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk12 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot09R066P02HintChunk10 residueSplitUniformBenchRoot09R066P02HintChunk11
private def residueSplitUniformBenchRoot09R066P02HintChunk13 : LaneHints := .node 2201103654919 [0] residueSplitUniformBenchRoot09R066P02HintChunk9 residueSplitUniformBenchRoot09R066P02HintChunk12
private def residueSplitUniformBenchRoot09R066P02HintChunk14 : LaneHints := .node 1101860454400 [4,6] residueSplitUniformBenchRoot09R066P02HintChunk6 residueSplitUniformBenchRoot09R066P02HintChunk13
private def residueSplitUniformBenchRoot09R066P02HintChunk15 : LaneHints := (.node 2201304981505 [1] (.node 2201304973313 [0] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304973319 [9] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [37] .empty .empty) (.node 2201304997889 [20] .empty .empty)) (.node 2201305006081 [19] (.node 2201304997895 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk16 : LaneHints := (.node 2201439174664 [36] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [1] .empty .empty) (.node 2201305022468 [19] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191045 [3] (.node 2201439191042 [9] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk17 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot09R066P02HintChunk15 residueSplitUniformBenchRoot09R066P02HintChunk16
private def residueSplitUniformBenchRoot09R066P02HintChunk18 : LaneHints := (.node 2201439240194 [0] (.node 2201439223810 [36] (.node 2201439215621 [3] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [3] .empty .empty) .empty)) (.node 2201506283524 [47] (.node 2201439240200 [9] (.node 2201439240197 [3] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [20] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk19 : LaneHints := (.node 2201506316295 [9] (.node 2201506308103 [20] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] (.node 2201506332673 [19] .empty .empty) .empty) (.node 2201506340868 [19] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk20 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot09R066P02HintChunk18 residueSplitUniformBenchRoot09R066P02HintChunk19
private def residueSplitUniformBenchRoot09R066P02HintChunk21 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot09R066P02HintChunk17 residueSplitUniformBenchRoot09R066P02HintChunk20
private def residueSplitUniformBenchRoot09R066P02HintChunk22 : LaneHints := (.node 2201640525826 [0] (.node 2201640509442 [1] (.node 2201640501253 [3] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640534024 [1] (.node 2201640534018 [9] (.node 2201640525829 [3] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk23 : LaneHints := (.node 2201707626500 [0] (.node 2201707610116 [0] (.node 2201640558600 [9] (.node 2201640558597 [3] .empty .empty) (.node 2201707610113 [19] .empty .empty)) (.node 2201707626497 [20] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707651073 [1] (.node 2201707634695 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk24 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot09R066P02HintChunk22 residueSplitUniformBenchRoot09R066P02HintChunk23
private def residueSplitUniformBenchRoot09R066P02HintChunk25 : LaneHints := (.node 2201707675655 [9] (.node 2201707659271 [0] (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [42] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841844226 [1] (.node 2201841827845 [3] (.node 2201841827842 [35] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk26 : LaneHints := (.node 2201841876997 [3] (.node 2201841868805 [3] (.node 2201841852424 [35] (.node 2201841852421 [3] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [9] .empty .empty) .empty)) (.node 2201841893381 [3] (.node 2201841893378 [9] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk27 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot09R066P02HintChunk25 residueSplitUniformBenchRoot09R066P02HintChunk26
private def residueSplitUniformBenchRoot09R066P02HintChunk28 : LaneHints := .node 2201707651076 [19] residueSplitUniformBenchRoot09R066P02HintChunk24 residueSplitUniformBenchRoot09R066P02HintChunk27
private def residueSplitUniformBenchRoot09R066P02HintChunk29 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R066P02HintChunk21 residueSplitUniformBenchRoot09R066P02HintChunk28
private def residueSplitUniformBenchRoot09R066P02HintChunk30 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot09R066P02HintChunk14 residueSplitUniformBenchRoot09R066P02HintChunk29
private def residueSplitUniformBenchRoot09R066P02HintChunk31 : LaneHints := (.node 2201908961287 [1] (.node 2201908944903 [0] (.node 2201908944897 [1] (.node 2201908936711 [20] .empty .empty) (.node 2201908944900 [19] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [19] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908969476 [0] (.node 2201908969473 [20] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk32 : LaneHints := (.node 2202043162629 [3] (.node 2202043154437 [3] (.node 2201908994055 [9] (.node 2201908994052 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [36] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043179010 [36] (.node 2202043162632 [9] .empty .empty) .empty) (.node 2202043187202 [1] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk33 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot09R066P02HintChunk31 residueSplitUniformBenchRoot09R066P02HintChunk32
private def residueSplitUniformBenchRoot09R066P02HintChunk34 : LaneHints := (.node 2202043211784 [1] (.node 2202043203592 [0] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [9] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110263300 [47] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk35 : LaneHints := (.node 2202110312452 [1] (.node 2202110304260 [1] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [9] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [20] (.node 2202110312455 [20] .empty .empty) .empty) (.node 3300548173826 [2] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk36 : LaneHints := .node 2202110287873 [19] residueSplitUniformBenchRoot09R066P02HintChunk34 residueSplitUniformBenchRoot09R066P02HintChunk35
private def residueSplitUniformBenchRoot09R066P02HintChunk37 : LaneHints := .node 2202043187205 [3] residueSplitUniformBenchRoot09R066P02HintChunk33 residueSplitUniformBenchRoot09R066P02HintChunk36
private def residueSplitUniformBenchRoot09R066P02HintChunk38 : LaneHints := (.node 3300548247572 [2] (.node 3300548198426 [22] (.node 3300548198408 [2] (.node 3300548173844 [17] .empty .empty) (.node 3300548198417 [15] .empty .empty)) (.node 3300548247563 [10] (.node 3300548247554 [16] .empty .empty) .empty)) (.node 3300548321282 [16] (.node 3300548272145 [15] (.node 3300548272136 [23] .empty .empty) (.node 3300548272154 [2] .empty .empty)) (.node 3300548321300 [17] (.node 3300548321291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk39 : LaneHints := (.node 3301152178187 [10] (.node 3301152153617 [15] (.node 3300548345882 [23] (.node 3300548345873 [2] .empty .empty) (.node 3301152153608 [2] .empty .empty)) (.node 3301152178178 [2] (.node 3301152153626 [27] .empty .empty) .empty)) (.node 3301152227345 [2] (.node 3301152227336 [48] (.node 3301152178196 [17] .empty .empty) .empty) (.node 3301152251906 [16] (.node 3301152227354 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk40 : LaneHints := .node 3300548345864 [22] residueSplitUniformBenchRoot09R066P02HintChunk38 residueSplitUniformBenchRoot09R066P02HintChunk39
private def residueSplitUniformBenchRoot09R066P02HintChunk41 : LaneHints := (.node 3301152325652 [2] (.node 3301152301082 [2] (.node 3301152301064 [22] (.node 3301152251924 [17] .empty .empty) (.node 3301152301073 [15] .empty .empty)) (.node 3301152325643 [10] (.node 3301152325634 [16] .empty .empty) .empty)) (.node 3301756157960 [23] (.node 3301756133387 [2] (.node 3301756133378 [16] .empty .empty) (.node 3301756133396 [17] .empty .empty)) (.node 3301756157978 [27,28] (.node 3301756157969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk42 : LaneHints := (.node 3301756280843 [10] (.node 3301756231697 [15] (.node 3301756207124 [17] (.node 3301756207115 [10] .empty .empty) (.node 3301756231688 [2] .empty .empty)) (.node 3301756280834 [16] (.node 3301756231706 [23] .empty .empty) .empty)) (.node 3301756305425 [15] (.node 3301756305416 [28] (.node 3301756280852 [2] .empty .empty) .empty) (.node 3302360113160 [22] (.node 3301756305434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk43 : LaneHints := .node 3301756207106 [2] residueSplitUniformBenchRoot09R066P02HintChunk41 residueSplitUniformBenchRoot09R066P02HintChunk42
private def residueSplitUniformBenchRoot09R066P02HintChunk44 : LaneHints := .node 3301152251915 [2] residueSplitUniformBenchRoot09R066P02HintChunk40 residueSplitUniformBenchRoot09R066P02HintChunk43
private def residueSplitUniformBenchRoot09R066P02HintChunk45 : LaneHints := .node 3300548173835 [10] residueSplitUniformBenchRoot09R066P02HintChunk37 residueSplitUniformBenchRoot09R066P02HintChunk44
private def residueSplitUniformBenchRoot09R066P02HintChunk46 : LaneHints := (.node 3302360186906 [2] (.node 3302360137748 [17] (.node 3302360137730 [16] (.node 3302360113178 [23] .empty .empty) (.node 3302360137739 [2] .empty .empty)) (.node 3302360186897 [15] (.node 3302360186888 [23] .empty .empty) .empty)) (.node 3302360260616 [2] (.node 3302360211467 [10] (.node 3302360211458 [16] .empty .empty) (.node 3302360211476 [2] .empty .empty)) (.node 3302360260634 [22] (.node 3302360260625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk47 : LaneHints := (.node 3302964117521 [15] (.node 3302964092939 [10] (.node 3302360285204 [17] (.node 3302360285195 [10] .empty .empty) (.node 3302964092930 [16] .empty .empty)) (.node 3302964117512 [22] (.node 3302964092948 [2] .empty .empty) .empty)) (.node 3302964166667 [2] (.node 3302964166658 [16] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964191240 [48] (.node 3302964166676 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk48 : LaneHints := .node 3302360285186 [2] residueSplitUniformBenchRoot09R066P02HintChunk46 residueSplitUniformBenchRoot09R066P02HintChunk47
private def residueSplitUniformBenchRoot09R066P02HintChunk49 : LaneHints := (.node 3302964264986 [27] (.node 3302964240404 [17] (.node 3302964240386 [2] (.node 3302964191258 [22] .empty .empty) (.node 3302964240395 [10] .empty .empty)) (.node 3302964264977 [15] (.node 3302964264968 [2] .empty .empty) .empty)) (.node 3303568097282 [16] (.node 3303568072721 [15] (.node 3303568072712 [28] .empty .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568097300 [2] (.node 3303568097291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk50 : LaneHints := (.node 3303568220177 [2] (.node 3303568171019 [10] (.node 3303568146458 [23] (.node 3303568146449 [15] .empty .empty) (.node 3303568171010 [2] .empty .empty)) (.node 3303568220168 [23] (.node 3303568171028 [17] .empty .empty) .empty)) (.node 3303568244747 [2] (.node 3303568244738 [16] (.node 3303568220186 [27,28] .empty .empty) .empty) (.node 4400663781402 [8] (.node 3303568244756 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk51 : LaneHints := .node 3303568146440 [2] residueSplitUniformBenchRoot09R066P02HintChunk49 residueSplitUniformBenchRoot09R066P02HintChunk50
private def residueSplitUniformBenchRoot09R066P02HintChunk52 : LaneHints := .node 3302964191249 [2] residueSplitUniformBenchRoot09R066P02HintChunk48 residueSplitUniformBenchRoot09R066P02HintChunk51
private def residueSplitUniformBenchRoot09R066P02HintChunk53 : LaneHints := (.node 4400664223824 [7] (.node 4400664002640 [7] (.node 4400664002586 [8] (.node 4400663781456 [7] .empty .empty) (.node 4400664002613 [21] .empty .empty)) (.node 4400664223797 [24] (.node 4400664223770 [8] .empty .empty) .empty)) (.node 4402476113946 [8] (.node 4402475892789 [21] (.node 4402475892762 [8] .empty .empty) (.node 4402475892816 [7] .empty .empty)) (.node 4402476114000 [7] (.node 4402476113973 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk54 : LaneHints := (.node 4404287881269 [21] (.node 4404287660085 [24] (.node 4402476335184 [7] (.node 4402476335157 [21] .empty .empty) (.node 4404287660058 [8] .empty .empty)) (.node 4404287881242 [8] (.node 4404287660112 [7] .empty .empty) .empty)) (.node 4404288102453 [21] (.node 4404288102426 [8] (.node 4404287881296 [7] .empty .empty) .empty) (.node 4406099771418 [8] (.node 4404288102480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk55 : LaneHints := .node 4402476335130 [8] residueSplitUniformBenchRoot09R066P02HintChunk53 residueSplitUniformBenchRoot09R066P02HintChunk54
private def residueSplitUniformBenchRoot09R066P02HintChunk56 : LaneHints := (.node 4406100213840 [7] (.node 4406099992656 [7] (.node 4406099992602 [8] (.node 4406099771472 [7] .empty .empty) (.node 4406099992629 [21] .empty .empty)) (.node 4406100213813 [21] (.node 4406100213786 [8] .empty .empty) .empty)) (.node 4407911538768 [7] (.node 4407911538741 [21] (.node 4407911538714 [8] .empty .empty) .empty) (.node 4407911759925 [24] (.node 4407911759898 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk57 : LaneHints := (.node 4409723871258 [8] (.node 4409723650074 [8] (.node 4407911981109 [21] (.node 4407911981082 [8] .empty .empty) (.node 4407911981136 [7] .empty .empty)) (.node 4409723650128 [7] (.node 4409723650101 [21] .empty .empty) .empty)) (.node 4409724092442 [8] (.node 4409723871312 [7] (.node 4409723871285 [21] .empty .empty) .empty) (.node 4409724092496 [7] (.node 4409724092469 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R066P02HintChunk58 : LaneHints := .node 4407911759952 [7] residueSplitUniformBenchRoot09R066P02HintChunk56 residueSplitUniformBenchRoot09R066P02HintChunk57
private def residueSplitUniformBenchRoot09R066P02HintChunk59 : LaneHints := .node 4406099771445 [24] residueSplitUniformBenchRoot09R066P02HintChunk55 residueSplitUniformBenchRoot09R066P02HintChunk58
private def residueSplitUniformBenchRoot09R066P02HintChunk60 : LaneHints := .node 4400663781429 [21] residueSplitUniformBenchRoot09R066P02HintChunk52 residueSplitUniformBenchRoot09R066P02HintChunk59
private def residueSplitUniformBenchRoot09R066P02HintChunk61 : LaneHints := .node 3302360113169 [2] residueSplitUniformBenchRoot09R066P02HintChunk45 residueSplitUniformBenchRoot09R066P02HintChunk60
private def residueSplitUniformBenchRoot09R066P02HintChunk62 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot09R066P02HintChunk30 residueSplitUniformBenchRoot09R066P02HintChunk61
def residueSplitUniformBenchRoot09R066P02Hints : LaneHints := residueSplitUniformBenchRoot09R066P02HintChunk62
theorem residueSplitUniformBenchRoot09R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P02Atoms residueSplitUniformBenchRoot09R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P02Atoms residueSplitUniformBenchRoot09R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R066P02Shot2,residueSplitUniformBenchRoot09R066P03Shot15,residueSplitUniformBenchRoot09R066P03Shot22,residueSplitUniformBenchRoot09R066P03Shot3,residueSplitUniformBenchRoot09R066P03Shot7,residueSplitUniformBenchRoot09R066P01Shot14,residueSplitUniformBenchRoot09R066P01Shot19,residueSplitUniformBenchRoot09R066P03Shot5,residueSplitUniformBenchRoot09R066P03Shot29,residueSplitUniformBenchRoot09R066P03Shot23,residueSplitUniformBenchRoot09R066P03Shot24,residueSplitUniformBenchRoot09R066P03Shot26,residueSplitUniformBenchRoot09R066P03Shot0,residueSplitUniformBenchRoot09R066P03Shot14,residueSplitUniformBenchRoot09R066P03Shot27,residueSplitUniformBenchRoot09R066P03Shot77,residueSplitUniformBenchRoot09R066P01Shot8,residueSplitUniformBenchRoot09R066P01Shot12,residueSplitUniformBenchRoot09R066P01Shot13,residueSplitUniformBenchRoot09R066P02Shot10,residueSplitUniformBenchRoot09R066P03Shot31,residueSplitUniformBenchRoot09R066P03Shot43,residueSplitUniformBenchRoot09R066P01Shot0,residueSplitUniformBenchRoot09R066P01Shot1,residueSplitUniformBenchRoot09R066P01Shot2,residueSplitUniformBenchRoot09R066P03Shot32,residueSplitUniformBenchRoot09R066P03Shot33,residueSplitUniformBenchRoot09R066P01Shot16,residueSplitUniformBenchRoot09R066P02Shot11,residueSplitUniformBenchRoot09R066P02Shot13,residueSplitUniformBenchRoot09R066P03Shot82,residueSplitUniformBenchRoot09R066P01Shot4,residueSplitUniformBenchRoot09R066P01Shot5,residueSplitUniformBenchRoot09R066P01Shot6,residueSplitUniformBenchRoot09R066P01Shot7,residueSplitUniformBenchRoot09R066P03Shot17,residueSplitUniformBenchRoot09R066P03Shot19,residueSplitUniformBenchRoot09R066P01Shot11,residueSplitUniformBenchRoot09R066P03Shot41,residueSplitUniformBenchRoot09R066P03Shot50,residueSplitUniformBenchRoot09R066P03Shot73,residueSplitUniformBenchRoot09R066P03Shot54,residueSplitUniformBenchRoot09R066P03Shot64,residueSplitUniformBenchRoot09R066P01Shot40,residueSplitUniformBenchRoot09R066P03Shot20,residueSplitUniformBenchRoot09R066P01Shot15,residueSplitUniformBenchRoot09R066P03Shot35,residueSplitUniformBenchRoot09R066P03Shot36,residueSplitUniformBenchRoot09R066P03Shot37,residueSplitUniformBenchRoot09R066P03Shot38,residueSplitUniformBenchRoot09R066P01Shot17,residueSplitUniformBenchRoot09R066P02Shot34,residueSplitUniformBenchRoot09R066P01Shot18,residueSplitUniformBenchRoot09R066P01Shot20,residueSplitUniformBenchRoot09R066P01Shot28,residueSplitUniformBenchRoot09R066P01Shot29,residueSplitUniformBenchRoot09R066P01Shot31,residueSplitUniformBenchRoot09R066P01Shot32,residueSplitUniformBenchRoot09R066P01Shot33,residueSplitUniformBenchRoot09R066P01Shot35,residueSplitUniformBenchRoot09R066P01Shot38,residueSplitUniformBenchRoot09R066P03Shot69,residueSplitUniformBenchRoot09R066P03Shot72,residueSplitUniformBenchRoot09R066P03Shot78,residueSplitUniformBenchRoot09R066P03Shot84,residueSplitUniformBenchRoot09R066P03Shot85,residueSplitUniformBenchRoot09R066P01Shot21,residueSplitUniformBenchRoot09R066P01Shot22,residueSplitUniformBenchRoot09R066P01Shot23,residueSplitUniformBenchRoot09R066P01Shot24,residueSplitUniformBenchRoot09R066P01Shot30,residueSplitUniformBenchRoot09R066P01Shot34,residueSplitUniformBenchRoot09R066P01Shot36,residueSplitUniformBenchRoot09R066P01Shot37,residueSplitUniformBenchRoot09R066P03Shot71,residueSplitUniformBenchRoot09R066P03Shot80,residueSplitUniformBenchRoot09R066P03Shot87,residueSplitUniformBenchRoot09R066P03Shot88,residueSplitUniformBenchRoot09R066P03Shot89]
def residueSplitUniformBenchRoot09R066P03Atoms : List PlainAtom := [⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(67),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),251,11,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(139),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(139),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R066P03Same : residueSplitUniformBenchRoot09R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R066P03HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [54,55,57,58] (.node 1101524893696 [22,23,32,34] (.node 2080374784 [66,67,68,69,72,73] (.node 2013265920 [66,67,68,69,72,73] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [23,31,33,52,53] (.node 1101524901888 [22,32,34] .empty .empty) .empty) (.node 1101524910080 [22,23,31,33] .empty .empty))) (.node 1101592010752 [22,24] (.node 1101592002561 [31,33,56,59] (.node 1101592002560 [22,24] (.node 1101524910082 [32,34,55,58] .empty .empty) .empty) (.node 1101592002562 [23,37] .empty .empty)) (.node 1101592018944 [22,23,32,34] (.node 1101592010754 [23,32,34,37] (.node 1101592010753 [70,56,71,59] .empty .empty) .empty) (.node 1101592018945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk1 : LaneHints := (.node 1101726220288 [22,23,32,34] (.node 1101659119617 [31,33,37] (.node 1101659111426 [24] (.node 1101659111425 [23,31,33,37] (.node 1101659111424 [22,32,34] .empty .empty) .empty) (.node 1101659119616 [22,24] .empty .empty)) (.node 1101659127809 [23,37] (.node 1101659127808 [22,31,33] (.node 1101659119618 [23,52,53,54,57] .empty .empty) .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [32,34,55,58] (.node 1101726228480 [22,23,31,33] (.node 1101726220290 [54,55,57,58] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [23,31,33,52,53] (.node 1101726236672 [22,32,34] .empty .empty) .empty) (.node 1101793329152 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot09R066P03HintChunk0 residueSplitUniformBenchRoot09R066P03HintChunk1
private def residueSplitUniformBenchRoot09R066P03HintChunk3 : LaneHints := (.node 1101860438018 [24] (.node 1101793345536 [22,24] (.node 1101793337345 [24] (.node 1101793337344 [22,23,32,34] (.node 1101793329154 [23,37] .empty .empty) .empty) (.node 1101793337346 [37] .empty .empty)) (.node 1101860438016 [22,32,34] (.node 1101793345538 [23,32,34,37] (.node 1101793345537 [70,56,71,59] .empty .empty) .empty) (.node 1101860438017 [23,31,33,37] .empty .empty))) (.node 1101860454401 [31,33,37] (.node 1101860446210 [24] (.node 1101860446209 [23,37] (.node 1101860446208 [22,31,33] .empty .empty) .empty) (.node 1101860454400 [22,24] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521474 [3] (.node 1101860454402 [23,52,53,54,57] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk4 : LaneHints := (.node 2201036587010 [43] (.node 2201036562434 [27] (.node 2201036546053 [16] (.node 2201036546050 [45] (.node 2201036537864 [27] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036570629 [3] (.node 2201036562440 [50] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570632 [45] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [17] (.node 2201036587016 [3] (.node 2201036587013 [16] .empty .empty) .empty) (.node 2201103630340 [50] .empty .empty)) (.node 2201103638535 [27] (.node 2201103638532 [17] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk5 : LaneHints := .node 2201036537861 [16] residueSplitUniformBenchRoot09R066P03HintChunk3 residueSplitUniformBenchRoot09R066P03HintChunk4
private def residueSplitUniformBenchRoot09R066P03HintChunk6 : LaneHints := .node 1101793329153 [31,33,56,59] residueSplitUniformBenchRoot09R066P03HintChunk2 residueSplitUniformBenchRoot09R066P03HintChunk5
private def residueSplitUniformBenchRoot09R066P03HintChunk7 : LaneHints := (.node 2201237848066 [60] (.node 2201103679489 [17] (.node 2201103663108 [17] (.node 2201103663105 [18] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103687681 [18] (.node 2201103679495 [18] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201237872642 [3] (.node 2201237856258 [27] (.node 2201237848072 [3] (.node 2201237848069 [16] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [43] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237880837 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk8 : LaneHints := (.node 2201304973313 [3] (.node 2201237905413 [16] (.node 2201237897224 [60] (.node 2201237897221 [3] (.node 2201237897218 [43] .empty .empty) .empty) (.node 2201237905410 [50] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [17] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304956935 [18] .empty .empty))) (.node 2201304981511 [18] (.node 2201304981505 [3] (.node 2201304973319 [27] (.node 2201304973316 [17] .empty .empty) .empty) (.node 2201304981508 [50] .empty .empty)) (.node 2201304997895 [61] (.node 2201304997892 [3] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201305006081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk9 : LaneHints := .node 2201237880840 [27] residueSplitUniformBenchRoot09R066P03HintChunk7 residueSplitUniformBenchRoot09R066P03HintChunk8
private def residueSplitUniformBenchRoot09R066P03HintChunk10 : LaneHints := (.node 2201439199234 [3] (.node 2201439174658 [45] (.node 2201305022468 [17] (.node 2201305022465 [18] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201439191042 [27] (.node 2201439174664 [43] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439223810 [43] (.node 2201439215621 [16] (.node 2201439199240 [45] (.node 2201439199237 [16] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439223816 [3] (.node 2201439223813 [16] .empty .empty) .empty) (.node 2201439240197 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk11 : LaneHints := (.node 2201506316295 [27] (.node 2201506308097 [17] (.node 2201506291713 [18] (.node 2201506283527 [18] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [18] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [17] .empty .empty))) (.node 2201506340871 [3] (.node 2201506340865 [18] (.node 2201506332679 [3] (.node 2201506332673 [17] .empty .empty) .empty) (.node 2201506340868 [17] .empty .empty)) (.node 2201640501253 [16] (.node 2201640501250 [3] .empty .empty) (.node 2201640509442 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk12 : LaneHints := .node 2201439240200 [27] residueSplitUniformBenchRoot09R066P03HintChunk10 residueSplitUniformBenchRoot09R066P03HintChunk11
private def residueSplitUniformBenchRoot09R066P03HintChunk13 : LaneHints := .node 2201305006084 [74] residueSplitUniformBenchRoot09R066P03HintChunk9 residueSplitUniformBenchRoot09R066P03HintChunk12
private def residueSplitUniformBenchRoot09R066P03HintChunk14 : LaneHints := .node 2201103654916 [61] residueSplitUniformBenchRoot09R066P03HintChunk6 residueSplitUniformBenchRoot09R066P03HintChunk13
private def residueSplitUniformBenchRoot09R066P03HintChunk15 : LaneHints := (.node 2201640558594 [3] (.node 2201640534021 [3] (.node 2201640525832 [45] (.node 2201640525829 [3] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640534018 [27] .empty .empty)) (.node 2201640550405 [16] (.node 2201640550402 [45] (.node 2201640534024 [50] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [17] (.node 2201640558600 [27] (.node 2201640558597 [16] .empty .empty) .empty) (.node 2201707610116 [50] .empty .empty)) (.node 2201707634689 [17] (.node 2201707626500 [3] (.node 2201707626497 [18] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk16 : LaneHints := (.node 2201841827842 [60] (.node 2201707659268 [61] (.node 2201707651079 [3] (.node 2201707651076 [17] (.node 2201707651073 [18] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675652 [17] (.node 2201707675649 [3] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707675655 [27] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844226 [50] (.node 2201841827848 [3] (.node 2201841827845 [16] .empty .empty) .empty) (.node 2201841844229 [16] .empty .empty)) (.node 2201841852424 [60] (.node 2201841852421 [3] (.node 2201841852418 [43] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk17 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot09R066P03HintChunk15 residueSplitUniformBenchRoot09R066P03HintChunk16
private def residueSplitUniformBenchRoot09R066P03HintChunk18 : LaneHints := (.node 2201908944897 [18] (.node 2201841893378 [27] (.node 2201841876997 [16] (.node 2201841876994 [3] (.node 2201841868808 [27] .empty .empty) .empty) (.node 2201841877000 [43] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [17] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936711 [18] .empty .empty))) (.node 2201908961287 [3] (.node 2201908961281 [17] (.node 2201908944903 [3] (.node 2201908944900 [17] .empty .empty) .empty) (.node 2201908961284 [74] .empty .empty)) (.node 2201908969479 [61] (.node 2201908969476 [3] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk19 : LaneHints := (.node 2202043162632 [27] (.node 2202043154434 [45] (.node 2201908994052 [17] (.node 2201908994049 [3] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [27] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154440 [43] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162629 [16] .empty .empty))) (.node 2202043187208 [3] (.node 2202043179016 [3] (.node 2202043179013 [16] (.node 2202043179010 [43] .empty .empty) .empty) (.node 2202043187205 [16] .empty .empty)) (.node 2202043203592 [45] (.node 2202043203589 [16] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk20 : LaneHints := .node 2201908985860 [50] residueSplitUniformBenchRoot09R066P03HintChunk18 residueSplitUniformBenchRoot09R066P03HintChunk19
private def residueSplitUniformBenchRoot09R066P03HintChunk21 : LaneHints := .node 2201841868805 [16] residueSplitUniformBenchRoot09R066P03HintChunk17 residueSplitUniformBenchRoot09R066P03HintChunk20
private def residueSplitUniformBenchRoot09R066P03HintChunk22 : LaneHints := (.node 2202110304263 [27] (.node 2202110279687 [3] (.node 2202110279681 [18] (.node 2202110263303 [18] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110279684 [17] .empty .empty)) (.node 2202110304257 [3] (.node 2202110287879 [3] (.node 2202110287873 [17] .empty .empty) .empty) (.node 2202110304260 [17] .empty .empty))) (.node 2202110328836 [3] (.node 2202110312455 [18] (.node 2202110312452 [3] (.node 2202110312449 [17] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty)) (.node 3300548149274 [47] (.node 3300548149265 [19] (.node 3300548149256 [12] .empty .empty) .empty) (.node 3300548198402 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk23 : LaneHints := (.node 3300548296730 [13] (.node 3300548272130 [12] (.node 3300548222993 [19] (.node 3300548222984 [13] (.node 3300548198420 [13] .empty .empty) .empty) (.node 3300548223002 [12] .empty .empty)) (.node 3300548296712 [47] (.node 3300548272148 [29] (.node 3300548272139 [13] .empty .empty) .empty) (.node 3300548296721 [12] .empty .empty))) (.node 3300615315472 [0] (.node 3300548345876 [12] (.node 3300548345867 [44] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3300615315463 [75] .empty .empty)) (.node 3300615389200 [5] (.node 3300615389191 [0] (.node 3300615315481 [6] .empty .empty) .empty) (.node 3300615389209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk24 : LaneHints := .node 3300548198411 [12] residueSplitUniformBenchRoot09R066P03HintChunk22 residueSplitUniformBenchRoot09R066P03HintChunk23
private def residueSplitUniformBenchRoot09R066P03HintChunk25 : LaneHints := (.node 3300749631514 [20] (.node 3300749557768 [21] (.node 3300749484049 [7] (.node 3300749484040 [0] (.node 3300615462937 [0] .empty .empty) .empty) (.node 3300749484058 [20] .empty .empty)) (.node 3300749631496 [21] (.node 3300749557786 [0] (.node 3300749557777 [7] .empty .empty) .empty) (.node 3300749631505 [0] .empty .empty))) (.node 3300950843403 [0] (.node 3300950818842 [0] (.node 3300950818833 [21,42] (.node 3300950818824 [20] .empty .empty) .empty) (.node 3300950843394 [7] .empty .empty)) (.node 3300950892561 [21,42] (.node 3300950892552 [0] (.node 3300950843412 [28] .empty .empty) .empty) (.node 3300950917122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk26 : LaneHints := (.node 3301017919495 [5] (.node 3300950990859 [29] (.node 3300950966289 [0] (.node 3300950966280 [20] (.node 3300950917140 [0] .empty .empty) .empty) (.node 3300950990850 [0] .empty .empty)) (.node 3301017911309 [6] (.node 3301017911300 [5] (.node 3300950990868 [28] .empty .empty) .empty) (.node 3301017911318 [0] .empty .empty))) (.node 3301017960470 [13] (.node 3301017960452 [5] (.node 3301017919513 [0] (.node 3301017919504 [6] .empty .empty) .empty) (.node 3301017960461 [7] .empty .empty)) (.node 3301017985037 [6] (.node 3301017985028 [0] .empty .empty) (.node 3301017985046 [77,78] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk27 : LaneHints := .node 3300950917131 [29] residueSplitUniformBenchRoot09R066P03HintChunk25 residueSplitUniformBenchRoot09R066P03HintChunk26
private def residueSplitUniformBenchRoot09R066P03HintChunk28 : LaneHints := .node 3300615462928 [5] residueSplitUniformBenchRoot09R066P03HintChunk24 residueSplitUniformBenchRoot09R066P03HintChunk27
private def residueSplitUniformBenchRoot09R066P03HintChunk29 : LaneHints := .node 2202043211781 [3] residueSplitUniformBenchRoot09R066P03HintChunk21 residueSplitUniformBenchRoot09R066P03HintChunk28
private def residueSplitUniformBenchRoot09R066P03HintChunk30 : LaneHints := .node 2201640509445 [16] residueSplitUniformBenchRoot09R066P03HintChunk14 residueSplitUniformBenchRoot09R066P03HintChunk29
private def residueSplitUniformBenchRoot09R066P03HintChunk31 : LaneHints := (.node 3301018066960 [6] (.node 3301018034198 [7] (.node 3301018034180 [13] (.node 3301017993241 [48,38] (.node 3301017993232 [0] .empty .empty) .empty) (.node 3301018034189 [6] .empty .empty)) (.node 3301018058774 [51] (.node 3301018058765 [0] (.node 3301018058756 [5] .empty .empty) .empty) (.node 3301018066951 [0] .empty .empty))) (.node 3301152129041 [12] (.node 3301018107917 [13] (.node 3301018107908 [7] (.node 3301018066969 [48,38] .empty .empty) .empty) (.node 3301152129032 [13] .empty .empty)) (.node 3301152153611 [44] (.node 3301152153602 [12] (.node 3301152129050 [46] .empty .empty) .empty) (.node 3301152153620 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk32 : LaneHints := (.node 3301152301067 [13] (.node 3301152227348 [29] (.node 3301152227330 [13] (.node 3301152202778 [12] (.node 3301152202769 [19] .empty .empty) .empty) (.node 3301152227339 [12] .empty .empty)) (.node 3301152276506 [13] (.node 3301152276497 [19] (.node 3301152276488 [12] .empty .empty) .empty) (.node 3301152301058 [28] .empty .empty))) (.node 3301219328007 [62] (.node 3301219254288 [0] (.node 3301219254279 [62] (.node 3301152301076 [12] .empty .empty) .empty) (.node 3301219254297 [6] .empty .empty)) (.node 3301219401735 [0] (.node 3301219328025 [0] (.node 3301219328016 [5] .empty .empty) .empty) (.node 3301219401744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk33 : LaneHints := .node 3301152202760 [46] residueSplitUniformBenchRoot09R066P03HintChunk31 residueSplitUniformBenchRoot09R066P03HintChunk32
private def residueSplitUniformBenchRoot09R066P03HintChunk34 : LaneHints := (.node 3301554814996 [0] (.node 3301353594906 [7] (.node 3301353594888 [21,39] (.node 3301353521178 [7] (.node 3301353521160 [0] .empty .empty) .empty) (.node 3301353594897 [0] .empty .empty)) (.node 3301554814978 [19] (.node 3301353668634 [0] (.node 3301353668616 [21,39] .empty .empty) .empty) (.node 3301554814987 [7] .empty .empty))) (.node 3301554888715 [0] (.node 3301554839578 [42] (.node 3301554839569 [21,41] (.node 3301554839560 [0] .empty .empty) .empty) (.node 3301554888706 [19] .empty .empty)) (.node 3301554913297 [21,41] (.node 3301554913288 [20] (.node 3301554888724 [28] .empty .empty) .empty) (.node 3301554913306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk35 : LaneHints := (.node 3301621915661 [7] (.node 3301554987034 [42] (.node 3301554987016 [20] (.node 3301554962452 [28] (.node 3301554962443 [7] .empty .empty) .empty) (.node 3301554987025 [0] .empty .empty)) (.node 3301621891094 [51] (.node 3301621891085 [0] (.node 3301621891076 [5] .empty .empty) .empty) (.node 3301621915652 [13] .empty .empty))) (.node 3301621964804 [0] (.node 3301621956624 [49,6] (.node 3301621956615 [5] (.node 3301621915670 [39] .empty .empty) .empty) (.node 3301621956633 [0] .empty .empty)) (.node 3301621989380 [7] (.node 3301621964822 [41] (.node 3301621964813 [6] .empty .empty) .empty) (.node 3301621989389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk36 : LaneHints := .node 3301554962434 [0] residueSplitUniformBenchRoot09R066P03HintChunk34 residueSplitUniformBenchRoot09R066P03HintChunk35
private def residueSplitUniformBenchRoot09R066P03HintChunk37 : LaneHints := .node 3301219401753 [6] residueSplitUniformBenchRoot09R066P03HintChunk33 residueSplitUniformBenchRoot09R066P03HintChunk36
private def residueSplitUniformBenchRoot09R066P03HintChunk38 : LaneHints := (.node 3301622104071 [5] (.node 3301622038541 [6] (.node 3301622030361 [38] (.node 3301622030352 [49,6] (.node 3301622030343 [0] .empty .empty) .empty) (.node 3301622038532 [5] .empty .empty)) (.node 3301622063117 [13] (.node 3301622063108 [5] (.node 3301622038550 [0] .empty .empty) .empty) (.node 3301622063126 [7] .empty .empty))) (.node 3301756108826 [12] (.node 3301756108808 [46] (.node 3301622104089 [38] (.node 3301622104080 [0] .empty .empty) .empty) (.node 3301756108817 [19] .empty .empty)) (.node 3301756157972 [29] (.node 3301756157963 [44] (.node 3301756157954 [12] .empty .empty) .empty) (.node 3301756182536 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk39 : LaneHints := (.node 3301756305428 [29] (.node 3301756256264 [12] (.node 3301756231691 [44] (.node 3301756231682 [28] (.node 3301756182554 [46] .empty .empty) .empty) (.node 3301756231700 [12] .empty .empty)) (.node 3301756305410 [28] (.node 3301756256282 [47] (.node 3301756256273 [19] .empty .empty) .empty) (.node 3301756305419 [12] .empty .empty))) (.node 3301823348752 [0] (.node 3301823275033 [0] (.node 3301823275024 [5] (.node 3301823275015 [63] .empty .empty) .empty) (.node 3301823348743 [63] .empty .empty)) (.node 3301823422480 [5] (.node 3301823422471 [0] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3301823422489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk40 : LaneHints := .node 3301756182545 [12] residueSplitUniformBenchRoot09R066P03HintChunk38 residueSplitUniformBenchRoot09R066P03HintChunk39
private def residueSplitUniformBenchRoot09R066P03HintChunk41 : LaneHints := (.node 3302158778385 [21] (.node 3301957517338 [20] (.node 3301957517320 [0] (.node 3301957443610 [20] (.node 3301957443601 [0] .empty .empty) .empty) (.node 3301957517329 [39] .empty .empty)) (.node 3301957591066 [0] (.node 3301957591057 [39] (.node 3301957591048 [7] .empty .empty) .empty) (.node 3302158778376 [0] .empty .empty))) (.node 3302158852104 [20] (.node 3302158802955 [29] (.node 3302158802946 [19] (.node 3302158778394 [41] .empty .empty) .empty) (.node 3302158802964 [0] .empty .empty)) (.node 3302158876674 [0] (.node 3302158852122 [41] (.node 3302158852113 [0] .empty .empty) .empty) (.node 3302158876683 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk42 : LaneHints := (.node 3302225879047 [0] (.node 3302158950411 [0] (.node 3302158925850 [0] (.node 3302158925841 [21] (.node 3302158925832 [20] .empty .empty) .empty) (.node 3302158950402 [19] .empty .empty)) (.node 3302225870861 [6] (.node 3302225870852 [0] (.node 3302158950420 [7] .empty .empty) .empty) (.node 3302225870870 [42] .empty .empty))) (.node 3302225920022 [76] (.node 3302225920004 [7] (.node 3302225879065 [49,38] (.node 3302225879056 [48,6] .empty .empty) .empty) (.node 3302225920013 [6] .empty .empty)) (.node 3302225944589 [0] (.node 3302225944580 [5] .empty .empty) (.node 3302225944598 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk43 : LaneHints := .node 3302158876692 [7] residueSplitUniformBenchRoot09R066P03HintChunk41 residueSplitUniformBenchRoot09R066P03HintChunk42
private def residueSplitUniformBenchRoot09R066P03HintChunk44 : LaneHints := .node 3301957443592 [7] residueSplitUniformBenchRoot09R066P03HintChunk40 residueSplitUniformBenchRoot09R066P03HintChunk43
private def residueSplitUniformBenchRoot09R066P03HintChunk45 : LaneHints := .node 3301621989398 [13] residueSplitUniformBenchRoot09R066P03HintChunk37 residueSplitUniformBenchRoot09R066P03HintChunk44
private def residueSplitUniformBenchRoot09R066P03HintChunk46 : LaneHints := (.node 3302226026512 [0] (.node 3302225993750 [39] (.node 3302225993732 [5] (.node 3302225952793 [0] (.node 3302225952784 [48,6] .empty .empty) .empty) (.node 3302225993741 [7] .empty .empty)) (.node 3302226018326 [0] (.node 3302226018317 [6] (.node 3302226018308 [5] .empty .empty) .empty) (.node 3302226026503 [5] .empty .empty))) (.node 3302360088584 [12] (.node 3302226067469 [6] (.node 3302226067460 [5] (.node 3302226026521 [49,38] .empty .empty) .empty) (.node 3302226067478 [7] .empty .empty)) (.node 3302360113154 [13] (.node 3302360088602 [47] (.node 3302360088593 [19] .empty .empty) .empty) (.node 3302360113163 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk47 : LaneHints := (.node 3302360260610 [28] (.node 3302360186891 [13] (.node 3302360162330 [13] (.node 3302360162321 [12] (.node 3302360162312 [47] .empty .empty) .empty) (.node 3302360186882 [12] .empty .empty)) (.node 3302360236049 [19] (.node 3302360236040 [13] (.node 3302360186900 [29] .empty .empty) .empty) (.node 3302360236058 [12] .empty .empty))) (.node 3302427287559 [0] (.node 3302427213840 [5] (.node 3302360260628 [13] (.node 3302360260619 [12] .empty .empty) .empty) (.node 3302427213849 [0] .empty .empty)) (.node 3302427361287 [75] (.node 3302427287577 [6] (.node 3302427287568 [5] .empty .empty) .empty) (.node 3302427361296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk48 : LaneHints := .node 3302360113172 [12] residueSplitUniformBenchRoot09R066P03HintChunk46 residueSplitUniformBenchRoot09R066P03HintChunk47
private def residueSplitUniformBenchRoot09R066P03HintChunk49 : LaneHints := (.node 3302762774530 [0] (.node 3302561554449 [7] (.node 3302561480730 [20] (.node 3302561480721 [0] (.node 3302561480712 [21] .empty .empty) .empty) (.node 3302561554440 [21] .empty .empty)) (.node 3302561628177 [7] (.node 3302561628168 [0] (.node 3302561554458 [0] .empty .empty) .empty) (.node 3302561628186 [20] .empty .empty))) (.node 3302762848258 [7] (.node 3302762799112 [20] (.node 3302762774548 [28] (.node 3302762774539 [29] .empty .empty) .empty) (.node 3302762799121 [0] .empty .empty)) (.node 3302762872840 [0] (.node 3302762848276 [0] (.node 3302762848267 [29] .empty .empty) .empty) (.node 3302762872849 [21,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk50 : LaneHints := (.node 3302829875213 [13] (.node 3302762946586 [0] (.node 3302762946568 [20] (.node 3302762922004 [28] (.node 3302762921995 [0] .empty .empty) .empty) (.node 3302762946577 [21,42] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [6] (.node 3302829850628 [5] .empty .empty) .empty) (.node 3302829875204 [7] .empty .empty))) (.node 3302829924365 [0] (.node 3302829916185 [48,38] (.node 3302829916176 [6] (.node 3302829916167 [0] .empty .empty) .empty) (.node 3302829924356 [5] .empty .empty)) (.node 3302829948932 [13] (.node 3302829924374 [51] .empty .empty) (.node 3302829948941 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk51 : LaneHints := .node 3302762921986 [7] residueSplitUniformBenchRoot09R066P03HintChunk49 residueSplitUniformBenchRoot09R066P03HintChunk50
private def residueSplitUniformBenchRoot09R066P03HintChunk52 : LaneHints := .node 3302427361305 [6] residueSplitUniformBenchRoot09R066P03HintChunk48 residueSplitUniformBenchRoot09R066P03HintChunk51
private def residueSplitUniformBenchRoot09R066P03HintChunk53 : LaneHints := (.node 3302830063623 [5] (.node 3302829998093 [6] (.node 3302829989913 [48,38] (.node 3302829989904 [0] (.node 3302829989895 [5] .empty .empty) .empty) (.node 3302829998084 [0] .empty .empty)) (.node 3302830022669 [7] (.node 3302830022660 [5] (.node 3302829998102 [77,78] .empty .empty) .empty) (.node 3302830022678 [13] .empty .empty))) (.node 3302964068378 [46] (.node 3302964068360 [13] (.node 3302830063641 [0] (.node 3302830063632 [6] .empty .empty) .empty) (.node 3302964068369 [12] .empty .empty)) (.node 3302964117524 [12] (.node 3302964117515 [13] (.node 3302964117506 [28] .empty .empty) .empty) (.node 3302964142088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk54 : LaneHints := (.node 3302964264980 [13] (.node 3302964215816 [46] (.node 3302964191243 [12] (.node 3302964191234 [13] (.node 3302964142106 [13] .empty .empty) .empty) (.node 3302964191252 [29] .empty .empty)) (.node 3302964264962 [12] (.node 3302964215834 [12] (.node 3302964215825 [19] .empty .empty) .empty) (.node 3302964264971 [44] .empty .empty))) (.node 3303031308304 [5] (.node 3303031234585 [6] (.node 3303031234576 [5] (.node 3303031234567 [0] .empty .empty) .empty) (.node 3303031308295 [62] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [62] (.node 3303031308313 [0] .empty .empty) .empty) (.node 3303031382041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk55 : LaneHints := .node 3302964142097 [19] residueSplitUniformBenchRoot09R066P03HintChunk53 residueSplitUniformBenchRoot09R066P03HintChunk54
private def residueSplitUniformBenchRoot09R066P03HintChunk56 : LaneHints := (.node 3303366762498 [0] (.node 3303165550600 [0] (.node 3303165476881 [0] (.node 3303165476872 [21,39] (.node 3303165403162 [0] .empty .empty) .empty) (.node 3303165476890 [7] .empty .empty)) (.node 3303366737937 [0] (.node 3303366737928 [20] (.node 3303165550618 [7] .empty .empty) .empty) (.node 3303366737946 [42] .empty .empty))) (.node 3303366811674 [0] (.node 3303366811656 [20] (.node 3303366762516 [28] (.node 3303366762507 [7] .empty .empty) .empty) (.node 3303366811665 [21,41] .empty .empty)) (.node 3303366836244 [28] (.node 3303366836235 [0] (.node 3303366836226 [19] .empty .empty) .empty) (.node 3303366885384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk57 : LaneHints := (.node 3303433838617 [38] (.node 3303433830404 [5] (.node 3303366909963 [7] (.node 3303366909954 [19] (.node 3303366885402 [42] .empty .empty) .empty) (.node 3303366909972 [0] .empty .empty)) (.node 3303433838599 [5] (.node 3303433830422 [51] (.node 3303433830413 [0] .empty .empty) .empty) (.node 3303433838608 [0] .empty .empty))) (.node 3303433904141 [6] (.node 3303433879574 [7] (.node 3303433879565 [13] (.node 3303433879556 [5] .empty .empty) .empty) (.node 3303433904132 [5] .empty .empty)) (.node 3303433912327 [0] (.node 3303433904150 [0] .empty .empty) (.node 3303433912336 [49,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk58 : LaneHints := .node 3303366885393 [21,41] residueSplitUniformBenchRoot09R066P03HintChunk56 residueSplitUniformBenchRoot09R066P03HintChunk57
private def residueSplitUniformBenchRoot09R066P03HintChunk59 : LaneHints := .node 3303165403144 [21,39] residueSplitUniformBenchRoot09R066P03HintChunk55 residueSplitUniformBenchRoot09R066P03HintChunk58
private def residueSplitUniformBenchRoot09R066P03HintChunk60 : LaneHints := .node 3302829948950 [7] residueSplitUniformBenchRoot09R066P03HintChunk52 residueSplitUniformBenchRoot09R066P03HintChunk59
private def residueSplitUniformBenchRoot09R066P03HintChunk61 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot09R066P03HintChunk45 residueSplitUniformBenchRoot09R066P03HintChunk60
private def residueSplitUniformBenchRoot09R066P03HintChunk62 : LaneHints := .node 3301017993223 [5] residueSplitUniformBenchRoot09R066P03HintChunk30 residueSplitUniformBenchRoot09R066P03HintChunk61
private def residueSplitUniformBenchRoot09R066P03HintChunk63 : LaneHints := (.node 3303434027012 [13] (.node 3303433977869 [6] (.node 3303433953302 [13] (.node 3303433953293 [6] (.node 3303433953284 [7] .empty .empty) .empty) (.node 3303433977860 [0] .empty .empty)) (.node 3303433986064 [49,6] (.node 3303433986055 [5] (.node 3303433977878 [41] .empty .empty) .empty) (.node 3303433986073 [0] .empty .empty))) (.node 3303568048154 [12] (.node 3303568048136 [46] (.node 3303434027030 [39] (.node 3303434027021 [7] .empty .empty) .empty) (.node 3303568048145 [19] .empty .empty)) (.node 3303568072724 [29] (.node 3303568072715 [12] (.node 3303568072706 [28] .empty .empty) .empty) (.node 3303568121864 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk64 : LaneHints := (.node 3303568220180 [29] (.node 3303568195592 [47] (.node 3303568146443 [44] (.node 3303568146434 [28] (.node 3303568121882 [47] .empty .empty) .empty) (.node 3303568146452 [12] .empty .empty)) (.node 3303568220162 [12] (.node 3303568195610 [46] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568220171 [44] .empty .empty))) (.node 3303635247120 [0] (.node 3303635173401 [6] (.node 3303635173392 [5] (.node 3303635173383 [0] .empty .empty) .empty) (.node 3303635247111 [63] .empty .empty)) (.node 3303635320848 [5] (.node 3303635320839 [63] (.node 3303635247129 [6] .empty .empty) .empty) (.node 3303635320857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk65 : LaneHints := .node 3303568121873 [19] residueSplitUniformBenchRoot09R066P03HintChunk63 residueSplitUniformBenchRoot09R066P03HintChunk64
private def residueSplitUniformBenchRoot09R066P03HintChunk66 : LaneHints := (.node 3303970734091 [0] (.node 3303769514010 [20] (.node 3303769513992 [0] (.node 3303769440282 [0] (.node 3303769440273 [39] .empty .empty) .empty) (.node 3303769514001 [39] .empty .empty)) (.node 3303769587738 [20] (.node 3303769587729 [0] (.node 3303769587720 [7] .empty .empty) .empty) (.node 3303970734082 [19] .empty .empty))) (.node 3303970807810 [0] (.node 3303970758673 [21] (.node 3303970758664 [20] (.node 3303970734100 [7] .empty .empty) .empty) (.node 3303970758682 [0] .empty .empty)) (.node 3303970832392 [20] (.node 3303970807828 [7] (.node 3303970807819 [29] .empty .empty) .empty) (.node 3303970832401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk67 : LaneHints := (.node 3304037834756 [5] (.node 3303970906129 [21] (.node 3303970881556 [0] (.node 3303970881547 [29] (.node 3303970881538 [19] .empty .empty) .empty) (.node 3303970906120 [0] .empty .empty)) (.node 3304037810189 [6] (.node 3304037810180 [0] (.node 3303970906138 [41] .empty .empty) .empty) (.node 3304037810198 [42] .empty .empty))) (.node 3304037875737 [49,38] (.node 3304037875719 [5] (.node 3304037834774 [7] (.node 3304037834765 [6] .empty .empty) .empty) (.node 3304037875728 [0] .empty .empty)) (.node 3304037883926 [0] (.node 3304037883917 [6] (.node 3304037883908 [5] .empty .empty) .empty) (.node 3304037908484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk68 : LaneHints := .node 3303970832410 [41] residueSplitUniformBenchRoot09R066P03HintChunk66 residueSplitUniformBenchRoot09R066P03HintChunk67
private def residueSplitUniformBenchRoot09R066P03HintChunk69 : LaneHints := .node 3303769440264 [7] residueSplitUniformBenchRoot09R066P03HintChunk65 residueSplitUniformBenchRoot09R066P03HintChunk68
private def residueSplitUniformBenchRoot09R066P03HintChunk70 : LaneHints := (.node 3304037982230 [76] (.node 3304037957636 [5] (.node 3304037949456 [48,6] (.node 3304037949447 [5] (.node 3304037908502 [39] .empty .empty) .empty) (.node 3304037949465 [0] .empty .empty)) (.node 3304037982212 [7] (.node 3304037957654 [51] (.node 3304037957645 [0] .empty .empty) .empty) (.node 3304037982221 [6] .empty .empty))) (.node 4400127090722 [15] (.node 3304038023193 [49,38] (.node 3304038023184 [48,6] (.node 3304038023175 [0] .empty .empty) .empty) (.node 4400127090695 [8] .empty .empty)) (.node 4400127311906 [2] (.node 4400127311879 [15] (.node 4400127090749 [2] .empty .empty) .empty) (.node 4400127311933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk71 : LaneHints := (.node 4400261406755 [11] (.node 4400261185598 [1] (.node 4400261185544 [2] (.node 4400127533117 [15] (.node 4400127533090 [8] .empty .empty) .empty) (.node 4400261185571 [11] .empty .empty)) (.node 4400261259326 [4] (.node 4400261259299 [9] (.node 4400261259272 [1] .empty .empty) .empty) (.node 4400261406728 [10] .empty .empty))) (.node 4400261627912 [10] (.node 4400261480483 [4] (.node 4400261480456 [1] (.node 4400261406782 [1] .empty .empty) .empty) (.node 4400261480510 [10] .empty .empty)) (.node 4400261701640 [4] (.node 4400261627966 [1] (.node 4400261627939 [2] .empty .empty) .empty) (.node 4400261701667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk72 : LaneHints := .node 4400127533063 [2] residueSplitUniformBenchRoot09R066P03HintChunk70 residueSplitUniformBenchRoot09R066P03HintChunk71
private def residueSplitUniformBenchRoot09R066P03HintChunk73 : LaneHints := (.node 4400462815258 [14] (.node 4400462594101 [2] (.node 4400462520400 [4] (.node 4400462520373 [26] (.node 4400462520346 [40] .empty .empty) .empty) (.node 4400462594074 [14] .empty .empty)) (.node 4400462741557 [26] (.node 4400462741530 [4] (.node 4400462594128 [8] .empty .empty) .empty) (.node 4400462741584 [14] .empty .empty))) (.node 4400462962768 [14] (.node 4400462962714 [40] (.node 4400462815312 [2] (.node 4400462815285 [40] .empty .empty) .empty) (.node 4400462962741 [4] .empty .empty)) (.node 4400463036496 [26] (.node 4400463036469 [8] (.node 4400463036442 [2] .empty .empty) .empty) (.node 4400529735702 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk74 : LaneHints := (.node 4400865148999 [1] (.node 4400530178070 [1] (.node 4400529956913 [36] (.node 4400529956886 [35] (.node 4400529735756 [35] .empty .empty) .empty) (.node 4400529956940 [1] .empty .empty)) (.node 4400865148945 [25] (.node 4400530178124 [36] (.node 4400530178097 [35] .empty .empty) .empty) (.node 4400865148972 [2] .empty .empty))) (.node 4400865370156 [11] (.node 4400865296455 [11] (.node 4400865296428 [4] (.node 4400865296401 [1] .empty .empty) .empty) (.node 4400865370129 [8] .empty .empty)) (.node 4400865517585 [1] (.node 4400865370183 [1] .empty .empty) (.node 4400865517612 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk75 : LaneHints := .node 4400529735729 [1] residueSplitUniformBenchRoot09R066P03HintChunk73 residueSplitUniformBenchRoot09R066P03HintChunk74
private def residueSplitUniformBenchRoot09R066P03HintChunk76 : LaneHints := .node 4400261701694 [10] residueSplitUniformBenchRoot09R066P03HintChunk72 residueSplitUniformBenchRoot09R066P03HintChunk75
private def residueSplitUniformBenchRoot09R066P03HintChunk77 : LaneHints := .node 3304037908493 [7] residueSplitUniformBenchRoot09R066P03HintChunk69 residueSplitUniformBenchRoot09R066P03HintChunk76
private def residueSplitUniformBenchRoot09R066P03HintChunk78 : LaneHints := (.node 4401670553617 [10] (.node 4400865738796 [26] (.node 4400865591367 [1] (.node 4400865591340 [11] (.node 4400865591313 [2] .empty .empty) .empty) (.node 4400865738769 [4] .empty .empty)) (.node 4401670406188 [10] (.node 4401670406161 [2] (.node 4400865738823 [11] .empty .empty) .empty) (.node 4401670406215 [15] .empty .empty))) (.node 4401670627399 [8] (.node 4401670627345 [9] (.node 4401670553671 [4] (.node 4401670553644 [64] .empty .empty) .empty) (.node 4401670627372 [2] .empty .empty)) (.node 4401670774855 [9] (.node 4401670774828 [65] (.node 4401670774801 [4] .empty .empty) .empty) (.node 4401670848529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk79 : LaneHints := (.node 4401939062845 [15] (.node 4401938841607 [8] (.node 4401670996012 [4] (.node 4401670995985 [10] (.node 4401670848583 [2] .empty .empty) .empty) (.node 4401670996039 [9] .empty .empty)) (.node 4401939062791 [2] (.node 4401938841661 [2] (.node 4401938841634 [15] .empty .empty) .empty) (.node 4401939062818 [8] .empty .empty))) (.node 4402073108515 [1] (.node 4401939284029 [8] (.node 4401939284002 [2] (.node 4401939283975 [15] .empty .empty) .empty) (.node 4402073108488 [11] .empty .empty)) (.node 4402073182243 [8] (.node 4402073182216 [1] (.node 4402073108542 [4] .empty .empty) .empty) (.node 4402073182270 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk80 : LaneHints := .node 4401670848556 [10] residueSplitUniformBenchRoot09R066P03HintChunk78 residueSplitUniformBenchRoot09R066P03HintChunk79
private def residueSplitUniformBenchRoot09R066P03HintChunk81 : LaneHints := (.node 4402073624611 [15] (.node 4402073403454 [9] (.node 4402073403400 [1] (.node 4402073329726 [10] (.node 4402073329699 [1] .empty .empty) .empty) (.node 4402073403427 [2] .empty .empty)) (.node 4402073550910 [10] (.node 4402073550883 [4] (.node 4402073550856 [11] .empty .empty) .empty) (.node 4402073624584 [1] .empty .empty))) (.node 4402274500634 [4] (.node 4402274426933 [14] (.node 4402274426906 [8] (.node 4402073624638 [2] .empty .empty) .empty) (.node 4402274426960 [2] .empty .empty)) (.node 4402274648090 [25] (.node 4402274500688 [25] (.node 4402274500661 [26] .empty .empty) .empty) (.node 4402274648117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk82 : LaneHints := (.node 4402341502998 [35] (.node 4402274869301 [14] (.node 4402274721872 [4] (.node 4402274721845 [26] (.node 4402274721818 [14] .empty .empty) .empty) (.node 4402274869274 [2] .empty .empty)) (.node 4402274943029 [4] (.node 4402274943002 [14] (.node 4402274869328 [26] .empty .empty) .empty) (.node 4402274943056 [25] .empty .empty))) (.node 4402341724236 [35] (.node 4402341724182 [1] (.node 4402341503052 [30] (.node 4402341503025 [1] .empty .empty) .empty) (.node 4402341724209 [30] .empty .empty)) (.node 4402341945393 [35] (.node 4402341945366 [30] .empty .empty) (.node 4402341945420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk83 : LaneHints := .node 4402274648144 [8] residueSplitUniformBenchRoot09R066P03HintChunk81 residueSplitUniformBenchRoot09R066P03HintChunk82
private def residueSplitUniformBenchRoot09R066P03HintChunk84 : LaneHints := .node 4402073329672 [4] residueSplitUniformBenchRoot09R066P03HintChunk80 residueSplitUniformBenchRoot09R066P03HintChunk83
private def residueSplitUniformBenchRoot09R066P03HintChunk85 : LaneHints := (.node 4402677399596 [2] (.node 4402677178439 [2] (.node 4402677178385 [1] (.node 4402677030983 [4] (.node 4402677030956 [1] .empty .empty) .empty) (.node 4402677178412 [15] .empty .empty)) (.node 4402677252167 [25] (.node 4402677252140 [4] (.node 4402677252113 [11] .empty .empty) .empty) (.node 4402677399569 [1] .empty .empty))) (.node 4402677620753 [1] (.node 4402677473324 [1] (.node 4402677473297 [4] (.node 4402677399623 [11] .empty .empty) .empty) (.node 4402677473351 [25] .empty .empty)) (.node 4403482386449 [4] (.node 4402677620807 [11] (.node 4402677620780 [8] .empty .empty) .empty) (.node 4403482386476 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk86 : LaneHints := (.node 4403482828817 [10] (.node 4403482607660 [40] (.node 4403482533959 [8] (.node 4403482533932 [2] (.node 4403482533905 [9] .empty .empty) .empty) (.node 4403482607633 [10] .empty .empty)) (.node 4403482755116 [10] (.node 4403482755089 [2] (.node 4403482607687 [4] .empty .empty) .empty) (.node 4403482755143 [40] .empty .empty))) (.node 4403482976327 [2] (.node 4403482976273 [9] (.node 4403482828871 [9] (.node 4403482828844 [4] .empty .empty) .empty) (.node 4403482976300 [10] .empty .empty)) (.node 4403750969405 [15] (.node 4403750969378 [8] (.node 4403750969351 [2] .empty .empty) .empty) (.node 4403751190535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk87 : LaneHints := .node 4403482386503 [9] residueSplitUniformBenchRoot09R066P03HintChunk85 residueSplitUniformBenchRoot09R066P03HintChunk86
private def residueSplitUniformBenchRoot09R066P03HintChunk88 : LaneHints := (.node 4403885137982 [1] (.node 4403885064200 [10] (.node 4403751411746 [2] (.node 4403751411719 [15] (.node 4403751190589 [2] .empty .empty) .empty) (.node 4403751411773 [8] .empty .empty)) (.node 4403885137928 [4] (.node 4403885064254 [9] (.node 4403885064227 [1] .empty .empty) .empty) (.node 4403885137955 [9] .empty .empty))) (.node 4403885359139 [9] (.node 4403885285438 [9] (.node 4403885285411 [1] (.node 4403885285384 [2] .empty .empty) .empty) (.node 4403885359112 [30] .empty .empty)) (.node 4403885506595 [1] (.node 4403885506568 [10] (.node 4403885359166 [4] .empty .empty) .empty) (.node 4403885506622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk89 : LaneHints := (.node 4404086620213 [4] (.node 4404086399056 [25] (.node 4404086399002 [4] (.node 4403885580350 [1] (.node 4403885580323 [4] .empty .empty) .empty) (.node 4404086399029 [14] .empty .empty)) (.node 4404086472784 [2] (.node 4404086472757 [15] (.node 4404086472730 [8] .empty .empty) .empty) (.node 4404086620186 [64] .empty .empty))) (.node 4404086841370 [65] (.node 4404086693941 [8] (.node 4404086693914 [2] (.node 4404086620240 [25] .empty .empty) .empty) (.node 4404086693968 [14] .empty .empty)) (.node 4404086841424 [4] (.node 4404086841397 [14] .empty .empty) (.node 4404086915098 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk90 : LaneHints := .node 4403885580296 [30] residueSplitUniformBenchRoot09R066P03HintChunk88 residueSplitUniformBenchRoot09R066P03HintChunk89
private def residueSplitUniformBenchRoot09R066P03HintChunk91 : LaneHints := .node 4403751190562 [15] residueSplitUniformBenchRoot09R066P03HintChunk87 residueSplitUniformBenchRoot09R066P03HintChunk90
private def residueSplitUniformBenchRoot09R066P03HintChunk92 : LaneHints := .node 4402677030929 [11] residueSplitUniformBenchRoot09R066P03HintChunk84 residueSplitUniformBenchRoot09R066P03HintChunk91
private def residueSplitUniformBenchRoot09R066P03HintChunk93 : LaneHints := .node 4400865517639 [4] residueSplitUniformBenchRoot09R066P03HintChunk77 residueSplitUniformBenchRoot09R066P03HintChunk92
private def residueSplitUniformBenchRoot09R066P03HintChunk94 : LaneHints := (.node 4404154056780 [1] (.node 4404153835542 [11] (.node 4404153614385 [36] (.node 4404153614358 [1] (.node 4404086915152 [14] .empty .empty) .empty) (.node 4404153614412 [11] .empty .empty)) (.node 4404154056726 [36] (.node 4404153835596 [36] (.node 4404153835569 [1] .empty .empty) .empty) (.node 4404154056753 [11] .empty .empty))) (.node 4404489175084 [11] (.node 4404489027655 [2] (.node 4404489027628 [1] (.node 4404489027601 [11] .empty .empty) .empty) (.node 4404489175057 [30] .empty .empty)) (.node 4404489248812 [1] (.node 4404489248785 [2] (.node 4404489175111 [4] .empty .empty) .empty) (.node 4404489248839 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk95 : LaneHints := (.node 4405294284844 [2] (.node 4404489470023 [8] (.node 4404489469969 [11] (.node 4404489396295 [1] (.node 4404489396268 [11] .empty .empty) .empty) (.node 4404489469996 [1] .empty .empty)) (.node 4404489617479 [1] (.node 4404489617452 [4] (.node 4404489617425 [30] .empty .empty) .empty) (.node 4405294284817 [9] .empty .empty))) (.node 4405294506001 [9] (.node 4405294432300 [14] (.node 4405294432273 [4] (.node 4405294284871 [14] .empty .empty) .empty) (.node 4405294432327 [9] .empty .empty)) (.node 4405294653457 [10] (.node 4405294506055 [2] (.node 4405294506028 [10] .empty .empty) .empty) (.node 4405294653484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk96 : LaneHints := .node 4404489396241 [4] residueSplitUniformBenchRoot09R066P03HintChunk94 residueSplitUniformBenchRoot09R066P03HintChunk95
private def residueSplitUniformBenchRoot09R066P03HintChunk97 : LaneHints := (.node 4405562941447 [15] (.node 4405294874668 [14] (.node 4405294727239 [14] (.node 4405294727212 [10] (.node 4405294727185 [2] .empty .empty) .empty) (.node 4405294874641 [10] .empty .empty)) (.node 4405562720290 [8] (.node 4405562720263 [2] (.node 4405294874695 [4] .empty .empty) .empty) (.node 4405562720317 [15] .empty .empty))) (.node 4405563162685 [2] (.node 4405563162631 [8] (.node 4405562941501 [8] (.node 4405562941474 [2] .empty .empty) .empty) (.node 4405563162658 [15] .empty .empty)) (.node 4405696987198 [10] (.node 4405696987171 [9] (.node 4405696987144 [4] .empty .empty) .empty) (.node 4405697060872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk98 : LaneHints := (.node 4405697429566 [4] (.node 4405697282056 [10] (.node 4405697208355 [4] (.node 4405697208328 [1] (.node 4405697060926 [1] .empty .empty) .empty) (.node 4405697208382 [10] .empty .empty)) (.node 4405697429512 [1] (.node 4405697282110 [1] (.node 4405697282083 [11] .empty .empty) .empty) (.node 4405697429539 [9] .empty .empty))) (.node 4405898305589 [8] (.node 4405697503294 [1] (.node 4405697503267 [11] (.node 4405697503240 [2] .empty .empty) .empty) (.node 4405898305562 [2] .empty .empty)) (.node 4405898379317 [4] (.node 4405898379290 [40] (.node 4405898305616 [26] .empty .empty) .empty) (.node 4405898379344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk99 : LaneHints := .node 4405697060899 [2] residueSplitUniformBenchRoot09R066P03HintChunk97 residueSplitUniformBenchRoot09R066P03HintChunk98
private def residueSplitUniformBenchRoot09R066P03HintChunk100 : LaneHints := .node 4405294653511 [9] residueSplitUniformBenchRoot09R066P03HintChunk96 residueSplitUniformBenchRoot09R066P03HintChunk99
private def residueSplitUniformBenchRoot09R066P03HintChunk101 : LaneHints := (.node 4405898821685 [26] (.node 4405898600528 [14] (.node 4405898600474 [4] (.node 4405898526800 [2] (.node 4405898526773 [40] .empty .empty) .empty) (.node 4405898600501 [26] .empty .empty)) (.node 4405898747984 [8] (.node 4405898747957 [2] (.node 4405898747930 [14] .empty .empty) .empty) (.node 4405898821658 [40] .empty .empty))) (.node 4405965602838 [35] (.node 4405965381681 [35] (.node 4405965381654 [1] (.node 4405898821712 [4] .empty .empty) .empty) (.node 4405965381708 [36] .empty .empty)) (.node 4405965824022 [36] (.node 4405965602892 [1] (.node 4405965602865 [36] .empty .empty) .empty) (.node 4405965824049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk102 : LaneHints := (.node 4406301278225 [8] (.node 4406301057068 [11] (.node 4406300909639 [11] (.node 4406300909612 [26] (.node 4406300909585 [4] .empty .empty) .empty) (.node 4406301057041 [2] .empty .empty)) (.node 4406301130796 [26] (.node 4406301130769 [1] (.node 4406301057095 [1] .empty .empty) .empty) (.node 4406301130823 [4] .empty .empty))) (.node 4406301352007 [11] (.node 4406301351953 [1] (.node 4406301278279 [1] (.node 4406301278252 [11] .empty .empty) .empty) (.node 4406301351980 [4] .empty .empty)) (.node 4406301499463 [1] (.node 4406301499436 [2] (.node 4406301499409 [25] .empty .empty) .empty) (.node 4407106265105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk103 : LaneHints := .node 4405965824076 [35] residueSplitUniformBenchRoot09R066P03HintChunk101 residueSplitUniformBenchRoot09R066P03HintChunk102
private def residueSplitUniformBenchRoot09R066P03HintChunk104 : LaneHints := (.node 4407106633799 [8] (.node 4407106486289 [4] (.node 4407106412588 [10] (.node 4407106412561 [9] (.node 4407106265159 [9] .empty .empty) .empty) (.node 4407106412615 [2] .empty .empty)) (.node 4407106633745 [9] (.node 4407106486343 [9] (.node 4407106486316 [65] .empty .empty) .empty) (.node 4407106633772 [2] .empty .empty))) (.node 4407106854956 [10] (.node 4407106707527 [4] (.node 4407106707500 [64] (.node 4407106707473 [10] .empty .empty) .empty) (.node 4407106854929 [2] .empty .empty)) (.node 4407374848034 [2] (.node 4407374848007 [15] (.node 4407106854983 [15] .empty .empty) .empty) (.node 4407374848061 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk105 : LaneHints := (.node 4407509016611 [4] (.node 4407375290429 [2] (.node 4407375290375 [8] (.node 4407375069245 [15] (.node 4407375069218 [8] .empty .empty) .empty) (.node 4407375290402 [15] .empty .empty)) (.node 4407508942910 [2] (.node 4407508942883 [15] (.node 4407508942856 [1] .empty .empty) .empty) (.node 4407509016584 [11] .empty .empty))) (.node 4407509237768 [4] (.node 4407509164067 [2] (.node 4407509164040 [1] (.node 4407509016638 [10] .empty .empty) .empty) (.node 4407509164094 [9] .empty .empty)) (.node 4407509237822 [10] (.node 4407509237795 [1] .empty .empty) (.node 4407509385224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk106 : LaneHints := .node 4407375069191 [2] residueSplitUniformBenchRoot09R066P03HintChunk104 residueSplitUniformBenchRoot09R066P03HintChunk105
private def residueSplitUniformBenchRoot09R066P03HintChunk107 : LaneHints := .node 4407106265132 [4] residueSplitUniformBenchRoot09R066P03HintChunk103 residueSplitUniformBenchRoot09R066P03HintChunk106
private def residueSplitUniformBenchRoot09R066P03HintChunk108 : LaneHints := .node 4405898526746 [14] residueSplitUniformBenchRoot09R066P03HintChunk100 residueSplitUniformBenchRoot09R066P03HintChunk107
private def residueSplitUniformBenchRoot09R066P03HintChunk109 : LaneHints := (.node 4407710351440 [26] (.node 4407710277658 [14] (.node 4407509458979 [1] (.node 4407509458952 [11] (.node 4407509385278 [9] .empty .empty) .empty) (.node 4407509459006 [4] .empty .empty)) (.node 4407710351386 [2] (.node 4407710277712 [25] (.node 4407710277685 [4] .empty .empty) .empty) (.node 4407710351413 [14] .empty .empty))) (.node 4407710572597 [2] (.node 4407710498896 [4] (.node 4407710498869 [26] (.node 4407710498842 [14] .empty .empty) .empty) (.node 4407710572570 [25] .empty .empty)) (.node 4407710720053 [26] (.node 4407710720026 [4] (.node 4407710572624 [8] .empty .empty) .empty) (.node 4407710720080 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk110 : LaneHints := (.node 4407777935409 [1] (.node 4407777493068 [1] (.node 4407777493014 [30] (.node 4407710793808 [2] (.node 4407710793781 [14] .empty .empty) .empty) (.node 4407777493041 [35] .empty .empty)) (.node 4407777714252 [35] (.node 4407777714225 [30] (.node 4407777714198 [1] .empty .empty) .empty) (.node 4407777935382 [35] .empty .empty))) (.node 4408113053713 [4] (.node 4408112906284 [8] (.node 4408112906257 [1] (.node 4407777935436 [30] .empty .empty) .empty) (.node 4408112906311 [11] .empty .empty)) (.node 4408113127441 [1] (.node 4408113053767 [25] (.node 4408113053740 [1] .empty .empty) .empty) (.node 4408113127468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk111 : LaneHints := .node 4407710793754 [8] residueSplitUniformBenchRoot09R066P03HintChunk109 residueSplitUniformBenchRoot09R066P03HintChunk110
private def residueSplitUniformBenchRoot09R066P03HintChunk112 : LaneHints := (.node 4408918163473 [9] (.node 4408113348652 [15] (.node 4408113274951 [25] (.node 4408113274924 [4] (.node 4408113274897 [11] .empty .empty) .empty) (.node 4408113348625 [1] .empty .empty)) (.node 4408113496108 [1] (.node 4408113496081 [11] (.node 4408113348679 [2] .empty .empty) .empty) (.node 4408113496135 [4] .empty .empty))) (.node 4408918310983 [9] (.node 4408918310929 [10] (.node 4408918163527 [2] (.node 4408918163500 [10] .empty .empty) .empty) (.node 4408918310956 [4] .empty .empty)) (.node 4408918384711 [40] (.node 4408918384684 [10] (.node 4408918384657 [2] .empty .empty) .empty) (.node 4408918532113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk113 : LaneHints := (.node 4409186598973 [8] (.node 4408918753297 [4] (.node 4408918605868 [2] (.node 4408918605841 [9] (.node 4408918532167 [4] .empty .empty) .empty) (.node 4408918605895 [8] .empty .empty)) (.node 4409186598919 [15] (.node 4408918753351 [9] (.node 4408918753324 [40] .empty .empty) .empty) (.node 4409186598946 [2] .empty .empty))) (.node 4409187041314 [8] (.node 4409186820157 [2] (.node 4409186820130 [15] (.node 4409186820103 [8] .empty .empty) .empty) (.node 4409187041287 [2] .empty .empty)) (.node 4409320865800 [30] (.node 4409187041341 [15] .empty .empty) (.node 4409320865827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk114 : LaneHints := .node 4408918532140 [40] residueSplitUniformBenchRoot09R066P03HintChunk112 residueSplitUniformBenchRoot09R066P03HintChunk113
private def residueSplitUniformBenchRoot09R066P03HintChunk115 : LaneHints := .node 4408113127495 [11] residueSplitUniformBenchRoot09R066P03HintChunk111 residueSplitUniformBenchRoot09R066P03HintChunk114
private def residueSplitUniformBenchRoot09R066P03HintChunk116 : LaneHints := (.node 4409321308168 [4] (.node 4409321087011 [9] (.node 4409320939582 [2] (.node 4409320939555 [1] (.node 4409320939528 [10] .empty .empty) .empty) (.node 4409321086984 [30] .empty .empty)) (.node 4409321160739 [1] (.node 4409321160712 [2] (.node 4409321087038 [4] .empty .empty) .empty) (.node 4409321160766 [9] .empty .empty))) (.node 4409321381950 [9] (.node 4409321381896 [10] (.node 4409321308222 [1] (.node 4409321308195 [9] .empty .empty) .empty) (.node 4409321381923 [1] .empty .empty)) (.node 4409522184272 [14] (.node 4409522184245 [2] (.node 4409522184218 [25] .empty .empty) .empty) (.node 4409522257946 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk117 : LaneHints := (.node 4409522626640 [2] (.node 4409522479130 [64] (.node 4409522405429 [8] (.node 4409522405402 [2] (.node 4409522258000 [4] .empty .empty) .empty) (.node 4409522405456 [14] .empty .empty)) (.node 4409522626586 [8] (.node 4409522479184 [25] (.node 4409522479157 [4] .empty .empty) .empty) (.node 4409522626613 [15] .empty .empty))) (.node 4409589260337 [11] (.node 4409522700368 [25] (.node 4409522700341 [14] (.node 4409522700314 [4] .empty .empty) .empty) (.node 4409589260310 [36] .empty .empty)) (.node 4409589481521 [1] (.node 4409589481494 [11] (.node 4409589260364 [1] .empty .empty) .empty) (.node 4409589481548 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk118 : LaneHints := .node 4409522257973 [14] residueSplitUniformBenchRoot09R066P03HintChunk116 residueSplitUniformBenchRoot09R066P03HintChunk117
private def residueSplitUniformBenchRoot09R066P03HintChunk119 : LaneHints := (.node 4409925009452 [11] (.node 4409924788295 [1] (.node 4409924788241 [30] (.node 4409589702732 [11] (.node 4409589702705 [36] .empty .empty) .empty) (.node 4409924788268 [4] .empty .empty)) (.node 4409924935751 [8] (.node 4409924935724 [1] (.node 4409924935697 [11] .empty .empty) .empty) (.node 4409925009425 [4] .empty .empty))) (.node 4409925230609 [30] (.node 4409925156908 [1] (.node 4409925156881 [2] (.node 4409925009479 [1] .empty .empty) .empty) (.node 4409925156935 [26] .empty .empty)) (.node 4409925378065 [11] (.node 4409925230663 [4] (.node 4409925230636 [11] .empty .empty) .empty) (.node 4409925378092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk120 : LaneHints := (.node 4410730512401 [9] (.node 4410730291244 [10] (.node 4410730143815 [4] (.node 4410730143788 [14] (.node 4410730143761 [10] .empty .empty) .empty) (.node 4410730291217 [2] .empty .empty)) (.node 4410730364972 [4] (.node 4410730364945 [10] (.node 4410730291271 [14] .empty .empty) .empty) (.node 4410730364999 [9] .empty .empty))) (.node 4410730586183 [9] (.node 4410730586129 [4] (.node 4410730512455 [2] (.node 4410730512428 [10] .empty .empty) .empty) (.node 4410730586156 [14] .empty .empty)) (.node 4410730733612 [2] (.node 4410730733585 [9] .empty .empty) (.node 4410730733639 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P03HintChunk121 : LaneHints := .node 4409925378119 [2] residueSplitUniformBenchRoot09R066P03HintChunk119 residueSplitUniformBenchRoot09R066P03HintChunk120
private def residueSplitUniformBenchRoot09R066P03HintChunk122 : LaneHints := .node 4409589702678 [1] residueSplitUniformBenchRoot09R066P03HintChunk118 residueSplitUniformBenchRoot09R066P03HintChunk121
private def residueSplitUniformBenchRoot09R066P03HintChunk123 : LaneHints := .node 4409320865854 [1] residueSplitUniformBenchRoot09R066P03HintChunk115 residueSplitUniformBenchRoot09R066P03HintChunk122
private def residueSplitUniformBenchRoot09R066P03HintChunk124 : LaneHints := .node 4407509385251 [8] residueSplitUniformBenchRoot09R066P03HintChunk108 residueSplitUniformBenchRoot09R066P03HintChunk123
private def residueSplitUniformBenchRoot09R066P03HintChunk125 : LaneHints := .node 4404086915125 [2] residueSplitUniformBenchRoot09R066P03HintChunk93 residueSplitUniformBenchRoot09R066P03HintChunk124
private def residueSplitUniformBenchRoot09R066P03HintChunk126 : LaneHints := .node 3303433912345 [38] residueSplitUniformBenchRoot09R066P03HintChunk62 residueSplitUniformBenchRoot09R066P03HintChunk125
def residueSplitUniformBenchRoot09R066P03Hints : LaneHints := residueSplitUniformBenchRoot09R066P03HintChunk126
theorem residueSplitUniformBenchRoot09R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P03Atoms residueSplitUniformBenchRoot09R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P03Atoms residueSplitUniformBenchRoot09R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R066P01Shot9,residueSplitUniformBenchRoot09R066P01Shot10,residueSplitUniformBenchRoot09R066P01Shot8,residueSplitUniformBenchRoot09R066P01Shot0,residueSplitUniformBenchRoot09R066P01Shot1,residueSplitUniformBenchRoot09R066P01Shot2,residueSplitUniformBenchRoot09R066P01Shot3,residueSplitUniformBenchRoot09R066P01Shot14,residueSplitUniformBenchRoot09R066P01Shot16,residueSplitUniformBenchRoot09R066P01Shot19,residueSplitUniformBenchRoot09R066P01Shot4,residueSplitUniformBenchRoot09R066P01Shot5,residueSplitUniformBenchRoot09R066P01Shot6,residueSplitUniformBenchRoot09R066P01Shot7,residueSplitUniformBenchRoot09R066P01Shot11,residueSplitUniformBenchRoot09R066P01Shot12,residueSplitUniformBenchRoot09R066P01Shot13,residueSplitUniformBenchRoot09R066P01Shot15,residueSplitUniformBenchRoot09R066P01Shot18,residueSplitUniformBenchRoot09R066P01Shot20,residueSplitUniformBenchRoot09R066P01Shot28,residueSplitUniformBenchRoot09R066P01Shot29,residueSplitUniformBenchRoot09R066P01Shot31,residueSplitUniformBenchRoot09R066P01Shot32,residueSplitUniformBenchRoot09R066P01Shot33,residueSplitUniformBenchRoot09R066P01Shot35,residueSplitUniformBenchRoot09R066P01Shot38,residueSplitUniformBenchRoot09R066P01Shot40,residueSplitUniformBenchRoot09R066P01Shot17,residueSplitUniformBenchRoot09R066P01Shot21,residueSplitUniformBenchRoot09R066P01Shot22,residueSplitUniformBenchRoot09R066P01Shot23,residueSplitUniformBenchRoot09R066P01Shot24,residueSplitUniformBenchRoot09R066P01Shot30,residueSplitUniformBenchRoot09R066P01Shot34,residueSplitUniformBenchRoot09R066P01Shot36,residueSplitUniformBenchRoot09R066P01Shot37,residueSplitUniformBenchRoot09R066P03Shot69]
def residueSplitUniformBenchRoot09R066P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R066P04Same : residueSplitUniformBenchRoot09R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R066P04HintChunk0 : LaneHints := (.node 1101524910082 [11,13,21,24] (.node 1101524901888 [3,11,13] (.node 1101524893696 [3,4,11,13] (.node 2080374784 [29,30,31,32,35,36] (.node 2013265920 [29,30,31,32,35,36] .empty .empty) .empty) (.node 1101524893698 [20,21,23,24] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [3,4,10,12] (.node 1101524901890 [5] (.node 1101524901889 [4,10,12,18,19] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [33,22,34,25] (.node 1101592002562 [4,14] (.node 1101592002561 [10,12,22,25] (.node 1101592002560 [3,5] .empty .empty) .empty) (.node 1101592010752 [3,5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [3,4,11,13] (.node 1101592010754 [4,11,13,14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [4,18,19,20,23] (.node 1101659119616 [3,5] (.node 1101659111426 [5] (.node 1101659111425 [4,10,12,14] .empty .empty) .empty) (.node 1101659119617 [10,12,14] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [4,14] (.node 1101659127808 [3,10,12] .empty .empty) .empty) (.node 1101726220288 [3,4,11,13] .empty .empty))) (.node 1101726236672 [3,11,13] (.node 1101726228481 [5] (.node 1101726228480 [3,4,10,12] (.node 1101726220290 [20,21,23,24] .empty .empty) .empty) (.node 1101726228482 [11,13,21,24] .empty .empty)) (.node 1101793329152 [3,5] (.node 1101726236674 [5] (.node 1101726236673 [4,10,12,18,19] .empty .empty) .empty) (.node 1101793329153 [10,12,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk2 : LaneHints := .node 1101659111424 [3,11,13] residueSplitUniformBenchRoot09R066P04HintChunk0 residueSplitUniformBenchRoot09R066P04HintChunk1
private def residueSplitUniformBenchRoot09R066P04HintChunk3 : LaneHints := (.node 1101860446209 [4,14] (.node 1101793345538 [4,11,13,14] (.node 1101793337346 [14] (.node 1101793337345 [5] (.node 1101793337344 [3,4,11,13] .empty .empty) .empty) (.node 1101793345537 [33,22,34,25] (.node 1101793345536 [3,5] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [4,10,12,14] (.node 1101860438016 [3,11,13] .empty .empty) .empty) (.node 1101860446208 [3,10,12] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [10,12,14] (.node 1101860454400 [3,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [4,18,19,20,23] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk4 : LaneHints := (.node 2201036587010 [1] (.node 2201036562437 [2] (.node 2201036546056 [1] (.node 2201036546053 [2] (.node 2201036546050 [17] .empty .empty) .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [17] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 2201036587016 [0] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk5 : LaneHints := .node 2201036537864 [8] residueSplitUniformBenchRoot09R066P04HintChunk3 residueSplitUniformBenchRoot09R066P04HintChunk4
private def residueSplitUniformBenchRoot09R066P04HintChunk6 : LaneHints := .node 1101793329154 [4,14] residueSplitUniformBenchRoot09R066P04HintChunk2 residueSplitUniformBenchRoot09R066P04HintChunk5
private def residueSplitUniformBenchRoot09R066P04HintChunk7 : LaneHints := (.node 2201237848066 [26] (.node 2201103679492 [1] (.node 2201103663108 [15] (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [16] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [8] (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk8 : LaneHints := (.node 2201304956935 [16] (.node 2201237905410 [1] (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237897224 [26] .empty .empty)) (.node 2201304956929 [0] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981508 [28] (.node 2201304973319 [8] (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [16] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk9 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot09R066P04HintChunk7 residueSplitUniformBenchRoot09R066P04HintChunk8
private def residueSplitUniformBenchRoot09R066P04HintChunk10 : LaneHints := (.node 2201439191045 [2] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [15] .empty .empty)) (.node 2201439174664 [27] (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439191042 [8] .empty .empty))) (.node 2201439215618 [1] (.node 2201439199237 [2] (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439223810 [27] (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk11 : LaneHints := (.node 2201506308100 [1] (.node 2201506283527 [0] (.node 2201439240200 [8] (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [0] (.node 2201506291713 [16] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201506332673 [15] (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308103 [16] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk12 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot09R066P04HintChunk10 residueSplitUniformBenchRoot09R066P04HintChunk11
private def residueSplitUniformBenchRoot09R066P04HintChunk13 : LaneHints := .node 2201305006081 [15] residueSplitUniformBenchRoot09R066P04HintChunk9 residueSplitUniformBenchRoot09R066P04HintChunk12
private def residueSplitUniformBenchRoot09R066P04HintChunk14 : LaneHints := .node 2201103654916 [37] residueSplitUniformBenchRoot09R066P04HintChunk6 residueSplitUniformBenchRoot09R066P04HintChunk13
private def residueSplitUniformBenchRoot09R066P04HintChunk15 : LaneHints := (.node 2201640534021 [2] (.node 2201640509448 [0] (.node 2201640501256 [0] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) .empty)) (.node 2201640525832 [17] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty))) (.node 2201640558594 [0] (.node 2201640550405 [2] (.node 2201640550402 [17] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201707610113 [15] (.node 2201640558600 [8] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk16 : LaneHints := (.node 2201707659265 [1] (.node 2201707634692 [1] (.node 2201707626503 [1] (.node 2201707626500 [0] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707651076 [15] (.node 2201707651073 [1] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [0] (.node 2201707659271 [0] (.node 2201707659268 [37] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [2] (.node 2201841827842 [26] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk17 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot09R066P04HintChunk15 residueSplitUniformBenchRoot09R066P04HintChunk16
private def residueSplitUniformBenchRoot09R066P04HintChunk18 : LaneHints := (.node 2201841877000 [0] (.node 2201841868802 [0] (.node 2201841852421 [2] (.node 2201841852418 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [26] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [8] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893384 [1] (.node 2201841893381 [2] (.node 2201841893378 [8] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [15] (.node 2201908944897 [1] (.node 2201908936711 [16] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk19 : LaneHints := (.node 2201908994052 [1] (.node 2201908969479 [1] (.node 2201908969473 [16] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [28] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2202043162626 [0] (.node 2202043154437 [2] (.node 2202043154434 [0] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2202043154440 [27] .empty .empty)) (.node 2202043179010 [27] (.node 2202043162632 [8] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk20 : LaneHints := .node 2201908961281 [15] residueSplitUniformBenchRoot09R066P04HintChunk18 residueSplitUniformBenchRoot09R066P04HintChunk19
private def residueSplitUniformBenchRoot09R066P04HintChunk21 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot09R066P04HintChunk17 residueSplitUniformBenchRoot09R066P04HintChunk20
private def residueSplitUniformBenchRoot09R066P04HintChunk22 : LaneHints := (.node 2202110263303 [0] (.node 2202043203592 [0] (.node 2202043187208 [0] (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211784 [1] (.node 2202043211781 [2] (.node 2202043211778 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110287876 [0] (.node 2202110279687 [0] (.node 2202110279684 [15] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [15] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk23 : LaneHints := (.node 3301017985037 [9] (.node 2202110328839 [1] (.node 2202110328833 [16] (.node 2202110312455 [16] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017911318 [6] (.node 3301017911309 [9] (.node 3301017911300 [7] .empty .empty) .empty) (.node 3301017985028 [7] .empty .empty))) (.node 3301621891076 [7] (.node 3301018058765 [9] (.node 3301018058756 [7] (.node 3301017985046 [6] .empty .empty) .empty) (.node 3301018058774 [6] .empty .empty)) (.node 3301621964804 [7] (.node 3301621891094 [6] (.node 3301621891085 [9] .empty .empty) .empty) (.node 3301621964813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk24 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot09R066P04HintChunk22 residueSplitUniformBenchRoot09R066P04HintChunk23
private def residueSplitUniformBenchRoot09R066P04HintChunk25 : LaneHints := (.node 3302226018308 [7] (.node 3302225870861 [9] (.node 3301622038550 [6] (.node 3301622038541 [9] (.node 3301622038532 [7] .empty .empty) .empty) (.node 3302225870852 [7] .empty .empty)) (.node 3302225944589 [9] (.node 3302225944580 [7] (.node 3302225870870 [6] .empty .empty) .empty) (.node 3302225944598 [6] .empty .empty))) (.node 3302829850646 [6] (.node 3302829850628 [7] (.node 3302226018326 [6] (.node 3302226018317 [9] .empty .empty) .empty) (.node 3302829850637 [9] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [9] (.node 3302829924356 [7] .empty .empty) .empty) (.node 3302829998084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk26 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [7] (.node 3303433830413 [9] (.node 3303433830404 [7] (.node 3302829998102 [6] .empty .empty) .empty) (.node 3303433830422 [6] .empty .empty)) (.node 3303433977860 [7] (.node 3303433904150 [6] (.node 3303433904141 [9] .empty .empty) .empty) (.node 3303433977869 [9] .empty .empty))) (.node 3304037883917 [9] (.node 3304037810198 [6] (.node 3304037810189 [9] (.node 3304037810180 [7] .empty .empty) .empty) (.node 3304037883908 [7] .empty .empty)) (.node 3304037957645 [9] (.node 3304037957636 [7] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R066P04HintChunk27 : LaneHints := .node 3302829998093 [9] residueSplitUniformBenchRoot09R066P04HintChunk25 residueSplitUniformBenchRoot09R066P04HintChunk26
private def residueSplitUniformBenchRoot09R066P04HintChunk28 : LaneHints := .node 3301621964822 [6] residueSplitUniformBenchRoot09R066P04HintChunk24 residueSplitUniformBenchRoot09R066P04HintChunk27
private def residueSplitUniformBenchRoot09R066P04HintChunk29 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot09R066P04HintChunk21 residueSplitUniformBenchRoot09R066P04HintChunk28
private def residueSplitUniformBenchRoot09R066P04HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R066P04HintChunk14 residueSplitUniformBenchRoot09R066P04HintChunk29
def residueSplitUniformBenchRoot09R066P04Hints : LaneHints := residueSplitUniformBenchRoot09R066P04HintChunk30
theorem residueSplitUniformBenchRoot09R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P04Atoms residueSplitUniformBenchRoot09R066P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R066P04Atoms residueSplitUniformBenchRoot09R066P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P01Boxes : List Rect := [⟨18432,19456,167936,168960⟩]
theorem residueSplitUniformBenchRoot09R066P01Packet : PacketClaim residueSplitUniformBenchRoot09R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R066P01Shots residueSplitUniformBenchRoot09R066P01Atoms residueSplitUniformBenchRoot09R066P01Same residueSplitUniformBenchRoot09R066P01Hints 3
    residueSplitUniformBenchRoot09R066P01Even residueSplitUniformBenchRoot09R066P01Odd residueSplitUniformBenchRoot09R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P02Boxes : List Rect := [⟨18432,19456,168960,169984⟩]
theorem residueSplitUniformBenchRoot09R066P02Packet : PacketClaim residueSplitUniformBenchRoot09R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R066P02Shots residueSplitUniformBenchRoot09R066P02Atoms residueSplitUniformBenchRoot09R066P02Same residueSplitUniformBenchRoot09R066P02Hints 4
    residueSplitUniformBenchRoot09R066P02Even residueSplitUniformBenchRoot09R066P02Odd residueSplitUniformBenchRoot09R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P03Boxes : List Rect := [⟨19456,20480,167936,168960⟩]
theorem residueSplitUniformBenchRoot09R066P03Packet : PacketClaim residueSplitUniformBenchRoot09R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R066P03Shots residueSplitUniformBenchRoot09R066P03Atoms residueSplitUniformBenchRoot09R066P03Same residueSplitUniformBenchRoot09R066P03Hints 4
    residueSplitUniformBenchRoot09R066P03Even residueSplitUniformBenchRoot09R066P03Odd residueSplitUniformBenchRoot09R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R066P04Boxes : List Rect := [⟨19456,20480,168960,169984⟩]
theorem residueSplitUniformBenchRoot09R066P04Packet : PacketClaim residueSplitUniformBenchRoot09R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R066P04Shots residueSplitUniformBenchRoot09R066P04Atoms residueSplitUniformBenchRoot09R066P04Same residueSplitUniformBenchRoot09R066P04Hints 3
    residueSplitUniformBenchRoot09R066P04Even residueSplitUniformBenchRoot09R066P04Odd residueSplitUniformBenchRoot09R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,167936,168960⟩)
  | 1 => decide (r = ⟨18432,19456,168960,169984⟩)
  | 2 => decide (r = ⟨19456,20480,167936,168960⟩)
  | 3 => decide (r = ⟨19456,20480,168960,169984⟩)
  | _ => false
private theorem rootShard09R066leaf (p : Nat) (box : Rect) (h : rootShard09R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R066restrict _ _ residueSplitUniformBenchRoot09R066P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R066restrict _ _ residueSplitUniformBenchRoot09R066P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R066restrict _ _ residueSplitUniformBenchRoot09R066P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R066restrict _ _ residueSplitUniformBenchRoot09R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R066tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R066Sound (i j : Nat) (h : (gridSquare 18432 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R066leaf p box h) a b hin)
    rootShard09R066tree (by decide +kernel) h
#print axioms rootShard09R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R066 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R066 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R066 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R066P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R066P01Shot16,residueSplitUniformBenchRoot05R066P01Shot17,residueSplitUniformBenchRoot05R066P01Shot18,residueSplitUniformBenchRoot05R066P01Shot19,residueSplitUniformBenchRoot05R066P01Shot25,residueSplitUniformBenchRoot05R066P01Shot3,residueSplitUniformBenchRoot05R066P01Shot10,residueSplitUniformBenchRoot05R066P01Shot0,residueSplitUniformBenchRoot05R066P01Shot1,residueSplitUniformBenchRoot05R066P01Shot2,residueSplitUniformBenchRoot05R066P01Shot7,residueSplitUniformBenchRoot05R066P01Shot8,residueSplitUniformBenchRoot05R066P01Shot11,residueSplitUniformBenchRoot05R066P01Shot12,residueSplitUniformBenchRoot05R066P01Shot21,residueSplitUniformBenchRoot05R066P01Shot28,residueSplitUniformBenchRoot05R066P01Shot29,residueSplitUniformBenchRoot05R066P01Shot32,residueSplitUniformBenchRoot05R066P01Shot33,residueSplitUniformBenchRoot05R066P01Shot4,residueSplitUniformBenchRoot05R066P01Shot5,residueSplitUniformBenchRoot05R066P01Shot9,residueSplitUniformBenchRoot05R066P01Shot14,residueSplitUniformBenchRoot05R066P01Shot15,residueSplitUniformBenchRoot05R066P01Shot6,residueSplitUniformBenchRoot05R066P01Shot13,residueSplitUniformBenchRoot05R066P01Shot20,residueSplitUniformBenchRoot05R066P01Shot40,residueSplitUniformBenchRoot05R066P01Shot44,residueSplitUniformBenchRoot05R066P01Shot22,residueSplitUniformBenchRoot05R066P01Shot23,residueSplitUniformBenchRoot05R066P01Shot24,residueSplitUniformBenchRoot05R066P01Shot30,residueSplitUniformBenchRoot05R066P01Shot43,residueSplitUniformBenchRoot05R066P01Shot45,residueSplitUniformBenchRoot05R066P01Shot53,residueSplitUniformBenchRoot05R066P01Shot65,residueSplitUniformBenchRoot05R066P01Shot26,residueSplitUniformBenchRoot05R066P01Shot27,residueSplitUniformBenchRoot05R066P01Shot31,residueSplitUniformBenchRoot05R066P01Shot34,residueSplitUniformBenchRoot05R066P01Shot60,residueSplitUniformBenchRoot05R066P01Shot62,residueSplitUniformBenchRoot05R066P01Shot35,residueSplitUniformBenchRoot05R066P01Shot37,residueSplitUniformBenchRoot05R066P01Shot38,residueSplitUniformBenchRoot05R066P01Shot39,residueSplitUniformBenchRoot05R066P01Shot42,residueSplitUniformBenchRoot05R066P01Shot46,residueSplitUniformBenchRoot05R066P01Shot47,residueSplitUniformBenchRoot05R066P01Shot49,residueSplitUniformBenchRoot05R066P01Shot50,residueSplitUniformBenchRoot05R066P01Shot51,residueSplitUniformBenchRoot05R066P01Shot54,residueSplitUniformBenchRoot05R066P01Shot55,residueSplitUniformBenchRoot05R066P01Shot57,residueSplitUniformBenchRoot05R066P01Shot58,residueSplitUniformBenchRoot05R066P01Shot61,residueSplitUniformBenchRoot05R066P01Shot63,residueSplitUniformBenchRoot05R066P01Shot76]
def residueSplitUniformBenchRoot05R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨8,2,256,9,(321),66275,83,9,6,1,0,18446744069414584320⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R066P01Same : residueSplitUniformBenchRoot05R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R066P01HintChunk0 : LaneHints := (.node 1101524910080 [7,9,11] (.node 1101524893698 [20] (.node 1101524893696 [7,9,11] (.node 2080374784 [48,49,50,52,54,55] (.node 2013265920 [48,49,50,52,54,55] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [7,9,11] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [27,33,28] (.node 1101524910082 [39] (.node 1101524910081 [20,27,28,51,56] .empty .empty) (.node 1101592002560 [7,9,11] .empty .empty)) (.node 1101592010752 [7,9,11] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [46,27,47,33,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [20,26] (.node 1101592018946 [26] (.node 1101592018945 [27,33,28] (.node 1101592018944 [7,9,11] .empty .empty) .empty) (.node 1101659111424 [7,9,11] .empty .empty)) (.node 1101659119616 [7,9,11] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [20,26] .empty .empty))) (.node 1101726220288 [7,9,11] (.node 1101659127809 [21] (.node 1101659127808 [7,9,11] .empty .empty) (.node 1101659127810 [39] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [7,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk2 : LaneHints := .node 1101592010754 [20,21] residueSplitUniformBenchRoot05R066P01HintChunk0 residueSplitUniformBenchRoot05R066P01HintChunk1
private def residueSplitUniformBenchRoot05R066P01HintChunk3 : LaneHints := (.node 1101793337345 [27,33,28] (.node 1101793329152 [7,9,11] (.node 1101726236673 [21] (.node 1101726236672 [7,9,11] (.node 1101726228482 [39] .empty .empty) .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329153 [27,33,28] .empty .empty) (.node 1101793337344 [7,9,11] .empty .empty))) (.node 1101793345538 [20,21] (.node 1101793345536 [7,9,11] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [46,27,47,33,28] .empty .empty)) (.node 1101860438017 [20,26] (.node 1101860438016 [7,9,11] .empty .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk4 : LaneHints := (.node 2201036529666 [3] (.node 1101860454402 [21] (.node 1101860454400 [7,9,11] (.node 1101860446210 [39] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [20,26] .empty .empty)) (.node 2201036521477 [32] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537860 [30] (.node 2201036529672 [2] (.node 2201036529669 [14] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546050 [32] (.node 2201036537863 [2] .empty .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk5 : LaneHints := .node 1101860446208 [7,9,11] residueSplitUniformBenchRoot05R066P01HintChunk3 residueSplitUniformBenchRoot05R066P01HintChunk4
private def residueSplitUniformBenchRoot05R066P01HintChunk6 : LaneHints := .node 1101726228481 [20,27,28,51,56] residueSplitUniformBenchRoot05R066P01HintChunk2 residueSplitUniformBenchRoot05R066P01HintChunk5
private def residueSplitUniformBenchRoot05R066P01HintChunk7 : LaneHints := (.node 2201036570632 [32] (.node 2201036562436 [30] (.node 2201036554248 [14] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [3] (.node 2201036578821 [2] (.node 2201036578818 [14] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [30] .empty .empty) (.node 2201103630337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk8 : LaneHints := (.node 2201103654919 [0] (.node 2201103646724 [18] (.node 2201103638532 [12] (.node 2201103638529 [13] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [15,17] .empty .empty) (.node 2201103654916 [17] .empty .empty))) (.node 2201103671297 [4] (.node 2201103663108 [12] (.node 2201103663105 [13] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [16,40] (.node 2201103671300 [15,17] .empty .empty) (.node 2201103679489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk9 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot05R066P01HintChunk7 residueSplitUniformBenchRoot05R066P01HintChunk8
private def residueSplitUniformBenchRoot05R066P01HintChunk10 : LaneHints := (.node 2201237848069 [0] (.node 2201103695873 [4] (.node 2201103687684 [12] (.node 2201103687681 [13] (.node 2201103679495 [17] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695879 [18] (.node 2201103695876 [16,40] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856263 [31] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [14] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk11 : LaneHints := (.node 2201237889032 [3] (.node 2201237880836 [3] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889026 [14] (.node 2201237880839 [31] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237905409 [2] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905415 [31] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk12 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot05R066P01HintChunk10 residueSplitUniformBenchRoot05R066P01HintChunk11
private def residueSplitUniformBenchRoot05R066P01HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot05R066P01HintChunk9 residueSplitUniformBenchRoot05R066P01HintChunk12
private def residueSplitUniformBenchRoot05R066P01HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot05R066P01HintChunk6 residueSplitUniformBenchRoot05R066P01HintChunk13
private def residueSplitUniformBenchRoot05R066P01HintChunk15 : LaneHints := (.node 2201304973316 [1] (.node 2201304965121 [4] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201304956935 [16,18] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965124 [16,35,41] .empty .empty) (.node 2201304973313 [12] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [13] .empty .empty) (.node 2201304981508 [16,18] .empty .empty)) (.node 2201304989700 [15,17] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [16,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk16 : LaneHints := (.node 2201305022465 [12] (.node 2201305006087 [1] (.node 2201305006081 [4] (.node 2201304997895 [13] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [15,17] .empty .empty))) (.node 2201439174661 [1] (.node 2201305022471 [13] (.node 2201305022468 [35] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [14] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk17 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot05R066P01HintChunk15 residueSplitUniformBenchRoot05R066P01HintChunk16
private def residueSplitUniformBenchRoot05R066P01HintChunk18 : LaneHints := (.node 2201439207432 [2] (.node 2201439199237 [3] (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [14] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [2] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk19 : LaneHints := (.node 2201506291716 [13] (.node 2201506283521 [1] (.node 2201439240196 [2] (.node 2201439240193 [4] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [15,42] .empty .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506299911 [15,17] (.node 2201506299905 [4] (.node 2201506291719 [12] .empty .empty) (.node 2201506299908 [18] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [15,53,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk20 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot05R066P01HintChunk18 residueSplitUniformBenchRoot05R066P01HintChunk19
private def residueSplitUniformBenchRoot05R066P01HintChunk21 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot05R066P01HintChunk17 residueSplitUniformBenchRoot05R066P01HintChunk20
private def residueSplitUniformBenchRoot05R066P01HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506324487 [16,41] (.node 2201506324481 [4] (.node 2201506316295 [12] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506324484 [15,17] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506349060 [16,35,58] (.node 2201506340871 [12] (.node 2201506340868 [13] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201640501250 [1] (.node 2201506349063 [18] .empty .empty) (.node 2201640501253 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk23 : LaneHints := (.node 2201640525832 [32] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [30] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [14] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [30] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [14] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk24 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot05R066P01HintChunk22 residueSplitUniformBenchRoot05R066P01HintChunk23
private def residueSplitUniformBenchRoot05R066P01HintChunk25 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [3] (.node 2201640558596 [30] (.node 2201640558593 [3] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [14] .empty .empty) (.node 2201707610113 [4] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [4] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [16,40] .empty .empty)) (.node 2201707626500 [12] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk26 : LaneHints := (.node 2201707651079 [0] (.node 2201707642884 [15,17] (.node 2201707634695 [17] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642887 [16,40] .empty .empty) (.node 2201707651076 [12] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [17] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [15,17] (.node 2201707667460 [18] .empty .empty) (.node 2201707675649 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk27 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot05R066P01HintChunk25 residueSplitUniformBenchRoot05R066P01HintChunk26
private def residueSplitUniformBenchRoot05R066P01HintChunk28 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot05R066P01HintChunk24 residueSplitUniformBenchRoot05R066P01HintChunk27
private def residueSplitUniformBenchRoot05R066P01HintChunk29 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot05R066P01HintChunk21 residueSplitUniformBenchRoot05R066P01HintChunk28
private def residueSplitUniformBenchRoot05R066P01HintChunk30 : LaneHints := .node 2201237913605 [3] residueSplitUniformBenchRoot05R066P01HintChunk14 residueSplitUniformBenchRoot05R066P01HintChunk29
private def residueSplitUniformBenchRoot05R066P01HintChunk31 : LaneHints := (.node 2201841844231 [31] (.node 2201841836037 [3] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [14] .empty .empty) (.node 2201841844228 [3] .empty .empty))) (.node 2201841860610 [14] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk32 : LaneHints := (.node 2201841893380 [3] (.node 2201841885186 [3] (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868807 [31] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [14] .empty .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201908936711 [16,18] (.node 2201908936705 [0] (.node 2201841893383 [31] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [35] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk33 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot05R066P01HintChunk31 residueSplitUniformBenchRoot05R066P01HintChunk32
private def residueSplitUniformBenchRoot05R066P01HintChunk34 : LaneHints := (.node 2201908977665 [4] (.node 2201908961287 [1] (.node 2201908961281 [4] (.node 2201908953095 [15,17] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [12] .empty .empty) (.node 2201908969479 [13] .empty .empty))) (.node 2201908985860 [16,18] (.node 2201908977671 [16,57] (.node 2201908977668 [15,17] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [12] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk35 : LaneHints := (.node 2202043162631 [3] (.node 2202043154437 [1] (.node 2201909002247 [18] (.node 2201909002244 [16,35,41] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk36 : LaneHints := .node 2201908994055 [13] residueSplitUniformBenchRoot05R066P01HintChunk34 residueSplitUniformBenchRoot05R066P01HintChunk35
private def residueSplitUniformBenchRoot05R066P01HintChunk37 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot05R066P01HintChunk33 residueSplitUniformBenchRoot05R066P01HintChunk36
private def residueSplitUniformBenchRoot05R066P01HintChunk38 : LaneHints := (.node 2202043211780 [2] (.node 2202043203586 [1] (.node 2202043195397 [14] (.node 2202043195394 [3] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [14] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [15,42] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk39 : LaneHints := (.node 2202110296065 [4] (.node 2202110279687 [12] (.node 2202110279681 [1] (.node 2202110271495 [18] (.node 2202110271492 [16,35,58] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304260 [13] (.node 2202110296071 [16,41] (.node 2202110296068 [15,17] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [12] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk40 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot05R066P01HintChunk38 residueSplitUniformBenchRoot05R066P01HintChunk39
private def residueSplitUniformBenchRoot05R066P01HintChunk41 : LaneHints := (.node 3300615266329 [8] (.node 2202110328836 [13] (.node 2202110320647 [15,17] (.node 2202110320644 [18] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 3300615266311 [5] (.node 2202110328839 [12] .empty .empty) (.node 3300615266320 [19,45] .empty .empty))) (.node 3300615413767 [6] (.node 3300615340048 [19,6] (.node 3300615340039 [25] .empty .empty) (.node 3300615340057 [8] .empty .empty)) (.node 3300615413785 [8] (.node 3300615413776 [5] .empty .empty) (.node 3300816650244 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk42 : LaneHints := (.node 3301219303431 [8] (.node 3300816723990 [6] (.node 3300816723972 [5] (.node 3300816650262 [5] .empty .empty) (.node 3300816723981 [25] .empty .empty)) (.node 3300816797709 [5] (.node 3300816797700 [6] .empty .empty) (.node 3300816797718 [37] .empty .empty))) (.node 3301219377177 [19,24] (.node 3301219377159 [8] (.node 3301219303449 [19,24] .empty .empty) (.node 3301219377168 [5] .empty .empty)) (.node 3301219450896 [6] (.node 3301219450887 [8] .empty .empty) (.node 3301219450905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk43 : LaneHints := .node 3300816650253 [6] residueSplitUniformBenchRoot05R066P01HintChunk41 residueSplitUniformBenchRoot05R066P01HintChunk42
private def residueSplitUniformBenchRoot05R066P01HintChunk44 : LaneHints := .node 2202110312455 [15,53,42] residueSplitUniformBenchRoot05R066P01HintChunk40 residueSplitUniformBenchRoot05R066P01HintChunk43
private def residueSplitUniformBenchRoot05R066P01HintChunk45 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot05R066P01HintChunk37 residueSplitUniformBenchRoot05R066P01HintChunk44
private def residueSplitUniformBenchRoot05R066P01HintChunk46 : LaneHints := (.node 3301823225863 [19,6] (.node 3301420646422 [5] (.node 3301420646404 [25] (.node 3301420572694 [6] (.node 3301420572685 [38] .empty .empty) .empty) (.node 3301420646413 [6] .empty .empty)) (.node 3301420720141 [5] (.node 3301420720132 [6] .empty .empty) (.node 3301420720150 [37] .empty .empty))) (.node 3301823299600 [8] (.node 3301823225881 [24] (.node 3301823225872 [8] .empty .empty) (.node 3301823299591 [5] .empty .empty)) (.node 3301823373319 [19,43] (.node 3301823299609 [24] .empty .empty) (.node 3301823373328 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk47 : LaneHints := (.node 3302024757270 [5] (.node 3302024683533 [5] (.node 3302024609814 [6] (.node 3302024609805 [38] (.node 3302024609796 [5] .empty .empty) .empty) (.node 3302024683524 [6] .empty .empty)) (.node 3302024757252 [44] (.node 3302024683542 [25] .empty .empty) (.node 3302024757261 [6] .empty .empty))) (.node 3302427336711 [25] (.node 3302427262992 [5] (.node 3302427262983 [6] .empty .empty) (.node 3302427263001 [8] .empty .empty)) (.node 3302427336729 [8] (.node 3302427336720 [19,6] .empty .empty) (.node 3302427410439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk48 : LaneHints := .node 3301823373337 [5] residueSplitUniformBenchRoot05R066P01HintChunk46 residueSplitUniformBenchRoot05R066P01HintChunk47
private def residueSplitUniformBenchRoot05R066P01HintChunk49 : LaneHints := (.node 3302628679693 [6] (.node 3302628605956 [5] (.node 3302628532237 [5] (.node 3302628532228 [6] (.node 3302427410457 [8] .empty .empty) .empty) (.node 3302628532246 [37] .empty .empty)) (.node 3302628605974 [6] (.node 3302628605965 [25] .empty .empty) (.node 3302628679684 [59] .empty .empty))) (.node 3303031185433 [5] (.node 3303031185415 [8] (.node 3302628679702 [5] .empty .empty) (.node 3303031185424 [6] .empty .empty)) (.node 3303031259152 [5] (.node 3303031259143 [8] .empty .empty) (.node 3303031259161 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk50 : LaneHints := (.node 3303232716804 [5] (.node 3303232569366 [37] (.node 3303232569348 [6] (.node 3303031332889 [19,24] .empty .empty) (.node 3303232569357 [5] .empty .empty)) (.node 3303232643085 [6] (.node 3303232643076 [25] .empty .empty) (.node 3303232643094 [5] .empty .empty))) (.node 3303635222544 [8] (.node 3303232716822 [6] (.node 3303232716813 [38] .empty .empty) (.node 3303635222535 [19,43] .empty .empty)) (.node 3303635296263 [5] (.node 3303635222553 [5] .empty .empty) (.node 3303635296272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk51 : LaneHints := .node 3303031332871 [8] residueSplitUniformBenchRoot05R066P01HintChunk49 residueSplitUniformBenchRoot05R066P01HintChunk50
private def residueSplitUniformBenchRoot05R066P01HintChunk52 : LaneHints := .node 3302427410448 [19,45] residueSplitUniformBenchRoot05R066P01HintChunk48 residueSplitUniformBenchRoot05R066P01HintChunk51
private def residueSplitUniformBenchRoot05R066P01HintChunk53 : LaneHints := (.node 3303836565526 [25] (.node 3303836491789 [6] (.node 3303635370009 [24] (.node 3303635370000 [8] (.node 3303635369991 [19,6] .empty .empty) .empty) (.node 3303836491780 [44] .empty .empty)) (.node 3303836565508 [6] (.node 3303836491798 [5] .empty .empty) (.node 3303836565517 [5] .empty .empty))) (.node 4400730931216 [10] (.node 3303836639245 [38] (.node 3303836639236 [5] .empty .empty) (.node 3303836639254 [6] .empty .empty)) (.node 4400730931270 [22] (.node 4400730931243 [23] .empty .empty) (.node 4400731152400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk54 : LaneHints := (.node 4402543181867 [22] (.node 4402542960656 [10] (.node 4400731373611 [23] (.node 4400731373584 [10] (.node 4400731152454 [22] .empty .empty) .empty) (.node 4400731373638 [22] .empty .empty)) (.node 4402542960710 [29] (.node 4402542960683 [22] .empty .empty) (.node 4402543181840 [10] .empty .empty))) (.node 4402543403078 [29] (.node 4402543403024 [10] (.node 4402543181894 [29] .empty .empty) (.node 4402543403051 [22] .empty .empty)) (.node 4404354809899 [34,36] (.node 4404354809872 [10] .empty .empty) (.node 4404354809926 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk55 : LaneHints := .node 4400731152427 [23] residueSplitUniformBenchRoot05R066P01HintChunk53 residueSplitUniformBenchRoot05R066P01HintChunk54
private def residueSplitUniformBenchRoot05R066P01HintChunk56 : LaneHints := (.node 4406167060496 [10] (.node 4404355252294 [23] (.node 4404355252240 [10] (.node 4404355031110 [23] (.node 4404355031083 [34,36] .empty .empty) .empty) (.node 4404355252267 [34,36] .empty .empty)) (.node 4406166839339 [23] (.node 4406166839312 [10] .empty .empty) (.node 4406166839366 [22] .empty .empty))) (.node 4406167281707 [23] (.node 4406167060550 [22] (.node 4406167060523 [23] .empty .empty) (.node 4406167281680 [10] .empty .empty)) (.node 4407978688528 [10] (.node 4406167281734 [22] .empty .empty) (.node 4407978688555 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk57 : LaneHints := (.node 4409790717995 [34,36] (.node 4407979130896 [10] (.node 4407978909739 [22] (.node 4407978909712 [10] .empty .empty) (.node 4407978909766 [29] .empty .empty)) (.node 4407979130950 [29] (.node 4407979130923 [22] .empty .empty) (.node 4409790717968 [10] .empty .empty))) (.node 4409790939206 [23] (.node 4409790939152 [10] (.node 4409790718022 [23] .empty .empty) (.node 4409790939179 [34,36] .empty .empty)) (.node 4409791160363 [34,36] (.node 4409791160336 [10] .empty .empty) (.node 4409791160390 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P01HintChunk58 : LaneHints := .node 4407978688582 [29] residueSplitUniformBenchRoot05R066P01HintChunk56 residueSplitUniformBenchRoot05R066P01HintChunk57
private def residueSplitUniformBenchRoot05R066P01HintChunk59 : LaneHints := .node 4404355031056 [10] residueSplitUniformBenchRoot05R066P01HintChunk55 residueSplitUniformBenchRoot05R066P01HintChunk58
private def residueSplitUniformBenchRoot05R066P01HintChunk60 : LaneHints := .node 3303635296281 [24] residueSplitUniformBenchRoot05R066P01HintChunk52 residueSplitUniformBenchRoot05R066P01HintChunk59
private def residueSplitUniformBenchRoot05R066P01HintChunk61 : LaneHints := .node 3301420572676 [5] residueSplitUniformBenchRoot05R066P01HintChunk45 residueSplitUniformBenchRoot05R066P01HintChunk60
private def residueSplitUniformBenchRoot05R066P01HintChunk62 : LaneHints := .node 2201707675652 [12] residueSplitUniformBenchRoot05R066P01HintChunk30 residueSplitUniformBenchRoot05R066P01HintChunk61
def residueSplitUniformBenchRoot05R066P01Hints : LaneHints := residueSplitUniformBenchRoot05R066P01HintChunk62
theorem residueSplitUniformBenchRoot05R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P01Atoms residueSplitUniformBenchRoot05R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P01Atoms residueSplitUniformBenchRoot05R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R066P02Shot7,residueSplitUniformBenchRoot05R066P02Shot12,residueSplitUniformBenchRoot05R066P01Shot16,residueSplitUniformBenchRoot05R066P01Shot17,residueSplitUniformBenchRoot05R066P01Shot6,residueSplitUniformBenchRoot05R066P02Shot5,residueSplitUniformBenchRoot05R066P02Shot10,residueSplitUniformBenchRoot05R066P01Shot21,residueSplitUniformBenchRoot05R066P01Shot25,residueSplitUniformBenchRoot05R066P01Shot0,residueSplitUniformBenchRoot05R066P01Shot2,residueSplitUniformBenchRoot05R066P01Shot8,residueSplitUniformBenchRoot05R066P01Shot11,residueSplitUniformBenchRoot05R066P01Shot12,residueSplitUniformBenchRoot05R066P01Shot30,residueSplitUniformBenchRoot05R066P02Shot22,residueSplitUniformBenchRoot05R066P01Shot5,residueSplitUniformBenchRoot05R066P01Shot9,residueSplitUniformBenchRoot05R066P01Shot10,residueSplitUniformBenchRoot05R066P02Shot24,residueSplitUniformBenchRoot05R066P02Shot30,residueSplitUniformBenchRoot05R066P01Shot13,residueSplitUniformBenchRoot05R066P01Shot20,residueSplitUniformBenchRoot05R066P01Shot23,residueSplitUniformBenchRoot05R066P01Shot24,residueSplitUniformBenchRoot05R066P02Shot26,residueSplitUniformBenchRoot05R066P02Shot27,residueSplitUniformBenchRoot05R066P01Shot40,residueSplitUniformBenchRoot05R066P01Shot44,residueSplitUniformBenchRoot05R066P02Shot54,residueSplitUniformBenchRoot05R066P02Shot57,residueSplitUniformBenchRoot05R066P02Shot23,residueSplitUniformBenchRoot05R066P02Shot35,residueSplitUniformBenchRoot05R066P02Shot36,residueSplitUniformBenchRoot05R066P01Shot43,residueSplitUniformBenchRoot05R066P02Shot43,residueSplitUniformBenchRoot05R066P02Shot20,residueSplitUniformBenchRoot05R066P01Shot31,residueSplitUniformBenchRoot05R066P01Shot32,residueSplitUniformBenchRoot05R066P01Shot33,residueSplitUniformBenchRoot05R066P02Shot28,residueSplitUniformBenchRoot05R066P02Shot29,residueSplitUniformBenchRoot05R066P01Shot46,residueSplitUniformBenchRoot05R066P01Shot47,residueSplitUniformBenchRoot05R066P01Shot49,residueSplitUniformBenchRoot05R066P01Shot50,residueSplitUniformBenchRoot05R066P01Shot51,residueSplitUniformBenchRoot05R066P02Shot47,residueSplitUniformBenchRoot05R066P01Shot55,residueSplitUniformBenchRoot05R066P01Shot57,residueSplitUniformBenchRoot05R066P01Shot58,residueSplitUniformBenchRoot05R066P01Shot62,residueSplitUniformBenchRoot05R066P02Shot61,residueSplitUniformBenchRoot05R066P02Shot67,residueSplitUniformBenchRoot05R066P02Shot70,residueSplitUniformBenchRoot05R066P02Shot71]
def residueSplitUniformBenchRoot05R066P02Atoms : List PlainAtom := [⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot05R066P02Same : residueSplitUniformBenchRoot05R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R066P02HintChunk0 : LaneHints := (.node 1101524910081 [16,27,28,45,50] (.node 1101524893698 [16] (.node 1101524893696 [9,10,11] (.node 2080374784 [42,43,44,46,48,49] (.node 2013265920 [42,43,44,46,48,49] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [17] (.node 1101524901888 [9,10,11] .empty .empty) .empty) (.node 1101524910080 [9,10,11] .empty .empty))) (.node 1101592010752 [9,10,11] (.node 1101592002561 [27,34,28] (.node 1101592002560 [9,10,11] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [16,17] (.node 1101592010753 [27,34,28] .empty .empty) (.node 1101592018944 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk1 : LaneHints := (.node 1101659127810 [37] (.node 1101659119616 [9,10,11] (.node 1101659111425 [16,22] (.node 1101659111424 [9,10,11] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659127808 [9,10,11] (.node 1101659119618 [17] (.node 1101659119617 [16,22] .empty .empty) .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [16,27,28,45,50] (.node 1101726220290 [16] (.node 1101726220289 [17] (.node 1101726220288 [9,10,11] .empty .empty) .empty) (.node 1101726228480 [9,10,11] .empty .empty)) (.node 1101726236672 [9,10,11] (.node 1101726228482 [37] .empty .empty) (.node 1101726236673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk2 : LaneHints := .node 1101592018945 [27,34,28] residueSplitUniformBenchRoot05R066P02HintChunk0 residueSplitUniformBenchRoot05R066P02HintChunk1
private def residueSplitUniformBenchRoot05R066P02HintChunk3 : LaneHints := (.node 1101860438016 [9,10,11] (.node 1101793337345 [27,34,28] (.node 1101793329154 [22] (.node 1101793329153 [27,34,28] (.node 1101793329152 [9,10,11] .empty .empty) .empty) (.node 1101793337344 [9,10,11] .empty .empty)) (.node 1101793345537 [27,34,28] (.node 1101793345536 [9,10,11] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [16,17] .empty .empty))) (.node 1101860446210 [37] (.node 1101860446208 [9,10,11] (.node 1101860438018 [17] (.node 1101860438017 [16,22] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [16,22] (.node 1101860454400 [9,10,11] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk4 : LaneHints := (.node 2201036546050 [14] (.node 2201036529672 [14] (.node 2201036529666 [35,29] (.node 2201036521480 [2] (.node 2201036521477 [14] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [40,41] .empty .empty))) (.node 2201036554248 [7] (.node 2201036554242 [14] (.node 2201036546056 [3] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [23] (.node 2201036562433 [7] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk5 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot05R066P02HintChunk3 residueSplitUniformBenchRoot05R066P02HintChunk4
private def residueSplitUniformBenchRoot05R066P02HintChunk6 : LaneHints := .node 1101726236674 [16] residueSplitUniformBenchRoot05R066P02HintChunk2 residueSplitUniformBenchRoot05R066P02HintChunk5
private def residueSplitUniformBenchRoot05R066P02HintChunk7 : LaneHints := (.node 2201103630343 [3] (.node 2201036578824 [20] (.node 2201036578818 [7] (.node 2201036570632 [14] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587012 [23] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty))) (.node 2201103646727 [20] (.node 2201103646721 [8] (.node 2201103638532 [12] (.node 2201103638529 [13] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [38] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk8 : LaneHints := (.node 2201103687681 [13] (.node 2201103671303 [20] (.node 2201103671297 [8] (.node 2201103663111 [2] (.node 2201103663108 [12] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [31] .empty .empty))) (.node 2201103695879 [20] (.node 2201103695873 [8] (.node 2201103687687 [3] (.node 2201103687684 [12] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [32,33,29] .empty .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk9 : LaneHints := .node 2201103663105 [13] residueSplitUniformBenchRoot05R066P02HintChunk7 residueSplitUniformBenchRoot05R066P02HintChunk8
private def residueSplitUniformBenchRoot05R066P02HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [14] (.node 2201237864450 [0] (.node 2201237856263 [0] (.node 2201237856260 [7] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [32,33,29] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880833 [23] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [14] (.node 2201237889026 [0] (.node 2201237880839 [24] .empty .empty) .empty) (.node 2201237889032 [35,55] .empty .empty)) (.node 2201237897224 [32,33,29] (.node 2201237897221 [3] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk11 : LaneHints := (.node 2201304965124 [15] (.node 2201304956929 [2] (.node 2201237913605 [20] (.node 2201237913602 [0] (.node 2201237905415 [24] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304956935 [31] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [3] (.node 2201304973313 [12] (.node 2201304965127 [39] .empty .empty) .empty) (.node 2201304973319 [13] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [39] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk12 : LaneHints := .node 2201237905412 [7] residueSplitUniformBenchRoot05R066P02HintChunk10 residueSplitUniformBenchRoot05R066P02HintChunk11
private def residueSplitUniformBenchRoot05R066P02HintChunk13 : LaneHints := .node 2201237856257 [23] residueSplitUniformBenchRoot05R066P02HintChunk9 residueSplitUniformBenchRoot05R066P02HintChunk12
private def residueSplitUniformBenchRoot05R066P02HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot05R066P02HintChunk6 residueSplitUniformBenchRoot05R066P02HintChunk13
private def residueSplitUniformBenchRoot05R066P02HintChunk15 : LaneHints := (.node 2201305014279 [38] (.node 2201305006081 [8] (.node 2201304997892 [2] (.node 2201304997889 [12] (.node 2201304989703 [47] .empty .empty) .empty) (.node 2201304997895 [13] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [3] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))) (.node 2201439174661 [3] (.node 2201305022471 [13] (.node 2201305022468 [15] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk16 : LaneHints := (.node 2201439207432 [0] (.node 2201439199237 [7] (.node 2201439191047 [0] (.node 2201439191044 [24] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [20] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [7] .empty .empty))) (.node 2201439223813 [2] (.node 2201439215623 [7] (.node 2201439215620 [24] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232002 [14] (.node 2201439223816 [3] .empty .empty) (.node 2201439232005 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk17 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot05R066P02HintChunk15 residueSplitUniformBenchRoot05R066P02HintChunk16
private def residueSplitUniformBenchRoot05R066P02HintChunk18 : LaneHints := (.node 2201506299905 [8] (.node 2201506283524 [51] (.node 2201439240199 [7] (.node 2201439240196 [0] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291716 [13] (.node 2201506291713 [8] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291719 [12] .empty .empty))) (.node 2201506308103 [31] (.node 2201506308097 [2] (.node 2201506299911 [0] (.node 2201506299908 [15] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [13] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk19 : LaneHints := (.node 2201506349057 [8] (.node 2201506332679 [3] (.node 2201506332673 [8] (.node 2201506324487 [0] (.node 2201506324484 [15] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340868 [13] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [12] .empty .empty))) (.node 2201640501256 [2] (.node 2201640501250 [3] (.node 2201506349063 [0] (.node 2201506349060 [15] .empty .empty) .empty) (.node 2201640501253 [14] .empty .empty)) (.node 2201640509444 [23] (.node 2201640509441 [0] .empty .empty) (.node 2201640517634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk20 : LaneHints := .node 2201506324481 [8] residueSplitUniformBenchRoot05R066P02HintChunk18 residueSplitUniformBenchRoot05R066P02HintChunk19
private def residueSplitUniformBenchRoot05R066P02HintChunk21 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot05R066P02HintChunk17 residueSplitUniformBenchRoot05R066P02HintChunk20
private def residueSplitUniformBenchRoot05R066P02HintChunk22 : LaneHints := (.node 2201640542216 [7] (.node 2201640534017 [7] (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [20] .empty .empty) .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640542210 [14] (.node 2201640534023 [0] (.node 2201640534020 [23] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [3] (.node 2201640550405 [2] (.node 2201640550402 [14] .empty .empty) .empty) (.node 2201640558593 [7] .empty .empty)) (.node 2201640566786 [35,29] (.node 2201640558599 [40,41] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk23 : LaneHints := (.node 2201707626503 [3] (.node 2201707618308 [0] (.node 2201707610119 [3] (.node 2201707610116 [2] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626497 [13] (.node 2201707618311 [20] .empty .empty) (.node 2201707626500 [12] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [31] (.node 2201707634692 [3] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642887 [20] .empty .empty) (.node 2201707651076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk24 : LaneHints := .node 2201640566792 [14] residueSplitUniformBenchRoot05R066P02HintChunk22 residueSplitUniformBenchRoot05R066P02HintChunk23
private def residueSplitUniformBenchRoot05R066P02HintChunk25 : LaneHints := (.node 2201841827845 [2] (.node 2201707667460 [0] (.node 2201707659271 [2] (.node 2201707659268 [38] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675652 [12] (.node 2201707675649 [13] (.node 2201707667463 [20] .empty .empty) .empty) (.node 2201841827842 [32,33,29] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [20] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844231 [24] (.node 2201841844228 [7] .empty .empty) (.node 2201841852418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk26 : LaneHints := (.node 2201841876997 [32,33,29] (.node 2201841868801 [23] (.node 2201841860613 [14] (.node 2201841860610 [0] (.node 2201841852424 [32,33,29] .empty .empty) .empty) (.node 2201841860616 [35,55] .empty .empty)) (.node 2201841868807 [24] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201841893377 [23] (.node 2201841885189 [7] (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [14] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk27 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot05R066P02HintChunk25 residueSplitUniformBenchRoot05R066P02HintChunk26
private def residueSplitUniformBenchRoot05R066P02HintChunk28 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot05R066P02HintChunk24 residueSplitUniformBenchRoot05R066P02HintChunk27
private def residueSplitUniformBenchRoot05R066P02HintChunk29 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot05R066P02HintChunk21 residueSplitUniformBenchRoot05R066P02HintChunk28
private def residueSplitUniformBenchRoot05R066P02HintChunk30 : LaneHints := .node 2201304989700 [15] residueSplitUniformBenchRoot05R066P02HintChunk14 residueSplitUniformBenchRoot05R066P02HintChunk29
private def residueSplitUniformBenchRoot05R066P02HintChunk31 : LaneHints := (.node 2201908961287 [3] (.node 2201908953089 [0] (.node 2201908944900 [15] (.node 2201908944897 [12] (.node 2201908936711 [31] .empty .empty) .empty) (.node 2201908944903 [13] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [38] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977668 [15] (.node 2201908969479 [13] (.node 2201908969476 [2] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [47] .empty .empty) (.node 2201908985860 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk32 : LaneHints := (.node 2202043154440 [7] (.node 2201909002244 [15] (.node 2201908994055 [13] (.node 2201908994052 [3] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201909002247 [39] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043170821 [35] (.node 2202043162631 [7] (.node 2202043162628 [0] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043170818 [14] .empty .empty)) (.node 2202043179010 [7] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk33 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot05R066P02HintChunk31 residueSplitUniformBenchRoot05R066P02HintChunk32
private def residueSplitUniformBenchRoot05R066P02HintChunk34 : LaneHints := (.node 2202043211777 [8] (.node 2202043195397 [7] (.node 2202043187207 [7] (.node 2202043187204 [24] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [20] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [3] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202043219976 [0] (.node 2202043219970 [7] (.node 2202043211783 [0] (.node 2202043211780 [24] .empty .empty) .empty) (.node 2202043219973 [14] .empty .empty)) (.node 2202110263300 [51] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk35 : LaneHints := (.node 2202110296065 [8] (.node 2202110279687 [12] (.node 2202110279681 [3] (.node 2202110271495 [0] (.node 2202110271492 [15] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [8] .empty .empty) (.node 2202110287879 [3] .empty .empty))) (.node 2202110304263 [12] (.node 2202110304257 [2] (.node 2202110296071 [0] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110304260 [13] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk36 : LaneHints := .node 2202110271489 [8] residueSplitUniformBenchRoot05R066P02HintChunk34 residueSplitUniformBenchRoot05R066P02HintChunk35
private def residueSplitUniformBenchRoot05R066P02HintChunk37 : LaneHints := .node 2202043179016 [3] residueSplitUniformBenchRoot05R066P02HintChunk33 residueSplitUniformBenchRoot05R066P02HintChunk36
private def residueSplitUniformBenchRoot05R066P02HintChunk38 : LaneHints := (.node 3300548288528 [26] (.node 2202110328839 [12] (.node 2202110328833 [8] (.node 2202110320647 [0] (.node 2202110320644 [15] .empty .empty) .empty) (.node 2202110328836 [13] .empty .empty)) (.node 3300548214809 [4] (.node 3300548214800 [1] (.node 3300548214791 [36] .empty .empty) .empty) (.node 3300548288519 [6] .empty .empty))) (.node 3300615266311 [21] (.node 3300548362256 [6] (.node 3300548362247 [1] (.node 3300548288537 [4] .empty .empty) .empty) (.node 3300548362265 [4] .empty .empty)) (.node 3300615266329 [4] (.node 3300615266320 [30] .empty .empty) (.node 3300615340039 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk39 : LaneHints := (.node 3300749590545 [5] (.node 3300749516808 [1] (.node 3300615413776 [30] (.node 3300615413767 [18] (.node 3300615340057 [4] .empty .empty) .empty) (.node 3300615413785 [4] .empty .empty)) (.node 3300749516826 [26] (.node 3300749516817 [5] .empty .empty) (.node 3300749590536 [1] .empty .empty))) (.node 3300950859781 [5] (.node 3300749664273 [5] (.node 3300749664264 [1] (.node 3300749590554 [53] .empty .empty) .empty) (.node 3300749664282 [25] .empty .empty)) (.node 3300950859799 [6] (.node 3300950859790 [1] .empty .empty) (.node 3300950933509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk40 : LaneHints := .node 3300615340048 [18] residueSplitUniformBenchRoot05R066P02HintChunk38 residueSplitUniformBenchRoot05R066P02HintChunk39
private def residueSplitUniformBenchRoot05R066P02HintChunk41 : LaneHints := (.node 3301152210969 [4] (.node 3301152137223 [6] (.node 3300951007246 [1] (.node 3300951007237 [5] (.node 3300950933527 [6] .empty .empty) .empty) (.node 3300951007255 [6] .empty .empty)) (.node 3301152210951 [19] (.node 3301152137241 [4] (.node 3301152137232 [25] .empty .empty) .empty) (.node 3301152210960 [1] .empty .empty))) (.node 3301219303440 [30] (.node 3301152284697 [4] (.node 3301152284688 [6] (.node 3301152284679 [1] .empty .empty) .empty) (.node 3301219303431 [19] .empty .empty)) (.node 3301219377159 [18] (.node 3301219303449 [4] .empty .empty) (.node 3301219377168 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk42 : LaneHints := (.node 3301353562138 [1] (.node 3301353488401 [26] (.node 3301219450905 [4] (.node 3301219450896 [18] (.node 3301219450887 [19] .empty .empty) .empty) (.node 3301353488392 [5] .empty .empty)) (.node 3301353562120 [5] (.node 3301353488410 [1] .empty .empty) (.node 3301353562129 [25] .empty .empty))) (.node 3301554798606 [6] (.node 3301353635866 [1] (.node 3301353635857 [52] (.node 3301353635848 [5] .empty .empty) .empty) (.node 3301554798597 [1] .empty .empty)) (.node 3301554872325 [1] (.node 3301554798615 [5] .empty .empty) (.node 3301554872334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk43 : LaneHints := .node 3301219377177 [4] residueSplitUniformBenchRoot05R066P02HintChunk41 residueSplitUniformBenchRoot05R066P02HintChunk42
private def residueSplitUniformBenchRoot05R066P02HintChunk44 : LaneHints := .node 3300950933518 [1] residueSplitUniformBenchRoot05R066P02HintChunk40 residueSplitUniformBenchRoot05R066P02HintChunk43
private def residueSplitUniformBenchRoot05R066P02HintChunk45 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot05R066P02HintChunk37 residueSplitUniformBenchRoot05R066P02HintChunk44
private def residueSplitUniformBenchRoot05R066P02HintChunk46 : LaneHints := (.node 3301756321799 [19] (.node 3301756174352 [36] (.node 3301554946071 [5] (.node 3301554946062 [6] (.node 3301554946053 [1] .empty .empty) .empty) (.node 3301756174343 [6] .empty .empty)) (.node 3301756248080 [6] (.node 3301756248071 [1] (.node 3301756174361 [4] .empty .empty) .empty) (.node 3301756248089 [4] .empty .empty))) (.node 3301823225881 [4] (.node 3301823225863 [18] (.node 3301756321817 [4] (.node 3301756321808 [1] .empty .empty) .empty) (.node 3301823225872 [21] .empty .empty)) (.node 3301823299600 [21] (.node 3301823299591 [19] .empty .empty) (.node 3301823299609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk47 : LaneHints := (.node 3301957623816 [54] (.node 3301957476378 [5] (.node 3301957476360 [25] (.node 3301823373337 [4] (.node 3301823373328 [18] .empty .empty) .empty) (.node 3301957476369 [1] .empty .empty)) (.node 3301957550097 [1] (.node 3301957550088 [26] .empty .empty) (.node 3301957550106 [5] .empty .empty))) (.node 3302158819351 [1] (.node 3302158819333 [6] (.node 3301957623834 [5] (.node 3301957623825 [1] .empty .empty) .empty) (.node 3302158819342 [5] .empty .empty)) (.node 3302158893070 [5] (.node 3302158893061 [6] .empty .empty) (.node 3302158893079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk48 : LaneHints := .node 3301823373319 [19] residueSplitUniformBenchRoot05R066P02HintChunk46 residueSplitUniformBenchRoot05R066P02HintChunk47
private def residueSplitUniformBenchRoot05R066P02HintChunk49 : LaneHints := (.node 3302360244240 [1] (.node 3302360096793 [4] (.node 3302360096775 [1] (.node 3302158966807 [1] (.node 3302158966798 [5] .empty .empty) .empty) (.node 3302360096784 [6] .empty .empty)) (.node 3302360170521 [4] (.node 3302360170512 [26] (.node 3302360170503 [6] .empty .empty) .empty) (.node 3302360244231 [36] .empty .empty))) (.node 3302427336711 [21] (.node 3302427262992 [30] (.node 3302427262983 [18] (.node 3302360244249 [4] .empty .empty) .empty) (.node 3302427263001 [4] .empty .empty)) (.node 3302427336729 [4] (.node 3302427336720 [18] .empty .empty) (.node 3302427410439 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk50 : LaneHints := (.node 3302561595409 [5] (.node 3302561521672 [1] (.node 3302561447953 [5] (.node 3302561447944 [1] (.node 3302427410457 [4] .empty .empty) .empty) (.node 3302561447962 [25] .empty .empty)) (.node 3302561521690 [53] (.node 3302561521681 [5] .empty .empty) (.node 3302561595400 [1] .empty .empty))) (.node 3302762831877 [5] (.node 3302762758158 [1] (.node 3302762758149 [5] (.node 3302561595418 [26] .empty .empty) .empty) (.node 3302762758167 [6] .empty .empty)) (.node 3302762831895 [6] (.node 3302762831886 [1] .empty .empty) (.node 3302762905605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk51 : LaneHints := .node 3302427410448 [30] residueSplitUniformBenchRoot05R066P02HintChunk49 residueSplitUniformBenchRoot05R066P02HintChunk50
private def residueSplitUniformBenchRoot05R066P02HintChunk52 : LaneHints := .node 3302158966789 [6] residueSplitUniformBenchRoot05R066P02HintChunk48 residueSplitUniformBenchRoot05R066P02HintChunk51
private def residueSplitUniformBenchRoot05R066P02HintChunk53 : LaneHints := (.node 3302964281369 [4] (.node 3302964207623 [19] (.node 3302964133904 [6] (.node 3302964133895 [1] (.node 3302762905623 [6] .empty .empty) .empty) (.node 3302964133913 [4] .empty .empty)) (.node 3302964281351 [6] (.node 3302964207641 [4] (.node 3302964207632 [1] .empty .empty) .empty) (.node 3302964281360 [25] .empty .empty))) (.node 3303031259152 [30] (.node 3303031185433 [4] (.node 3303031185424 [18] (.node 3303031185415 [19] .empty .empty) .empty) (.node 3303031259143 [18] .empty .empty)) (.node 3303031332871 [19] (.node 3303031259161 [4] .empty .empty) (.node 3303031332880 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk54 : LaneHints := (.node 3303165583386 [1] (.node 3303165509649 [25] (.node 3303165435930 [1] (.node 3303165435921 [52] (.node 3303165435912 [5] .empty .empty) .empty) (.node 3303165509640 [5] .empty .empty)) (.node 3303165583368 [5] (.node 3303165509658 [1] .empty .empty) (.node 3303165583377 [26] .empty .empty))) (.node 3303366852622 [6] (.node 3303366778903 [5] (.node 3303366778894 [6] (.node 3303366778885 [1] .empty .empty) .empty) (.node 3303366852613 [1] .empty .empty)) (.node 3303366926341 [1] (.node 3303366852631 [5] .empty .empty) (.node 3303366926350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk55 : LaneHints := .node 3303031332889 [4] residueSplitUniformBenchRoot05R066P02HintChunk53 residueSplitUniformBenchRoot05R066P02HintChunk54
private def residueSplitUniformBenchRoot05R066P02HintChunk56 : LaneHints := (.node 3303635222535 [19] (.node 3303568130064 [6] (.node 3303568056345 [4] (.node 3303568056336 [1] (.node 3303568056327 [19] .empty .empty) .empty) (.node 3303568130055 [1] .empty .empty)) (.node 3303568203792 [36] (.node 3303568203783 [6] (.node 3303568130073 [4] .empty .empty) .empty) (.node 3303568203801 [4] .empty .empty))) (.node 3303635296281 [4] (.node 3303635296263 [19] (.node 3303635222553 [4] (.node 3303635222544 [18] .empty .empty) .empty) (.node 3303635296272 [21] .empty .empty)) (.node 3303635370000 [21] (.node 3303635369991 [18] .empty .empty) (.node 3303635370009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk57 : LaneHints := (.node 3303970717701 [6] (.node 3303769481242 [5] (.node 3303769481224 [26] (.node 3303769407514 [5] (.node 3303769407505 [1] .empty .empty) .empty) (.node 3303769481233 [1] .empty .empty)) (.node 3303769554961 [1] (.node 3303769554952 [25] .empty .empty) (.node 3303769554970 [5] .empty .empty))) (.node 3303970791447 [1] (.node 3303970791429 [6] (.node 3303970717719 [1] (.node 3303970717710 [5] .empty .empty) .empty) (.node 3303970791438 [5] .empty .empty)) (.node 3303970865166 [5] (.node 3303970865157 [6] .empty .empty) (.node 3303970865175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P02HintChunk58 : LaneHints := .node 3303769407496 [54] residueSplitUniformBenchRoot05R066P02HintChunk56 residueSplitUniformBenchRoot05R066P02HintChunk57
private def residueSplitUniformBenchRoot05R066P02HintChunk59 : LaneHints := .node 3303366926359 [5] residueSplitUniformBenchRoot05R066P02HintChunk55 residueSplitUniformBenchRoot05R066P02HintChunk58
private def residueSplitUniformBenchRoot05R066P02HintChunk60 : LaneHints := .node 3302762905614 [1] residueSplitUniformBenchRoot05R066P02HintChunk52 residueSplitUniformBenchRoot05R066P02HintChunk59
private def residueSplitUniformBenchRoot05R066P02HintChunk61 : LaneHints := .node 3301554872343 [5] residueSplitUniformBenchRoot05R066P02HintChunk45 residueSplitUniformBenchRoot05R066P02HintChunk60
private def residueSplitUniformBenchRoot05R066P02HintChunk62 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot05R066P02HintChunk30 residueSplitUniformBenchRoot05R066P02HintChunk61
def residueSplitUniformBenchRoot05R066P02Hints : LaneHints := residueSplitUniformBenchRoot05R066P02HintChunk62
theorem residueSplitUniformBenchRoot05R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P02Atoms residueSplitUniformBenchRoot05R066P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P02Atoms residueSplitUniformBenchRoot05R066P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R066P03Shot3,residueSplitUniformBenchRoot05R066P01Shot16,residueSplitUniformBenchRoot05R066P01Shot17,residueSplitUniformBenchRoot05R066P01Shot18,residueSplitUniformBenchRoot05R066P01Shot19,residueSplitUniformBenchRoot05R066P01Shot25,residueSplitUniformBenchRoot05R066P02Shot22,residueSplitUniformBenchRoot05R066P01Shot0,residueSplitUniformBenchRoot05R066P01Shot2,residueSplitUniformBenchRoot05R066P01Shot6,residueSplitUniformBenchRoot05R066P01Shot8,residueSplitUniformBenchRoot05R066P01Shot21,residueSplitUniformBenchRoot05R066P01Shot5,residueSplitUniformBenchRoot05R066P01Shot9,residueSplitUniformBenchRoot05R066P01Shot10,residueSplitUniformBenchRoot05R066P01Shot11,residueSplitUniformBenchRoot05R066P01Shot12,residueSplitUniformBenchRoot05R066P01Shot13,residueSplitUniformBenchRoot05R066P01Shot20,residueSplitUniformBenchRoot05R066P02Shot24,residueSplitUniformBenchRoot05R066P01Shot40,residueSplitUniformBenchRoot05R066P01Shot44,residueSplitUniformBenchRoot05R066P02Shot57,residueSplitUniformBenchRoot05R066P01Shot23,residueSplitUniformBenchRoot05R066P01Shot24,residueSplitUniformBenchRoot05R066P01Shot32,residueSplitUniformBenchRoot05R066P01Shot33,residueSplitUniformBenchRoot05R066P01Shot43,residueSplitUniformBenchRoot05R066P01Shot31,residueSplitUniformBenchRoot05R066P01Shot34,residueSplitUniformBenchRoot05R066P01Shot46,residueSplitUniformBenchRoot05R066P01Shot47,residueSplitUniformBenchRoot05R066P01Shot49,residueSplitUniformBenchRoot05R066P01Shot50,residueSplitUniformBenchRoot05R066P01Shot51,residueSplitUniformBenchRoot05R066P02Shot47,residueSplitUniformBenchRoot05R066P03Shot41,residueSplitUniformBenchRoot05R066P01Shot55,residueSplitUniformBenchRoot05R066P01Shot57,residueSplitUniformBenchRoot05R066P01Shot58,residueSplitUniformBenchRoot05R066P01Shot60]
def residueSplitUniformBenchRoot05R066P03Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R066P03Same : residueSplitUniformBenchRoot05R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R066P03HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [30,31,32,34,37,38] (.node 2013265920 [30,31,32,34,37,38] .empty .empty) (.node 1101524893696 [7,8,10] .empty .empty)) (.node 1101524901888 [7,8,10] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [7,8,10] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12,20,21,33,39] .empty .empty)) (.node 1101592002561 [20,27,21] (.node 1101592002560 [7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk1 : LaneHints := (.node 1101659111424 [7,8,10] (.node 1101592018944 [7,8,10] (.node 1101592010753 [20,27,21] (.node 1101592010752 [7,8,10] .empty .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [20,27,21] .empty .empty) .empty)) (.node 1101659119617 [12,18] (.node 1101659111426 [13] (.node 1101659111425 [12,18] .empty .empty) (.node 1101659119616 [7,8,10] .empty .empty)) (.node 1101659127808 [7,8,10] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot05R066P03HintChunk0 residueSplitUniformBenchRoot05R066P03HintChunk1
private def residueSplitUniformBenchRoot05R066P03HintChunk3 : LaneHints := (.node 1101726228482 [28] (.node 1101726220290 [12] (.node 1101726220288 [7,8,10] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [12,20,21,33,39] (.node 1101726228480 [7,8,10] .empty .empty) .empty)) (.node 1101793329152 [7,8,10] (.node 1101726236673 [13] (.node 1101726236672 [7,8,10] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [20,27,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk4 : LaneHints := (.node 1101860438017 [12,18] (.node 1101793345537 [20,27,21] (.node 1101793337346 [18] (.node 1101793337345 [20,27,21] .empty .empty) (.node 1101793345536 [7,8,10] .empty .empty)) (.node 1101860438016 [7,8,10] (.node 1101793345538 [12,13] .empty .empty) .empty)) (.node 1101860446209 [13] (.node 1101860446208 [7,8,10] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [7,8,10] (.node 1101860446210 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk5 : LaneHints := .node 1101793337344 [7,8,10] residueSplitUniformBenchRoot05R066P03HintChunk3 residueSplitUniformBenchRoot05R066P03HintChunk4
private def residueSplitUniformBenchRoot05R066P03HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot05R066P03HintChunk2 residueSplitUniformBenchRoot05R066P03HintChunk5
private def residueSplitUniformBenchRoot05R066P03HintChunk7 : LaneHints := (.node 2201036529672 [3] (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [13] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [11] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537860 [23] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk8 : LaneHints := (.node 2201036570629 [2] (.node 2201036562436 [23] (.node 2201036554248 [11] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578818 [11] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587009 [4] (.node 2201036578824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk9 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot05R066P03HintChunk7 residueSplitUniformBenchRoot05R066P03HintChunk8
private def residueSplitUniformBenchRoot05R066P03HintChunk10 : LaneHints := (.node 2201103646721 [5] (.node 2201103630343 [2] (.node 2201103630337 [0] (.node 2201036587015 [3] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [16] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103646727 [25] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [0] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk11 : LaneHints := (.node 2201103679495 [0] (.node 2201103671303 [29] (.node 2201103671297 [5] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [15] (.node 2201103687681 [16] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk12 : LaneHints := .node 2201103663108 [15] residueSplitUniformBenchRoot05R066P03HintChunk10 residueSplitUniformBenchRoot05R066P03HintChunk11
private def residueSplitUniformBenchRoot05R066P03HintChunk13 : LaneHints := .node 2201036587012 [23] residueSplitUniformBenchRoot05R066P03HintChunk9 residueSplitUniformBenchRoot05R066P03HintChunk12
private def residueSplitUniformBenchRoot05R066P03HintChunk14 : LaneHints := .node 1101860454401 [12,18] residueSplitUniformBenchRoot05R066P03HintChunk6 residueSplitUniformBenchRoot05R066P03HintChunk13
private def residueSplitUniformBenchRoot05R066P03HintChunk15 : LaneHints := (.node 2201237864450 [4] (.node 2201237856257 [3] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [24] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237864456 [3] (.node 2201237864453 [11] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk16 : LaneHints := (.node 2201237897224 [0] (.node 2201237889032 [4] (.node 2201237889026 [11] (.node 2201237880839 [24] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905415 [24] (.node 2201237905412 [4] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913605 [4] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk17 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot05R066P03HintChunk15 residueSplitUniformBenchRoot05R066P03HintChunk16
private def residueSplitUniformBenchRoot05R066P03HintChunk18 : LaneHints := (.node 2201304973313 [15] (.node 2201304965121 [5] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [26] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304973319 [16] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk19 : LaneHints := (.node 2201305006087 [2] (.node 2201304997895 [0] (.node 2201304997889 [15] (.node 2201304989703 [35] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [25] (.node 2201305014276 [6] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk20 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot05R066P03HintChunk18 residueSplitUniformBenchRoot05R066P03HintChunk19
private def residueSplitUniformBenchRoot05R066P03HintChunk21 : LaneHints := .node 2201237913608 [11] residueSplitUniformBenchRoot05R066P03HintChunk17 residueSplitUniformBenchRoot05R066P03HintChunk20
private def residueSplitUniformBenchRoot05R066P03HintChunk22 : LaneHints := (.node 2201439191041 [5] (.node 2201439182850 [11] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [3] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk23 : LaneHints := (.node 2201439223816 [2] (.node 2201439215623 [4] (.node 2201439215617 [5] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [11] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240196 [3] (.node 2201439240193 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk24 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot05R066P03HintChunk22 residueSplitUniformBenchRoot05R066P03HintChunk23
private def residueSplitUniformBenchRoot05R066P03HintChunk25 : LaneHints := (.node 2201506299905 [5] (.node 2201506291713 [5] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [16] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506299911 [25] (.node 2201506299908 [6] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk26 : LaneHints := (.node 2201506332679 [2] (.node 2201506324487 [36,40] (.node 2201506324481 [5] (.node 2201506316295 [15] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340871 [15] (.node 2201506340868 [16] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk27 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot05R066P03HintChunk25 residueSplitUniformBenchRoot05R066P03HintChunk26
private def residueSplitUniformBenchRoot05R066P03HintChunk28 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot05R066P03HintChunk24 residueSplitUniformBenchRoot05R066P03HintChunk27
private def residueSplitUniformBenchRoot05R066P03HintChunk29 : LaneHints := .node 2201305022471 [16] residueSplitUniformBenchRoot05R066P03HintChunk21 residueSplitUniformBenchRoot05R066P03HintChunk28
private def residueSplitUniformBenchRoot05R066P03HintChunk30 : LaneHints := .node 2201103695879 [26] residueSplitUniformBenchRoot05R066P03HintChunk14 residueSplitUniformBenchRoot05R066P03HintChunk29
private def residueSplitUniformBenchRoot05R066P03HintChunk31 : LaneHints := (.node 2201640517634 [11] (.node 2201640509441 [4] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [23] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk32 : LaneHints := (.node 2201640550408 [2] (.node 2201640542216 [11] (.node 2201640542210 [3] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558596 [23] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566789 [11] (.node 2201640566786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk33 : LaneHints := .node 2201640534020 [23] residueSplitUniformBenchRoot05R066P03HintChunk31 residueSplitUniformBenchRoot05R066P03HintChunk32
private def residueSplitUniformBenchRoot05R066P03HintChunk34 : LaneHints := (.node 2201707626497 [16] (.node 2201707618305 [5] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [26] (.node 2201707618308 [6] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707626503 [0] (.node 2201707626500 [15] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk35 : LaneHints := (.node 2201707659271 [1] (.node 2201707651079 [1] (.node 2201707651073 [0] (.node 2201707642887 [29] .empty .empty) (.node 2201707651076 [15] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [25] (.node 2201707667460 [6] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk36 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot05R066P03HintChunk34 residueSplitUniformBenchRoot05R066P03HintChunk35
private def residueSplitUniformBenchRoot05R066P03HintChunk37 : LaneHints := .node 2201640566792 [3] residueSplitUniformBenchRoot05R066P03HintChunk33 residueSplitUniformBenchRoot05R066P03HintChunk36
private def residueSplitUniformBenchRoot05R066P03HintChunk38 : LaneHints := (.node 2201841844228 [4] (.node 2201841836037 [4] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [11] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841844231 [24] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk39 : LaneHints := (.node 2201841885186 [4] (.node 2201841876994 [2] (.node 2201841868804 [4] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [24] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893377 [3] (.node 2201841885192 [3] (.node 2201841885189 [11] .empty .empty) .empty) (.node 2201841893383 [24] (.node 2201841893380 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk40 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot05R066P03HintChunk38 residueSplitUniformBenchRoot05R066P03HintChunk39
private def residueSplitUniformBenchRoot05R066P03HintChunk41 : LaneHints := (.node 2201908953092 [6] (.node 2201908944900 [6] (.node 2201908936711 [0] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [16] .empty .empty) .empty)) (.node 2201908961287 [2] (.node 2201908961281 [0] (.node 2201908953095 [25] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk42 : LaneHints := (.node 2201908994049 [15] (.node 2201908985857 [2] (.node 2201908977668 [6] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [35] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994055 [16] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002247 [26] (.node 2201909002244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk43 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot05R066P03HintChunk41 residueSplitUniformBenchRoot05R066P03HintChunk42
private def residueSplitUniformBenchRoot05R066P03HintChunk44 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot05R066P03HintChunk40 residueSplitUniformBenchRoot05R066P03HintChunk43
private def residueSplitUniformBenchRoot05R066P03HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot05R066P03HintChunk37 residueSplitUniformBenchRoot05R066P03HintChunk44
private def residueSplitUniformBenchRoot05R066P03HintChunk46 : LaneHints := (.node 2202043170821 [4] (.node 2202043162628 [3] (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162631 [4] .empty .empty) .empty)) (.node 2202043179016 [2] (.node 2202043179010 [0] (.node 2202043170824 [11] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk47 : LaneHints := (.node 2202043211777 [5] (.node 2202043203586 [2] (.node 2202043195397 [11] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [11] (.node 2202043211783 [4] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk48 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot05R066P03HintChunk46 residueSplitUniformBenchRoot05R066P03HintChunk47
private def residueSplitUniformBenchRoot05R066P03HintChunk49 : LaneHints := (.node 2202110279684 [16] (.node 2202110271492 [6] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271495 [26] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287873 [0] (.node 2202110279687 [15] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk50 : LaneHints := (.node 2202110320641 [5] (.node 2202110312449 [1] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [15] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110320647 [25] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk51 : LaneHints := .node 2202110296071 [36,40] residueSplitUniformBenchRoot05R066P03HintChunk49 residueSplitUniformBenchRoot05R066P03HintChunk50
private def residueSplitUniformBenchRoot05R066P03HintChunk52 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot05R066P03HintChunk48 residueSplitUniformBenchRoot05R066P03HintChunk51
private def residueSplitUniformBenchRoot05R066P03HintChunk53 : LaneHints := (.node 3300615413776 [22] (.node 3300615340048 [14] (.node 3300615266329 [9] (.node 3300615266320 [22] .empty .empty) (.node 3300615340039 [17] .empty .empty)) (.node 3300615413767 [14] (.node 3300615340057 [9] .empty .empty) .empty)) (.node 3301219303449 [9] (.node 3301219303431 [19] (.node 3300615413785 [9] .empty .empty) (.node 3301219303440 [22] .empty .empty)) (.node 3301219377168 [22] (.node 3301219377159 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk54 : LaneHints := (.node 3301823299591 [19] (.node 3301823225863 [14] (.node 3301219450896 [14] (.node 3301219450887 [19] .empty .empty) (.node 3301219450905 [9] .empty .empty)) (.node 3301823225881 [9] (.node 3301823225872 [17] .empty .empty) .empty)) (.node 3301823373319 [19] (.node 3301823299609 [9] (.node 3301823299600 [17] .empty .empty) .empty) (.node 3301823373337 [9] (.node 3301823373328 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk55 : LaneHints := .node 3301219377177 [9] residueSplitUniformBenchRoot05R066P03HintChunk53 residueSplitUniformBenchRoot05R066P03HintChunk54
private def residueSplitUniformBenchRoot05R066P03HintChunk56 : LaneHints := (.node 3302427410448 [22] (.node 3302427336720 [14] (.node 3302427263001 [9] (.node 3302427262992 [22] .empty .empty) (.node 3302427336711 [17] .empty .empty)) (.node 3302427410439 [17] (.node 3302427336729 [9] .empty .empty) .empty)) (.node 3303031185433 [9] (.node 3303031185415 [19] (.node 3302427410457 [9] .empty .empty) (.node 3303031185424 [14] .empty .empty)) (.node 3303031259152 [22] (.node 3303031259143 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk57 : LaneHints := (.node 3303635296263 [19] (.node 3303635222535 [19] (.node 3303031332880 [22] (.node 3303031332871 [19] .empty .empty) (.node 3303031332889 [9] .empty .empty)) (.node 3303635222553 [9] (.node 3303635222544 [14] .empty .empty) .empty)) (.node 3303635369991 [14] (.node 3303635296281 [9] (.node 3303635296272 [17] .empty .empty) .empty) (.node 3303635370009 [9] (.node 3303635370000 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R066P03HintChunk58 : LaneHints := .node 3303031259161 [9] residueSplitUniformBenchRoot05R066P03HintChunk56 residueSplitUniformBenchRoot05R066P03HintChunk57
private def residueSplitUniformBenchRoot05R066P03HintChunk59 : LaneHints := .node 3302427262983 [14] residueSplitUniformBenchRoot05R066P03HintChunk55 residueSplitUniformBenchRoot05R066P03HintChunk58
private def residueSplitUniformBenchRoot05R066P03HintChunk60 : LaneHints := .node 3300615266311 [17] residueSplitUniformBenchRoot05R066P03HintChunk52 residueSplitUniformBenchRoot05R066P03HintChunk59
private def residueSplitUniformBenchRoot05R066P03HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot05R066P03HintChunk45 residueSplitUniformBenchRoot05R066P03HintChunk60
private def residueSplitUniformBenchRoot05R066P03HintChunk62 : LaneHints := .node 2201506349063 [26] residueSplitUniformBenchRoot05R066P03HintChunk30 residueSplitUniformBenchRoot05R066P03HintChunk61
def residueSplitUniformBenchRoot05R066P03Hints : LaneHints := residueSplitUniformBenchRoot05R066P03HintChunk62
theorem residueSplitUniformBenchRoot05R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P03Atoms residueSplitUniformBenchRoot05R066P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P03Atoms residueSplitUniformBenchRoot05R066P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R066P03Shot3,residueSplitUniformBenchRoot05R066P01Shot16,residueSplitUniformBenchRoot05R066P01Shot3,residueSplitUniformBenchRoot05R066P01Shot17,residueSplitUniformBenchRoot05R066P01Shot18,residueSplitUniformBenchRoot05R066P01Shot19,residueSplitUniformBenchRoot05R066P04Shot29,residueSplitUniformBenchRoot05R066P01Shot10,residueSplitUniformBenchRoot05R066P01Shot25,residueSplitUniformBenchRoot05R066P01Shot11,residueSplitUniformBenchRoot05R066P01Shot12,residueSplitUniformBenchRoot05R066P04Shot33,residueSplitUniformBenchRoot05R066P04Shot49,residueSplitUniformBenchRoot05R066P04Shot81,residueSplitUniformBenchRoot05R066P01Shot0,residueSplitUniformBenchRoot05R066P01Shot2,residueSplitUniformBenchRoot05R066P04Shot3,residueSplitUniformBenchRoot05R066P01Shot8,residueSplitUniformBenchRoot05R066P02Shot10,residueSplitUniformBenchRoot05R066P02Shot12,residueSplitUniformBenchRoot05R066P01Shot21,residueSplitUniformBenchRoot05R066P01Shot4,residueSplitUniformBenchRoot05R066P01Shot5,residueSplitUniformBenchRoot05R066P01Shot6,residueSplitUniformBenchRoot05R066P01Shot9,residueSplitUniformBenchRoot05R066P04Shot27,residueSplitUniformBenchRoot05R066P04Shot28,residueSplitUniformBenchRoot05R066P01Shot28,residueSplitUniformBenchRoot05R066P01Shot29,residueSplitUniformBenchRoot05R066P02Shot30,residueSplitUniformBenchRoot05R066P01Shot13,residueSplitUniformBenchRoot05R066P01Shot26,residueSplitUniformBenchRoot05R066P01Shot27,residueSplitUniformBenchRoot05R066P01Shot34,residueSplitUniformBenchRoot05R066P01Shot53,residueSplitUniformBenchRoot05R066P01Shot20,residueSplitUniformBenchRoot05R066P01Shot40,residueSplitUniformBenchRoot05R066P01Shot44,residueSplitUniformBenchRoot05R066P01Shot61,residueSplitUniformBenchRoot05R066P01Shot23,residueSplitUniformBenchRoot05R066P01Shot24,residueSplitUniformBenchRoot05R066P01Shot43,residueSplitUniformBenchRoot05R066P04Shot31,residueSplitUniformBenchRoot05R066P04Shot32,residueSplitUniformBenchRoot05R066P04Shot34,residueSplitUniformBenchRoot05R066P01Shot35,residueSplitUniformBenchRoot05R066P01Shot39,residueSplitUniformBenchRoot05R066P01Shot42,residueSplitUniformBenchRoot05R066P01Shot60,residueSplitUniformBenchRoot05R066P04Shot30,residueSplitUniformBenchRoot05R066P04Shot37,residueSplitUniformBenchRoot05R066P04Shot41,residueSplitUniformBenchRoot05R066P01Shot37,residueSplitUniformBenchRoot05R066P01Shot38,residueSplitUniformBenchRoot05R066P01Shot46,residueSplitUniformBenchRoot05R066P01Shot47,residueSplitUniformBenchRoot05R066P01Shot49,residueSplitUniformBenchRoot05R066P01Shot50,residueSplitUniformBenchRoot05R066P01Shot51,residueSplitUniformBenchRoot05R066P01Shot55,residueSplitUniformBenchRoot05R066P01Shot57,residueSplitUniformBenchRoot05R066P01Shot58,residueSplitUniformBenchRoot05R066P04Shot64,residueSplitUniformBenchRoot05R066P04Shot65,residueSplitUniformBenchRoot05R066P01Shot63,residueSplitUniformBenchRoot05R066P04Shot73,residueSplitUniformBenchRoot05R066P04Shot74,residueSplitUniformBenchRoot05R066P04Shot77,residueSplitUniformBenchRoot05R066P01Shot76]
def residueSplitUniformBenchRoot05R066P04Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R066P04Same : residueSplitUniformBenchRoot05R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R066P04HintChunk0 : LaneHints := (.node 1101592002560 [14,15,17] (.node 1101524901888 [14,15,17] (.node 1101524893696 [14,15,17] (.node 2080374784 [54,55,56,58,59,60] (.node 2013265920 [54,55,56,58,59,60] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [14,15,17] (.node 1101524901890 [22] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [44] (.node 1101524910081 [22,36,37,57,61] .empty .empty) .empty))) (.node 1101592018944 [14,15,17] (.node 1101592010752 [14,15,17] (.node 1101592002562 [35] (.node 1101592002561 [36,41,37] .empty .empty) .empty) (.node 1101592010754 [22,24] (.node 1101592010753 [46,36,47,41,37] .empty .empty) .empty)) (.node 1101659111424 [14,15,17] (.node 1101592018946 [35] (.node 1101592018945 [36,41,37] .empty .empty) .empty) (.node 1101659111426 [24] (.node 1101659111425 [22,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk1 : LaneHints := (.node 1101726236672 [14,15,17] (.node 1101726220288 [14,15,17] (.node 1101659127808 [14,15,17] (.node 1101659119618 [24] (.node 1101659119617 [22,35] .empty .empty) .empty) (.node 1101659127810 [44,46,47] (.node 1101659127809 [24] .empty .empty) .empty)) (.node 1101726228480 [14,15,17] (.node 1101726220290 [22] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228482 [44] (.node 1101726228481 [22,36,37,57,61] .empty .empty) .empty))) (.node 1101793337344 [14,15,17] (.node 1101793329152 [14,15,17] (.node 1101726236674 [22] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329154 [35] (.node 1101793329153 [36,41,37] .empty .empty) .empty)) (.node 1101793345536 [14,15,17] (.node 1101793337346 [35] (.node 1101793337345 [36,41,37] .empty .empty) .empty) (.node 1101793345538 [22,24] (.node 1101793345537 [46,36,47,41,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk2 : LaneHints := .node 1101659119616 [14,15,17] residueSplitUniformBenchRoot05R066P04HintChunk0 residueSplitUniformBenchRoot05R066P04HintChunk1
private def residueSplitUniformBenchRoot05R066P04HintChunk3 : LaneHints := (.node 2201036529666 [5] (.node 1101860454400 [14,15,17] (.node 1101860446208 [14,15,17] (.node 1101860438018 [24] (.node 1101860438017 [22,35] .empty .empty) .empty) (.node 1101860446210 [44,46,47] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [24] (.node 1101860454401 [22,35] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521477 [0] .empty .empty) .empty))) (.node 2201036537861 [0] (.node 2201036537857 [5] (.node 2201036529672 [4] (.node 2201036529669 [20] .empty .empty) .empty) (.node 2201036537860 [39] (.node 2201036537858 [9] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537864 [10] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk4 : LaneHints := (.node 2201036578818 [20] (.node 2201036562437 [1] (.node 2201036562433 [5] (.node 2201036554248 [20] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562436 [39] (.node 2201036562434 [9] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036562440 [0] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty))) (.node 2201036587013 [65,66] (.node 2201036587009 [5] (.node 2201036578824 [5] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [39] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201103630337 [0] (.node 2201036587016 [10] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot05R066P04HintChunk3 residueSplitUniformBenchRoot05R066P04HintChunk4
private def residueSplitUniformBenchRoot05R066P04HintChunk6 : LaneHints := .node 1101860438016 [14,15,17] residueSplitUniformBenchRoot05R066P04HintChunk2 residueSplitUniformBenchRoot05R066P04HintChunk5
private def residueSplitUniformBenchRoot05R066P04HintChunk7 : LaneHints := (.node 2201103671297 [8] (.node 2201103654913 [3] (.node 2201103646721 [8] (.node 2201103638532 [0] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103646727 [27,29] (.node 2201103646724 [34,38] .empty .empty) .empty)) (.node 2201103663105 [0] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663108 [9] .empty .empty) .empty))) (.node 2201103687681 [10] (.node 2201103679489 [1] (.node 2201103671303 [28,29] (.node 2201103671300 [27,34,38] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201103695873 [8] (.node 2201103687687 [0] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201103695879 [29] (.node 2201103695876 [28,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk8 : LaneHints := (.node 2201237872642 [3] (.node 2201237856261 [10] (.node 2201237856257 [4] (.node 2201237848072 [3] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856258 [33] .empty .empty) .empty)) (.node 2201237864450 [5] (.node 2201237856264 [0] (.node 2201237856263 [40] .empty .empty) .empty) (.node 2201237864456 [4] (.node 2201237864453 [20] .empty .empty) .empty))) (.node 2201237880837 [0] (.node 2201237880833 [4] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880834 [1] .empty .empty) .empty)) (.node 2201237889026 [20] (.node 2201237880840 [9] (.node 2201237880839 [40] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk9 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot05R066P04HintChunk7 residueSplitUniformBenchRoot05R066P04HintChunk8
private def residueSplitUniformBenchRoot05R066P04HintChunk10 : LaneHints := (.node 2201237913608 [20] (.node 2201237905412 [5] (.node 2201237897224 [0] (.node 2201237897221 [3] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905410 [0] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237905416 [9] (.node 2201237905415 [40] (.node 2201237905413 [10] .empty .empty) .empty) (.node 2201237913605 [5] (.node 2201237913602 [4] .empty .empty) .empty))) (.node 2201304965127 [33] (.node 2201304956935 [0] (.node 2201304956932 [3] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [28,29] (.node 2201304965121 [8] .empty .empty) .empty)) (.node 2201304973319 [10] (.node 2201304973316 [0] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk11 : LaneHints := (.node 2201305014279 [27,38] (.node 2201304997895 [0] (.node 2201304989703 [28,38] (.node 2201304989700 [27,29] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997889 [9] .empty .empty) .empty)) (.node 2201305006087 [3] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [29] (.node 2201305014273 [8] .empty .empty) .empty))) (.node 2201439174664 [0] (.node 2201305022471 [10] (.node 2201305022468 [34] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201439174661 [3] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182856 [5] (.node 2201439182853 [4] (.node 2201439182850 [20] .empty .empty) .empty) (.node 2201439191041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk12 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot05R066P04HintChunk10 residueSplitUniformBenchRoot05R066P04HintChunk11
private def residueSplitUniformBenchRoot05R066P04HintChunk13 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot05R066P04HintChunk9 residueSplitUniformBenchRoot05R066P04HintChunk12
private def residueSplitUniformBenchRoot05R066P04HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot05R066P04HintChunk6 residueSplitUniformBenchRoot05R066P04HintChunk13
private def residueSplitUniformBenchRoot05R066P04HintChunk15 : LaneHints := (.node 2201439215618 [0] (.node 2201439199237 [0] (.node 2201439191047 [5] (.node 2201439191045 [9] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439191048 [0] .empty .empty) .empty)) (.node 2201439207429 [20] (.node 2201439207426 [5] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [8] (.node 2201439207432 [4] .empty .empty) .empty))) (.node 2201439223813 [1] (.node 2201439215623 [5] (.node 2201439215621 [9] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty)) (.node 2201439232005 [5] (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk16 : LaneHints := (.node 2201506299908 [34] (.node 2201506283524 [0] (.node 2201439240199 [5] (.node 2201439240197 [0] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201439240200 [51] .empty .empty) .empty)) (.node 2201506291716 [10] (.node 2201506291713 [8] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299905 [8] (.node 2201506291719 [0] .empty .empty) .empty))) (.node 2201506316292 [0] (.node 2201506308100 [3] (.node 2201506308097 [1] (.node 2201506299911 [27,33] .empty .empty) .empty) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506324484 [27,33] (.node 2201506324481 [8] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506324487 [28,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk17 : LaneHints := .node 2201439240194 [10] residueSplitUniformBenchRoot05R066P04HintChunk15 residueSplitUniformBenchRoot05R066P04HintChunk16
private def residueSplitUniformBenchRoot05R066P04HintChunk18 : LaneHints := (.node 2201640509441 [5] (.node 2201506349057 [8] (.node 2201506340865 [0] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340871 [9] (.node 2201506340868 [10] .empty .empty) .empty)) (.node 2201640501250 [3] (.node 2201506349063 [48] (.node 2201506349060 [28,34,64] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty))) (.node 2201640517634 [20] (.node 2201640509445 [65,66] (.node 2201640509444 [39] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640509448 [10] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525826 [1] (.node 2201640517640 [5] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk19 : LaneHints := (.node 2201640558593 [5] (.node 2201640542210 [4] (.node 2201640534021 [1] (.node 2201640534020 [39] (.node 2201640534018 [9] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542216 [20] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) .empty))) (.node 2201640566786 [5] (.node 2201640558597 [0] (.node 2201640558596 [39] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201640558600 [10] (.node 2201640558599 [4] .empty .empty) .empty)) (.node 2201707610113 [0] (.node 2201640566792 [4] (.node 2201640566789 [20] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk20 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot05R066P04HintChunk18 residueSplitUniformBenchRoot05R066P04HintChunk19
private def residueSplitUniformBenchRoot05R066P04HintChunk21 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot05R066P04HintChunk17 residueSplitUniformBenchRoot05R066P04HintChunk20
private def residueSplitUniformBenchRoot05R066P04HintChunk22 : LaneHints := (.node 2201707642887 [28,29] (.node 2201707626503 [0] (.node 2201707618311 [29] (.node 2201707618308 [28,33] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty)) (.node 2201707634695 [0] (.node 2201707634692 [3] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [27,34,38] (.node 2201707642881 [8] .empty .empty) .empty))) (.node 2201707659271 [1] (.node 2201707651079 [1] (.node 2201707651076 [9] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [27,29] (.node 2201707667460 [34,38] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk23 : LaneHints := (.node 2201841852418 [1] (.node 2201841844225 [4] (.node 2201841836034 [4] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [20] (.node 2201841836037 [5] .empty .empty) .empty)) (.node 2201841844229 [10] (.node 2201841844228 [5] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844231 [40] .empty .empty) .empty))) (.node 2201841868801 [4] (.node 2201841860610 [20] (.node 2201841852424 [0] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [4] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868804 [5] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841868807 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk24 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot05R066P04HintChunk22 residueSplitUniformBenchRoot05R066P04HintChunk23
private def residueSplitUniformBenchRoot05R066P04HintChunk25 : LaneHints := (.node 2201841893384 [0] (.node 2201841885192 [4] (.node 2201841877000 [1] (.node 2201841876997 [0] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885189 [20] (.node 2201841885186 [5] .empty .empty) .empty)) (.node 2201841893380 [5] (.node 2201841893378 [33] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201841893383 [40] (.node 2201841893381 [10] .empty .empty) .empty))) (.node 2201908944903 [10] (.node 2201908936711 [0] (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [34] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953095 [27,38] (.node 2201908953092 [29] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk26 : LaneHints := (.node 2201908994055 [10] (.node 2201908977671 [28,38] (.node 2201908969479 [0] (.node 2201908969476 [1] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908977668 [27,29] (.node 2201908977665 [8] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [0] (.node 2201908994049 [9] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2201909002247 [33] (.node 2201909002244 [28,29] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162628 [4] (.node 2202043162626 [10] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk27 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot05R066P04HintChunk25 residueSplitUniformBenchRoot05R066P04HintChunk26
private def residueSplitUniformBenchRoot05R066P04HintChunk28 : LaneHints := .node 2201841868808 [9] residueSplitUniformBenchRoot05R066P04HintChunk24 residueSplitUniformBenchRoot05R066P04HintChunk27
private def residueSplitUniformBenchRoot05R066P04HintChunk29 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot05R066P04HintChunk21 residueSplitUniformBenchRoot05R066P04HintChunk28
private def residueSplitUniformBenchRoot05R066P04HintChunk30 : LaneHints := .node 2201439191042 [10] residueSplitUniformBenchRoot05R066P04HintChunk14 residueSplitUniformBenchRoot05R066P04HintChunk29
private def residueSplitUniformBenchRoot05R066P04HintChunk31 : LaneHints := (.node 2202043187207 [5] (.node 2202043179013 [1] (.node 2202043170821 [5] (.node 2202043170818 [4] (.node 2202043162632 [51] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [20] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043187201 [8] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043187205 [9] (.node 2202043187204 [4] .empty .empty) .empty))) (.node 2202043203589 [0] (.node 2202043195397 [20] (.node 2202043195394 [5] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043211778 [10] (.node 2202043211777 [8] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211781 [9] (.node 2202043211780 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk32 : LaneHints := (.node 2202110279684 [10] (.node 2202110263300 [0] (.node 2202043219973 [4] (.node 2202043219970 [20] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043219976 [5] .empty .empty) .empty)) (.node 2202110271492 [28,34,64] (.node 2202110271489 [8] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271495 [48] .empty .empty) .empty))) (.node 2202110296068 [27,33] (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110296065 [8] (.node 2202110287879 [3] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296071 [28,48] .empty .empty) .empty) (.node 2202110304263 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk33 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot05R066P04HintChunk31 residueSplitUniformBenchRoot05R066P04HintChunk32
private def residueSplitUniformBenchRoot05R066P04HintChunk34 : LaneHints := (.node 3300615340039 [30] (.node 2202110328833 [8] (.node 2202110320641 [8] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [27,33] (.node 2202110320644 [34] .empty .empty) .empty)) (.node 3300615266311 [2] (.node 2202110328839 [0] (.node 2202110328836 [10] .empty .empty) .empty) (.node 3300615266329 [23] (.node 3300615266320 [21,53] .empty .empty) .empty))) (.node 3300816650244 [68] (.node 3300615413767 [7] (.node 3300615340057 [2] (.node 3300615340048 [21,7] .empty .empty) .empty) (.node 3300615413785 [23] (.node 3300615413776 [2] .empty .empty) .empty)) (.node 3300816723972 [2] (.node 3300816650262 [2] (.node 3300816650253 [7] .empty .empty) .empty) (.node 3300816723990 [7] (.node 3300816723981 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk35 : LaneHints := (.node 3301219303431 [2] (.node 3301018001412 [18] (.node 3301017927684 [18] (.node 3300816797718 [31] (.node 3300816797709 [2] .empty .empty) .empty) (.node 3301017927702 [19] (.node 3301017927693 [32] .empty .empty) .empty)) (.node 3301018075140 [18] (.node 3301018001430 [19] (.node 3301018001421 [32] .empty .empty) .empty) (.node 3301018075158 [19] (.node 3301018075149 [32] .empty .empty) .empty))) (.node 3301219450887 [45] (.node 3301219377159 [7] (.node 3301219303449 [21,23] (.node 3301219303440 [49] .empty .empty) .empty) (.node 3301219377177 [21,23] (.node 3301219377168 [2] .empty .empty) .empty)) (.node 3301420572676 [2] (.node 3301219450905 [2] (.node 3301219450896 [7] .empty .empty) .empty) (.node 3301420572685 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk36 : LaneHints := .node 3300816797700 [7] residueSplitUniformBenchRoot05R066P04HintChunk34 residueSplitUniformBenchRoot05R066P04HintChunk35
private def residueSplitUniformBenchRoot05R066P04HintChunk37 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot05R066P04HintChunk33 residueSplitUniformBenchRoot05R066P04HintChunk36
private def residueSplitUniformBenchRoot05R066P04HintChunk38 : LaneHints := (.node 3301622022166 [18] (.node 3301420720150 [31] (.node 3301420646422 [2] (.node 3301420646413 [7] (.node 3301420646404 [30] .empty .empty) .empty) (.node 3301420720141 [2] (.node 3301420720132 [7] .empty .empty) .empty)) (.node 3301621948438 [18] (.node 3301621948429 [19] (.node 3301621948420 [50,62] .empty .empty) .empty) (.node 3301622022157 [19] (.node 3301622022148 [63] .empty .empty) .empty))) (.node 3301823225881 [23] (.node 3301622095894 [18] (.node 3301622095885 [19] (.node 3301622095876 [67] .empty .empty) .empty) (.node 3301823225872 [2] (.node 3301823225863 [21,7] .empty .empty) .empty)) (.node 3301823299609 [23] (.node 3301823299600 [30] (.node 3301823299591 [2] .empty .empty) .empty) (.node 3301823373328 [7] (.node 3301823373319 [21,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk39 : LaneHints := (.node 3302225887254 [31] (.node 3302024683542 [30] (.node 3302024609814 [7] (.node 3302024609805 [32] (.node 3302024609796 [2] .empty .empty) .empty) (.node 3302024683533 [2] (.node 3302024683524 [7] .empty .empty) .empty)) (.node 3302024757270 [2] (.node 3302024757261 [7] (.node 3302024757252 [52] .empty .empty) .empty) (.node 3302225887245 [18] (.node 3302225887236 [19] .empty .empty) .empty))) (.node 3302226034710 [31] (.node 3302225960982 [31] (.node 3302225960973 [18] (.node 3302225960964 [19] .empty .empty) .empty) (.node 3302226034701 [18] (.node 3302226034692 [19] .empty .empty) .empty)) (.node 3302427263001 [23] (.node 3302427262992 [2] (.node 3302427262983 [7] .empty .empty) .empty) (.node 3302427336711 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk40 : LaneHints := .node 3301823373337 [2] residueSplitUniformBenchRoot05R066P04HintChunk38 residueSplitUniformBenchRoot05R066P04HintChunk39
private def residueSplitUniformBenchRoot05R066P04HintChunk41 : LaneHints := (.node 3302628679693 [7] (.node 3302628532237 [2] (.node 3302427410448 [21,53] (.node 3302427410439 [2] (.node 3302427336729 [2] .empty .empty) .empty) (.node 3302628532228 [7] (.node 3302427410457 [23] .empty .empty) .empty)) (.node 3302628605965 [30] (.node 3302628605956 [2] (.node 3302628532246 [31] .empty .empty) .empty) (.node 3302628679684 [68] (.node 3302628605974 [7] .empty .empty) .empty))) (.node 3302829981709 [32] (.node 3302829907981 [32] (.node 3302829907972 [18] (.node 3302628679702 [2] .empty .empty) .empty) (.node 3302829981700 [18] (.node 3302829907990 [19] .empty .empty) .empty)) (.node 3302830055437 [32] (.node 3302830055428 [18] (.node 3302829981718 [19] .empty .empty) .empty) (.node 3303031185415 [45] (.node 3302830055446 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk42 : LaneHints := (.node 3303232643085 [7] (.node 3303031332880 [49] (.node 3303031259152 [2] (.node 3303031259143 [7] (.node 3303031185433 [2] .empty .empty) .empty) (.node 3303031332871 [2] (.node 3303031259161 [21,23] .empty .empty) .empty)) (.node 3303232569357 [2] (.node 3303232569348 [7] (.node 3303031332889 [21,23] .empty .empty) .empty) (.node 3303232643076 [30] (.node 3303232569366 [31] .empty .empty) .empty))) (.node 3303433846797 [19] (.node 3303232716813 [32] (.node 3303232716804 [2] (.node 3303232643094 [2] .empty .empty) .empty) (.node 3303433846788 [67] (.node 3303232716822 [7] .empty .empty) .empty)) (.node 3303433920525 [19] (.node 3303433920516 [63] (.node 3303433846806 [18] .empty .empty) .empty) (.node 3303433920534 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk43 : LaneHints := .node 3303031185424 [7] residueSplitUniformBenchRoot05R066P04HintChunk41 residueSplitUniformBenchRoot05R066P04HintChunk42
private def residueSplitUniformBenchRoot05R066P04HintChunk44 : LaneHints := .node 3302427336720 [21,7] residueSplitUniformBenchRoot05R066P04HintChunk40 residueSplitUniformBenchRoot05R066P04HintChunk43
private def residueSplitUniformBenchRoot05R066P04HintChunk45 : LaneHints := .node 3301420572694 [7] residueSplitUniformBenchRoot05R066P04HintChunk37 residueSplitUniformBenchRoot05R066P04HintChunk44
private def residueSplitUniformBenchRoot05R066P04HintChunk46 : LaneHints := (.node 3303836491780 [52] (.node 3303635296263 [2] (.node 3303635222535 [21,45] (.node 3303433994262 [18] (.node 3303433994253 [19] .empty .empty) .empty) (.node 3303635222553 [2] (.node 3303635222544 [7] .empty .empty) .empty)) (.node 3303635369991 [21,7] (.node 3303635296281 [23] (.node 3303635296272 [30] .empty .empty) .empty) (.node 3303635370009 [23] (.node 3303635370000 [2] .empty .empty) .empty))) (.node 3303836639236 [2] (.node 3303836565508 [7] (.node 3303836491798 [2] (.node 3303836491789 [7] .empty .empty) .empty) (.node 3303836565526 [30] (.node 3303836565517 [2] .empty .empty) .empty)) (.node 3304037867524 [19] (.node 3303836639254 [7] (.node 3303836639245 [32] .empty .empty) .empty) (.node 3304037867542 [31] (.node 3304037867533 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk47 : LaneHints := (.node 4400731521085 [25] (.node 4400731078663 [26] (.node 3304038014980 [19] (.node 3304037941270 [31] (.node 3304037941261 [18] .empty .empty) .empty) (.node 3304038014998 [31] (.node 3304038014989 [18] .empty .empty) .empty)) (.node 4400731299901 [25] (.node 4400731299847 [16] (.node 4400731078717 [16] .empty .empty) .empty) (.node 4400731521058 [16] (.node 4400731521031 [26] .empty .empty) .empty))) (.node 4402543034429 [16] (.node 4402542813245 [25] (.node 4402542813218 [42] (.node 4402542813191 [16] .empty .empty) .empty) (.node 4402543034402 [42] (.node 4402543034375 [26] .empty .empty) .empty)) (.node 4402543255613 [25] (.node 4402543255586 [16] (.node 4402543255559 [26] .empty .empty) .empty) (.node 4404354957319 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk48 : LaneHints := .node 3304037941252 [19] residueSplitUniformBenchRoot05R066P04HintChunk46 residueSplitUniformBenchRoot05R066P04HintChunk47
private def residueSplitUniformBenchRoot05R066P04HintChunk49 : LaneHints := (.node 4406166913085 [25] (.node 4404355399714 [43] (.node 4404355178530 [16] (.node 4404355178503 [26] (.node 4404354957373 [25] .empty .empty) .empty) (.node 4404355399687 [26] (.node 4404355178557 [25] .empty .empty) .empty)) (.node 4406166691874 [16] (.node 4406166691847 [26] (.node 4404355399741 [16] .empty .empty) .empty) (.node 4406166913031 [16] (.node 4406166691901 [25] .empty .empty) .empty))) (.node 4407979057159 [26] (.node 4407978835975 [26] (.node 4406167134269 [16] (.node 4406167134215 [26] .empty .empty) .empty) (.node 4407978836029 [25] (.node 4407978836002 [16] .empty .empty) .empty)) (.node 4407979278343 [16] (.node 4407979057213 [16] (.node 4407979057186 [42] .empty .empty) .empty) (.node 4407979278397 [25] (.node 4407979278370 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk50 : LaneHints := (.node 5500242927650 [13] (.node 4409791012871 [16] (.node 4409790791687 [26] (.node 4409790570557 [16] (.node 4409790570530 [43] .empty .empty) .empty) (.node 4409790791741 [25] (.node 4409790791714 [16] .empty .empty) .empty)) (.node 5500242706466 [12] (.node 4409791012925 [25] (.node 4409791012898 [43] .empty .empty) .empty) (.node 5500242706628 [6] (.node 5500242706547 [11] .empty .empty) .empty))) (.node 5500243591202 [13] (.node 5500243370018 [12] (.node 5500242927812 [11] (.node 5500242927731 [6] .empty .empty) .empty) (.node 5500243370180 [6] (.node 5500243370099 [11] .empty .empty) .empty)) (.node 5500244033570 [12] (.node 5500243591364 [11] (.node 5500243591283 [6] .empty .empty) .empty) (.node 5500244033651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk51 : LaneHints := .node 4409790570503 [26] residueSplitUniformBenchRoot05R066P04HintChunk49 residueSplitUniformBenchRoot05R066P04HintChunk50
private def residueSplitUniformBenchRoot05R066P04HintChunk52 : LaneHints := .node 4404354957346 [43] residueSplitUniformBenchRoot05R066P04HintChunk48 residueSplitUniformBenchRoot05R066P04HintChunk51
private def residueSplitUniformBenchRoot05R066P04HintChunk53 : LaneHints := (.node 5505679204548 [12] (.node 5505678540996 [12] (.node 5500244254916 [11] (.node 5500244254835 [6] (.node 5500244254754 [13] .empty .empty) .empty) (.node 5505678540915 [6] (.node 5505678540834 [11] .empty .empty) .empty)) (.node 5505678762180 [6] (.node 5505678762099 [13] (.node 5505678762018 [12] .empty .empty) .empty) (.node 5505679204467 [6] (.node 5505679204386 [11] .empty .empty) .empty))) (.node 5505679868100 [12] (.node 5505679425732 [6] (.node 5505679425651 [13] (.node 5505679425570 [12] .empty .empty) .empty) (.node 5505679868019 [6] (.node 5505679867938 [11] .empty .empty) .empty)) (.node 5505680089284 [6] (.node 5505680089203 [13] (.node 5505680089122 [12] .empty .empty) .empty) (.node 5511114342515 [13] (.node 5511114342434 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk54 : LaneHints := (.node 5511115669700 [6] (.node 5511115006148 [6] (.node 5511114563780 [12] (.node 5511114563699 [6] (.node 5511114563618 [13] .empty .empty) .empty) (.node 5511115006067 [13] (.node 5511115005986 [11] .empty .empty) .empty)) (.node 5511115227332 [12] (.node 5511115227251 [6] (.node 5511115227170 [13] .empty .empty) .empty) (.node 5511115669619 [13] (.node 5511115669538 [11] .empty .empty) .empty))) (.node 5516550176964 [11] (.node 5511115890884 [12] (.node 5511115890803 [6] (.node 5511115890722 [13] .empty .empty) .empty) (.node 5516550176883 [6] (.node 5516550176802 [13] .empty .empty) .empty)) (.node 5516550398148 [6] (.node 5516550398067 [11] (.node 5516550397986 [12] .empty .empty) .empty) (.node 5516550840354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk55 : LaneHints := .node 5511114342596 [6] residueSplitUniformBenchRoot05R066P04HintChunk53 residueSplitUniformBenchRoot05R066P04HintChunk54
private def residueSplitUniformBenchRoot05R066P04HintChunk56 : LaneHints := (.node 5521985978483 [13] (.node 5516551503987 [6] (.node 5516551061619 [11] (.node 5516551061538 [12] (.node 5516550840516 [11] .empty .empty) .empty) (.node 5516551503906 [13] (.node 5516551061700 [6] .empty .empty) .empty)) (.node 5516551725171 [11] (.node 5516551725090 [12] (.node 5516551504068 [11] .empty .empty) .empty) (.node 5521985978402 [12] (.node 5516551725252 [6] .empty .empty) .empty))) (.node 5521986642035 [13] (.node 5521986199667 [6] (.node 5521986199586 [11] (.node 5521985978564 [6] .empty .empty) .empty) (.node 5521986641954 [12] (.node 5521986199748 [12] .empty .empty) .empty)) (.node 5521986863219 [6] (.node 5521986863138 [11] (.node 5521986642116 [6] .empty .empty) .empty) (.node 5521987305506 [12] (.node 5521986863300 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk57 : LaneHints := (.node 5527422476403 [6] (.node 5527421812851 [6] (.node 5521987526771 [6] (.node 5521987526690 [11] (.node 5521987305668 [6] .empty .empty) .empty) (.node 5527421812770 [13] (.node 5521987526852 [12] .empty .empty) .empty)) (.node 5527422034035 [13] (.node 5527422033954 [11] (.node 5527421812932 [12] .empty .empty) .empty) (.node 5527422476322 [13] (.node 5527422034116 [6] .empty .empty) .empty))) (.node 5527423139955 [6] (.node 5527422697587 [13] (.node 5527422697506 [11] (.node 5527422476484 [12] .empty .empty) .empty) (.node 5527423139874 [13] (.node 5527422697668 [6] .empty .empty) .empty)) (.node 5527423361139 [13] (.node 5527423361058 [11] (.node 5527423140036 [12] .empty .empty) .empty) (.node 5527423361220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R066P04HintChunk58 : LaneHints := .node 5521987305587 [13] residueSplitUniformBenchRoot05R066P04HintChunk56 residueSplitUniformBenchRoot05R066P04HintChunk57
private def residueSplitUniformBenchRoot05R066P04HintChunk59 : LaneHints := .node 5516550840435 [6] residueSplitUniformBenchRoot05R066P04HintChunk55 residueSplitUniformBenchRoot05R066P04HintChunk58
private def residueSplitUniformBenchRoot05R066P04HintChunk60 : LaneHints := .node 5500244033732 [6] residueSplitUniformBenchRoot05R066P04HintChunk52 residueSplitUniformBenchRoot05R066P04HintChunk59
private def residueSplitUniformBenchRoot05R066P04HintChunk61 : LaneHints := .node 3303433994244 [50,62] residueSplitUniformBenchRoot05R066P04HintChunk45 residueSplitUniformBenchRoot05R066P04HintChunk60
private def residueSplitUniformBenchRoot05R066P04HintChunk62 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot05R066P04HintChunk30 residueSplitUniformBenchRoot05R066P04HintChunk61
def residueSplitUniformBenchRoot05R066P04Hints : LaneHints := residueSplitUniformBenchRoot05R066P04HintChunk62
theorem residueSplitUniformBenchRoot05R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P04Atoms residueSplitUniformBenchRoot05R066P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R066P04Atoms residueSplitUniformBenchRoot05R066P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P01Boxes : List Rect := [⟨10240,11264,167936,168960⟩]
theorem residueSplitUniformBenchRoot05R066P01Packet : PacketClaim residueSplitUniformBenchRoot05R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R066P01Shots residueSplitUniformBenchRoot05R066P01Atoms residueSplitUniformBenchRoot05R066P01Same residueSplitUniformBenchRoot05R066P01Hints 4
    residueSplitUniformBenchRoot05R066P01Even residueSplitUniformBenchRoot05R066P01Odd residueSplitUniformBenchRoot05R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P02Boxes : List Rect := [⟨11264,12288,167936,168960⟩]
theorem residueSplitUniformBenchRoot05R066P02Packet : PacketClaim residueSplitUniformBenchRoot05R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R066P02Shots residueSplitUniformBenchRoot05R066P02Atoms residueSplitUniformBenchRoot05R066P02Same residueSplitUniformBenchRoot05R066P02Hints 3
    residueSplitUniformBenchRoot05R066P02Even residueSplitUniformBenchRoot05R066P02Odd residueSplitUniformBenchRoot05R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P03Boxes : List Rect := [⟨11264,12288,168960,169984⟩]
theorem residueSplitUniformBenchRoot05R066P03Packet : PacketClaim residueSplitUniformBenchRoot05R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R066P03Shots residueSplitUniformBenchRoot05R066P03Atoms residueSplitUniformBenchRoot05R066P03Same residueSplitUniformBenchRoot05R066P03Hints 3
    residueSplitUniformBenchRoot05R066P03Even residueSplitUniformBenchRoot05R066P03Odd residueSplitUniformBenchRoot05R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R066P04Boxes : List Rect := [⟨10240,11264,168960,169984⟩]
theorem residueSplitUniformBenchRoot05R066P04Packet : PacketClaim residueSplitUniformBenchRoot05R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R066P04Shots residueSplitUniformBenchRoot05R066P04Atoms residueSplitUniformBenchRoot05R066P04Same residueSplitUniformBenchRoot05R066P04Hints 5
    residueSplitUniformBenchRoot05R066P04Even residueSplitUniformBenchRoot05R066P04Odd residueSplitUniformBenchRoot05R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,167936,168960⟩)
  | 1 => decide (r = ⟨11264,12288,167936,168960⟩)
  | 2 => decide (r = ⟨11264,12288,168960,169984⟩)
  | 3 => decide (r = ⟨10240,11264,168960,169984⟩)
  | _ => false
private theorem rootShard05R066leaf (p : Nat) (box : Rect) (h : rootShard05R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R066restrict _ _ residueSplitUniformBenchRoot05R066P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R066restrict _ _ residueSplitUniformBenchRoot05R066P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R066restrict _ _ residueSplitUniformBenchRoot05R066P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R066restrict _ _ residueSplitUniformBenchRoot05R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R066tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard05R066Sound (i j : Nat) (h : (gridSquare 10240 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R066leaf p box h) a b hin)
    rootShard05R066tree (by decide +kernel) h
#print axioms rootShard05R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R066 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R066 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R066 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R066P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R066P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R066P01Shot7,residueSplitUniformBenchRoot14R066P01Shot10,residueSplitUniformBenchRoot14R066P01Shot12,residueSplitUniformBenchRoot14R066P01Shot18,residueSplitUniformBenchRoot14R066P01Shot19,residueSplitUniformBenchRoot14R066P01Shot3,residueSplitUniformBenchRoot14R066P01Shot8,residueSplitUniformBenchRoot14R066P01Shot9,residueSplitUniformBenchRoot14R066P01Shot11,residueSplitUniformBenchRoot14R066P01Shot13,residueSplitUniformBenchRoot14R066P01Shot15,residueSplitUniformBenchRoot14R066P01Shot16,residueSplitUniformBenchRoot14R066P01Shot27,residueSplitUniformBenchRoot14R066P01Shot14,residueSplitUniformBenchRoot14R066P01Shot46,residueSplitUniformBenchRoot14R066P01Shot17,residueSplitUniformBenchRoot14R066P01Shot23,residueSplitUniformBenchRoot14R066P01Shot30,residueSplitUniformBenchRoot14R066P01Shot32,residueSplitUniformBenchRoot14R066P01Shot40,residueSplitUniformBenchRoot14R066P01Shot41,residueSplitUniformBenchRoot14R066P01Shot31,residueSplitUniformBenchRoot14R066P01Shot34,residueSplitUniformBenchRoot14R066P01Shot35,residueSplitUniformBenchRoot14R066P01Shot36,residueSplitUniformBenchRoot14R066P01Shot37,residueSplitUniformBenchRoot14R066P01Shot38,residueSplitUniformBenchRoot14R066P01Shot39,residueSplitUniformBenchRoot14R066P01Shot43,residueSplitUniformBenchRoot14R066P01Shot47,residueSplitUniformBenchRoot14R066P01Shot49,residueSplitUniformBenchRoot14R066P01Shot50,residueSplitUniformBenchRoot14R066P01Shot0,residueSplitUniformBenchRoot14R066P01Shot1,residueSplitUniformBenchRoot14R066P01Shot2,residueSplitUniformBenchRoot14R066P01Shot4,residueSplitUniformBenchRoot14R066P01Shot5,residueSplitUniformBenchRoot14R066P01Shot6,residueSplitUniformBenchRoot14R066P01Shot20,residueSplitUniformBenchRoot14R066P01Shot21,residueSplitUniformBenchRoot14R066P01Shot22,residueSplitUniformBenchRoot14R066P01Shot44,residueSplitUniformBenchRoot14R066P01Shot45,residueSplitUniformBenchRoot14R066P01Shot48,residueSplitUniformBenchRoot14R066P01Shot52,residueSplitUniformBenchRoot14R066P01Shot54]
def residueSplitUniformBenchRoot14R066P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R066P01Same : residueSplitUniformBenchRoot14R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R066P01HintChunk0 : LaneHints := (.node 1101592002560 [5,6] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [22,23,26] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [6] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [22,23,26,43,45] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [5,15] (.node 1101592010752 [5,6] (.node 1101592002562 [7] (.node 1101592002561 [24,25,27,29] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [24,25,27,29] .empty .empty) .empty)) (.node 1101659111424 [5,30,31] (.node 1101592018946 [7] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk1 : LaneHints := (.node 1101726236672 [5,7] (.node 1101726220288 [5,7] (.node 1101659127808 [5,30,31] (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [5,7] (.node 1101726220290 [22,23,26] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [22,23,26,43,45] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [5,15] (.node 1101793329152 [5,6] (.node 1101726236674 [6] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329153 [24,25,27,29] .empty .empty) .empty)) (.node 1101793345536 [5,6] (.node 1101793337346 [7] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [24,25,27,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk2 : LaneHints := .node 1101659119616 [5,6] residueSplitUniformBenchRoot14R066P01HintChunk0 residueSplitUniformBenchRoot14R066P01HintChunk1
private def residueSplitUniformBenchRoot14R066P01HintChunk3 : LaneHints := (.node 2201036537858 [17] (.node 1101860454400 [5,6] (.node 1101860446208 [5,30,31] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [15] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [13] .empty .empty) .empty))) (.node 2201036562434 [28] (.node 2201036546050 [0] (.node 2201036537864 [3] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036562440 [3] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [13] (.node 2201036570629 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk4 : LaneHints := (.node 2201103663105 [2] (.node 2201103638529 [2] (.node 2201103630337 [1] (.node 2201036587016 [3] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103638535 [3] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103654919 [2] (.node 2201103654916 [4] .empty .empty) .empty))) (.node 2201103687681 [2] (.node 2201103679489 [1] (.node 2201103663111 [3] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201103687687 [3] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk5 : LaneHints := .node 2201036587010 [19] residueSplitUniformBenchRoot14R066P01HintChunk3 residueSplitUniformBenchRoot14R066P01HintChunk4
private def residueSplitUniformBenchRoot14R066P01HintChunk6 : LaneHints := .node 1101860438016 [5,30,31] residueSplitUniformBenchRoot14R066P01HintChunk2 residueSplitUniformBenchRoot14R066P01HintChunk5
private def residueSplitUniformBenchRoot14R066P01HintChunk7 : LaneHints := (.node 2201237897224 [28,41] (.node 2201237872648 [17,21,19] (.node 2201237856264 [16] (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237872645 [3] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880840 [16] (.node 2201237880837 [0] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237897221 [13] (.node 2201237897218 [0] .empty .empty) .empty))) (.node 2201304956935 [2] (.node 2201237905416 [16] (.node 2201237905413 [0] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304973319 [20] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk8 : LaneHints := (.node 2201439174664 [4] (.node 2201305006087 [2] (.node 2201304997895 [20] (.node 2201304997892 [1] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305022471 [20] (.node 2201305022468 [1] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201439174661 [17,21,44] (.node 2201439174658 [0] .empty .empty) .empty))) (.node 2201439199240 [13] (.node 2201439191048 [4] (.node 2201439191045 [0] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199237 [19] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439215624 [4] (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223813 [13] (.node 2201439223810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot14R066P01HintChunk7 residueSplitUniformBenchRoot14R066P01HintChunk8
private def residueSplitUniformBenchRoot14R066P01HintChunk10 : LaneHints := (.node 2201506316289 [2] (.node 2201506291713 [2] (.node 2201439240200 [4] (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506291719 [4] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [38] .empty .empty) .empty))) (.node 2201506340865 [2] (.node 2201506332673 [1] (.node 2201506316295 [4] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [42] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201506340871 [4] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk11 : LaneHints := (.node 2201640558594 [17] (.node 2201640534018 [28] (.node 2201640525826 [0] (.node 2201640509448 [3] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640525832 [13] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) .empty))) (.node 2201707626497 [2] (.node 2201707610113 [1] (.node 2201640558600 [3] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626503 [3] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk12 : LaneHints := .node 2201640509442 [19] residueSplitUniformBenchRoot14R066P01HintChunk10 residueSplitUniformBenchRoot14R066P01HintChunk11
private def residueSplitUniformBenchRoot14R066P01HintChunk13 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot14R066P01HintChunk9 residueSplitUniformBenchRoot14R066P01HintChunk12
private def residueSplitUniformBenchRoot14R066P01HintChunk14 : LaneHints := .node 2201237848072 [13] residueSplitUniformBenchRoot14R066P01HintChunk6 residueSplitUniformBenchRoot14R066P01HintChunk13
private def residueSplitUniformBenchRoot14R066P01HintChunk15 : LaneHints := (.node 2201841827848 [13] (.node 2201707659271 [2] (.node 2201707651079 [3] (.node 2201707651076 [1] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659268 [4] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707675655 [3] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty))) (.node 2201841852424 [28,41] (.node 2201841844232 [16] (.node 2201841844229 [0] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841868808 [16] (.node 2201841868805 [0] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk16 : LaneHints := (.node 2201908961287 [2] (.node 2201908936711 [2] (.node 2201841893384 [16] (.node 2201841893381 [0] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [20] (.node 2201908944900 [1] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) .empty))) (.node 2201908985863 [2] (.node 2201908969479 [20] (.node 2201908969476 [1] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2201908994055 [20] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154437 [17,21,44] (.node 2202043154434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk17 : LaneHints := .node 2201841877000 [17,21,19] residueSplitUniformBenchRoot14R066P01HintChunk15 residueSplitUniformBenchRoot14R066P01HintChunk16
private def residueSplitUniformBenchRoot14R066P01HintChunk18 : LaneHints := (.node 2202043203592 [13] (.node 2202043179016 [4] (.node 2202043162632 [4] (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043179013 [13] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187208 [4] (.node 2202043187205 [0] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043203589 [19] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202110279681 [2] (.node 2202043211784 [4] (.node 2202043211781 [0] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279687 [4] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk19 : LaneHints := (.node 3300749598728 [11] (.node 2202110328833 [2] (.node 2202110312449 [1] (.node 2202110304263 [4] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [38] .empty .empty) .empty)) (.node 3300749525000 [14] (.node 2202110328839 [4] (.node 2202110328836 [1] .empty .empty) .empty) (.node 3300749525018 [11] (.node 3300749525009 [10] .empty .empty) .empty))) (.node 3301017911300 [9] (.node 3300749672456 [10] (.node 3300749598746 [10] (.node 3300749598737 [14] .empty .empty) .empty) (.node 3300749672474 [14] (.node 3300749672465 [11] .empty .empty) .empty)) (.node 3301017985028 [9] (.node 3301017911318 [8] (.node 3301017911309 [12] .empty .empty) .empty) (.node 3301017985037 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk20 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot14R066P01HintChunk18 residueSplitUniformBenchRoot14R066P01HintChunk19
private def residueSplitUniformBenchRoot14R066P01HintChunk21 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot14R066P01HintChunk17 residueSplitUniformBenchRoot14R066P01HintChunk20
private def residueSplitUniformBenchRoot14R066P01HintChunk22 : LaneHints := (.node 3301353627674 [10] (.node 3301353480218 [11] (.node 3301018058774 [8] (.node 3301018058765 [12] (.node 3301018058756 [9] .empty .empty) .empty) (.node 3301353480209 [10] (.node 3301353480200 [18] .empty .empty) .empty)) (.node 3301353553946 [18] (.node 3301353553937 [11] (.node 3301353553928 [10] .empty .empty) .empty) (.node 3301353627665 [18] (.node 3301353627656 [11] .empty .empty) .empty))) (.node 3301621964822 [8] (.node 3301621891094 [8] (.node 3301621891085 [12] (.node 3301621891076 [9] .empty .empty) .empty) (.node 3301621964813 [12] (.node 3301621964804 [9] .empty .empty) .empty)) (.node 3301622038550 [8] (.node 3301622038541 [12] (.node 3301622038532 [9] .empty .empty) .empty) (.node 3301957484561 [11] (.node 3301957484552 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk23 : LaneHints := (.node 3302225944598 [8] (.node 3301957632026 [10] (.node 3301957558298 [11] (.node 3301957558289 [10] (.node 3301957558280 [14] .empty .empty) .empty) (.node 3301957632017 [14] (.node 3301957632008 [11] .empty .empty) .empty)) (.node 3302225870870 [8] (.node 3302225870861 [12] (.node 3302225870852 [9] .empty .empty) .empty) (.node 3302225944589 [12] (.node 3302225944580 [9] .empty .empty) .empty))) (.node 3302561439770 [14] (.node 3302226018326 [8] (.node 3302226018317 [12] (.node 3302226018308 [9] .empty .empty) .empty) (.node 3302561439761 [11] (.node 3302561439752 [10] .empty .empty) .empty)) (.node 3302561513498 [10] (.node 3302561513489 [14] (.node 3302561513480 [11] .empty .empty) .empty) (.node 3302561587208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk24 : LaneHints := .node 3301957484570 [14] residueSplitUniformBenchRoot14R066P01HintChunk22 residueSplitUniformBenchRoot14R066P01HintChunk23
private def residueSplitUniformBenchRoot14R066P01HintChunk25 : LaneHints := (.node 3303165444113 [18] (.node 3302829924365 [12] (.node 3302829850637 [12] (.node 3302829850628 [9] (.node 3302561587226 [11] .empty .empty) .empty) (.node 3302829924356 [9] (.node 3302829850646 [8] .empty .empty) .empty)) (.node 3302829998093 [12] (.node 3302829998084 [9] (.node 3302829924374 [8] .empty .empty) .empty) (.node 3303165444104 [11] (.node 3302829998102 [8] .empty .empty) .empty))) (.node 3303165591569 [10] (.node 3303165517841 [11] (.node 3303165517832 [10] (.node 3303165444122 [10] .empty .empty) .empty) (.node 3303165591560 [18] (.node 3303165517850 [18] .empty .empty) .empty)) (.node 3303433830413 [12] (.node 3303433830404 [9] (.node 3303165591578 [11] .empty .empty) .empty) (.node 3303433904132 [9] (.node 3303433830422 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk26 : LaneHints := (.node 3303769546769 [11] (.node 3303769399313 [14] (.node 3303433977869 [12] (.node 3303433977860 [9] (.node 3303433904150 [8] .empty .empty) .empty) (.node 3303769399304 [11] (.node 3303433977878 [8] .empty .empty) .empty)) (.node 3303769473041 [10] (.node 3303769473032 [14] (.node 3303769399322 [10] .empty .empty) .empty) (.node 3303769546760 [10] (.node 3303769473050 [11] .empty .empty) .empty))) (.node 3304037883917 [12] (.node 3304037810189 [12] (.node 3304037810180 [9] (.node 3303769546778 [14] .empty .empty) .empty) (.node 3304037883908 [9] (.node 3304037810198 [8] .empty .empty) .empty)) (.node 3304037957645 [12] (.node 3304037957636 [9] (.node 3304037883926 [8] .empty .empty) .empty) (.node 3304037957654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P01HintChunk27 : LaneHints := .node 3303433904141 [12] residueSplitUniformBenchRoot14R066P01HintChunk25 residueSplitUniformBenchRoot14R066P01HintChunk26
private def residueSplitUniformBenchRoot14R066P01HintChunk28 : LaneHints := .node 3302561587217 [10] residueSplitUniformBenchRoot14R066P01HintChunk24 residueSplitUniformBenchRoot14R066P01HintChunk27
private def residueSplitUniformBenchRoot14R066P01HintChunk29 : LaneHints := .node 3301017985046 [8] residueSplitUniformBenchRoot14R066P01HintChunk21 residueSplitUniformBenchRoot14R066P01HintChunk28
private def residueSplitUniformBenchRoot14R066P01HintChunk30 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot14R066P01HintChunk14 residueSplitUniformBenchRoot14R066P01HintChunk29
def residueSplitUniformBenchRoot14R066P01Hints : LaneHints := residueSplitUniformBenchRoot14R066P01HintChunk30
theorem residueSplitUniformBenchRoot14R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P01Atoms residueSplitUniformBenchRoot14R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P01Atoms residueSplitUniformBenchRoot14R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R066P01Shot10,residueSplitUniformBenchRoot14R066P01Shot12,residueSplitUniformBenchRoot14R066P01Shot18,residueSplitUniformBenchRoot14R066P01Shot19,residueSplitUniformBenchRoot14R066P01Shot3,residueSplitUniformBenchRoot14R066P01Shot7,residueSplitUniformBenchRoot14R066P01Shot8,residueSplitUniformBenchRoot14R066P01Shot9,residueSplitUniformBenchRoot14R066P01Shot11,residueSplitUniformBenchRoot14R066P01Shot13,residueSplitUniformBenchRoot14R066P01Shot27,residueSplitUniformBenchRoot14R066P02Shot15,residueSplitUniformBenchRoot14R066P02Shot16,residueSplitUniformBenchRoot14R066P02Shot18,residueSplitUniformBenchRoot14R066P02Shot19,residueSplitUniformBenchRoot14R066P01Shot14,residueSplitUniformBenchRoot14R066P02Shot14,residueSplitUniformBenchRoot14R066P02Shot17,residueSplitUniformBenchRoot14R066P02Shot20,residueSplitUniformBenchRoot14R066P02Shot21,residueSplitUniformBenchRoot14R066P01Shot17,residueSplitUniformBenchRoot14R066P01Shot41,residueSplitUniformBenchRoot14R066P01Shot30,residueSplitUniformBenchRoot14R066P01Shot35,residueSplitUniformBenchRoot14R066P01Shot36,residueSplitUniformBenchRoot14R066P01Shot37,residueSplitUniformBenchRoot14R066P01Shot39,residueSplitUniformBenchRoot14R066P01Shot49,residueSplitUniformBenchRoot14R066P01Shot50,residueSplitUniformBenchRoot14R066P01Shot0,residueSplitUniformBenchRoot14R066P01Shot1,residueSplitUniformBenchRoot14R066P01Shot2,residueSplitUniformBenchRoot14R066P01Shot4,residueSplitUniformBenchRoot14R066P01Shot5,residueSplitUniformBenchRoot14R066P01Shot6,residueSplitUniformBenchRoot14R066P01Shot21,residueSplitUniformBenchRoot14R066P01Shot22,residueSplitUniformBenchRoot14R066P01Shot40,residueSplitUniformBenchRoot14R066P02Shot37,residueSplitUniformBenchRoot14R066P01Shot43,residueSplitUniformBenchRoot14R066P02Shot46,residueSplitUniformBenchRoot14R066P02Shot48,residueSplitUniformBenchRoot14R066P01Shot54]
def residueSplitUniformBenchRoot14R066P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R066P02Same : residueSplitUniformBenchRoot14R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R066P02HintChunk0 : LaneHints := (.node 1101524910080 [4,7] (.node 1101524893698 [16,17,18,19,23] (.node 1101524893696 [4,7] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [4,7] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [4,6] (.node 1101524910082 [16,17,18,19,23,42] (.node 1101524910081 [6] .empty .empty) .empty) (.node 1101592002561 [24,25,26,41] .empty .empty)) (.node 1101592010753 [24,25,26] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk1 : LaneHints := (.node 1101659127808 [4,27,28] (.node 1101659111426 [6] (.node 1101659111424 [4,27,28] (.node 1101592018946 [7] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [4,6] .empty .empty) (.node 1101659119618 [16,17,18,19,20] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [4,7] .empty .empty)) (.node 1101726228480 [4,7] (.node 1101726220290 [16,17,18,19,23] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk2 : LaneHints := .node 1101592018944 [4,20] residueSplitUniformBenchRoot14R066P02HintChunk0 residueSplitUniformBenchRoot14R066P02HintChunk1
private def residueSplitUniformBenchRoot14R066P02HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [24,25,26,41] (.node 1101726236674 [6] (.node 1101726236673 [20] (.node 1101726236672 [4,7] .empty .empty) .empty) (.node 1101793329152 [4,6] .empty .empty)) (.node 1101793337344 [4,20] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [4,27,28] (.node 1101793345537 [24,25,26] (.node 1101793345536 [4,6] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [4,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk4 : LaneHints := (.node 2201036546053 [3] (.node 2201036521474 [5] (.node 1101860454401 [7] (.node 1101860454400 [4,6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [16,17,18,19,20] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [15] .empty .empty) (.node 2201036546050 [5] .empty .empty))) (.node 2201036570632 [15] (.node 2201036570626 [5] (.node 2201036546056 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot14R066P02HintChunk3 residueSplitUniformBenchRoot14R066P02HintChunk4
private def residueSplitUniformBenchRoot14R066P02HintChunk6 : LaneHints := .node 1101726228482 [16,17,18,19,23,42] residueSplitUniformBenchRoot14R066P02HintChunk2 residueSplitUniformBenchRoot14R066P02HintChunk5
private def residueSplitUniformBenchRoot14R066P02HintChunk7 : LaneHints := (.node 2201103679489 [0] (.node 2201103654919 [1] (.node 2201103654913 [0] (.node 2201103638535 [12,14,2] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103654916 [12,14,3] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [11,13,3] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201237848066 [5] (.node 2201103687687 [11,13,2] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk8 : LaneHints := (.node 2201304956935 [1] (.node 2201237897221 [15] (.node 2201237872648 [22] (.node 2201237872645 [2] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201237897224 [39] .empty .empty) (.node 2201304956932 [12,14,2] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [0] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [21] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) (.node 2201304997889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk9 : LaneHints := .node 2201237848072 [15] residueSplitUniformBenchRoot14R066P02HintChunk7 residueSplitUniformBenchRoot14R066P02HintChunk8
private def residueSplitUniformBenchRoot14R066P02HintChunk10 : LaneHints := (.node 2201439174661 [22] (.node 2201305022465 [1] (.node 2201305006084 [11,13,2] (.node 2201305006081 [0] (.node 2201304997895 [12,14,21] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [11,13,21] (.node 2201305022468 [0] .empty .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439199240 [15] (.node 2201439199234 [5] (.node 2201439174664 [3] .empty .empty) (.node 2201439199237 [37] .empty .empty)) (.node 2201439223813 [15] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk11 : LaneHints := (.node 2201506316289 [1] (.node 2201506291719 [3] (.node 2201506291713 [1] (.node 2201506283527 [1] (.node 2201506283524 [11,13] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [38] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506332676 [12,14,40] (.node 2201506316295 [11,13,3] (.node 2201506316292 [0] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk12 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot14R066P02HintChunk10 residueSplitUniformBenchRoot14R066P02HintChunk11
private def residueSplitUniformBenchRoot14R066P02HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot14R066P02HintChunk9 residueSplitUniformBenchRoot14R066P02HintChunk12
private def residueSplitUniformBenchRoot14R066P02HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot14R066P02HintChunk6 residueSplitUniformBenchRoot14R066P02HintChunk13
private def residueSplitUniformBenchRoot14R066P02HintChunk15 : LaneHints := (.node 2201640550408 [2] (.node 2201640525829 [3] (.node 2201640501256 [2] (.node 2201640501253 [15] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640550402 [5] (.node 2201640525832 [15] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201707626497 [1] (.node 2201707610116 [3] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [11,13,2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk16 : LaneHints := (.node 2201707675652 [0] (.node 2201707659265 [0] (.node 2201707651076 [0] (.node 2201707651073 [1] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [12,14,3] .empty .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201841827848 [15] (.node 2201841827842 [5] (.node 2201707675655 [12,14,2] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841852421 [15] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk17 : LaneHints := .node 2201707634692 [11,13,3] residueSplitUniformBenchRoot14R066P02HintChunk15 residueSplitUniformBenchRoot14R066P02HintChunk16
private def residueSplitUniformBenchRoot14R066P02HintChunk18 : LaneHints := (.node 2201908961281 [0] (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201841877000 [22] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201908936708 [12,14,2] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [11,13,21] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [11,13,2] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969479 [12,14,21] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk19 : LaneHints := (.node 2202043179016 [3] (.node 2202043154437 [22] (.node 2201908994055 [21] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043179010 [5] (.node 2202043154440 [3] .empty .empty) (.node 2202043179013 [15] .empty .empty))) (.node 2202110263297 [0] (.node 2202043203589 [37] (.node 2202043203586 [5] .empty .empty) (.node 2202043203592 [15] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [11,13] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk20 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot14R066P02HintChunk18 residueSplitUniformBenchRoot14R066P02HintChunk19
private def residueSplitUniformBenchRoot14R066P02HintChunk21 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot14R066P02HintChunk17 residueSplitUniformBenchRoot14R066P02HintChunk20
private def residueSplitUniformBenchRoot14R066P02HintChunk22 : LaneHints := (.node 2202110312452 [38] (.node 2202110304257 [1] (.node 2202110287876 [12,14,40] (.node 2202110287873 [0] (.node 2202110279687 [12,14,3] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [11,13,3] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty))) (.node 2202110328839 [3] (.node 2202110328833 [1] (.node 2202110312455 [1] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017911309 [10] (.node 3301017911300 [9] .empty .empty) (.node 3301017911318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk23 : LaneHints := (.node 3301621964804 [9] (.node 3301018058774 [8] (.node 3301018058756 [9] (.node 3301017985046 [8] (.node 3301017985037 [10] .empty .empty) .empty) (.node 3301018058765 [10] .empty .empty)) (.node 3301621891085 [10] (.node 3301621891076 [9] .empty .empty) (.node 3301621891094 [8] .empty .empty))) (.node 3301622038541 [10] (.node 3301621964822 [8] (.node 3301621964813 [10] .empty .empty) (.node 3301622038532 [9] .empty .empty)) (.node 3302225870852 [9] (.node 3301622038550 [8] .empty .empty) (.node 3302225870861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk24 : LaneHints := .node 3301017985028 [9] residueSplitUniformBenchRoot14R066P02HintChunk22 residueSplitUniformBenchRoot14R066P02HintChunk23
private def residueSplitUniformBenchRoot14R066P02HintChunk25 : LaneHints := (.node 3302829850646 [8] (.node 3302226018317 [10] (.node 3302225944598 [8] (.node 3302225944589 [10] (.node 3302225944580 [9] .empty .empty) .empty) (.node 3302226018308 [9] .empty .empty)) (.node 3302829850628 [9] (.node 3302226018326 [8] .empty .empty) (.node 3302829850637 [10] .empty .empty))) (.node 3302829998084 [9] (.node 3302829924365 [10] (.node 3302829924356 [9] .empty .empty) (.node 3302829924374 [8] .empty .empty)) (.node 3302829998102 [8] (.node 3302829998093 [10] .empty .empty) (.node 3303433830404 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk26 : LaneHints := (.node 3304037810189 [10] (.node 3303433977860 [9] (.node 3303433904141 [10] (.node 3303433904132 [9] (.node 3303433830422 [8] .empty .empty) .empty) (.node 3303433904150 [8] .empty .empty)) (.node 3303433977878 [8] (.node 3303433977869 [10] .empty .empty) (.node 3304037810180 [9] .empty .empty))) (.node 3304037883926 [8] (.node 3304037883908 [9] (.node 3304037810198 [8] .empty .empty) (.node 3304037883917 [10] .empty .empty)) (.node 3304037957645 [10] (.node 3304037957636 [9] .empty .empty) (.node 3304037957654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P02HintChunk27 : LaneHints := .node 3303433830413 [10] residueSplitUniformBenchRoot14R066P02HintChunk25 residueSplitUniformBenchRoot14R066P02HintChunk26
private def residueSplitUniformBenchRoot14R066P02HintChunk28 : LaneHints := .node 3302225870870 [8] residueSplitUniformBenchRoot14R066P02HintChunk24 residueSplitUniformBenchRoot14R066P02HintChunk27
private def residueSplitUniformBenchRoot14R066P02HintChunk29 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot14R066P02HintChunk21 residueSplitUniformBenchRoot14R066P02HintChunk28
private def residueSplitUniformBenchRoot14R066P02HintChunk30 : LaneHints := .node 2201506340871 [12,14,3] residueSplitUniformBenchRoot14R066P02HintChunk14 residueSplitUniformBenchRoot14R066P02HintChunk29
def residueSplitUniformBenchRoot14R066P02Hints : LaneHints := residueSplitUniformBenchRoot14R066P02HintChunk30
theorem residueSplitUniformBenchRoot14R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P02Atoms residueSplitUniformBenchRoot14R066P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P02Atoms residueSplitUniformBenchRoot14R066P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R066P03Shot1,residueSplitUniformBenchRoot14R066P03Shot7,residueSplitUniformBenchRoot14R066P03Shot14,residueSplitUniformBenchRoot14R066P03Shot16,residueSplitUniformBenchRoot14R066P03Shot23,residueSplitUniformBenchRoot14R066P03Shot24,residueSplitUniformBenchRoot14R066P03Shot4,residueSplitUniformBenchRoot14R066P03Shot5,residueSplitUniformBenchRoot14R066P03Shot8,residueSplitUniformBenchRoot14R066P03Shot11,residueSplitUniformBenchRoot14R066P03Shot34,residueSplitUniformBenchRoot14R066P03Shot0,residueSplitUniformBenchRoot14R066P03Shot3,residueSplitUniformBenchRoot14R066P03Shot6,residueSplitUniformBenchRoot14R066P03Shot9,residueSplitUniformBenchRoot14R066P03Shot12,residueSplitUniformBenchRoot14R066P03Shot13,residueSplitUniformBenchRoot14R066P03Shot15,residueSplitUniformBenchRoot14R066P03Shot10,residueSplitUniformBenchRoot14R066P03Shot21,residueSplitUniformBenchRoot14R066P03Shot17,residueSplitUniformBenchRoot14R066P03Shot18,residueSplitUniformBenchRoot14R066P03Shot19,residueSplitUniformBenchRoot14R066P03Shot20,residueSplitUniformBenchRoot14R066P03Shot22,residueSplitUniformBenchRoot14R066P03Shot37,residueSplitUniformBenchRoot14R066P03Shot55,residueSplitUniformBenchRoot14R066P03Shot25,residueSplitUniformBenchRoot14R066P03Shot35,residueSplitUniformBenchRoot14R066P03Shot36,residueSplitUniformBenchRoot14R066P03Shot41,residueSplitUniformBenchRoot14R066P03Shot42,residueSplitUniformBenchRoot14R066P03Shot43,residueSplitUniformBenchRoot14R066P03Shot44,residueSplitUniformBenchRoot14R066P03Shot45,residueSplitUniformBenchRoot14R066P03Shot46,residueSplitUniformBenchRoot14R066P03Shot47,residueSplitUniformBenchRoot14R066P03Shot48,residueSplitUniformBenchRoot14R066P03Shot49,residueSplitUniformBenchRoot14R066P03Shot50,residueSplitUniformBenchRoot14R066P03Shot56,residueSplitUniformBenchRoot14R066P03Shot57,residueSplitUniformBenchRoot14R066P03Shot66,residueSplitUniformBenchRoot14R066P03Shot68,residueSplitUniformBenchRoot14R066P03Shot72,residueSplitUniformBenchRoot14R066P03Shot74,residueSplitUniformBenchRoot14R066P03Shot2,residueSplitUniformBenchRoot14R066P03Shot31,residueSplitUniformBenchRoot14R066P03Shot32,residueSplitUniformBenchRoot14R066P03Shot40,residueSplitUniformBenchRoot14R066P03Shot54,residueSplitUniformBenchRoot14R066P03Shot61,residueSplitUniformBenchRoot14R066P03Shot63,residueSplitUniformBenchRoot14R066P03Shot65,residueSplitUniformBenchRoot14R066P03Shot67]
def residueSplitUniformBenchRoot14R066P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(55),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,21845⟩,⟨5,0,32,1,(21),295651,115,27,9,1,0,21845⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,18446462598732840960⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot14R066P03Same : residueSplitUniformBenchRoot14R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R066P03HintChunk0 : LaneHints := (.node 1101524910082 [30,31,34,35,38,51,54] (.node 1101524901888 [11,14] (.node 1101524893696 [11,14] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [30,31,34,35,38] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [11,14] (.node 1101524901890 [12] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [32,33,36,37,39] (.node 1101592002562 [14] (.node 1101592002561 [32,33,36,37,39] (.node 1101592002560 [11,12] .empty .empty) .empty) (.node 1101592010752 [11,12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [11,24] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [24] (.node 1101659119616 [11,12] (.node 1101659111426 [12] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [14] (.node 1101659127808 [11,28,29] .empty .empty) .empty) (.node 1101726220288 [11,14] .empty .empty))) (.node 1101726236672 [11,14] (.node 1101726228481 [12] (.node 1101726228480 [11,14] (.node 1101726220290 [30,31,34,35,38] .empty .empty) .empty) (.node 1101726228482 [30,31,34,35,38,51,54] .empty .empty)) (.node 1101793329152 [11,12] (.node 1101726236674 [12] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [32,33,36,37,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk2 : LaneHints := .node 1101659111424 [11,28,29,52] residueSplitUniformBenchRoot14R066P03HintChunk0 residueSplitUniformBenchRoot14R066P03HintChunk1
private def residueSplitUniformBenchRoot14R066P03HintChunk3 : LaneHints := (.node 1101860446208 [11,28,29] (.node 1101793345537 [32,33,36,37,39] (.node 1101793337346 [14] (.node 1101793337345 [12] (.node 1101793337344 [11,24] .empty .empty) .empty) (.node 1101793345536 [11,12] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [11,28,29,52] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [24] (.node 1101860454400 [11,12] (.node 1101860446210 [12] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521480 [6] (.node 2201036521477 [7] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036546050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk4 : LaneHints := (.node 2201103638535 [4] (.node 2201103630337 [40] (.node 2201036570629 [0] (.node 2201036570626 [6] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570632 [7] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty))) (.node 2201103663108 [5] (.node 2201103654919 [4] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [8] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [27] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk5 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot14R066P03HintChunk3 residueSplitUniformBenchRoot14R066P03HintChunk4
private def residueSplitUniformBenchRoot14R066P03HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot14R066P03HintChunk2 residueSplitUniformBenchRoot14R066P03HintChunk5
private def residueSplitUniformBenchRoot14R066P03HintChunk7 : LaneHints := (.node 2201170763782 [0] (.node 2201170755584 [7] (.node 2201170739200 [0] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739206 [49] (.node 2201170739203 [8] .empty .empty) .empty)) (.node 2201170763776 [8] (.node 2201170755590 [19] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170763779 [19] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [6] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788352 [18] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [0] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170804742 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201237872648 [50] (.node 2201237872642 [0] (.node 2201237848072 [0] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [0] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [8] (.node 2201304973313 [0] (.node 2201304956935 [27] .empty .empty) .empty) (.node 2201304973319 [26] .empty .empty)) (.node 2201304997889 [5] (.node 2201304981511 [26] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk9 : LaneHints := .node 2201237848066 [6] residueSplitUniformBenchRoot14R066P03HintChunk7 residueSplitUniformBenchRoot14R066P03HintChunk8
private def residueSplitUniformBenchRoot14R066P03HintChunk10 : LaneHints := (.node 2201372073984 [4] (.node 2201305022468 [8] (.node 2201305006087 [0] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201372065795 [19] (.node 2201372065792 [18] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090374 [5] (.node 2201372090368 [0] (.node 2201372073990 [0] (.node 2201372073987 [7] .empty .empty) .empty) (.node 2201372090371 [19] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098563 [0] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372114944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk11 : LaneHints := (.node 2201439199240 [7] (.node 2201439174658 [7] (.node 2201372123139 [7] (.node 2201372123136 [0] (.node 2201372114950 [5] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201439199234 [0] (.node 2201439174664 [5] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439199237 [48] .empty .empty))) (.node 2201506283527 [5] (.node 2201439223816 [0] (.node 2201439223813 [7] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk12 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot14R066P03HintChunk10 residueSplitUniformBenchRoot14R066P03HintChunk11
private def residueSplitUniformBenchRoot14R066P03HintChunk13 : LaneHints := .node 2201304997895 [26] residueSplitUniformBenchRoot14R066P03HintChunk9 residueSplitUniformBenchRoot14R066P03HintChunk12
private def residueSplitUniformBenchRoot14R066P03HintChunk14 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot14R066P03HintChunk6 residueSplitUniformBenchRoot14R066P03HintChunk13
private def residueSplitUniformBenchRoot14R066P03HintChunk15 : LaneHints := (.node 2201573392387 [0] (.node 2201506332679 [0] (.node 2201506316295 [8] (.node 2201506316289 [0] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506332676 [47,53] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340868 [40] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201573392384 [8] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [18] (.node 2201573408768 [6] (.node 2201573392390 [4] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [8] (.node 2201573416963 [19] .empty .empty) .empty) (.node 2201573433347 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk16 : LaneHints := (.node 2201640525826 [6] (.node 2201573457923 [0] (.node 2201573441542 [0] (.node 2201573441539 [8] (.node 2201573441536 [18] .empty .empty) .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [0] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201640501256 [6] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [7] (.node 2201640525832 [7] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640550405 [6] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [40] .empty .empty) .empty) (.node 2201707626497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk17 : LaneHints := .node 2201573433350 [7] residueSplitUniformBenchRoot14R066P03HintChunk15 residueSplitUniformBenchRoot14R066P03HintChunk16
private def residueSplitUniformBenchRoot14R066P03HintChunk18 : LaneHints := (.node 2201707659271 [4] (.node 2201707651073 [8] (.node 2201707634692 [0] (.node 2201707634689 [27] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))) (.node 2201774718979 [8] (.node 2201707675655 [4] (.node 2201707675652 [5] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [0] (.node 2201774718982 [49] .empty .empty) .empty) (.node 2201774727174 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk19 : LaneHints := (.node 2201774776323 [0] (.node 2201774751750 [0] (.node 2201774751744 [7] (.node 2201774743558 [8] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751747 [6] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [19] (.node 2201774768128 [8] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))) (.node 2201841852418 [5] (.node 2201841827845 [4] (.node 2201841827842 [6] (.node 2201774776326 [19] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841852424 [6] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841876997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk20 : LaneHints := .node 2201774743552 [18] residueSplitUniformBenchRoot14R066P03HintChunk18 residueSplitUniformBenchRoot14R066P03HintChunk19
private def residueSplitUniformBenchRoot14R066P03HintChunk21 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot14R066P03HintChunk17 residueSplitUniformBenchRoot14R066P03HintChunk20
private def residueSplitUniformBenchRoot14R066P03HintChunk22 : LaneHints := (.node 2201908969476 [0] (.node 2201908944903 [0] (.node 2201908936711 [27] (.node 2201908936708 [0] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944900 [8] (.node 2201908944897 [5] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [4] (.node 2201908985857 [0] (.node 2201908969479 [26] .empty .empty) .empty) (.node 2201908985863 [26] .empty .empty)) (.node 2201976045568 [18] (.node 2201908994055 [26] (.node 2201908994052 [8] .empty .empty) .empty) (.node 2201976045571 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976070147 [0] (.node 2201976061958 [6] (.node 2201976061955 [7] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [18] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [4] (.node 2201976070150 [5] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [4] (.node 2201976094726 [5] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [0] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk24 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot14R066P03HintChunk22 residueSplitUniformBenchRoot14R066P03HintChunk23
private def residueSplitUniformBenchRoot14R066P03HintChunk25 : LaneHints := (.node 2202110287873 [4] (.node 2202110263297 [0] (.node 2202043203589 [48] (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202110279684 [40] (.node 2202110279681 [4] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [47,53] .empty .empty) .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110328833 [4] (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380355 [0] (.node 2202177372166 [4] (.node 2202177372163 [0] (.node 2202177372160 [8] .empty .empty) .empty) (.node 2202177380352 [6] .empty .empty)) (.node 2202177396739 [8] (.node 2202177396736 [18] (.node 2202177380358 [7] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty))) (.node 2202177421318 [8] (.node 2202177421312 [0] (.node 2202177404934 [7] (.node 2202177404931 [18] .empty .empty) .empty) (.node 2202177421315 [19] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [18] (.node 2202177429504 [6] .empty .empty) .empty) (.node 3301017911300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk27 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot14R066P03HintChunk25 residueSplitUniformBenchRoot14R066P03HintChunk26
private def residueSplitUniformBenchRoot14R066P03HintChunk28 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot14R066P03HintChunk24 residueSplitUniformBenchRoot14R066P03HintChunk27
private def residueSplitUniformBenchRoot14R066P03HintChunk29 : LaneHints := .node 2201841877000 [50] residueSplitUniformBenchRoot14R066P03HintChunk21 residueSplitUniformBenchRoot14R066P03HintChunk28
private def residueSplitUniformBenchRoot14R066P03HintChunk30 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot14R066P03HintChunk14 residueSplitUniformBenchRoot14R066P03HintChunk29
private def residueSplitUniformBenchRoot14R066P03HintChunk31 : LaneHints := (.node 3301018058756 [13] (.node 3301017985037 [10] (.node 3301017944077 [15] (.node 3301017944068 [16] (.node 3301017911318 [17] .empty .empty) .empty) (.node 3301017985028 [13] (.node 3301017944086 [10] .empty .empty) .empty)) (.node 3301018017805 [15] (.node 3301018017796 [16] (.node 3301017985046 [17] .empty .empty) .empty) (.node 3301018017814 [10] .empty .empty))) (.node 3301018091542 [10] (.node 3301018091524 [16] (.node 3301018058774 [17] (.node 3301018058765 [10] .empty .empty) .empty) (.node 3301018091533 [15] .empty .empty)) (.node 3301621891094 [17] (.node 3301621891085 [10] (.node 3301621891076 [13] .empty .empty) .empty) (.node 3301621932036 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk32 : LaneHints := (.node 3301622038550 [17] (.node 3301622005764 [42,44,45] (.node 3301621964813 [10] (.node 3301621964804 [13] (.node 3301621932054 [15] .empty .empty) .empty) (.node 3301621964822 [17] .empty .empty)) (.node 3301622038532 [13] (.node 3301622005782 [15] (.node 3301622005773 [16] .empty .empty) .empty) (.node 3301622038541 [10] .empty .empty))) (.node 3302225870861 [10] (.node 3301622079510 [15] (.node 3301622079501 [16] (.node 3301622079492 [41] .empty .empty) .empty) (.node 3302225870852 [13] .empty .empty)) (.node 3302225903629 [43] (.node 3302225903620 [15] (.node 3302225870870 [17] .empty .empty) .empty) (.node 3302225903638 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk33 : LaneHints := .node 3301621932045 [16] residueSplitUniformBenchRoot14R066P03HintChunk31 residueSplitUniformBenchRoot14R066P03HintChunk32
private def residueSplitUniformBenchRoot14R066P03HintChunk34 : LaneHints := (.node 3302226051085 [43,44,45] (.node 3302225977366 [16] (.node 3302225977348 [15] (.node 3302225944598 [17] (.node 3302225944589 [10] .empty .empty) .empty) (.node 3302225977357 [41] .empty .empty)) (.node 3302226018326 [17] (.node 3302226018317 [10] (.node 3302226018308 [13] .empty .empty) .empty) (.node 3302226051076 [15] .empty .empty))) (.node 3302829891588 [16] (.node 3302829850637 [10] (.node 3302829850628 [13] (.node 3302226051094 [16] .empty .empty) .empty) (.node 3302829850646 [17] .empty .empty)) (.node 3302829924356 [13] (.node 3302829891606 [10] (.node 3302829891597 [15] .empty .empty) .empty) (.node 3302829924365 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk35 : LaneHints := (.node 3303433830404 [13] (.node 3302829998093 [10] (.node 3302829965334 [10] (.node 3302829965325 [15] (.node 3302829965316 [16] .empty .empty) .empty) (.node 3302829998084 [13] .empty .empty)) (.node 3302830039053 [15] (.node 3302830039044 [16] (.node 3302829998102 [17] .empty .empty) .empty) (.node 3302830039062 [10] .empty .empty))) (.node 3303433863190 [15] (.node 3303433863172 [41] (.node 3303433830422 [17] (.node 3303433830413 [10] .empty .empty) .empty) (.node 3303433863181 [16] .empty .empty)) (.node 3303433904150 [17] (.node 3303433904141 [10] (.node 3303433904132 [13] .empty .empty) .empty) (.node 3303433936900 [42,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk36 : LaneHints := .node 3302829924374 [17] residueSplitUniformBenchRoot14R066P03HintChunk34 residueSplitUniformBenchRoot14R066P03HintChunk35
private def residueSplitUniformBenchRoot14R066P03HintChunk37 : LaneHints := .node 3302225944580 [13] residueSplitUniformBenchRoot14R066P03HintChunk33 residueSplitUniformBenchRoot14R066P03HintChunk36
private def residueSplitUniformBenchRoot14R066P03HintChunk38 : LaneHints := (.node 3304037851140 [15] (.node 3303434010637 [16] (.node 3303433977869 [10] (.node 3303433977860 [13] (.node 3303433936918 [15] .empty .empty) .empty) (.node 3303434010628 [42] (.node 3303433977878 [17] .empty .empty) .empty)) (.node 3304037810189 [10] (.node 3304037810180 [13] (.node 3303434010646 [15] .empty .empty) .empty) (.node 3304037810198 [17] .empty .empty))) (.node 3304037883926 [17] (.node 3304037883908 [13] (.node 3304037851158 [16] (.node 3304037851149 [43,44,45] .empty .empty) .empty) (.node 3304037883917 [10] .empty .empty)) (.node 3304037924886 [16] (.node 3304037924877 [41] (.node 3304037924868 [15] .empty .empty) .empty) (.node 3304037957636 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk39 : LaneHints := (.node 4401133633594 [1] (.node 4401133559812 [1] (.node 3304037998605 [43] (.node 3304037998596 [15] (.node 3304037957654 [17] .empty .empty) .empty) (.node 3304037998614 [16] .empty .empty)) (.node 4401133633540 [2] (.node 4401133559866 [2] (.node 4401133559839 [9] .empty .empty) .empty) (.node 4401133633567 [3] .empty .empty))) (.node 4401133854751 [3] (.node 4401133781050 [9] (.node 4401133781023 [25] (.node 4401133780996 [1] .empty .empty) .empty) (.node 4401133854724 [2] .empty .empty)) (.node 4401134002207 [21] (.node 4401134002180 [1] (.node 4401133854778 [1] .empty .empty) .empty) (.node 4401134002234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk40 : LaneHints := .node 3304037957645 [10] residueSplitUniformBenchRoot14R066P03HintChunk38 residueSplitUniformBenchRoot14R066P03HintChunk39
private def residueSplitUniformBenchRoot14R066P03HintChunk41 : LaneHints := (.node 4401737752616 [1] (.node 4401737531459 [23] (.node 4401737531405 [9] (.node 4401134075962 [1] (.node 4401134075935 [3] .empty .empty) .empty) (.node 4401737531432 [1] .empty .empty)) (.node 4401737678915 [2] (.node 4401737678888 [23] (.node 4401737678861 [1] .empty .empty) .empty) (.node 4401737752589 [3] .empty .empty))) (.node 4401737973773 [3] (.node 4401737900072 [23] (.node 4401737900045 [1] (.node 4401737752643 [9] .empty .empty) .empty) (.node 4401737900099 [2] .empty .empty)) (.node 4401738121229 [1] (.node 4401737973827 [21] (.node 4401737973800 [1] .empty .empty) .empty) (.node 4401738121256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk42 : LaneHints := (.node 4402945859588 [2] (.node 4402945638431 [1] (.node 4402945564730 [3] (.node 4402945564703 [2] (.node 4402945564676 [1] .empty .empty) .empty) (.node 4402945638404 [2] .empty .empty)) (.node 4402945785887 [2] (.node 4402945785860 [1] (.node 4402945638458 [9] .empty .empty) .empty) (.node 4402945785914 [3] .empty .empty))) (.node 4402946007098 [3] (.node 4402946007044 [1] (.node 4402945859642 [21] (.node 4402945859615 [1] .empty .empty) .empty) (.node 4402946007071 [2] .empty .empty)) (.node 4402946080826 [25] (.node 4402946080799 [1] (.node 4402946080772 [9] .empty .empty) .empty) (.node 4403549478925 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk43 : LaneHints := .node 4401738121283 [2] residueSplitUniformBenchRoot14R066P03HintChunk41 residueSplitUniformBenchRoot14R066P03HintChunk42
private def residueSplitUniformBenchRoot14R066P03HintChunk44 : LaneHints := .node 4401134075908 [2] residueSplitUniformBenchRoot14R066P03HintChunk40 residueSplitUniformBenchRoot14R066P03HintChunk43
private def residueSplitUniformBenchRoot14R066P03HintChunk45 : LaneHints := .node 3303433936909 [16] residueSplitUniformBenchRoot14R066P03HintChunk37 residueSplitUniformBenchRoot14R066P03HintChunk44
private def residueSplitUniformBenchRoot14R066P03HintChunk46 : LaneHints := (.node 4403549921293 [2] (.node 4403549700136 [1] (.node 4403549626408 [3] (.node 4403549626381 [9] (.node 4403549478979 [22] .empty .empty) .empty) (.node 4403549700109 [2] (.node 4403549626435 [1] .empty .empty) .empty)) (.node 4403549847592 [9] (.node 4403549847565 [22] (.node 4403549700163 [22] .empty .empty) .empty) (.node 4403549847619 [1] .empty .empty))) (.node 4403550068803 [1] (.node 4403550068749 [21] (.node 4403549921347 [22] (.node 4403549921320 [1] .empty .empty) .empty) (.node 4403550068776 [3] .empty .empty)) (.node 4404757438522 [1] (.node 4404757438495 [2] (.node 4404757438468 [21] .empty .empty) .empty) (.node 4404757512196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk47 : LaneHints := (.node 4404757880890 [1] (.node 4404757733380 [3] (.node 4404757659679 [2] (.node 4404757659652 [9] (.node 4404757512250 [2] .empty .empty) .empty) (.node 4404757659706 [1] .empty .empty)) (.node 4404757880836 [25] (.node 4404757733434 [2] (.node 4404757733407 [1] .empty .empty) .empty) (.node 4404757880863 [9] .empty .empty))) (.node 4405361410088 [9] (.node 4404757954618 [2] (.node 4404757954591 [1] (.node 4404757954564 [3] .empty .empty) .empty) (.node 4405361410061 [1] .empty .empty)) (.node 4405361557544 [2] (.node 4405361557517 [20] (.node 4405361410115 [3] .empty .empty) .empty) (.node 4405361557571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk48 : LaneHints := .node 4404757512223 [1] residueSplitUniformBenchRoot14R066P03HintChunk46 residueSplitUniformBenchRoot14R066P03HintChunk47
private def residueSplitUniformBenchRoot14R066P03HintChunk49 : LaneHints := (.node 4405361999912 [2] (.node 4405361778755 [1] (.node 4405361778701 [20] (.node 4405361631299 [3] (.node 4405361631272 [20] .empty .empty) .empty) (.node 4405361778728 [2] .empty .empty)) (.node 4405361852483 [9] (.node 4405361852456 [20] (.node 4405361852429 [1] .empty .empty) .empty) (.node 4405361999885 [20] .empty .empty))) (.node 4406569517060 [1] (.node 4406569443359 [3] (.node 4406569443332 [2] (.node 4405361999939 [1] .empty .empty) .empty) (.node 4406569443386 [1] .empty .empty)) (.node 4406569664516 [2] (.node 4406569517114 [2] (.node 4406569517087 [21] .empty .empty) .empty) (.node 4406569664543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk50 : LaneHints := (.node 4407173357581 [1] (.node 4406569885727 [3] (.node 4406569738298 [9] (.node 4406569738271 [25] (.node 4406569738244 [1] .empty .empty) .empty) (.node 4406569885700 [2] .empty .empty)) (.node 4406569959455 [9] (.node 4406569959428 [1] (.node 4406569885754 [1] .empty .empty) .empty) (.node 4406569959482 [2] .empty .empty))) (.node 4407173505091 [21] (.node 4407173505037 [3] (.node 4407173357635 [2] (.node 4407173357608 [23] .empty .empty) .empty) (.node 4407173505064 [1] .empty .empty)) (.node 4407173578819 [2] (.node 4407173578792 [23] (.node 4407173578765 [1] .empty .empty) .empty) (.node 4407173726221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk51 : LaneHints := .node 4406569664570 [1] residueSplitUniformBenchRoot14R066P03HintChunk49 residueSplitUniformBenchRoot14R066P03HintChunk50
private def residueSplitUniformBenchRoot14R066P03HintChunk52 : LaneHints := .node 4405361631245 [1] residueSplitUniformBenchRoot14R066P03HintChunk48 residueSplitUniformBenchRoot14R066P03HintChunk51
private def residueSplitUniformBenchRoot14R066P03HintChunk53 : LaneHints := (.node 4408381317178 [25] (.node 4407173947405 [9] (.node 4407173799976 [23] (.node 4407173799949 [1] (.node 4407173726275 [9] .empty .empty) .empty) (.node 4407173800003 [2] .empty .empty)) (.node 4408381317124 [9] (.node 4407173947459 [23] (.node 4407173947432 [1] .empty .empty) .empty) (.node 4408381317151 [1] .empty .empty))) (.node 4408381538335 [1] (.node 4408381390906 [3] (.node 4408381390879 [2] (.node 4408381390852 [1] .empty .empty) .empty) (.node 4408381538308 [2] .empty .empty)) (.node 4408381612063 [2] (.node 4408381612036 [1] (.node 4408381538362 [21] .empty .empty) .empty) (.node 4408381612090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk54 : LaneHints := (.node 4408985436200 [1] (.node 4408381833274 [3] (.node 4408381833220 [1] (.node 4408381759546 [9] (.node 4408381759519 [1] .empty .empty) .empty) (.node 4408381833247 [2] .empty .empty)) (.node 4408985288771 [1] (.node 4408985288744 [3] (.node 4408985288717 [21] .empty .empty) .empty) (.node 4408985436173 [2] .empty .empty))) (.node 4408985657357 [2] (.node 4408985509928 [9] (.node 4408985509901 [22] (.node 4408985436227 [22] .empty .empty) .empty) (.node 4408985509955 [1] .empty .empty)) (.node 4408985731085 [9] (.node 4408985657411 [22] (.node 4408985657384 [1] .empty .empty) .empty) (.node 4408985731112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk55 : LaneHints := .node 4408381759492 [2] residueSplitUniformBenchRoot14R066P03HintChunk53 residueSplitUniformBenchRoot14R066P03HintChunk54
private def residueSplitUniformBenchRoot14R066P03HintChunk56 : LaneHints := (.node 4410193543172 [3] (.node 4410193322015 [1] (.node 4408985878595 [22] (.node 4408985878568 [1] (.node 4408985878541 [2] .empty .empty) .empty) (.node 4410193321988 [3] .empty .empty)) (.node 4410193395743 [9] (.node 4410193395716 [25] (.node 4410193322042 [2] .empty .empty) .empty) (.node 4410193395770 [1] .empty .empty))) (.node 4410193616954 [1] (.node 4410193616900 [9] (.node 4410193543226 [2] (.node 4410193543199 [1] .empty .empty) .empty) (.node 4410193616927 [2] .empty .empty)) (.node 4410193764410 [2] (.node 4410193764383 [1] (.node 4410193764356 [3] .empty .empty) .empty) (.node 4410193838084 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk57 : LaneHints := (.node 4410797457475 [1] (.node 4410797383693 [1] (.node 4410797236264 [2] (.node 4410797236237 [20] (.node 4410193838138 [1] .empty .empty) .empty) (.node 4410797236291 [1] .empty .empty)) (.node 4410797457421 [20] (.node 4410797383747 [9] (.node 4410797383720 [20] .empty .empty) .empty) (.node 4410797457448 [2] .empty .empty))) (.node 4410797678632 [2] (.node 4410797604931 [3] (.node 4410797604904 [20] (.node 4410797604877 [1] .empty .empty) .empty) (.node 4410797678605 [20] .empty .empty)) (.node 4410797826088 [9] (.node 4410797826061 [1] (.node 4410797678659 [1] .empty .empty) .empty) (.node 4410797826115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R066P03HintChunk58 : LaneHints := .node 4410193838111 [2] residueSplitUniformBenchRoot14R066P03HintChunk56 residueSplitUniformBenchRoot14R066P03HintChunk57
private def residueSplitUniformBenchRoot14R066P03HintChunk59 : LaneHints := .node 4408985731139 [1] residueSplitUniformBenchRoot14R066P03HintChunk55 residueSplitUniformBenchRoot14R066P03HintChunk58
private def residueSplitUniformBenchRoot14R066P03HintChunk60 : LaneHints := .node 4407173726248 [1] residueSplitUniformBenchRoot14R066P03HintChunk52 residueSplitUniformBenchRoot14R066P03HintChunk59
private def residueSplitUniformBenchRoot14R066P03HintChunk61 : LaneHints := .node 4403549478952 [1] residueSplitUniformBenchRoot14R066P03HintChunk45 residueSplitUniformBenchRoot14R066P03HintChunk60
private def residueSplitUniformBenchRoot14R066P03HintChunk62 : LaneHints := .node 3301017911309 [10] residueSplitUniformBenchRoot14R066P03HintChunk30 residueSplitUniformBenchRoot14R066P03HintChunk61
def residueSplitUniformBenchRoot14R066P03Hints : LaneHints := residueSplitUniformBenchRoot14R066P03HintChunk62
theorem residueSplitUniformBenchRoot14R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P03Atoms residueSplitUniformBenchRoot14R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P03Atoms residueSplitUniformBenchRoot14R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R066P03Shot23,residueSplitUniformBenchRoot14R066P03Shot24,residueSplitUniformBenchRoot14R066P04Shot2,residueSplitUniformBenchRoot14R066P04Shot8,residueSplitUniformBenchRoot14R066P04Shot10,residueSplitUniformBenchRoot14R066P03Shot4,residueSplitUniformBenchRoot14R066P03Shot5,residueSplitUniformBenchRoot14R066P03Shot0,residueSplitUniformBenchRoot14R066P04Shot1,residueSplitUniformBenchRoot14R066P03Shot3,residueSplitUniformBenchRoot14R066P03Shot9,residueSplitUniformBenchRoot14R066P03Shot10,residueSplitUniformBenchRoot14R066P03Shot15,residueSplitUniformBenchRoot14R066P04Shot11,residueSplitUniformBenchRoot14R066P03Shot34,residueSplitUniformBenchRoot14R066P04Shot15,residueSplitUniformBenchRoot14R066P03Shot22,residueSplitUniformBenchRoot14R066P03Shot54,residueSplitUniformBenchRoot14R066P03Shot25,residueSplitUniformBenchRoot14R066P04Shot17,residueSplitUniformBenchRoot14R066P04Shot19,residueSplitUniformBenchRoot14R066P03Shot35,residueSplitUniformBenchRoot14R066P03Shot36,residueSplitUniformBenchRoot14R066P03Shot41,residueSplitUniformBenchRoot14R066P03Shot42,residueSplitUniformBenchRoot14R066P03Shot43,residueSplitUniformBenchRoot14R066P03Shot44,residueSplitUniformBenchRoot14R066P03Shot45,residueSplitUniformBenchRoot14R066P03Shot46,residueSplitUniformBenchRoot14R066P03Shot47,residueSplitUniformBenchRoot14R066P03Shot48,residueSplitUniformBenchRoot14R066P03Shot49,residueSplitUniformBenchRoot14R066P03Shot50,residueSplitUniformBenchRoot14R066P03Shot55,residueSplitUniformBenchRoot14R066P03Shot63,residueSplitUniformBenchRoot14R066P04Shot18,residueSplitUniformBenchRoot14R066P03Shot31,residueSplitUniformBenchRoot14R066P04Shot26,residueSplitUniformBenchRoot14R066P03Shot40,residueSplitUniformBenchRoot14R066P04Shot52,residueSplitUniformBenchRoot14R066P03Shot61,residueSplitUniformBenchRoot14R066P03Shot65,residueSplitUniformBenchRoot14R066P03Shot67,residueSplitUniformBenchRoot14R066P04Shot64]
def residueSplitUniformBenchRoot14R066P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,1229801702959424034⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2314850208502120448⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R066P04Same : residueSplitUniformBenchRoot14R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R066P04HintChunk0 : LaneHints := (.node 1101524910080 [7,8,10] (.node 1101524901888 [7,8,10] (.node 1101524893697 [9] (.node 1101524893696 [7,8,10] .empty .empty) (.node 1101524893698 [23,24,27,28,31] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002561 [25,26,29,30,32] (.node 1101524910082 [23,24,27,28,31,40,34,42] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [7,8,9] .empty .empty)) (.node 1101592010752 [7,8,9] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [10] (.node 1101592018944 [7,8,16] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [7,8,21,22,34] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [10] (.node 1101659119616 [7,8,9] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [7,8,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk2 : LaneHints := .node 1101592010753 [25,26,29,30,32] residueSplitUniformBenchRoot14R066P04HintChunk0 residueSplitUniformBenchRoot14R066P04HintChunk1
private def residueSplitUniformBenchRoot14R066P04HintChunk3 : LaneHints := (.node 1101726236672 [7,8,10] (.node 1101726228480 [7,8,10] (.node 1101726220289 [9] (.node 1101726220288 [7,8,10] .empty .empty) (.node 1101726220290 [23,24,27,28,31] .empty .empty)) (.node 1101726228482 [23,24,27,28,31,40,34,42] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [25,26,29,30,32] (.node 1101726236674 [9] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [7,8,9] .empty .empty)) (.node 1101793337344 [7,8,16] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [10] (.node 1101793345536 [7,8,9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [25,26,29,30,32] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7,8,21,22,34] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [7,8,21,22] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot14R066P04HintChunk3 residueSplitUniformBenchRoot14R066P04HintChunk4
private def residueSplitUniformBenchRoot14R066P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot14R066P04HintChunk2 residueSplitUniformBenchRoot14R066P04HintChunk5
private def residueSplitUniformBenchRoot14R066P04HintChunk7 : LaneHints := (.node 2201036546050 [6] (.node 2201036537858 [37] (.node 2201036521477 [6] (.node 2201036521474 [15] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] .empty .empty) .empty)) (.node 2201036562437 [1] (.node 2201036546056 [0] (.node 2201036546053 [5] .empty .empty) (.node 2201036562434 [15] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk8 : LaneHints := (.node 2201103630343 [4] (.node 2201036587016 [0] (.node 2201036587010 [17] (.node 2201036570632 [6] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103638535 [0] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk9 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot14R066P04HintChunk7 residueSplitUniformBenchRoot14R066P04HintChunk8
private def residueSplitUniformBenchRoot14R066P04HintChunk10 : LaneHints := (.node 2201103687681 [4] (.node 2201103679489 [3] (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201170739203 [2] (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) (.node 2201170739200 [11] .empty .empty)) (.node 2201170755584 [6] (.node 2201170739206 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk11 : LaneHints := (.node 2201170780166 [19,35] (.node 2201170763782 [15] (.node 2201170763776 [11] (.node 2201170755590 [43] .empty .empty) (.node 2201170763779 [2] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [6] .empty .empty) .empty)) (.node 2201170788358 [19] (.node 2201170788355 [2] (.node 2201170788352 [11] .empty .empty) .empty) (.node 2201170804739 [2] (.node 2201170804736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk12 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot14R066P04HintChunk10 residueSplitUniformBenchRoot14R066P04HintChunk11
private def residueSplitUniformBenchRoot14R066P04HintChunk13 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot14R066P04HintChunk9 residueSplitUniformBenchRoot14R066P04HintChunk12
private def residueSplitUniformBenchRoot14R066P04HintChunk14 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot14R066P04HintChunk6 residueSplitUniformBenchRoot14R066P04HintChunk13
private def residueSplitUniformBenchRoot14R066P04HintChunk15 : LaneHints := (.node 2201237872642 [6] (.node 2201237856258 [1] (.node 2201237848069 [0] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856264 [20] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237872648 [17] (.node 2201237872645 [5] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237897218 [1] (.node 2201237880840 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk16 : LaneHints := (.node 2201304956935 [4] (.node 2201237905416 [20] (.node 2201237905410 [1] (.node 2201237897224 [5] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304973319 [15] (.node 2201304973316 [3] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk17 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot14R066P04HintChunk15 residueSplitUniformBenchRoot14R066P04HintChunk16
private def residueSplitUniformBenchRoot14R066P04HintChunk18 : LaneHints := (.node 2201305022465 [4] (.node 2201305006081 [3] (.node 2201304997892 [3] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [33] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201372065795 [2] (.node 2201305022471 [33] (.node 2201305022468 [3] .empty .empty) (.node 2201372065792 [11] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk19 : LaneHints := (.node 2201372098566 [5] (.node 2201372090374 [1] (.node 2201372090368 [11] (.node 2201372073990 [5] .empty .empty) (.node 2201372090371 [2] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372114950 [1] (.node 2201372114947 [2] (.node 2201372114944 [11] .empty .empty) .empty) (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk20 : LaneHints := .node 2201372073987 [2] residueSplitUniformBenchRoot14R066P04HintChunk18 residueSplitUniformBenchRoot14R066P04HintChunk19
private def residueSplitUniformBenchRoot14R066P04HintChunk21 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot14R066P04HintChunk17 residueSplitUniformBenchRoot14R066P04HintChunk20
private def residueSplitUniformBenchRoot14R066P04HintChunk22 : LaneHints := (.node 2201439199234 [5] (.node 2201439191042 [0] (.node 2201439174661 [5] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [18] .empty .empty) .empty)) (.node 2201439215621 [15] (.node 2201439199240 [6] (.node 2201439199237 [17] .empty .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk23 : LaneHints := (.node 2201506291713 [4] (.node 2201439240200 [1] (.node 2201439240194 [0] (.node 2201439223816 [5] .empty .empty) (.node 2201439240197 [18] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506291719 [1] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506308103 [4] (.node 2201506308100 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk24 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot14R066P04HintChunk22 residueSplitUniformBenchRoot14R066P04HintChunk23
private def residueSplitUniformBenchRoot14R066P04HintChunk25 : LaneHints := (.node 2201506340868 [3] (.node 2201506332676 [36,39,41] (.node 2201506316295 [1] (.node 2201506316292 [3] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201573392390 [0] (.node 2201573392384 [11] (.node 2201506340871 [1] .empty .empty) (.node 2201573392387 [2] .empty .empty)) (.node 2201573408771 [2] (.node 2201573408768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk26 : LaneHints := (.node 2201573441536 [11] (.node 2201573433344 [5] (.node 2201573416963 [2] (.node 2201573416960 [11] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573433350 [6] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573457920 [5] (.node 2201573441542 [0] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201573457926 [6] (.node 2201573457923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk27 : LaneHints := .node 2201573408774 [6] residueSplitUniformBenchRoot14R066P04HintChunk25 residueSplitUniformBenchRoot14R066P04HintChunk26
private def residueSplitUniformBenchRoot14R066P04HintChunk28 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot14R066P04HintChunk24 residueSplitUniformBenchRoot14R066P04HintChunk27
private def residueSplitUniformBenchRoot14R066P04HintChunk29 : LaneHints := .node 2201372123142 [5] residueSplitUniformBenchRoot14R066P04HintChunk21 residueSplitUniformBenchRoot14R066P04HintChunk28
private def residueSplitUniformBenchRoot14R066P04HintChunk30 : LaneHints := .node 2201170804742 [15] residueSplitUniformBenchRoot14R066P04HintChunk14 residueSplitUniformBenchRoot14R066P04HintChunk29
private def residueSplitUniformBenchRoot14R066P04HintChunk31 : LaneHints := (.node 2201640525829 [1] (.node 2201640509445 [1] (.node 2201640501256 [5] (.node 2201640501253 [6] .empty .empty) (.node 2201640509442 [17] .empty .empty)) (.node 2201640525826 [5] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [15] (.node 2201640525832 [6] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk32 : LaneHints := (.node 2201707626497 [4] (.node 2201707610113 [3] (.node 2201640558597 [1] (.node 2201640558594 [37] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707626503 [0] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [4] (.node 2201707634692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk33 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot14R066P04HintChunk31 residueSplitUniformBenchRoot14R066P04HintChunk32
private def residueSplitUniformBenchRoot14R066P04HintChunk34 : LaneHints := (.node 2201707675652 [3] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675649 [4] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201774718982 [38] (.node 2201774718976 [11] (.node 2201707675655 [0] .empty .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk35 : LaneHints := (.node 2201774768128 [11] (.node 2201774751744 [6] (.node 2201774743555 [2] (.node 2201774743552 [11] .empty .empty) (.node 2201774743558 [19] .empty .empty)) (.node 2201774751750 [19,35] (.node 2201774751747 [2] .empty .empty) .empty)) (.node 2201774776320 [6] (.node 2201774768134 [15] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776326 [43] (.node 2201774776323 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk36 : LaneHints := .node 2201774727174 [15] residueSplitUniformBenchRoot14R066P04HintChunk34 residueSplitUniformBenchRoot14R066P04HintChunk35
private def residueSplitUniformBenchRoot14R066P04HintChunk37 : LaneHints := .node 2201707651073 [4] residueSplitUniformBenchRoot14R066P04HintChunk33 residueSplitUniformBenchRoot14R066P04HintChunk36
private def residueSplitUniformBenchRoot14R066P04HintChunk38 : LaneHints := (.node 2201841852421 [6] (.node 2201841844229 [0] (.node 2201841827848 [6] (.node 2201841827845 [0] .empty .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [20] .empty .empty) .empty)) (.node 2201841868808 [15] (.node 2201841868802 [1] (.node 2201841852424 [5] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk39 : LaneHints := (.node 2201908944897 [4] (.node 2201908936705 [3] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [20] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908944903 [33] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk40 : LaneHints := .node 2201841877000 [17] residueSplitUniformBenchRoot14R066P04HintChunk38 residueSplitUniformBenchRoot14R066P04HintChunk39
private def residueSplitUniformBenchRoot14R066P04HintChunk41 : LaneHints := (.node 2201908994052 [3] (.node 2201908985860 [0] (.node 2201908969479 [33] (.node 2201908969476 [3] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201976045574 [1] (.node 2201976045568 [11] (.node 2201908994055 [15] .empty .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk42 : LaneHints := (.node 2201976094720 [11] (.node 2201976086528 [0] (.node 2201976070147 [2] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [1] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [2] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976094726 [1] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976111110 [5] (.node 2201976111107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk43 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot14R066P04HintChunk41 residueSplitUniformBenchRoot14R066P04HintChunk42
private def residueSplitUniformBenchRoot14R066P04HintChunk44 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot14R066P04HintChunk40 residueSplitUniformBenchRoot14R066P04HintChunk43
private def residueSplitUniformBenchRoot14R066P04HintChunk45 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot14R066P04HintChunk37 residueSplitUniformBenchRoot14R066P04HintChunk44
private def residueSplitUniformBenchRoot14R066P04HintChunk46 : LaneHints := (.node 2202043179013 [6] (.node 2202043162629 [18] (.node 2202043154440 [1] (.node 2202043154437 [5] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043162632 [1] .empty .empty) .empty)) (.node 2202043187208 [1] (.node 2202043187202 [0] (.node 2202043179016 [5] .empty .empty) (.node 2202043187205 [15] .empty .empty)) (.node 2202043203589 [17] (.node 2202043203586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk47 : LaneHints := (.node 2202110279684 [3] (.node 2202110263297 [3] (.node 2202043211781 [18] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110279681 [4] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110287876 [36,39,41] (.node 2202110287873 [3] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110287879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk48 : LaneHints := .node 2202043203592 [6] residueSplitUniformBenchRoot14R066P04HintChunk46 residueSplitUniformBenchRoot14R066P04HintChunk47
private def residueSplitUniformBenchRoot14R066P04HintChunk49 : LaneHints := (.node 2202110328839 [1] (.node 2202110312455 [4] (.node 2202110312449 [3] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [15] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) .empty)) (.node 2202177380352 [5] (.node 2202177372163 [2] (.node 2202177372160 [11] .empty .empty) (.node 2202177372166 [0] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk50 : LaneHints := (.node 2202177421315 [2] (.node 2202177404931 [2] (.node 2202177396742 [0] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177421312 [11] (.node 2202177404934 [6] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [5] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3301017911300 [13] (.node 2202177429510 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk51 : LaneHints := .node 2202177396736 [11] residueSplitUniformBenchRoot14R066P04HintChunk49 residueSplitUniformBenchRoot14R066P04HintChunk50
private def residueSplitUniformBenchRoot14R066P04HintChunk52 : LaneHints := .node 2202110304260 [3] residueSplitUniformBenchRoot14R066P04HintChunk48 residueSplitUniformBenchRoot14R066P04HintChunk51
private def residueSplitUniformBenchRoot14R066P04HintChunk53 : LaneHints := (.node 3301018058774 [12] (.node 3301017985046 [12] (.node 3301017985028 [13] (.node 3301017911318 [12] .empty .empty) (.node 3301017985037 [14] .empty .empty)) (.node 3301018058765 [14] (.node 3301018058756 [13] .empty .empty) .empty)) (.node 3301621964804 [13] (.node 3301621891085 [14] (.node 3301621891076 [13] .empty .empty) (.node 3301621891094 [12] .empty .empty)) (.node 3301621964822 [12] (.node 3301621964813 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk54 : LaneHints := (.node 3302225944589 [14] (.node 3302225870861 [14] (.node 3301622038550 [12] (.node 3301622038541 [14] .empty .empty) (.node 3302225870852 [13] .empty .empty)) (.node 3302225944580 [13] (.node 3302225870870 [12] .empty .empty) .empty)) (.node 3302226018317 [14] (.node 3302226018308 [13] (.node 3302225944598 [12] .empty .empty) .empty) (.node 3302829850628 [13] (.node 3302226018326 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk55 : LaneHints := .node 3301622038532 [13] residueSplitUniformBenchRoot14R066P04HintChunk53 residueSplitUniformBenchRoot14R066P04HintChunk54
private def residueSplitUniformBenchRoot14R066P04HintChunk56 : LaneHints := (.node 3302829998102 [12] (.node 3302829924374 [12] (.node 3302829924356 [13] (.node 3302829850646 [12] .empty .empty) (.node 3302829924365 [14] .empty .empty)) (.node 3302829998093 [14] (.node 3302829998084 [13] .empty .empty) .empty)) (.node 3303433830422 [12] (.node 3303433830413 [14] (.node 3303433830404 [13] .empty .empty) .empty) (.node 3303433904141 [14] (.node 3303433904132 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk57 : LaneHints := (.node 3304037883908 [13] (.node 3304037810180 [13] (.node 3303433977869 [14] (.node 3303433977860 [13] .empty .empty) (.node 3303433977878 [12] .empty .empty)) (.node 3304037810198 [12] (.node 3304037810189 [14] .empty .empty) .empty)) (.node 3304037957636 [13] (.node 3304037883926 [12] (.node 3304037883917 [14] .empty .empty) .empty) (.node 3304037957654 [12] (.node 3304037957645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R066P04HintChunk58 : LaneHints := .node 3303433904150 [12] residueSplitUniformBenchRoot14R066P04HintChunk56 residueSplitUniformBenchRoot14R066P04HintChunk57
private def residueSplitUniformBenchRoot14R066P04HintChunk59 : LaneHints := .node 3302829850637 [14] residueSplitUniformBenchRoot14R066P04HintChunk55 residueSplitUniformBenchRoot14R066P04HintChunk58
private def residueSplitUniformBenchRoot14R066P04HintChunk60 : LaneHints := .node 3301017911309 [14] residueSplitUniformBenchRoot14R066P04HintChunk52 residueSplitUniformBenchRoot14R066P04HintChunk59
private def residueSplitUniformBenchRoot14R066P04HintChunk61 : LaneHints := .node 2202043154434 [6] residueSplitUniformBenchRoot14R066P04HintChunk45 residueSplitUniformBenchRoot14R066P04HintChunk60
private def residueSplitUniformBenchRoot14R066P04HintChunk62 : LaneHints := .node 2201640501250 [15] residueSplitUniformBenchRoot14R066P04HintChunk30 residueSplitUniformBenchRoot14R066P04HintChunk61
def residueSplitUniformBenchRoot14R066P04Hints : LaneHints := residueSplitUniformBenchRoot14R066P04HintChunk62
theorem residueSplitUniformBenchRoot14R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P04Atoms residueSplitUniformBenchRoot14R066P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R066P04Atoms residueSplitUniformBenchRoot14R066P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P01Boxes : List Rect := [⟨28672,29696,167936,168960⟩]
theorem residueSplitUniformBenchRoot14R066P01Packet : PacketClaim residueSplitUniformBenchRoot14R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R066P01Shots residueSplitUniformBenchRoot14R066P01Atoms residueSplitUniformBenchRoot14R066P01Same residueSplitUniformBenchRoot14R066P01Hints 3
    residueSplitUniformBenchRoot14R066P01Even residueSplitUniformBenchRoot14R066P01Odd residueSplitUniformBenchRoot14R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P02Boxes : List Rect := [⟨28672,29696,168960,169984⟩]
theorem residueSplitUniformBenchRoot14R066P02Packet : PacketClaim residueSplitUniformBenchRoot14R066P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R066P02Shots residueSplitUniformBenchRoot14R066P02Atoms residueSplitUniformBenchRoot14R066P02Same residueSplitUniformBenchRoot14R066P02Hints 3
    residueSplitUniformBenchRoot14R066P02Even residueSplitUniformBenchRoot14R066P02Odd residueSplitUniformBenchRoot14R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P03Boxes : List Rect := [⟨29696,30720,167936,168960⟩]
theorem residueSplitUniformBenchRoot14R066P03Packet : PacketClaim residueSplitUniformBenchRoot14R066P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R066P03Shots residueSplitUniformBenchRoot14R066P03Atoms residueSplitUniformBenchRoot14R066P03Same residueSplitUniformBenchRoot14R066P03Hints 4
    residueSplitUniformBenchRoot14R066P03Even residueSplitUniformBenchRoot14R066P03Odd residueSplitUniformBenchRoot14R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R066P04Boxes : List Rect := [⟨29696,30720,168960,169984⟩]
theorem residueSplitUniformBenchRoot14R066P04Packet : PacketClaim residueSplitUniformBenchRoot14R066P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R066P04Shots residueSplitUniformBenchRoot14R066P04Atoms residueSplitUniformBenchRoot14R066P04Same residueSplitUniformBenchRoot14R066P04Hints 3
    residueSplitUniformBenchRoot14R066P04Even residueSplitUniformBenchRoot14R066P04Odd residueSplitUniformBenchRoot14R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,167936,168960⟩)
  | 1 => decide (r = ⟨28672,29696,168960,169984⟩)
  | 2 => decide (r = ⟨29696,30720,167936,168960⟩)
  | 3 => decide (r = ⟨29696,30720,168960,169984⟩)
  | _ => false
private theorem rootShard14R066leaf (p : Nat) (box : Rect) (h : rootShard14R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R066restrict _ _ residueSplitUniformBenchRoot14R066P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R066restrict _ _ residueSplitUniformBenchRoot14R066P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R066restrict _ _ residueSplitUniformBenchRoot14R066P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R066restrict _ _ residueSplitUniformBenchRoot14R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R066tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R066Sound (i j : Nat) (h : (gridSquare 28672 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R066leaf p box h) a b hin)
    rootShard14R066tree (by decide +kernel) h
#print axioms rootShard14R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R066P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R066P01Shot3,residueSplitUniformBenchRoot06R066P01Shot24,residueSplitUniformBenchRoot06R066P01Shot17,residueSplitUniformBenchRoot06R066P01Shot2,residueSplitUniformBenchRoot06R066P01Shot9,residueSplitUniformBenchRoot06R066P01Shot22,residueSplitUniformBenchRoot06R066P01Shot23,residueSplitUniformBenchRoot06R066P01Shot18,residueSplitUniformBenchRoot06R066P01Shot7,residueSplitUniformBenchRoot06R066P01Shot8,residueSplitUniformBenchRoot06R066P01Shot5,residueSplitUniformBenchRoot06R066P01Shot13,residueSplitUniformBenchRoot06R066P01Shot16,residueSplitUniformBenchRoot06R066P01Shot25,residueSplitUniformBenchRoot06R066P01Shot26,residueSplitUniformBenchRoot06R066P01Shot27,residueSplitUniformBenchRoot06R066P01Shot45,residueSplitUniformBenchRoot06R066P01Shot0,residueSplitUniformBenchRoot06R066P01Shot1,residueSplitUniformBenchRoot06R066P01Shot6,residueSplitUniformBenchRoot06R066P01Shot12,residueSplitUniformBenchRoot06R066P01Shot63,residueSplitUniformBenchRoot06R066P01Shot64,residueSplitUniformBenchRoot06R066P01Shot28,residueSplitUniformBenchRoot06R066P01Shot29,residueSplitUniformBenchRoot06R066P01Shot4,residueSplitUniformBenchRoot06R066P01Shot10,residueSplitUniformBenchRoot06R066P01Shot14,residueSplitUniformBenchRoot06R066P01Shot15,residueSplitUniformBenchRoot06R066P01Shot36,residueSplitUniformBenchRoot06R066P01Shot42,residueSplitUniformBenchRoot06R066P01Shot53,residueSplitUniformBenchRoot06R066P01Shot21,residueSplitUniformBenchRoot06R066P01Shot11,residueSplitUniformBenchRoot06R066P01Shot30,residueSplitUniformBenchRoot06R066P01Shot32,residueSplitUniformBenchRoot06R066P01Shot33,residueSplitUniformBenchRoot06R066P01Shot47,residueSplitUniformBenchRoot06R066P01Shot49,residueSplitUniformBenchRoot06R066P01Shot51,residueSplitUniformBenchRoot06R066P01Shot56,residueSplitUniformBenchRoot06R066P01Shot19,residueSplitUniformBenchRoot06R066P01Shot20,residueSplitUniformBenchRoot06R066P01Shot66,residueSplitUniformBenchRoot06R066P01Shot67,residueSplitUniformBenchRoot06R066P01Shot72,residueSplitUniformBenchRoot06R066P01Shot31,residueSplitUniformBenchRoot06R066P01Shot35,residueSplitUniformBenchRoot06R066P01Shot37,residueSplitUniformBenchRoot06R066P01Shot38,residueSplitUniformBenchRoot06R066P01Shot39,residueSplitUniformBenchRoot06R066P01Shot52,residueSplitUniformBenchRoot06R066P01Shot59,residueSplitUniformBenchRoot06R066P01Shot60,residueSplitUniformBenchRoot06R066P01Shot61,residueSplitUniformBenchRoot06R066P01Shot40,residueSplitUniformBenchRoot06R066P01Shot41,residueSplitUniformBenchRoot06R066P01Shot43,residueSplitUniformBenchRoot06R066P01Shot44,residueSplitUniformBenchRoot06R066P01Shot48,residueSplitUniformBenchRoot06R066P01Shot50,residueSplitUniformBenchRoot06R066P01Shot57,residueSplitUniformBenchRoot06R066P01Shot58,residueSplitUniformBenchRoot06R066P01Shot68]
def residueSplitUniformBenchRoot06R066P01Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(95),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-7),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(34),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R066P01Same : residueSplitUniformBenchRoot06R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R066P01HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [55,56,57,58,59,60] (.node 2013265920 [55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901888 [17,18,19] (.node 1101524893698 [25,41] .empty .empty) .empty)) (.node 1101524910082 [41] (.node 1101524910080 [17,18,19] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [42] (.node 1101592002560 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk1 : LaneHints := (.node 1101659111424 [17,18,19] (.node 1101592018944 [17,18,19] (.node 1101592010753 [42] (.node 1101592010752 [17,18,19] .empty .empty) (.node 1101592010754 [25,26] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [41] .empty .empty) .empty)) (.node 1101659119616 [17,18,19] (.node 1101659111426 [26] (.node 1101659111425 [25,33] .empty .empty) .empty) (.node 1101659119618 [26] (.node 1101659119617 [25,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot06R066P01HintChunk0 residueSplitUniformBenchRoot06R066P01HintChunk1
private def residueSplitUniformBenchRoot06R066P01HintChunk3 : LaneHints := (.node 1101726228481 [25] (.node 1101726220289 [26] (.node 1101659127810 [42] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [17,18,19] .empty .empty)) (.node 1101726228480 [17,18,19] (.node 1101726220290 [25,41] .empty .empty) .empty)) (.node 1101726236674 [25] (.node 1101726236672 [17,18,19] (.node 1101726228482 [41] .empty .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329153 [42] (.node 1101793329152 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk4 : LaneHints := (.node 1101860438016 [17,18,19] (.node 1101793345536 [17,18,19] (.node 1101793337345 [41] (.node 1101793337344 [17,18,19] .empty .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [42] .empty .empty) .empty)) (.node 1101860446208 [17,18,19] (.node 1101860438018 [26] (.node 1101860438017 [25,33] .empty .empty) .empty) (.node 1101860446210 [42] (.node 1101860446209 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk5 : LaneHints := .node 1101793329154 [33] residueSplitUniformBenchRoot06R066P01HintChunk3 residueSplitUniformBenchRoot06R066P01HintChunk4
private def residueSplitUniformBenchRoot06R066P01HintChunk6 : LaneHints := .node 1101659127808 [17,18,19] residueSplitUniformBenchRoot06R066P01HintChunk2 residueSplitUniformBenchRoot06R066P01HintChunk5
private def residueSplitUniformBenchRoot06R066P01HintChunk7 : LaneHints := (.node 2201036537860 [27] (.node 2201036529669 [20] (.node 1101860454402 [26] (.node 1101860454401 [25,33] .empty .empty) (.node 2201036529666 [30,39] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036562433 [3] (.node 2201036554245 [32] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [20] .empty .empty)) (.node 2201036562439 [32] (.node 2201036562436 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk8 : LaneHints := (.node 2201237856263 [28] (.node 2201036587012 [27] (.node 2201036578824 [30,39] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [27] .empty .empty) .empty)) (.node 2201237864456 [3] (.node 2201237864453 [20] (.node 2201237864450 [30] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk9 : LaneHints := .node 2201036578818 [20] residueSplitUniformBenchRoot06R066P01HintChunk7 residueSplitUniformBenchRoot06R066P01HintChunk8
private def residueSplitUniformBenchRoot06R066P01HintChunk10 : LaneHints := (.node 2201237913602 [3] (.node 2201237905409 [27] (.node 2201237889029 [3] (.node 2201237889026 [20] .empty .empty) (.node 2201237889032 [32] .empty .empty)) (.node 2201237905415 [28] (.node 2201237905412 [3] .empty .empty) .empty)) (.node 2201439182850 [20] (.node 2201237913608 [20] (.node 2201237913605 [30] .empty .empty) .empty) (.node 2201439182856 [30] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk11 : LaneHints := (.node 2201439215620 [28] (.node 2201439207429 [20] (.node 2201439191047 [3] (.node 2201439191044 [28] .empty .empty) (.node 2201439207426 [32] .empty .empty)) (.node 2201439215617 [39] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439232005 [30] (.node 2201439232002 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439240193 [39] (.node 2201439232008 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk12 : LaneHints := .node 2201439191041 [32] residueSplitUniformBenchRoot06R066P01HintChunk10 residueSplitUniformBenchRoot06R066P01HintChunk11
private def residueSplitUniformBenchRoot06R066P01HintChunk13 : LaneHints := .node 2201237880839 [28] residueSplitUniformBenchRoot06R066P01HintChunk9 residueSplitUniformBenchRoot06R066P01HintChunk12
private def residueSplitUniformBenchRoot06R066P01HintChunk14 : LaneHints := .node 1101860454400 [17,18,19] residueSplitUniformBenchRoot06R066P01HintChunk6 residueSplitUniformBenchRoot06R066P01HintChunk13
private def residueSplitUniformBenchRoot06R066P01HintChunk15 : LaneHints := (.node 2201640534017 [3] (.node 2201640517634 [20] (.node 2201640509441 [3] (.node 2201439240199 [3] .empty .empty) (.node 2201640509444 [27] .empty .empty)) (.node 2201640517640 [30,39] (.node 2201640517637 [3] .empty .empty) .empty)) (.node 2201640542213 [32] (.node 2201640534023 [32] (.node 2201640534020 [27] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640558593 [3] (.node 2201640542216 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk16 : LaneHints := (.node 2201841844225 [27] (.node 2201841836034 [3] (.node 2201640566789 [20] (.node 2201640566786 [30,39] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201841836040 [20] (.node 2201841836037 [30] .empty .empty) .empty)) (.node 2201841860610 [20] (.node 2201841844231 [28] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841860616 [32] (.node 2201841860613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk17 : LaneHints := .node 2201640558596 [27] residueSplitUniformBenchRoot06R066P01HintChunk15 residueSplitUniformBenchRoot06R066P01HintChunk16
private def residueSplitUniformBenchRoot06R066P01HintChunk18 : LaneHints := (.node 2201841893380 [3] (.node 2201841885189 [20] (.node 2201841868807 [28] (.node 2201841868804 [3] .empty .empty) (.node 2201841885186 [30] .empty .empty)) (.node 2201841893377 [27] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162625 [39] (.node 2201841893383 [28] .empty .empty) (.node 2202043162628 [28] .empty .empty)) (.node 2202043170821 [30] (.node 2202043170818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk19 : LaneHints := (.node 2202043211777 [32] (.node 2202043195394 [32] (.node 2202043187204 [28] (.node 2202043187201 [39] .empty .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [20] .empty .empty) .empty)) (.node 2202043219970 [20] (.node 2202043211783 [3] (.node 2202043211780 [28] .empty .empty) .empty) (.node 2202043219976 [30] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk20 : LaneHints := .node 2202043170824 [20] residueSplitUniformBenchRoot06R066P01HintChunk18 residueSplitUniformBenchRoot06R066P01HintChunk19
private def residueSplitUniformBenchRoot06R066P01HintChunk21 : LaneHints := .node 2201841868801 [27] residueSplitUniformBenchRoot06R066P01HintChunk17 residueSplitUniformBenchRoot06R066P01HintChunk20
private def residueSplitUniformBenchRoot06R066P01HintChunk22 : LaneHints := (.node 3300548239376 [9] (.node 3300548214800 [48,50,51] (.node 3300548165657 [8] (.node 3300548165648 [34] .empty .empty) (.node 3300548214791 [12] .empty .empty)) (.node 3300548239367 [8] (.node 3300548214809 [5] .empty .empty) .empty)) (.node 3300548288537 [47] (.node 3300548288519 [12] (.node 3300548239385 [16] .empty .empty) (.node 3300548288528 [6] .empty .empty)) (.node 3300548313104 [8] (.node 3300548313095 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk23 : LaneHints := (.node 3300749541381 [46] (.node 3300749492226 [0] (.node 3300548362256 [5] (.node 3300548362247 [12] .empty .empty) (.node 3300548362265 [6] .empty .empty)) (.node 3300749492244 [29] (.node 3300749492235 [38] .empty .empty) .empty)) (.node 3300749565954 [16] (.node 3300749541399 [0] (.node 3300749541390 [5] .empty .empty) .empty) (.node 3300749565972 [0] (.node 3300749565963 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk24 : LaneHints := .node 3300548313113 [9] residueSplitUniformBenchRoot06R066P01HintChunk22 residueSplitUniformBenchRoot06R066P01HintChunk23
private def residueSplitUniformBenchRoot06R066P01HintChunk25 : LaneHints := (.node 3300749688846 [5] (.node 3300749639691 [0] (.node 3300749615127 [10] (.node 3300749615118 [0] .empty .empty) (.node 3300749639682 [16] .empty .empty)) (.node 3300749688837 [0] (.node 3300749639700 [29] .empty .empty) .empty)) (.node 3300950810641 [0] (.node 3300950810632 [5] (.node 3300749688855 [10] .empty .empty) .empty) (.node 3300950859781 [10] (.node 3300950810650 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk26 : LaneHints := (.node 3300950933527 [49] (.node 3300950884378 [0] (.node 3300950884360 [5] (.node 3300950859799 [0] .empty .empty) (.node 3300950884369 [6] .empty .empty)) (.node 3300950933518 [9] (.node 3300950933509 [0] .empty .empty) .empty)) (.node 3300950958106 [52] (.node 3300950958097 [6] (.node 3300950958088 [0] .empty .empty) .empty) (.node 3300951007246 [0] (.node 3300951007237 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk27 : LaneHints := .node 3300950859790 [9] residueSplitUniformBenchRoot06R066P01HintChunk25 residueSplitUniformBenchRoot06R066P01HintChunk26
private def residueSplitUniformBenchRoot06R066P01HintChunk28 : LaneHints := .node 3300749615109 [46] residueSplitUniformBenchRoot06R066P01HintChunk24 residueSplitUniformBenchRoot06R066P01HintChunk27
private def residueSplitUniformBenchRoot06R066P01HintChunk29 : LaneHints := .node 3300548165639 [9] residueSplitUniformBenchRoot06R066P01HintChunk21 residueSplitUniformBenchRoot06R066P01HintChunk28
private def residueSplitUniformBenchRoot06R066P01HintChunk30 : LaneHints := .node 2201439240196 [28] residueSplitUniformBenchRoot06R066P01HintChunk14 residueSplitUniformBenchRoot06R066P01HintChunk29
private def residueSplitUniformBenchRoot06R066P01HintChunk31 : LaneHints := (.node 3301152210951 [34] (.node 3301152186375 [8] (.node 3301152137232 [51] (.node 3301152137223 [6] .empty .empty) (.node 3301152137241 [12] .empty .empty)) (.node 3301152186393 [12] (.node 3301152186384 [9] .empty .empty) .empty)) (.node 3301152260112 [34] (.node 3301152210969 [12] (.node 3301152210960 [5] .empty .empty) (.node 3301152260103 [9] .empty .empty)) (.node 3301152284679 [5] (.node 3301152260121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk32 : LaneHints := (.node 3301353463831 [10] (.node 3301152333849 [9] (.node 3301152333831 [16] (.node 3301152284697 [12] .empty .empty) (.node 3301152333840 [8] .empty .empty)) (.node 3301353463822 [0] (.node 3301353463813 [6] .empty .empty) .empty)) (.node 3301353512980 [0] (.node 3301353512971 [38] (.node 3301353512962 [40] .empty .empty) .empty) (.node 3301353537550 [61] (.node 3301353537541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk33 : LaneHints := .node 3301152284688 [6] residueSplitUniformBenchRoot06R066P01HintChunk31 residueSplitUniformBenchRoot06R066P01HintChunk32
private def residueSplitUniformBenchRoot06R066P01HintChunk34 : LaneHints := (.node 3301353660418 [40] (.node 3301353611269 [0] (.node 3301353586699 [38] (.node 3301353586690 [0] .empty .empty) (.node 3301353586708 [29] .empty .empty)) (.node 3301353611287 [10] (.node 3301353611278 [62] .empty .empty) .empty)) (.node 3301554798615 [0] (.node 3301353660436 [29] (.node 3301353660427 [0] .empty .empty) (.node 3301554798597 [10] .empty .empty)) (.node 3301554847770 [6] (.node 3301554847761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk35 : LaneHints := (.node 3301554946071 [8] (.node 3301554921489 [5] (.node 3301554872343 [8] (.node 3301554872334 [0] .empty .empty) (.node 3301554921480 [0] .empty .empty)) (.node 3301554946053 [0] (.node 3301554921498 [6] .empty .empty) .empty)) (.node 3301756125191 [8] (.node 3301554995226 [0] (.node 3301554995217 [5] .empty .empty) .empty) (.node 3301756125209 [16] (.node 3301756125200 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk36 : LaneHints := .node 3301554872325 [10] residueSplitUniformBenchRoot06R066P01HintChunk34 residueSplitUniformBenchRoot06R066P01HintChunk35
private def residueSplitUniformBenchRoot06R066P01HintChunk37 : LaneHints := .node 3301353537559 [0] residueSplitUniformBenchRoot06R066P01HintChunk33 residueSplitUniformBenchRoot06R066P01HintChunk36
private def residueSplitUniformBenchRoot06R066P01HintChunk38 : LaneHints := (.node 3301756248080 [12] (.node 3301756198928 [8] (.node 3301756174361 [6] (.node 3301756174352 [12] .empty .empty) (.node 3301756198919 [48,50,16] .empty .empty)) (.node 3301756248071 [6] (.node 3301756198937 [9] .empty .empty) .empty)) (.node 3301756272665 [8] (.node 3301756272647 [9] (.node 3301756248089 [5] .empty .empty) (.node 3301756272656 [12] .empty .empty)) (.node 3301756321808 [12] (.node 3301756321799 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk39 : LaneHints := (.node 3301957525506 [40] (.node 3301957500933 [5] (.node 3301957451787 [16] (.node 3301957451778 [40] .empty .empty) (.node 3301957451796 [0] .empty .empty)) (.node 3301957500951 [10] (.node 3301957500942 [0] .empty .empty) .empty)) (.node 3301957574661 [0] (.node 3301957525524 [29] (.node 3301957525515 [0] .empty .empty) .empty) (.node 3301957574679 [10] (.node 3301957574670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk40 : LaneHints := .node 3301756321817 [47] residueSplitUniformBenchRoot06R066P01HintChunk38 residueSplitUniformBenchRoot06R066P01HintChunk39
private def residueSplitUniformBenchRoot06R066P01HintChunk41 : LaneHints := (.node 3302158770193 [16] (.node 3301957648398 [6] (.node 3301957599252 [29] (.node 3301957599243 [16] .empty .empty) (.node 3301957648389 [5] .empty .empty)) (.node 3302158770184 [0] (.node 3301957648407 [0] .empty .empty) .empty)) (.node 3302158819342 [0] (.node 3302158819333 [10] (.node 3302158770202 [5] .empty .empty) .empty) (.node 3302158843912 [6] (.node 3302158819351 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk42 : LaneHints := (.node 3302158917658 [0] (.node 3302158893079 [0] (.node 3302158893061 [10] (.node 3302158843930 [5] .empty .empty) (.node 3302158893070 [8] .empty .empty)) (.node 3302158917649 [16] (.node 3302158917640 [6] .empty .empty) .empty)) (.node 3302158966807 [9] (.node 3302158966798 [8] (.node 3302158966789 [0] .empty .empty) .empty) (.node 3302360096784 [5] (.node 3302360096775 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk43 : LaneHints := .node 3302158843921 [0] residueSplitUniformBenchRoot06R066P01HintChunk41 residueSplitUniformBenchRoot06R066P01HintChunk42
private def residueSplitUniformBenchRoot06R066P01HintChunk44 : LaneHints := .node 3301957599234 [0] residueSplitUniformBenchRoot06R066P01HintChunk40 residueSplitUniformBenchRoot06R066P01HintChunk43
private def residueSplitUniformBenchRoot06R066P01HintChunk45 : LaneHints := .node 3301756174343 [34] residueSplitUniformBenchRoot06R066P01HintChunk37 residueSplitUniformBenchRoot06R066P01HintChunk44
private def residueSplitUniformBenchRoot06R066P01HintChunk46 : LaneHints := (.node 3302360219655 [8] (.node 3302360170503 [12] (.node 3302360145936 [8] (.node 3302360145927 [12] .empty .empty) (.node 3302360145945 [9] .empty .empty)) (.node 3302360170521 [47] (.node 3302360170512 [6] .empty .empty) .empty)) (.node 3302360244240 [48,50,51] (.node 3302360219673 [16] (.node 3302360219664 [9] .empty .empty) (.node 3302360244231 [12] .empty .empty)) (.node 3302360293383 [9] (.node 3302360244249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk47 : LaneHints := (.node 3302561472532 [29] (.node 3302561423383 [10] (.node 3302561423365 [0] (.node 3302360293401 [8] .empty .empty) (.node 3302561423374 [5] .empty .empty)) (.node 3302561472523 [0] (.node 3302561472514 [16] .empty .empty) .empty)) (.node 3302561497111 [10] (.node 3302561497102 [0] (.node 3302561497093 [46] .empty .empty) .empty) (.node 3302561546251 [38] (.node 3302561546242 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk48 : LaneHints := .node 3302360293392 [34] residueSplitUniformBenchRoot06R066P01HintChunk46 residueSplitUniformBenchRoot06R066P01HintChunk47
private def residueSplitUniformBenchRoot06R066P01HintChunk49 : LaneHints := (.node 3302762758149 [10] (.node 3302561619970 [0] (.node 3302561570830 [5] (.node 3302561570821 [46] .empty .empty) (.node 3302561570839 [0] .empty .empty)) (.node 3302561619988 [29] (.node 3302561619979 [38] .empty .empty) .empty)) (.node 3302762807304 [0] (.node 3302762758167 [49] (.node 3302762758158 [0] .empty .empty) .empty) (.node 3302762807322 [52] (.node 3302762807313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk50 : LaneHints := (.node 3302762905614 [9] (.node 3302762881041 [6] (.node 3302762831895 [49] (.node 3302762831886 [9] .empty .empty) (.node 3302762881032 [5] .empty .empty)) (.node 3302762905605 [10] (.node 3302762881050 [0] .empty .empty) .empty)) (.node 3302762954769 [0] (.node 3302762954760 [5] (.node 3302762905623 [0] .empty .empty) .empty) (.node 3302964084743 [16] (.node 3302762954778 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk51 : LaneHints := .node 3302762831877 [0] residueSplitUniformBenchRoot06R066P01HintChunk49 residueSplitUniformBenchRoot06R066P01HintChunk50
private def residueSplitUniformBenchRoot06R066P01HintChunk52 : LaneHints := .node 3302561546260 [0] residueSplitUniformBenchRoot06R066P01HintChunk48 residueSplitUniformBenchRoot06R066P01HintChunk51
private def residueSplitUniformBenchRoot06R066P01HintChunk53 : LaneHints := (.node 3302964158489 [8] (.node 3302964133913 [12] (.node 3302964133895 [5] (.node 3302964084761 [9] .empty .empty) (.node 3302964133904 [6] .empty .empty)) (.node 3302964158480 [34] (.node 3302964158471 [9] .empty .empty) .empty)) (.node 3302964232199 [8] (.node 3302964207632 [5] (.node 3302964207623 [34] .empty .empty) (.node 3302964207641 [12] .empty .empty)) (.node 3302964232217 [12] (.node 3302964232208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk54 : LaneHints := (.node 3303165460494 [62] (.node 3303165411339 [0] (.node 3302964281369 [12] (.node 3302964281360 [51] .empty .empty) (.node 3303165411330 [40] .empty .empty)) (.node 3303165460485 [0] (.node 3303165411348 [29] .empty .empty) .empty)) (.node 3303165485067 [38] (.node 3303165485058 [0] (.node 3303165460503 [10] .empty .empty) .empty) (.node 3303165534213 [6] (.node 3303165485076 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk55 : LaneHints := .node 3302964281351 [6] residueSplitUniformBenchRoot06R066P01HintChunk53 residueSplitUniformBenchRoot06R066P01HintChunk54
private def residueSplitUniformBenchRoot06R066P01HintChunk56 : LaneHints := (.node 3303165607959 [10] (.node 3303165558804 [0] (.node 3303165558786 [40] (.node 3303165534231 [0] .empty .empty) (.node 3303165558795 [38] .empty .empty)) (.node 3303165607950 [0] (.node 3303165607941 [6] .empty .empty) .empty)) (.node 3303366778885 [0] (.node 3303366729754 [0] (.node 3303366729745 [5] .empty .empty) .empty) (.node 3303366803464 [0] (.node 3303366778903 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk57 : LaneHints := (.node 3303366926341 [10] (.node 3303366852631 [8] (.node 3303366852613 [10] (.node 3303366803482 [6] .empty .empty) (.node 3303366852622 [0] .empty .empty)) (.node 3303366877210 [6] (.node 3303366877201 [0] .empty .empty) .empty)) (.node 3303568056336 [12] (.node 3303568056327 [5] (.node 3303366926359 [0] .empty .empty) .empty) (.node 3303568105479 [9] (.node 3303568056345 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk58 : LaneHints := .node 3303366803473 [5] residueSplitUniformBenchRoot06R066P01HintChunk56 residueSplitUniformBenchRoot06R066P01HintChunk57
private def residueSplitUniformBenchRoot06R066P01HintChunk59 : LaneHints := .node 3303165534222 [61] residueSplitUniformBenchRoot06R066P01HintChunk55 residueSplitUniformBenchRoot06R066P01HintChunk58
private def residueSplitUniformBenchRoot06R066P01HintChunk60 : LaneHints := .node 3302964084752 [8] residueSplitUniformBenchRoot06R066P01HintChunk52 residueSplitUniformBenchRoot06R066P01HintChunk59
private def residueSplitUniformBenchRoot06R066P01HintChunk61 : LaneHints := .node 3302360096793 [6] residueSplitUniformBenchRoot06R066P01HintChunk45 residueSplitUniformBenchRoot06R066P01HintChunk60
private def residueSplitUniformBenchRoot06R066P01HintChunk62 : LaneHints := .node 3300951007255 [49] residueSplitUniformBenchRoot06R066P01HintChunk30 residueSplitUniformBenchRoot06R066P01HintChunk61
private def residueSplitUniformBenchRoot06R066P01HintChunk63 : LaneHints := (.node 3303568179225 [9] (.node 3303568130073 [5] (.node 3303568130055 [6] (.node 3303568105497 [8] .empty .empty) (.node 3303568130064 [12] .empty .empty)) (.node 3303568179216 [8] (.node 3303568179207 [48,50,16] .empty .empty) .empty)) (.node 3303568252935 [8] (.node 3303568203792 [12] (.node 3303568203783 [34] .empty .empty) (.node 3303568203801 [6] .empty .empty)) (.node 3303568252953 [16] (.node 3303568252944 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk64 : LaneHints := (.node 3303769456654 [6] (.node 3303769432075 [16] (.node 3303769382935 [0] (.node 3303769382926 [6] .empty .empty) (.node 3303769432066 [0] .empty .empty)) (.node 3303769456645 [0] (.node 3303769432084 [29] .empty .empty) .empty)) (.node 3303769505803 [0] (.node 3303769505794 [40] (.node 3303769456663 [10] .empty .empty) .empty) (.node 3303769530373 [5] (.node 3303769505812 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk65 : LaneHints := .node 3303769382917 [5] residueSplitUniformBenchRoot06R066P01HintChunk63 residueSplitUniformBenchRoot06R066P01HintChunk64
private def residueSplitUniformBenchRoot06R066P01HintChunk66 : LaneHints := (.node 3303970717719 [9] (.node 3303769579540 [0] (.node 3303769579522 [40] (.node 3303769530391 [10] .empty .empty) (.node 3303769579531 [16] .empty .empty)) (.node 3303970717710 [8] (.node 3303970717701 [0] .empty .empty) .empty)) (.node 3303970791429 [10] (.node 3303970766865 [16] (.node 3303970766856 [6] .empty .empty) (.node 3303970766874 [0] .empty .empty)) (.node 3303970791447 [0] (.node 3303970791438 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk67 : LaneHints := (.node 3303970914321 [16] (.node 3303970865166 [0] (.node 3303970840602 [5] (.node 3303970840593 [0] .empty .empty) (.node 3303970865157 [10] .empty .empty)) (.node 3303970914312 [0] (.node 3303970865175 [9] .empty .empty) .empty)) (.node 4400865165353 [15] (.node 4400865165326 [1] (.node 3303970914330 [5] .empty .empty) .empty) (.node 4400865239054 [1] (.node 4400865165380 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk68 : LaneHints := .node 3303970840584 [6] residueSplitUniformBenchRoot06R066P01HintChunk66 residueSplitUniformBenchRoot06R066P01HintChunk67
private def residueSplitUniformBenchRoot06R066P01HintChunk69 : LaneHints := .node 3303769530382 [0] residueSplitUniformBenchRoot06R066P01HintChunk65 residueSplitUniformBenchRoot06R066P01HintChunk68
private def residueSplitUniformBenchRoot06R066P01HintChunk70 : LaneHints := (.node 4400865460292 [13] (.node 4400865386564 [36] (.node 4400865386510 [1] (.node 4400865239108 [2] .empty .empty) (.node 4400865386537 [15] .empty .empty)) (.node 4400865460265 [23] (.node 4400865460238 [2] .empty .empty) .empty)) (.node 4400865681422 [1] (.node 4400865607721 [15] (.node 4400865607694 [1] .empty .empty) (.node 4400865607748 [36] .empty .empty)) (.node 4400865681476 [13] (.node 4400865681449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk71 : LaneHints := (.node 4401066573865 [2] (.node 4401066475555 [7] (.node 4401066426436 [4] (.node 4401066426409 [54] .empty .empty) (.node 4401066475528 [1] .empty .empty)) (.node 4401066573838 [24] (.node 4401066475582 [37] .empty .empty) .empty)) (.node 4401066623011 [14] (.node 4401066622984 [2] (.node 4401066573892 [4] .empty .empty) .empty) (.node 4401066647566 [11] (.node 4401066623038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk72 : LaneHints := .node 4401066426382 [11] residueSplitUniformBenchRoot06R066P01HintChunk70 residueSplitUniformBenchRoot06R066P01HintChunk71
private def residueSplitUniformBenchRoot06R066P01HintChunk73 : LaneHints := (.node 4401066795076 [4] (.node 4401066696766 [31] (.node 4401066696712 [1] (.node 4401066647620 [4] .empty .empty) (.node 4401066696739 [7] .empty .empty)) (.node 4401066795049 [23] (.node 4401066795022 [2] .empty .empty) .empty)) (.node 4401066844222 [2] (.node 4401066844195 [14] (.node 4401066844168 [1] .empty .empty) .empty) (.node 4401066868777 [63] (.node 4401066868750 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk74 : LaneHints := (.node 4401067065352 [1] (.node 4401067016206 [23] (.node 4401066917923 [7] (.node 4401066917896 [1] .empty .empty) (.node 4401066917950 [31] .empty .empty)) (.node 4401067016260 [4] (.node 4401067016233 [53] .empty .empty) .empty)) (.node 4402677088270 [15] (.node 4401067065406 [7] (.node 4401067065379 [2] .empty .empty) .empty) (.node 4402677088324 [2] (.node 4402677088297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk75 : LaneHints := .node 4401066868804 [4] residueSplitUniformBenchRoot06R066P01HintChunk73 residueSplitUniformBenchRoot06R066P01HintChunk74
private def residueSplitUniformBenchRoot06R066P01HintChunk76 : LaneHints := .node 4401066647593 [37] residueSplitUniformBenchRoot06R066P01HintChunk72 residueSplitUniformBenchRoot06R066P01HintChunk75
private def residueSplitUniformBenchRoot06R066P01HintChunk77 : LaneHints := .node 4400865239081 [35] residueSplitUniformBenchRoot06R066P01HintChunk69 residueSplitUniformBenchRoot06R066P01HintChunk76
private def residueSplitUniformBenchRoot06R066P01HintChunk78 : LaneHints := (.node 4402677383209 [1] (.node 4402677309481 [2] (.node 4402677162052 [35] (.node 4402677162025 [1] .empty .empty) (.node 4402677309454 [15] .empty .empty)) (.node 4402677383182 [13] (.node 4402677309508 [13] .empty .empty) .empty)) (.node 4402677530692 [13] (.node 4402677530638 [2] (.node 4402677383236 [35] .empty .empty) (.node 4402677530665 [1] .empty .empty)) (.node 4402677604393 [1] (.node 4402677604366 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk79 : LaneHints := (.node 4402878504968 [7] (.node 4402878406670 [2] (.node 4402878357539 [7] (.node 4402878357512 [14] .empty .empty) (.node 4402878357566 [2] .empty .empty)) (.node 4402878406724 [11] (.node 4402878406697 [4] .empty .empty) .empty)) (.node 4402878554126 [11] (.node 4402878505022 [14] (.node 4402878504995 [1] .empty .empty) .empty) (.node 4402878554180 [24] (.node 4402878554153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk80 : LaneHints := .node 4402677604420 [35] residueSplitUniformBenchRoot06R066P01HintChunk78 residueSplitUniformBenchRoot06R066P01HintChunk79
private def residueSplitUniformBenchRoot06R066P01HintChunk81 : LaneHints := (.node 4402878726179 [1] (.node 4402878627881 [4] (.node 4402878578750 [31] (.node 4402878578723 [7] .empty .empty) (.node 4402878627854 [53] .empty .empty)) (.node 4402878726152 [7] (.node 4402878627908 [11] .empty .empty) .empty)) (.node 4402878775337 [4] (.node 4402878775310 [11] (.node 4402878726206 [14] .empty .empty) .empty) (.node 4402878799880 [14] (.node 4402878775364 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk82 : LaneHints := (.node 4402878947390 [14] (.node 4402878849092 [11] (.node 4402878849038 [23] (.node 4402878799934 [23] .empty .empty) (.node 4402878849065 [4] .empty .empty)) (.node 4402878947363 [1] (.node 4402878947336 [7] .empty .empty) .empty)) (.node 4402878996548 [24] (.node 4402878996521 [4] (.node 4402878996494 [11] .empty .empty) .empty) (.node 4404489044009 [15] (.node 4404489043982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk83 : LaneHints := .node 4402878799907 [2] residueSplitUniformBenchRoot06R066P01HintChunk81 residueSplitUniformBenchRoot06R066P01HintChunk82
private def residueSplitUniformBenchRoot06R066P01HintChunk84 : LaneHints := .node 4402878578696 [2] residueSplitUniformBenchRoot06R066P01HintChunk80 residueSplitUniformBenchRoot06R066P01HintChunk83
private def residueSplitUniformBenchRoot06R066P01HintChunk85 : LaneHints := (.node 4404489338894 [15] (.node 4404489265166 [13] (.node 4404489117737 [2] (.node 4404489117710 [15] .empty .empty) (.node 4404489117764 [1] .empty .empty)) (.node 4404489265220 [1] (.node 4404489265193 [15] .empty .empty) .empty)) (.node 4404489486377 [15] (.node 4404489338948 [2] (.node 4404489338921 [36] .empty .empty) (.node 4404489486350 [13] .empty .empty)) (.node 4404489560078 [2] (.node 4404489486404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk86 : LaneHints := (.node 4404690452494 [4] (.node 4404690354184 [31] (.node 4404690305038 [4] (.node 4404489560132 [1] .empty .empty) (.node 4404690305065 [24] .empty .empty)) (.node 4404690354238 [7] (.node 4404690354211 [14] .empty .empty) .empty)) (.node 4404690501640 [7] (.node 4404690452548 [11] (.node 4404690452521 [23] .empty .empty) .empty) (.node 4404690501694 [2] (.node 4404690501667 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk87 : LaneHints := .node 4404489560105 [23] residueSplitUniformBenchRoot06R066P01HintChunk85 residueSplitUniformBenchRoot06R066P01HintChunk86
private def residueSplitUniformBenchRoot06R066P01HintChunk88 : LaneHints := (.node 4404690673705 [24] (.node 4404690575395 [14] (.node 4404690526276 [54] (.node 4404690526249 [24] .empty .empty) (.node 4404690575368 [37] .empty .empty)) (.node 4404690673678 [4] (.node 4404690575422 [7] .empty .empty) .empty)) (.node 4404690722851 [2] (.node 4404690722824 [7] (.node 4404690673732 [11] .empty .empty) .empty) (.node 4404690747406 [4] (.node 4404690722878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk89 : LaneHints := (.node 4404690894916 [11] (.node 4404690796606 [7] (.node 4404690796552 [31] (.node 4404690747460 [37] .empty .empty) (.node 4404690796579 [14] .empty .empty)) (.node 4404690894889 [2] (.node 4404690894862 [4] .empty .empty) .empty)) (.node 4404690944062 [1] (.node 4404690944035 [23] (.node 4404690944008 [2] .empty .empty) .empty) (.node 4406300966953 [2] (.node 4406300966926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk90 : LaneHints := .node 4404690747433 [24] residueSplitUniformBenchRoot06R066P01HintChunk88 residueSplitUniformBenchRoot06R066P01HintChunk89
private def residueSplitUniformBenchRoot06R066P01HintChunk91 : LaneHints := .node 4404690526222 [4] residueSplitUniformBenchRoot06R066P01HintChunk87 residueSplitUniformBenchRoot06R066P01HintChunk90
private def residueSplitUniformBenchRoot06R066P01HintChunk92 : LaneHints := .node 4404489044036 [1] residueSplitUniformBenchRoot06R066P01HintChunk84 residueSplitUniformBenchRoot06R066P01HintChunk91
private def residueSplitUniformBenchRoot06R066P01HintChunk93 : LaneHints := .node 4402677161998 [13] residueSplitUniformBenchRoot06R066P01HintChunk77 residueSplitUniformBenchRoot06R066P01HintChunk92
private def residueSplitUniformBenchRoot06R066P01HintChunk94 : LaneHints := (.node 4406301261838 [1] (.node 4406301188110 [2] (.node 4406301040681 [15] (.node 4406301040654 [1] .empty .empty) (.node 4406301040708 [36] .empty .empty)) (.node 4406301188164 [13] (.node 4406301188137 [23] .empty .empty) .empty)) (.node 4406301409321 [35] (.node 4406301261892 [36] (.node 4406301261865 [15] .empty .empty) (.node 4406301409294 [1] .empty .empty)) (.node 4406301483022 [1] (.node 4406301409348 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk95 : LaneHints := (.node 4406502285380 [4] (.node 4406502236222 [7] (.node 4406502236168 [1] (.node 4406301483076 [36] .empty .empty) (.node 4406502236195 [2] .empty .empty)) (.node 4406502285353 [53] (.node 4406502285326 [23] .empty .empty) .empty)) (.node 4406502383678 [31] (.node 4406502383651 [7] (.node 4406502383624 [1] .empty .empty) .empty) (.node 4406502432809 [63] (.node 4406502432782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk96 : LaneHints := .node 4406301483049 [15] residueSplitUniformBenchRoot06R066P01HintChunk94 residueSplitUniformBenchRoot06R066P01HintChunk95
private def residueSplitUniformBenchRoot06R066P01HintChunk97 : LaneHints := (.node 4406502604808 [1] (.node 4406502506510 [2] (.node 4406502457379 [14] (.node 4406502457352 [1] .empty .empty) (.node 4406502457406 [2] .empty .empty)) (.node 4406502506564 [4] (.node 4406502506537 [23] .empty .empty) .empty)) (.node 4406502653993 [37] (.node 4406502604862 [31] (.node 4406502604835 [7] .empty .empty) (.node 4406502653966 [11] .empty .empty)) (.node 4406502678536 [2] (.node 4406502654020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk98 : LaneHints := (.node 4406502826046 [37] (.node 4406502727748 [4] (.node 4406502727694 [24] (.node 4406502678590 [7] .empty .empty) (.node 4406502727721 [2] .empty .empty)) (.node 4406502826019 [7] (.node 4406502825992 [1] .empty .empty) .empty)) (.node 4406502875204 [4] (.node 4406502875177 [54] (.node 4406502875150 [11] .empty .empty) .empty) (.node 4408112922665 [1] (.node 4408112922638 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk99 : LaneHints := .node 4406502678563 [14] residueSplitUniformBenchRoot06R066P01HintChunk97 residueSplitUniformBenchRoot06R066P01HintChunk98
private def residueSplitUniformBenchRoot06R066P01HintChunk100 : LaneHints := .node 4406502432836 [4] residueSplitUniformBenchRoot06R066P01HintChunk96 residueSplitUniformBenchRoot06R066P01HintChunk99
private def residueSplitUniformBenchRoot06R066P01HintChunk101 : LaneHints := (.node 4408113217550 [15] (.node 4408113143822 [13] (.node 4408112996393 [1] (.node 4408112996366 [2] .empty .empty) (.node 4408112996420 [13] .empty .empty)) (.node 4408113143876 [35] (.node 4408113143849 [1] .empty .empty) .empty)) (.node 4408113365033 [1] (.node 4408113217604 [13] (.node 4408113217577 [2] .empty .empty) (.node 4408113365006 [13] .empty .empty)) (.node 4408113438734 [15] (.node 4408113365060 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk102 : LaneHints := (.node 4408314232894 [14] (.node 4408314183748 [24] (.node 4408314183694 [11] (.node 4408113438788 [2] .empty .empty) (.node 4408314183721 [4] .empty .empty)) (.node 4408314232867 [1] (.node 4408314232840 [7] .empty .empty) .empty)) (.node 4408314331204 [11] (.node 4408314331177 [4] (.node 4408314331150 [23] .empty .empty) .empty) (.node 4408314380323 [2] (.node 4408314380296 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk103 : LaneHints := .node 4408113438761 [1] residueSplitUniformBenchRoot06R066P01HintChunk101 residueSplitUniformBenchRoot06R066P01HintChunk102
private def residueSplitUniformBenchRoot06R066P01HintChunk104 : LaneHints := (.node 4408314552334 [53] (.node 4408314454024 [7] (.node 4408314404905 [4] (.node 4408314404878 [11] .empty .empty) (.node 4408314404932 [24] .empty .empty)) (.node 4408314454078 [14] (.node 4408314454051 [1] .empty .empty) .empty)) (.node 4408314601480 [2] (.node 4408314552388 [11] (.node 4408314552361 [4] .empty .empty) .empty) (.node 4408314601534 [31] (.node 4408314601507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk105 : LaneHints := (.node 4408314773545 [4] (.node 4408314675235 [1] (.node 4408314626116 [24] (.node 4408314626089 [4] .empty .empty) (.node 4408314675208 [7] .empty .empty)) (.node 4408314773518 [2] (.node 4408314675262 [14] .empty .empty) .empty)) (.node 4408314822691 [7] (.node 4408314822664 [14] (.node 4408314773572 [11] .empty .empty) .empty) (.node 4409924845582 [2] (.node 4408314822718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk106 : LaneHints := .node 4408314626062 [11] residueSplitUniformBenchRoot06R066P01HintChunk104 residueSplitUniformBenchRoot06R066P01HintChunk105
private def residueSplitUniformBenchRoot06R066P01HintChunk107 : LaneHints := .node 4408314380350 [23] residueSplitUniformBenchRoot06R066P01HintChunk103 residueSplitUniformBenchRoot06R066P01HintChunk106
private def residueSplitUniformBenchRoot06R066P01HintChunk108 : LaneHints := .node 4408112922692 [35] residueSplitUniformBenchRoot06R066P01HintChunk100 residueSplitUniformBenchRoot06R066P01HintChunk107
private def residueSplitUniformBenchRoot06R066P01HintChunk109 : LaneHints := (.node 4409925066820 [2] (.node 4409924919364 [1] (.node 4409924919310 [13] (.node 4409924845636 [1] .empty .empty) (.node 4409924919337 [15] .empty .empty)) (.node 4409925066793 [36] (.node 4409925066766 [15] .empty .empty) .empty)) (.node 4409925287950 [15] (.node 4409925140521 [15] (.node 4409925140494 [13] .empty .empty) (.node 4409925140548 [1] .empty .empty)) (.node 4409925288004 [1] (.node 4409925287977 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk110 : LaneHints := (.node 4410126164009 [2] (.node 4410126114851 [23] (.node 4409925361732 [1] (.node 4409925361705 [15] .empty .empty) (.node 4410126114824 [2] .empty .empty)) (.node 4410126163982 [4] (.node 4410126114878 [1] .empty .empty) .empty)) (.node 4410126262307 [14] (.node 4410126262280 [31] (.node 4410126164036 [11] .empty .empty) .empty) (.node 4410126311438 [4] (.node 4410126262334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk111 : LaneHints := .node 4409925361678 [13] residueSplitUniformBenchRoot06R066P01HintChunk109 residueSplitUniformBenchRoot06R066P01HintChunk110
private def residueSplitUniformBenchRoot06R066P01HintChunk112 : LaneHints := (.node 4410126385220 [11] (.node 4410126336062 [1] (.node 4410126336008 [7] (.node 4410126311492 [37] .empty .empty) (.node 4410126336035 [2] .empty .empty)) (.node 4410126385193 [24] (.node 4410126385166 [4] .empty .empty) .empty)) (.node 4410126483518 [7] (.node 4410126483491 [14] (.node 4410126483464 [37] .empty .empty) .empty) (.node 4410126532649 [24] (.node 4410126532622 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk113 : LaneHints := (.node 4410126704648 [31] (.node 4410126606350 [4] (.node 4410126557219 [31] (.node 4410126557192 [7] .empty .empty) (.node 4410126557246 [2] .empty .empty)) (.node 4410126606404 [11] (.node 4410126606377 [23] .empty .empty) .empty)) (.node 4410126753806 [4] (.node 4410126704702 [7] (.node 4410126704675 [14] .empty .empty) .empty) (.node 5504201932868 [21] (.node 4410126753833 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk114 : LaneHints := .node 4410126532676 [54] residueSplitUniformBenchRoot06R066P01HintChunk112 residueSplitUniformBenchRoot06R066P01HintChunk113
private def residueSplitUniformBenchRoot06R066P01HintChunk115 : LaneHints := .node 4410126311465 [24] residueSplitUniformBenchRoot06R066P01HintChunk111 residueSplitUniformBenchRoot06R066P01HintChunk114
private def residueSplitUniformBenchRoot06R066P01HintChunk116 : LaneHints := (.node 5504203260134 [45] (.node 5504202596582 [45] (.node 5504202596420 [21] (.node 5504201933030 [45] .empty .empty) (.node 5504202596501 [22] .empty .empty)) (.node 5504203260053 [22] (.node 5504203259972 [21] .empty .empty) .empty)) (.node 5509639045188 [21] (.node 5509638381717 [22] (.node 5509638381636 [21] .empty .empty) (.node 5509638381798 [43] .empty .empty)) (.node 5509639045350 [43] (.node 5509639045269 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk117 : LaneHints := (.node 5515074232469 [22] (.node 5515073568917 [22] (.node 5509639708902 [43] (.node 5509639708821 [22] .empty .empty) (.node 5515073568836 [21] .empty .empty)) (.node 5515074232388 [21] (.node 5515073568998 [44] .empty .empty) .empty)) (.node 5515074896021 [22] (.node 5515074895940 [21] (.node 5515074232550 [44] .empty .empty) .empty) (.node 5520510017604 [21] (.node 5515074896102 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk118 : LaneHints := .node 5509639708740 [21] residueSplitUniformBenchRoot06R066P01HintChunk116 residueSplitUniformBenchRoot06R066P01HintChunk117
private def residueSplitUniformBenchRoot06R066P01HintChunk119 : LaneHints := (.node 5520511344870 [45] (.node 5520510681318 [45] (.node 5520510681156 [21] (.node 5520510017766 [45] .empty .empty) (.node 5520510681237 [22] .empty .empty)) (.node 5520511344789 [22] (.node 5520511344708 [21] .empty .empty) .empty)) (.node 5525945204966 [43] (.node 5525945204885 [22] (.node 5525945204804 [21] .empty .empty) .empty) (.node 5525945868437 [22] (.node 5525945868356 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk120 : LaneHints := (.node 5531382317124 [21] (.node 5531381653572 [21] (.node 5525946531989 [22] (.node 5525946531908 [21] .empty .empty) (.node 5525946532070 [43] .empty .empty)) (.node 5531381653734 [44] (.node 5531381653653 [22] .empty .empty) .empty)) (.node 5531382980676 [21] (.node 5531382317286 [44] (.node 5531382317205 [22] .empty .empty) .empty) (.node 5531382980838 [44] (.node 5531382980757 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R066P01HintChunk121 : LaneHints := .node 5525945868518 [43] residueSplitUniformBenchRoot06R066P01HintChunk119 residueSplitUniformBenchRoot06R066P01HintChunk120
private def residueSplitUniformBenchRoot06R066P01HintChunk122 : LaneHints := .node 5520510017685 [22] residueSplitUniformBenchRoot06R066P01HintChunk118 residueSplitUniformBenchRoot06R066P01HintChunk121
private def residueSplitUniformBenchRoot06R066P01HintChunk123 : LaneHints := .node 5504201932949 [22] residueSplitUniformBenchRoot06R066P01HintChunk115 residueSplitUniformBenchRoot06R066P01HintChunk122
private def residueSplitUniformBenchRoot06R066P01HintChunk124 : LaneHints := .node 4409924845609 [23] residueSplitUniformBenchRoot06R066P01HintChunk108 residueSplitUniformBenchRoot06R066P01HintChunk123
private def residueSplitUniformBenchRoot06R066P01HintChunk125 : LaneHints := .node 4406300966980 [13] residueSplitUniformBenchRoot06R066P01HintChunk93 residueSplitUniformBenchRoot06R066P01HintChunk124
private def residueSplitUniformBenchRoot06R066P01HintChunk126 : LaneHints := .node 3303568105488 [12] residueSplitUniformBenchRoot06R066P01HintChunk62 residueSplitUniformBenchRoot06R066P01HintChunk125
def residueSplitUniformBenchRoot06R066P01Hints : LaneHints := residueSplitUniformBenchRoot06R066P01HintChunk126
theorem residueSplitUniformBenchRoot06R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R066P01Atoms residueSplitUniformBenchRoot06R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R066P01Atoms residueSplitUniformBenchRoot06R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R066P01Boxes : List Rect := [⟨12288,14336,167936,169984⟩]
theorem residueSplitUniformBenchRoot06R066P01Packet : PacketClaim residueSplitUniformBenchRoot06R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R066P01Shots residueSplitUniformBenchRoot06R066P01Atoms residueSplitUniformBenchRoot06R066P01Same residueSplitUniformBenchRoot06R066P01Hints 5
    residueSplitUniformBenchRoot06R066P01Even residueSplitUniformBenchRoot06R066P01Odd residueSplitUniformBenchRoot06R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,167936,169984⟩)
  | _ => false
private theorem rootShard06R066leaf (p : Nat) (box : Rect) (h : rootShard06R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R066restrict _ _ residueSplitUniformBenchRoot06R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R066tree : GridQuad := (.leaf 0)
theorem rootShard06R066Sound (i j : Nat) (h : (gridSquare 12288 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R066leaf p box h) a b hin)
    rootShard06R066tree (by decide +kernel) h
#print axioms rootShard06R066Sound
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
def rootProdBlock384Boxes : List Rect := [⟨18432,19456,167936,168960⟩,⟨18432,19456,168960,169984⟩,⟨19456,20480,167936,168960⟩,⟨19456,20480,168960,169984⟩,⟨10240,11264,167936,168960⟩,⟨11264,12288,167936,168960⟩,⟨11264,12288,168960,169984⟩,⟨10240,11264,168960,169984⟩,⟨28672,29696,167936,168960⟩,⟨28672,29696,168960,169984⟩,⟨29696,30720,167936,168960⟩,⟨29696,30720,168960,169984⟩,⟨12288,14336,167936,169984⟩]
theorem rootProdBlock384Packet : PacketClaim rootProdBlock384Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock384Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R066P01Packet (by decide +kernel)
theorem rootProdBlock384Count : (coverageCells rootProdBlock384Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock384Boxes, rectApart]
#print axioms rootProdBlock384Packet
#print axioms rootProdBlock384Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock384Boxes = [⟨18432,19456,167936,168960⟩,⟨18432,19456,168960,169984⟩,⟨19456,20480,167936,168960⟩,⟨19456,20480,168960,169984⟩,⟨10240,11264,167936,168960⟩,⟨11264,12288,167936,168960⟩,⟨11264,12288,168960,169984⟩,⟨10240,11264,168960,169984⟩,⟨28672,29696,167936,168960⟩,⟨28672,29696,168960,169984⟩,⟨29696,30720,167936,168960⟩,⟨29696,30720,168960,169984⟩,⟨12288,14336,167936,169984⟩] := rfl
example : PacketClaim rootProdBlock384Boxes := rootProdBlock384Packet
example : (coverageCells rootProdBlock384Boxes).card = 16777216 := rootProdBlock384Count
end Tetrahedral.Stage3
