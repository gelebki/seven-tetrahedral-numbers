import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R069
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

def residueSplitUniformBenchRoot10R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R069P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R069P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R069P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R069
namespace Tetrahedral.Stage3.Astra10R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R069P01Shot7,residueSplitUniformBenchRoot10R069P01Shot8,residueSplitUniformBenchRoot10R069P01Shot11,residueSplitUniformBenchRoot10R069P01Shot12,residueSplitUniformBenchRoot10R069P01Shot13,residueSplitUniformBenchRoot10R069P01Shot16,residueSplitUniformBenchRoot10R069P01Shot0,residueSplitUniformBenchRoot10R069P01Shot1,residueSplitUniformBenchRoot10R069P01Shot2,residueSplitUniformBenchRoot10R069P01Shot10,residueSplitUniformBenchRoot10R069P01Shot24,residueSplitUniformBenchRoot10R069P01Shot27,residueSplitUniformBenchRoot10R069P01Shot39,residueSplitUniformBenchRoot10R069P01Shot3,residueSplitUniformBenchRoot10R069P01Shot4,residueSplitUniformBenchRoot10R069P01Shot5,residueSplitUniformBenchRoot10R069P01Shot6,residueSplitUniformBenchRoot10R069P01Shot9,residueSplitUniformBenchRoot10R069P01Shot14,residueSplitUniformBenchRoot10R069P01Shot15,residueSplitUniformBenchRoot10R069P01Shot19,residueSplitUniformBenchRoot10R069P01Shot38,residueSplitUniformBenchRoot10R069P01Shot40,residueSplitUniformBenchRoot10R069P01Shot41,residueSplitUniformBenchRoot10R069P01Shot20,residueSplitUniformBenchRoot10R069P01Shot42,residueSplitUniformBenchRoot10R069P01Shot43,residueSplitUniformBenchRoot10R069P01Shot48,residueSplitUniformBenchRoot10R069P01Shot50,residueSplitUniformBenchRoot10R069P01Shot18,residueSplitUniformBenchRoot10R069P01Shot21,residueSplitUniformBenchRoot10R069P01Shot28,residueSplitUniformBenchRoot10R069P01Shot29,residueSplitUniformBenchRoot10R069P01Shot31,residueSplitUniformBenchRoot10R069P01Shot32,residueSplitUniformBenchRoot10R069P01Shot33,residueSplitUniformBenchRoot10R069P01Shot35,residueSplitUniformBenchRoot10R069P01Shot47,residueSplitUniformBenchRoot10R069P01Shot17,residueSplitUniformBenchRoot10R069P01Shot22,residueSplitUniformBenchRoot10R069P01Shot23,residueSplitUniformBenchRoot10R069P01Shot25,residueSplitUniformBenchRoot10R069P01Shot26,residueSplitUniformBenchRoot10R069P01Shot30,residueSplitUniformBenchRoot10R069P01Shot34,residueSplitUniformBenchRoot10R069P01Shot36,residueSplitUniformBenchRoot10R069P01Shot37,residueSplitUniformBenchRoot10R069P01Shot44,residueSplitUniformBenchRoot10R069P01Shot46,residueSplitUniformBenchRoot10R069P01Shot51]
def residueSplitUniformBenchRoot10R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R069P01Same : residueSplitUniformBenchRoot10R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R069P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7,13,15] (.node 1101524893698 [31,32,34,35] (.node 1101524893696 [6,7,14,16] (.node 2080374784 [39,40,41,42,45,46] (.node 2013265920 [39,40,41,42,45,46] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [7,13,15,29,30] (.node 1101524901888 [6,14,16] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [13,15,33,36] (.node 1101524910082 [14,16,32,35] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [6,8] .empty .empty)) (.node 1101592010752 [6,8] (.node 1101592002562 [7,17] .empty .empty) (.node 1101592010753 [43,33,44,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk1 : LaneHints := (.node 1101659119618 [7,29,30,31,34] (.node 1101659111425 [7,13,15,17] (.node 1101592018946 [17] (.node 1101592018945 [8] (.node 1101592018944 [6,7,14,16] .empty .empty) .empty) (.node 1101659111424 [6,14,16] .empty .empty)) (.node 1101659119616 [6,8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [13,15,17] .empty .empty))) (.node 1101726220288 [6,7,14,16] (.node 1101659127809 [7,17] (.node 1101659127808 [6,13,15] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [31,32,34,35] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [6,7,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk2 : LaneHints := .node 1101592010754 [7,14,16,17] residueSplitUniformBenchRoot10R069P01HintChunk0 residueSplitUniformBenchRoot10R069P01HintChunk1
private def residueSplitUniformBenchRoot10R069P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [6,8] (.node 1101726236673 [7,13,15,29,30] (.node 1101726236672 [6,14,16] (.node 1101726228482 [14,16,32,35] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [7,17] (.node 1101793329153 [13,15,33,36] .empty .empty) (.node 1101793337344 [6,7,14,16] .empty .empty))) (.node 1101793345538 [7,14,16,17] (.node 1101793345536 [6,8] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [43,33,44,36] .empty .empty)) (.node 1101860438017 [7,13,15,17] (.node 1101860438016 [6,14,16] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk4 : LaneHints := (.node 2201036537861 [1] (.node 1101860454402 [7,29,30,31,34] (.node 1101860454400 [6,8] (.node 1101860446210 [8] (.node 1101860446209 [7,17] .empty .empty) .empty) (.node 1101860454401 [13,15,17] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036562434 [5] (.node 2201036546053 [0] (.node 2201036537864 [5] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk5 : LaneHints := .node 1101860446208 [6,13,15] residueSplitUniformBenchRoot10R069P01HintChunk3 residueSplitUniformBenchRoot10R069P01HintChunk4
private def residueSplitUniformBenchRoot10R069P01HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot10R069P01HintChunk2 residueSplitUniformBenchRoot10R069P01HintChunk5
private def residueSplitUniformBenchRoot10R069P01HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587013 [5] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201103630337 [18] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654916 [47] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [18] .empty .empty) (.node 2201103679489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk8 : LaneHints := (.node 2201237856261 [0] (.node 2201237848066 [25] (.node 2201103687684 [0] (.node 2201103687681 [19] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856258 [5] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [25] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot10R069P01HintChunk7 residueSplitUniformBenchRoot10R069P01HintChunk8
private def residueSplitUniformBenchRoot10R069P01HintChunk10 : LaneHints := (.node 2201304973313 [0] (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [25] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [19] .empty .empty))) (.node 2201304981508 [38] (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [19] (.node 2201304981511 [0] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk11 : LaneHints := (.node 2201439174661 [1] (.node 2201305022465 [1] (.node 2201305006084 [0] (.node 2201305006081 [18] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [18] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191048 [1] (.node 2201439191042 [5] (.node 2201439174664 [26] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [26] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk12 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot10R069P01HintChunk10 residueSplitUniformBenchRoot10R069P01HintChunk11
private def residueSplitUniformBenchRoot10R069P01HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot10R069P01HintChunk9 residueSplitUniformBenchRoot10R069P01HintChunk12
private def residueSplitUniformBenchRoot10R069P01HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot10R069P01HintChunk6 residueSplitUniformBenchRoot10R069P01HintChunk13
private def residueSplitUniformBenchRoot10R069P01HintChunk15 : LaneHints := (.node 2201506283521 [1] (.node 2201439223816 [1] (.node 2201439223810 [26] (.node 2201439215624 [0] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [5] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [48] .empty .empty) (.node 2201506291713 [19] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk16 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [0] (.node 2201506316295 [5] (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [18] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [18] .empty .empty))) (.node 2201640509445 [5] (.node 2201640501256 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk17 : LaneHints := .node 2201506308103 [19] residueSplitUniformBenchRoot10R069P01HintChunk15 residueSplitUniformBenchRoot10R069P01HintChunk16
private def residueSplitUniformBenchRoot10R069P01HintChunk18 : LaneHints := (.node 2201707610116 [0] (.node 2201640558594 [0] (.node 2201640550405 [0] (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [1] .empty .empty) (.node 2201707610113 [18] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [19] (.node 2201707610119 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk19 : LaneHints := (.node 2201707675655 [5] (.node 2201707659268 [47] (.node 2201707651079 [0] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201841844226 [1] (.node 2201841827845 [0] (.node 2201841827842 [25] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [5] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk20 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot10R069P01HintChunk18 residueSplitUniformBenchRoot10R069P01HintChunk19
private def residueSplitUniformBenchRoot10R069P01HintChunk21 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot10R069P01HintChunk17 residueSplitUniformBenchRoot10R069P01HintChunk20
private def residueSplitUniformBenchRoot10R069P01HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841876994 [1] (.node 2201841868805 [1] (.node 2201841868802 [0] (.node 2201841852424 [25] .empty .empty) .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [25] .empty .empty) (.node 2201841893378 [5] .empty .empty))) (.node 2201908936711 [19] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [18] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk23 : LaneHints := (.node 2201908994049 [0] (.node 2201908969479 [1] (.node 2201908969473 [19] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [38] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2202043154437 [1] (.node 2201908994055 [5] (.node 2201908994052 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [26] .empty .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk24 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot10R069P01HintChunk22 residueSplitUniformBenchRoot10R069P01HintChunk23
private def residueSplitUniformBenchRoot10R069P01HintChunk25 : LaneHints := (.node 2202043203592 [0] (.node 2202043187205 [5] (.node 2202043179016 [1] (.node 2202043179013 [0] (.node 2202043179010 [26] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [26] .empty .empty))) (.node 2202110263297 [1] (.node 2202043211781 [0] (.node 2202043211778 [5] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [48] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110287879 [1] (.node 2202110287873 [18] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty))) (.node 2202110328836 [0] (.node 2202110312455 [19] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [19] .empty .empty)) (.node 3300548149253 [2] (.node 2202110328839 [1] .empty .empty) (.node 3300548149262 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk27 : LaneHints := .node 2202110279684 [18] residueSplitUniformBenchRoot10R069P01HintChunk25 residueSplitUniformBenchRoot10R069P01HintChunk26
private def residueSplitUniformBenchRoot10R069P01HintChunk28 : LaneHints := .node 2202043162632 [5] residueSplitUniformBenchRoot10R069P01HintChunk24 residueSplitUniformBenchRoot10R069P01HintChunk27
private def residueSplitUniformBenchRoot10R069P01HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot10R069P01HintChunk21 residueSplitUniformBenchRoot10R069P01HintChunk28
private def residueSplitUniformBenchRoot10R069P01HintChunk30 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot10R069P01HintChunk14 residueSplitUniformBenchRoot10R069P01HintChunk29
private def residueSplitUniformBenchRoot10R069P01HintChunk31 : LaneHints := (.node 3300548222999 [2] (.node 3300548198417 [3] (.node 3300548173844 [2] (.node 3300548173835 [3] (.node 3300548173826 [21] .empty .empty) .empty) (.node 3300548198408 [28,49] .empty .empty)) (.node 3300548222981 [21] (.node 3300548198426 [2] .empty .empty) (.node 3300548222990 [3] .empty .empty))) (.node 3300548272136 [3] (.node 3300548247563 [2] (.node 3300548247554 [3] .empty .empty) (.node 3300548247572 [21] .empty .empty)) (.node 3300548272154 [28] (.node 3300548272145 [2] .empty .empty) (.node 3300548296709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk32 : LaneHints := (.node 3301152129038 [2] (.node 3300548345864 [2] (.node 3300548321291 [21] (.node 3300548321282 [2] (.node 3300548296727 [21] .empty .empty) .empty) (.node 3300548321300 [3] .empty .empty)) (.node 3300548345882 [3] (.node 3300548345873 [28] .empty .empty) (.node 3301152129029 [3] .empty .empty))) (.node 3301152153626 [12] (.node 3301152153608 [3] (.node 3301152129047 [11] .empty .empty) (.node 3301152153617 [2] .empty .empty)) (.node 3301152178187 [2] (.node 3301152178178 [3] .empty .empty) (.node 3301152178196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk33 : LaneHints := .node 3300548296718 [2] residueSplitUniformBenchRoot10R069P01HintChunk31 residueSplitUniformBenchRoot10R069P01HintChunk32
private def residueSplitUniformBenchRoot10R069P01HintChunk34 : LaneHints := (.node 3301152276485 [2] (.node 3301152227354 [2] (.node 3301152227336 [12] (.node 3301152202775 [2] (.node 3301152202766 [3] .empty .empty) .empty) (.node 3301152227345 [3] .empty .empty)) (.node 3301152251915 [3] (.node 3301152251906 [11] .empty .empty) (.node 3301152251924 [2] .empty .empty))) (.node 3301152301073 [12] (.node 3301152276503 [3] (.node 3301152276494 [24] .empty .empty) (.node 3301152301064 [2] .empty .empty)) (.node 3301152325634 [2] (.node 3301152301082 [3] .empty .empty) (.node 3301152325643 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk35 : LaneHints := (.node 3301756157969 [2] (.node 3301756133378 [3] (.node 3301756108814 [3] (.node 3301756108805 [12] .empty .empty) (.node 3301756108823 [2] .empty .empty)) (.node 3301756133396 [12] (.node 3301756133387 [2] .empty .empty) (.node 3301756157960 [3] .empty .empty))) (.node 3301756182551 [12] (.node 3301756182533 [3] (.node 3301756157978 [11] .empty .empty) (.node 3301756182542 [2] .empty .empty)) (.node 3301756207115 [12] (.node 3301756207106 [2] .empty .empty) (.node 3301756207124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk36 : LaneHints := .node 3301152325652 [3] residueSplitUniformBenchRoot10R069P01HintChunk34 residueSplitUniformBenchRoot10R069P01HintChunk35
private def residueSplitUniformBenchRoot10R069P01HintChunk37 : LaneHints := .node 3301152202757 [11] residueSplitUniformBenchRoot10R069P01HintChunk33 residueSplitUniformBenchRoot10R069P01HintChunk36
private def residueSplitUniformBenchRoot10R069P01HintChunk38 : LaneHints := (.node 3301756305416 [11] (.node 3301756256279 [3] (.node 3301756256261 [2] (.node 3301756231706 [3] (.node 3301756231697 [11] .empty .empty) .empty) (.node 3301756256270 [24] .empty .empty)) (.node 3301756280843 [3] (.node 3301756280834 [12] .empty .empty) (.node 3301756280852 [2] .empty .empty))) (.node 3302360088590 [24] (.node 3301756305434 [2] (.node 3301756305425 [3] .empty .empty) (.node 3302360088581 [2] .empty .empty)) (.node 3302360113160 [2] (.node 3302360088599 [3] .empty .empty) (.node 3302360113169 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk39 : LaneHints := (.node 3302360186906 [28] (.node 3302360162318 [2] (.node 3302360137748 [3] (.node 3302360137739 [21] (.node 3302360137730 [2] .empty .empty) .empty) (.node 3302360162309 [3] .empty .empty)) (.node 3302360186888 [3] (.node 3302360162327 [21] .empty .empty) (.node 3302360186897 [2] .empty .empty))) (.node 3302360236037 [21] (.node 3302360211467 [2] (.node 3302360211458 [3] .empty .empty) (.node 3302360211476 [21] .empty .empty)) (.node 3302360236055 [2] (.node 3302360236046 [3] .empty .empty) (.node 3302360260616 [28,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk40 : LaneHints := .node 3302360113178 [3] residueSplitUniformBenchRoot10R069P01HintChunk38 residueSplitUniformBenchRoot10R069P01HintChunk39
private def residueSplitUniformBenchRoot10R069P01HintChunk41 : LaneHints := (.node 3302964092939 [11] (.node 3302964068357 [3] (.node 3302360285195 [3] (.node 3302360285186 [21] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302360285204 [2] .empty .empty)) (.node 3302964068375 [11] (.node 3302964068366 [2] .empty .empty) (.node 3302964092930 [2] .empty .empty))) (.node 3302964117530 [3] (.node 3302964117512 [2] (.node 3302964092948 [3] .empty .empty) (.node 3302964117521 [12] .empty .empty)) (.node 3302964142094 [24] (.node 3302964142085 [2] .empty .empty) (.node 3302964142103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk42 : LaneHints := (.node 3302964215831 [2] (.node 3302964191249 [3] (.node 3302964166676 [2] (.node 3302964166667 [3] .empty .empty) (.node 3302964191240 [12] .empty .empty)) (.node 3302964215813 [11] (.node 3302964191258 [2] .empty .empty) (.node 3302964215822 [3] .empty .empty))) (.node 3302964264968 [3] (.node 3302964240395 [2] (.node 3302964240386 [3] .empty .empty) (.node 3302964240404 [11] .empty .empty)) (.node 3302964264986 [12] (.node 3302964264977 [2] .empty .empty) (.node 3303568048133 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk43 : LaneHints := .node 3302964166658 [11] residueSplitUniformBenchRoot10R069P01HintChunk41 residueSplitUniformBenchRoot10R069P01HintChunk42
private def residueSplitUniformBenchRoot10R069P01HintChunk44 : LaneHints := .node 3302360260625 [3] residueSplitUniformBenchRoot10R069P01HintChunk40 residueSplitUniformBenchRoot10R069P01HintChunk43
private def residueSplitUniformBenchRoot10R069P01HintChunk45 : LaneHints := .node 3301756231688 [2] residueSplitUniformBenchRoot10R069P01HintChunk37 residueSplitUniformBenchRoot10R069P01HintChunk44
private def residueSplitUniformBenchRoot10R069P01HintChunk46 : LaneHints := (.node 3303568121870 [24] (.node 3303568097282 [12] (.node 3303568072721 [3] (.node 3303568072712 [11] (.node 3303568048151 [2] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568097300 [2] (.node 3303568097291 [3] .empty .empty) (.node 3303568121861 [2] .empty .empty))) (.node 3303568146458 [3] (.node 3303568146440 [2] (.node 3303568121879 [3] .empty .empty) (.node 3303568146449 [11] .empty .empty)) (.node 3303568171019 [12] (.node 3303568171010 [2] .empty .empty) (.node 3303568171028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk47 : LaneHints := (.node 4400059899930 [23] (.node 3303568220186 [11] (.node 3303568220168 [3] (.node 3303568195607 [12] (.node 3303568195598 [2] .empty .empty) .empty) (.node 3303568220177 [2] .empty .empty)) (.node 3303568244747 [2] (.node 3303568244738 [3] .empty .empty) (.node 3303568244756 [12] .empty .empty))) (.node 4400059973676 [4] (.node 4400059899984 [9] (.node 4400059899957 [20] .empty .empty) (.node 4400059973649 [10] .empty .empty)) (.node 4400060121114 [22] (.node 4400059973703 [23] .empty .empty) (.node 4400060121141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk48 : LaneHints := .node 3303568195589 [3] residueSplitUniformBenchRoot10R069P01HintChunk46 residueSplitUniformBenchRoot10R069P01HintChunk47
private def residueSplitUniformBenchRoot10R069P01HintChunk49 : LaneHints := (.node 4400060416071 [4] (.node 4400060342325 [20] (.node 4400060194887 [10] (.node 4400060194860 [23] (.node 4400060194833 [4] .empty .empty) .empty) (.node 4400060342298 [4] .empty .empty)) (.node 4400060416017 [23] (.node 4400060342352 [9] .empty .empty) (.node 4400060416044 [10] .empty .empty))) (.node 4401871814682 [23] (.node 4401871740972 [22] (.node 4401871740945 [4] .empty .empty) (.node 4401871740999 [10] .empty .empty)) (.node 4401871814736 [9] (.node 4401871814709 [4] .empty .empty) (.node 4401871962129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk50 : LaneHints := (.node 4401872257050 [4] (.node 4401872035920 [9] (.node 4401872035866 [22] (.node 4401871962183 [22] .empty .empty) (.node 4401872035893 [20] .empty .empty)) (.node 4401872183340 [10] (.node 4401872183313 [22] .empty .empty) (.node 4401872183367 [4] .empty .empty))) (.node 4403683778613 [4] (.node 4401872257104 [9] (.node 4401872257077 [20] .empty .empty) (.node 4403683778586 [37] .empty .empty)) (.node 4403683852305 [4] (.node 4403683778640 [9] .empty .empty) (.node 4403683852332 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk51 : LaneHints := .node 4401871962156 [4] residueSplitUniformBenchRoot10R069P01HintChunk49 residueSplitUniformBenchRoot10R069P01HintChunk50
private def residueSplitUniformBenchRoot10R069P01HintChunk52 : LaneHints := .node 4400060121168 [9] residueSplitUniformBenchRoot10R069P01HintChunk48 residueSplitUniformBenchRoot10R069P01HintChunk51
private def residueSplitUniformBenchRoot10R069P01HintChunk53 : LaneHints := (.node 4403684221008 [9] (.node 4403684073516 [10] (.node 4403683999824 [9] (.node 4403683999797 [20] (.node 4403683999770 [4] .empty .empty) .empty) (.node 4403684073489 [27] .empty .empty)) (.node 4403684220954 [37] (.node 4403684073543 [4] .empty .empty) (.node 4403684220981 [20] .empty .empty))) (.node 4405495619601 [23] (.node 4403684294700 [4] (.node 4403684294673 [10] .empty .empty) (.node 4403684294727 [27] .empty .empty)) (.node 4405495619655 [4] (.node 4405495619628 [10] .empty .empty) (.node 4405495693338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk54 : LaneHints := (.node 4405496061996 [4] (.node 4405495914522 [22] (.node 4405495840812 [23] (.node 4405495840785 [4] (.node 4405495693392 [9] .empty .empty) .empty) (.node 4405495840839 [10] .empty .empty)) (.node 4405495914576 [9] (.node 4405495914549 [4] .empty .empty) (.node 4405496061969 [10] .empty .empty))) (.node 4405496135760 [9] (.node 4405496135706 [23] (.node 4405496062023 [23] .empty .empty) (.node 4405496135733 [20] .empty .empty)) (.node 4407307657269 [20] (.node 4407307657242 [4] .empty .empty) (.node 4407307657296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk55 : LaneHints := .node 4405495693365 [20] residueSplitUniformBenchRoot10R069P01HintChunk53 residueSplitUniformBenchRoot10R069P01HintChunk54
private def residueSplitUniformBenchRoot10R069P01HintChunk56 : LaneHints := (.node 4407308099610 [23] (.node 4407307878480 [9] (.node 4407307878426 [22] (.node 4407307731015 [4] (.node 4407307730988 [10] .empty .empty) .empty) (.node 4407307878453 [20] .empty .empty)) (.node 4407307952172 [4] (.node 4407307952145 [10] .empty .empty) (.node 4407307952199 [22] .empty .empty))) (.node 4407308173356 [22] (.node 4407308099664 [9] (.node 4407308099637 [4] .empty .empty) (.node 4407308173329 [4] .empty .empty)) (.node 4409119498257 [10] (.node 4407308173383 [10] .empty .empty) (.node 4409119498284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk57 : LaneHints := (.node 4409119793205 [20] (.node 4409119719441 [27] (.node 4409119572021 [20] (.node 4409119571994 [37] .empty .empty) (.node 4409119572048 [9] .empty .empty)) (.node 4409119719495 [4] (.node 4409119719468 [10] .empty .empty) (.node 4409119793178 [4] .empty .empty))) (.node 4409119940679 [10] (.node 4409119940625 [4] (.node 4409119793232 [9] .empty .empty) (.node 4409119940652 [27] .empty .empty)) (.node 4409120014389 [4] (.node 4409120014362 [37] .empty .empty) (.node 4409120014416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk58 : LaneHints := .node 4409119498311 [27] residueSplitUniformBenchRoot10R069P01HintChunk56 residueSplitUniformBenchRoot10R069P01HintChunk57
private def residueSplitUniformBenchRoot10R069P01HintChunk59 : LaneHints := .node 4407307730961 [22] residueSplitUniformBenchRoot10R069P01HintChunk55 residueSplitUniformBenchRoot10R069P01HintChunk58
private def residueSplitUniformBenchRoot10R069P01HintChunk60 : LaneHints := .node 4403683852359 [10] residueSplitUniformBenchRoot10R069P01HintChunk52 residueSplitUniformBenchRoot10R069P01HintChunk59
private def residueSplitUniformBenchRoot10R069P01HintChunk61 : LaneHints := .node 3303568048142 [3] residueSplitUniformBenchRoot10R069P01HintChunk45 residueSplitUniformBenchRoot10R069P01HintChunk60
private def residueSplitUniformBenchRoot10R069P01HintChunk62 : LaneHints := .node 3300548149271 [3] residueSplitUniformBenchRoot10R069P01HintChunk30 residueSplitUniformBenchRoot10R069P01HintChunk61
def residueSplitUniformBenchRoot10R069P01Hints : LaneHints := residueSplitUniformBenchRoot10R069P01HintChunk62
theorem residueSplitUniformBenchRoot10R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R069
namespace Tetrahedral.Stage3.Astra10R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R069P01Boxes : List Rect := [⟨20480,22528,174080,176128⟩]
theorem residueSplitUniformBenchRoot10R069P01Packet : PacketClaim residueSplitUniformBenchRoot10R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R069P01Shots residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Same residueSplitUniformBenchRoot10R069P01Hints 4
    residueSplitUniformBenchRoot10R069P01Even residueSplitUniformBenchRoot10R069P01Odd residueSplitUniformBenchRoot10R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R069P01Packet
end Tetrahedral.Stage3.Astra10R069

namespace Tetrahedral.Stage3.Astra10R069
open Simplex Step2Finish
private theorem rootShard10R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,174080,176128⟩)
  | _ => false
private theorem rootShard10R069leaf (p : Nat) (box : Rect) (h : rootShard10R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R069restrict _ _ residueSplitUniformBenchRoot10R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R069tree : GridQuad := (.leaf 0)
theorem rootShard10R069Sound (i j : Nat) (h : (gridSquare 20480 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R069leaf p box h) a b hin)
    rootShard10R069tree (by decide +kernel) h
#print axioms rootShard10R069Sound
end Tetrahedral.Stage3.Astra10R069

namespace Tetrahedral.Stage3.Astra10R069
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
def rootProdBlock8106910Boxes : List Rect := [⟨20480,22528,174080,176128⟩]
theorem rootProdBlock8106910Packet : PacketClaim rootProdBlock8106910Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106910Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106910Count : (coverageCells rootProdBlock8106910Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106910Packet
#print axioms rootProdBlock8106910Count
end Tetrahedral.Stage3.Astra10R069
